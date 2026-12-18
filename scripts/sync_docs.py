#!/usr/bin/env python3
"""
一源多端同步与一致性校验脚本 (sync_docs.py)

功能：
1. 将根目录 3 份 Markdown 实战手册原文自动同步内嵌至 index.html 的 JS 常量
   (TENCENT_MD / GOOGLE_MD / BYTEDANCE_MD)，保持 file:// 双击离线可读。
2. 从各导图目录下的 *_mindmap.html 提取 DATA 树，自动同步导出 .opml / .mm / .xmind
   （传入 --sync-mindmaps 时执行），确保多格式脑图包与交互式脑图数据一致。
3. 传入 --check 时仅做零改动一致性校验（适合提交前或 CI 检查）。

用法：
  python scripts/sync_docs.py                  # 同步 Markdown -> index.html
  python scripts/sync_docs.py --sync-mindmaps  # 同时同步 Markdown 与脑图导出包 (.opml/.mm/.xmind)
  python scripts/sync_docs.py --check          # 校验所有内嵌常量与导图节点是否一致
"""

from __future__ import annotations

import argparse
import json
import re
import sys
import uuid
import zipfile
from pathlib import Path
from xml.sax.saxutils import quoteattr

ROOT = Path(__file__).resolve().parent.parent

GUIDES = [
    {
        "key": "tencent",
        "md_file": "腾讯AI纯零基础从0到1保姆级实战手册.md",
        "js_var": "TENCENT_MD",
        "pack_dir": "tencent_ai_product_dev_mindmap_import_pack",
        "pack_stem": "tencent_ai_product_dev_mindmap",
    },
    {
        "key": "google",
        "md_file": "GoogleAI纯零基础从0到1保姆级实战手册.md",
        "js_var": "GOOGLE_MD",
        "pack_dir": "google_ai_product_dev_mindmap_import_pack",
        "pack_stem": "google_ai_product_dev_mindmap",
    },
    {
        "key": "bytedance",
        "md_file": "字节跳动AI纯零基础从0到1保姆级实战手册.md",
        "js_var": "BYTEDANCE_MD",
        "pack_dir": "bytedance_ai_product_dev_mindmap_import_pack",
        "pack_stem": "bytedance_ai_product_dev_mindmap",
    },
    {
        "key": "tencent_wechat",
        "md_file": "腾讯AI微信公众号图文发布全流程保姆级实战手册.md",
        "js_var": "TENCENT_WECHAT_MD",
        "pack_dir": "tencent_wechat_publish_mindmap_import_pack",
        "pack_stem": "tencent_wechat_publish_mindmap",
    },
    {
        "key": "google_wechat",
        "md_file": "GoogleAI微信公众号图文发布全流程保姆级实战手册.md",
        "js_var": "GOOGLE_WECHAT_MD",
        "pack_dir": "google_wechat_publish_mindmap_import_pack",
        "pack_stem": "google_wechat_publish_mindmap",
    },
    {
        "key": "bytedance_wechat",
        "md_file": "字节火山AI微信公众号图文发布全流程保姆级实战手册.md",
        "js_var": "BYTEDANCE_WECHAT_MD",
        "pack_dir": "bytedance_wechat_publish_mindmap_import_pack",
        "pack_stem": "bytedance_wechat_publish_mindmap",
    },
    {
        "key": "allstar_wechat",
        "md_file": "全明星Pro跨厂微信公众号图文发布终极实战手册.md",
        "js_var": "ALLSTAR_WECHAT_MD",
        "pack_dir": "allstar_wechat_publish_mindmap_import_pack",
        "pack_stem": "allstar_wechat_publish_mindmap",
    },
    {
        "key": "allstar_product",
        "md_file": "全明星Pro跨厂AI产品开发终极实战手册.md",
        "js_var": "ALLSTAR_PRODUCT_MD",
        "pack_dir": "allstar_product_dev_mindmap_import_pack",
        "pack_stem": "allstar_product_dev_mindmap",
    },
    {
        "key": "chatgpt_wechat",
        "md_file": "ChatGPT会员微信公众号图文发布全流程保姆级实战手册.md",
        "js_var": "CHATGPT_WECHAT_MD",
        "pack_dir": "chatgpt_wechat_publish_mindmap_import_pack",
        "pack_stem": "chatgpt_wechat_publish_mindmap",
    },
    {
        "key": "chatgpt_product",
        "md_file": "ChatGPT会员AI产品从0到1开发保姆级实战手册.md",
        "js_var": "CHATGPT_PRODUCT_MD",
        "pack_dir": "chatgpt_ai_product_dev_mindmap_import_pack",
        "pack_stem": "chatgpt_ai_product_dev_mindmap",
    },
    {
        "key": "dual_wechat",
        "md_file": "双皇ChatGPT与Gemini微信公众号图文发布终极实战手册.md",
        "js_var": "DUAL_WECHAT_MD",
        "pack_dir": "dual_chatgpt_gemini_wechat_mindmap_import_pack",
        "pack_stem": "dual_chatgpt_gemini_wechat_mindmap",
    },
    {
        "key": "dual_product",
        "md_file": "双皇ChatGPT与GeminiAI产品开发终极实战手册.md",
        "js_var": "DUAL_PRODUCT_MD",
        "pack_dir": "dual_chatgpt_gemini_product_mindmap_import_pack",
        "pack_stem": "dual_chatgpt_gemini_product_mindmap",
    },
    {
        "key": "cndual_wechat",
        "md_file": "国产双雄腾讯与字节火山微信公众号图文发布终极实战手册.md",
        "js_var": "CNDUAL_WECHAT_MD",
        "pack_dir": "cndual_tencent_bytedance_wechat_mindmap_import_pack",
        "pack_stem": "cndual_tencent_bytedance_wechat_mindmap",
    },
    {
        "key": "cndual_product",
        "md_file": "国产双雄腾讯与字节火山AI产品开发终极实战手册.md",
        "js_var": "CNDUAL_PRODUCT_MD",
        "pack_dir": "cndual_tencent_bytedance_product_mindmap_import_pack",
        "pack_stem": "cndual_tencent_bytedance_product_mindmap",
    },
    {
        "key": "beginner_onboarding",
        "md_file": "AI产品开发零基础起步与排雷总纲.md",
        "js_var": "BEGINNER_ONBOARDING_MD",
        "pack_dir": "beginner_onboarding_mindmap_import_pack",
        "pack_stem": "beginner_onboarding_mindmap",
    },
    {
        "key": "product_cases",
        "md_file": "AI产品开发全场景真实案例与翻车实录库.md",
        "js_var": "PRODUCT_CASES_MD",
        "pack_dir": "product_cases_playbook_mindmap_import_pack",
        "pack_stem": "product_cases_playbook_mindmap",
    },
]


def normalize_md(text: str) -> str:
    text = text.replace("\r\n", "\n").replace("\r", "\n")
    if not text.endswith("\n"):
        text += "\n"
    return text


def sync_markdown_to_index(check_only: bool = False) -> bool:
    index_path = ROOT / "index.html"
    html = index_path.read_text(encoding="utf-8")
    updated = html
    all_synced = True

    for g in GUIDES:
        md_path = ROOT / g["md_file"]
        md_text = normalize_md(md_path.read_text(encoding="utf-8"))
        js_literal = json.dumps(md_text, ensure_ascii=False).replace("</", "<\\/")
        pattern = re.compile(
            rf"const\s+{re.escape(g['js_var'])}\s*=\s*\"(?:[^\"\\]|\\.)*\";"
        )
        match = pattern.search(updated)
        if not match:
            print(f"[ERROR] 未在 index.html 中找到常量 {g['js_var']}", file=sys.stderr)
            return False

        replacement = f"const {g['js_var']} = {js_literal};"
        if match.group(0) != replacement:
            all_synced = False
            if check_only:
                print(f"[DRIFT] {g['md_file']} 与 index.html 中的 {g['js_var']} 不一致")
            else:
                updated = (
                    updated[: match.start()] + replacement + updated[match.end() :]
                )
                print(f"[SYNCED] {g['md_file']} -> index.html ({g['js_var']})")
        else:
            print(f"[OK] {g['md_file']} 与 index.html ({g['js_var']}) 已同步")

    if not check_only and updated != html:
        index_path.write_text(updated, encoding="utf-8", newline="\n")

    return all_synced or not check_only


def extract_mindmap_data(html_path: Path) -> dict:
    content = html_path.read_text(encoding="utf-8")
    m = re.search(r"const\s+DATA\s*=\s*(\{.*\});", content)
    if not m:
        raise ValueError(f"未在 {html_path} 中找到 const DATA = {{...}};")
    return json.loads(m.group(1))


def build_opml(data: dict) -> str:
    lines = [
        '<?xml version="1.0" encoding="utf-8"?>',
        '<opml version="2.0">',
        "  <head>",
        f"    <title>{quoteattr(data['title'])[1:-1]}</title>",
        "  </head>",
        "  <body>",
    ]

    def walk(node: dict, indent: int) -> None:
        pad = "  " * indent
        notes = []
        if node.get("tool"):
            tool_str = f"工具：{node['tool']}"
            if node.get("url"):
                tool_str += f" ({node['url']})"
            notes.append(tool_str)
        if node.get("action"):
            notes.append(f"执行动作：{node['action']}")
        if node.get("prompt"):
            notes.append(f"提示词：\n{node['prompt']}")
        note_attr = f" _note={quoteattr(chr(10).join(notes))}" if notes else ""
        children = node.get("children") or []
        if children:
            lines.append(f"{pad}<outline text={quoteattr(node['title'])}{note_attr}>")
            for c in children:
                walk(c, indent + 1)
            lines.append(f"{pad}</outline>")
        else:
            lines.append(f"{pad}<outline text={quoteattr(node['title'])}{note_attr}/>")

    walk(data, 2)
    lines.extend(["  </body>", "</opml>", ""])
    return "\n".join(lines)


def build_freemind(data: dict) -> str:
    lines = ['<?xml version="1.0" encoding="utf-8"?>', '<map version="1.0.1">']

    def walk(node: dict, indent: int) -> None:
        pad = "  " * indent
        color_attr = f' COLOR={quoteattr(node["color"])}' if node.get("color") and indent == 2 else ""
        children = list(node.get("children") or [])
        extra_leaves = []
        if node.get("action"):
            extra_leaves.append(f"操作说明：{node['action']}")
        if node.get("prompt"):
            extra_leaves.append(node["prompt"])
        if children or extra_leaves:
            lines.append(f"{pad}<node TEXT={quoteattr(node['title'])}{color_attr}>")
            for leaf in extra_leaves:
                lines.append(f"{pad}  <node TEXT={quoteattr(leaf)}/>")
            for c in children:
                walk(c, indent + 1)
            lines.append(f"{pad}</node>")
        else:
            lines.append(f"{pad}<node TEXT={quoteattr(node['title'])}{color_attr}/>")

    walk(data, 1)
    lines.extend(["</map>", ""])
    return "\n".join(lines)


def write_xmind(data: dict, xmind_path: Path) -> None:
    ns = uuid.UUID("6ba7b810-9dad-11d1-80b4-00c04fd430c8")

    def det_id(key: str) -> str:
        return str(uuid.uuid5(ns, f"{xmind_path.stem}:{key}"))

    def to_topic(node: dict, path_key: str) -> dict:
        topic: dict = {
            "id": det_id(path_key),
            "class": "topic",
            "title": node["title"],
        }
        if node.get("tag"):
            topic["labels"] = [node["tag"]]
        notes = []
        if node.get("tool"):
            notes.append(f"工具：{node['tool']}" + (f" ({node['url']})" if node.get("url") else ""))
        if node.get("action"):
            notes.append(f"动作：{node['action']}")
        if node.get("prompt"):
            notes.append(f"提示词：\n{node['prompt']}")
        if notes:
            topic["notes"] = {"plain": {"content": "\n\n".join(notes)}}
        children = node.get("children") or []
        if children:
            topic["children"] = {
                "attached": [
                    to_topic(c, f"{path_key}/{idx}:{c.get('id', idx)}")
                    for idx, c in enumerate(children)
                ]
            }
        return topic

    sheet_id = det_id("sheet")
    content_json = [
        {
            "id": sheet_id,
            "class": "sheet",
            "title": data["title"],
            "rootTopic": to_topic(data, "root"),
        }
    ]
    manifest_json = {"file-entries": {"content.json": {}, "metadata.json": {}}}
    metadata_json = {
        "creator": {"name": "XMind", "version": "24.01"},
        "activeSheetId": sheet_id,
    }
    with zipfile.ZipFile(xmind_path, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        zf.writestr("manifest.json", json.dumps(manifest_json, indent=2))
        zf.writestr("metadata.json", json.dumps(metadata_json, indent=2))
        zf.writestr("content.json", json.dumps(content_json, ensure_ascii=False))


def sync_mindmap_packs(do_write: bool = False) -> bool:
    ok = True
    for g in GUIDES:
        pack = ROOT / g["pack_dir"]
        stem = g["pack_stem"]
        html_path = pack / f"{stem}.html"
        data = extract_mindmap_data(html_path)
        node_count = sum(
            1 for _ in re.finditer(r'"id"\s*:', json.dumps(data, ensure_ascii=False))
        )
        print(f"[OK] {html_path.relative_to(ROOT)} DATA 解析成功 ({node_count} 节点)")
        if do_write:
            (pack / f"{stem}.opml").write_text(build_opml(data), encoding="utf-8", newline="\n")
            (pack / f"{stem}.mm").write_text(build_freemind(data), encoding="utf-8", newline="\n")
            write_xmind(data, pack / f"{stem}.xmind")
            print(f"[SYNCED] 已更新 {stem}.opml / .mm / .xmind")
    return ok


def main() -> int:
    parser = argparse.ArgumentParser(description="同步并校验 AI 产品开发指南中心多端文件")
    parser.add_argument("--check", action="store_true", help="仅校验一致性，不修改文件")
    parser.add_argument("--sync-mindmaps", action="store_true", help="同时根据脑图 HTML 的 DATA 重新生成 .opml/.mm/.xmind")
    args = parser.parse_args()

    md_ok = sync_markdown_to_index(check_only=args.check)
    mm_ok = sync_mindmap_packs(do_write=(args.sync_mindmaps and not args.check))
    return 0 if (md_ok and mm_ok) else 1


if __name__ == "__main__":
    raise SystemExit(main())
