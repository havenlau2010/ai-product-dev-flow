#!/usr/bin/env python3
"""
从三大 AI 产品负责人重构版公众号图文实战手册 (.md) 自动解析构建 3 套 5 格式思维导图包：
- tencent_wechat_publish_mindmap_import_pack/tencent_wechat_publish_mindmap.{html,svg,xmind,opml,mm}
- google_wechat_publish_mindmap_import_pack/google_wechat_publish_mindmap.{html,svg,xmind,opml,mm}
- bytedance_wechat_publish_mindmap_import_pack/bytedance_wechat_publish_mindmap.{html,svg,xmind,opml,mm}
"""

from __future__ import annotations

import copy
import json
import math
import re
import sys
from pathlib import Path
from xml.sax.saxutils import escape as xml_escape

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT / "scripts"))
import sync_docs  # noqa: E402

TEMPLATE_HTML = (
    ROOT
    / "tencent_ai_product_dev_mindmap_import_pack"
    / "tencent_ai_product_dev_mindmap.html"
)

PHASE_COLORS = [
    "#7C3AED",  # 导读 / 工具全景
    "#4F46E5",  # 第 0 阶段
    "#2563EB",  # 阶段 1
    "#0D9488",  # 阶段 2
    "#DC2626",  # 阶段 3 (去 AI 化核心)
    "#EA580C",  # 阶段 4 (配图与排版)
    "#059669",  # 阶段 5 (预览发布复盘)
    "#475569",  # 阶段 6 (附录)
]

SUITES = [
    {
        "key": "tencent_wechat",
        "md_file": "腾讯AI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "tencent_wechat_publish_mindmap_import_pack",
        "stem": "tencent_wechat_publish_mindmap",
        "html_title": "腾讯 AI 微信公众号图文发布全流程执行脑图（产品负责人重构版）",
        "brand_h1": "腾讯 AI 微信公众号图文发布全流程执行脑图",
        "primary": "#059669",
        "primary_hover": "#047857",
        "active_bg": "#ECFDF5",
        "active_bd": "#6EE7B7",
        "dot_grad": "linear-gradient(135deg, #059669, #0D9488, #2563EB)",
        "default_tool": "腾讯元宝 + ima 知识库 + 腾讯文档 + CodeBuddy",
    },
    {
        "key": "google_wechat",
        "md_file": "GoogleAI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "google_wechat_publish_mindmap_import_pack",
        "stem": "google_wechat_publish_mindmap",
        "html_title": "Google AI 微信公众号图文发布全流程执行脑图（产品负责人重构版）",
        "brand_h1": "Google AI 微信公众号图文发布全流程执行脑图",
        "primary": "#1A73E8",
        "primary_hover": "#1557B0",
        "active_bg": "#EFF6FF",
        "active_bd": "#93C5FD",
        "dot_grad": "linear-gradient(135deg, #1A73E8, #7C3AED, #059669)",
        "default_tool": "Gemini (Deep Research / Canvas) + NotebookLM + Nano Banana + AI Studio",
    },
    {
        "key": "bytedance_wechat",
        "md_file": "字节火山AI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "bytedance_wechat_publish_mindmap_import_pack",
        "stem": "bytedance_wechat_publish_mindmap",
        "html_title": "字节火山 AI 微信公众号图文发布全流程执行脑图（产品负责人重构版）",
        "brand_h1": "字节火山 AI 微信公众号图文发布全流程执行脑图",
        "primary": "#EA580C",
        "primary_hover": "#C2410C",
        "active_bg": "#FFF7ED",
        "active_bd": "#FDBA74",
        "dot_grad": "linear-gradient(135deg, #EA580C, #7C3AED, #2563EB)",
        "default_tool": "豆包实时语音 + 即梦 Seedream + 飞书多维表格 AI + 扣子 Coze + 火山方舟",
    },
    {
        "key": "allstar_wechat",
        "md_file": "全明星Pro跨厂微信公众号图文发布终极实战手册.md",
        "pack_dir": "allstar_wechat_publish_mindmap_import_pack",
        "stem": "allstar_wechat_publish_mindmap",
        "html_title": "三大 Pro 订阅跨厂全明星 · 微信公众号 AI 图文终极执行脑图",
        "brand_h1": "👑 跨厂全明星 · 微信公众号 AI 图文终极执行脑图",
        "primary": "#7C3AED",
        "primary_hover": "#6D28D9",
        "active_bg": "#F5F3FF",
        "active_bd": "#C4B5FD",
        "dot_grad": "linear-gradient(135deg, #7C3AED, #1A73E8, #059669, #EA580C)",
        "default_tool": "Google AI Pro × 腾讯 Buddy One × 字节火山 Pro 单项冠军接力",
    },
    {
        "key": "allstar_product",
        "md_file": "全明星Pro跨厂AI产品开发终极实战手册.md",
        "pack_dir": "allstar_product_dev_mindmap_import_pack",
        "stem": "allstar_product_dev_mindmap",
        "html_title": "三大 Pro 订阅跨厂全明星 · AI 产品从 0 到 1 开发终极执行脑图",
        "brand_h1": "👑 跨厂全明星 · AI 产品从 0 到 1 开发终极执行脑图",
        "primary": "#7C3AED",
        "primary_hover": "#6D28D9",
        "active_bg": "#F5F3FF",
        "active_bd": "#C4B5FD",
        "dot_grad": "linear-gradient(135deg, #7C3AED, #1A73E8, #059669, #EA580C)",
        "default_tool": "Google AI Pro × 腾讯 Buddy One × 字节火山 Pro 全栈接力",
    },
]

TOOL_HINTS = [
    ("WorkBuddy Code", "WorkBuddy Code 5.0 (Buddy One)", "https://www.workbuddy.ai"),
    ("WorkBuddy", "WorkBuddy (Buddy One)", "https://www.workbuddy.ai"),
    ("Stitch", "Google Stitch", "https://stitch.withgoogle.com"),
    ("Antigravity", "Google Antigravity / AI Studio", "https://aistudio.google.com"),
    ("TRAE", "字节 TRAE Pro", "https://www.trae.cn"),
    ("CloudBase", "腾讯云开发 CloudBase", "https://cloudbase.net"),
    ("EdgeOne", "腾讯云 EdgeOne Pages", "https://edgeone.ai"),
    ("Cloudflare", "Cloudflare Pages", "https://pages.cloudflare.com"),
    ("腾讯元宝", "腾讯元宝", "https://yuanbao.tencent.com"),
    ("ima", "ima 知识库", "https://ima.qq.com"),
    ("腾讯文档", "腾讯文档 AI", "https://docs.qq.com"),
    ("CodeBuddy", "CodeBuddy IDE", "https://www.codebuddy.cn"),
    ("腾讯问卷", "腾讯问卷 AI", "https://wj.qq.com"),
    ("Deep Research", "Gemini Deep Research", "https://gemini.google.com"),
    ("NotebookLM", "NotebookLM", "https://notebooklm.google.com"),
    ("Canvas", "Gemini Canvas", "https://gemini.google.com"),
    ("Nano Banana", "Gemini 原生多模态画图", "https://gemini.google.com"),
    ("AI Studio", "Google AI Studio (Build)", "https://aistudio.google.com"),
    ("Gemini", "Google Gemini", "https://gemini.google.com"),
    ("飞书多维表格", "飞书多维表格 AI", "https://www.feishu.cn"),
    ("飞书", "飞书多维表格 / 妙记", "https://www.feishu.cn"),
    ("即梦", "即梦 AI (Seedream)", "https://jimeng.jianying.com"),
    ("扣子", "扣子 (Coze) 工作流", "https://www.coze.cn"),
    ("火山方舟", "火山方舟 (Volcengine Ark)", "https://www.volcengine.com"),
    ("Doocs", "Doocs 微信排版编辑器", "https://md.doocs.org"),
    ("md.doocs.org", "Doocs 微信排版编辑器", "https://md.doocs.org"),
    ("豆包", "豆包 (网页 + App 实时语音)", "https://www.doubao.com"),
    ("公众号", "微信公众平台 + 手机微信真机", "https://mp.weixin.qq.com"),
]


def clean_md_inline(s: str) -> str:
    s = re.sub(r"`([^`]+)`", r"\1", s)
    s = re.sub(r"\*\*([^*]+)\*\*", r"\1", s)
    s = re.sub(r"\*([^*]+)\*", r"\1", s)
    return s.strip()


def detect_tool(text: str) -> tuple[str | None, str | None]:
    for kw, label, url in TOOL_HINTS:
        if kw.lower() in text.lower():
            return label, url
    return None, None


def parse_markdown_to_mindmap_data(md_text: str, suite: dict) -> tuple[dict, int]:
    lines = md_text.replace("\r\n", "\n").split("\n")
    doc_title = suite["brand_h1"]
    for l in lines:
        if l.startswith("# "):
            doc_title = clean_md_inline(l[2:])
            break

    # Split into H2 sections
    h2_sections: list[tuple[str, list[str]]] = []
    cur_h2 = None
    cur_buf: list[str] = []
    for l in lines:
        if l.startswith("## "):
            if cur_h2 is not None:
                h2_sections.append((cur_h2, cur_buf))
            cur_h2 = clean_md_inline(l[3:])
            cur_buf = []
        elif cur_h2 is not None:
            cur_buf.append(l)
    if cur_h2 is not None:
        h2_sections.append((cur_h2, cur_buf))

    phases = []
    prompt_total = 0

    for p_idx, (h2_title, h2_lines) in enumerate(h2_sections):
        color = PHASE_COLORS[min(p_idx, len(PHASE_COLORS) - 1)]
        tag = "工具全景" if p_idx == 0 else (f"模块 {p_idx}")
        m_tag = re.search(r"（([^）]+)）", h2_title)
        if m_tag:
            tag = m_tag.group(1).split("｜")[-1][:10]

        # Split H2 into H3 subsections (if text before first H3 has tables/bullets, create an overview step)
        h3_blocks: list[tuple[str, list[str]]] = []
        cur_h3 = None
        sub_buf: list[str] = []
        pre_h3: list[str] = []
        for l in h2_lines:
            if l.startswith("### ") or l.startswith("#### ✅"):
                if cur_h3 is not None:
                    h3_blocks.append((cur_h3, sub_buf))
                cur_h3 = clean_md_inline(re.sub(r"^#{3,4}\s+", "", l))
                sub_buf = []
            else:
                if cur_h3 is None:
                    pre_h3.append(l)
                else:
                    sub_buf.append(l)
        if cur_h3 is not None:
            h3_blocks.append((cur_h3, sub_buf))

        if pre_h3 and any(x.strip() and x.strip() != "---" for x in pre_h3):
            # Only create overview node if there are no H3s or meaningful table rows
            tbl_rows = [
                x for x in pre_h3
                if "|" in x and not re.match(r"^\s*\|?[\s:-]+\|", x)
            ]
            if not h3_blocks or len(tbl_rows) >= 3:
                h3_blocks.insert(0, ("核心工具矩阵与分工总览", pre_h3))

        step_nodes = []
        for s_idx, (h3_title, s_lines) in enumerate(h3_blocks):
            step_id = f"p{p_idx}-{s_idx+1}"
            joined_preview = "\n".join(s_lines[:15])
            tool_name, tool_url = detect_tool(h3_title + "\n" + joined_preview)

            # Extract fenced code blocks (prompts / CSS templates)
            children = []
            non_code_lines = []
            i = 0
            c_idx = 0
            while i < len(s_lines):
                line = s_lines[i]
                if line.strip().startswith("```"):
                    lang = line.strip()[3:].strip().lower()
                    cbuf = []
                    i += 1
                    while i < len(s_lines) and not s_lines[i].strip().startswith("```"):
                        cbuf.append(s_lines[i])
                        i += 1
                    i += 1
                    raw_code = "\n".join(cbuf).strip()
                    if raw_code:
                        c_idx += 1
                        prompt_total += 1
                        first_line = raw_code.split("\n", 1)[0].strip()
                        if first_line.startswith("✨"):
                            p_title = first_line.lstrip("✨").strip()
                            node_title = first_line
                        elif lang == "css" or first_line.startswith("/*"):
                            p_title = first_line.strip("/* ").strip() or "公众号极简杂志风自定义 CSS 模板"
                            node_title = f"✨ CSS 模板｜{p_title[:28]}"
                        else:
                            p_title = f"{h3_title} · 可复制模板"
                            node_title = f"✨ {p_title}"
                        p_tool, p_url = detect_tool(p_title)
                        p_node = {
                            "id": f"{step_id}-p{c_idx}",
                            "title": node_title,
                            "isPrompt": True,
                            "prompt_title": p_title,
                            "prompt": raw_code,
                        }
                        if p_tool or tool_name:
                            p_node["tool"] = p_tool or tool_name
                        if p_url or tool_url:
                            p_node["url"] = p_url or tool_url
                        children.append(p_node)
                    continue
                non_code_lines.append(line)
                i += 1

            # Extract action summary & bullet/table leaves from non_code_lines
            paras = []
            leaves = []
            in_table = False
            for nl in non_code_lines:
                st = nl.strip()
                if not st or st == "---":
                    continue
                if "|" in st:
                    if re.match(r"^\s*\|?[\s:-]+\|", st):
                        in_table = True
                        continue
                    cols = [clean_md_inline(c) for c in st.strip("|").split("|")]
                    if cols and cols[0] not in ("创作阶段", "开发阶段", "类别", "排版元素", "质检层", "概念名称", "翻车现象", "对比维度"):
                        summary_leaf = "：".join(c for c in cols[:2] if c)
                        if len(cols) >= 3 and cols[2] and not cols[2].startswith("http"):
                            summary_leaf += f"（{cols[2][:34]}）"
                        elif len(cols) >= 4 and cols[3]:
                            summary_leaf += f" — {cols[3][:32]}"
                        if summary_leaf and len(leaves) < 7:
                            leaves.append(summary_leaf)
                    continue
                st_clean = re.sub(r"^\s*>\s?", "", st)
                m_list = re.match(r"^([*-]|\d+\.)\s+(.*)$", st_clean)
                if m_list:
                    item_txt = clean_md_inline(m_list.group(2))
                    if item_txt and len(leaves) < 6:
                        leaves.append(item_txt[:72] + ("…" if len(item_txt) > 72 else ""))
                else:
                    p_txt = clean_md_inline(st_clean)
                    if p_txt:
                        paras.append(p_txt)

            action_text = " ".join(paras)[:220]
            if not action_text and leaves:
                action_text = "；".join(leaves[:3])[:220]

            for l_idx, leaf_txt in enumerate(leaves[:5]):
                children.append({
                    "id": f"{step_id}-b{l_idx+1}",
                    "title": leaf_txt,
                })

            s_node: dict = {
                "id": step_id,
                "title": h3_title,
            }
            if tool_name:
                s_node["tool"] = tool_name
            if tool_url:
                s_node["url"] = tool_url
            if action_text:
                s_node["action"] = action_text
            if children:
                s_node["children"] = children
            step_nodes.append(s_node)

        phases.append({
            "id": f"phase-{p_idx}",
            "title": h2_title,
            "color": color,
            "tag": tag,
            "children": step_nodes,
        })

    root_data = {
        "id": "root",
        "title": doc_title,
        "subtitle": f"{len(phases)} 大分支 + {prompt_total} 组可复制提示词/模板 + 全流程示范与急救包",
        "color": "#1E293B",
        "children": phases,
    }
    return root_data, prompt_total


def render_static_svg(root: dict) -> str:
    root = copy.deepcopy(root)

    def index_tree(node, phase_color="#1E293B", depth=0):
        color = node.get("color") if (depth == 1 and node.get("color")) else phase_color
        node["_color"] = color
        node["_depth"] = depth
        for c in node.get("children") or []:
            index_tree(c, color, depth + 1)

    def char_w(ch: str) -> float:
        return 13.5 if ord(ch) > 255 else 7.5

    def wrap_text(text: str, max_w: float, fs: float) -> list[str]:
        ratio = fs / 13.5
        out, line, w = [], "", 0.0
        for ch in text:
            cw = char_w(ch) * ratio
            if w + cw > max_w and line:
                out.append(line)
                line, w = ch, cw
            else:
                line += ch
                w += cw
        if line:
            out.append(line)
        return out

    def measure_node(node: dict):
        d = node["_depth"]
        fs = 16 if d == 0 else (14 if d == 1 else 13)
        max_tw = 260 if d == 0 else (235 if d == 1 else (295 if node.get("isPrompt") else 285))
        pad_x = 20 if d == 0 else 14
        pad_y = 14 if d == 0 else 9
        lines = wrap_text(node["title"], max_tw, fs)
        actual_max = max((sum(char_w(ch) * (fs / 13.5) for ch in l) for l in lines), default=80.0)
        extra_sub = 20 if (d == 0 and node.get("subtitle")) else (18 if (node.get("tool") and d == 2) else 0)
        w = max(120, min(max_tw + pad_x * 2, math.ceil(actual_max + pad_x * 2 + 6)))
        lh = fs * 1.42
        h = math.ceil(len(lines) * lh + pad_y * 2 + extra_sub)
        node.update({"_w": w, "_h": h, "_lines": lines, "_fs": fs, "_lh": lh})

    GAP_X, GAP_Y = 56, 14

    def compute_sub_h(node: dict) -> float:
        measure_node(node)
        ch = node.get("children") or []
        if not ch:
            node["_subH"] = node["_h"]
            return node["_subH"]
        total = sum(compute_sub_h(c) for c in ch) + (len(ch) - 1) * GAP_Y
        if node["_depth"] == 0:
            total += (len(ch) - 1) * 16
        node["_subH"] = max(node["_h"], total)
        return node["_subH"]

    bounds = {"max_x": 0.0, "max_y": 0.0}

    def assign_coords(node: dict, x: float, top_y: float):
        node["_x"] = x
        node["_y"] = top_y + (node["_subH"] - node["_h"]) / 2
        bounds["max_x"] = max(bounds["max_x"], x + node["_w"] + 24)
        bounds["max_y"] = max(bounds["max_y"], node["_y"] + node["_h"])
        ch = node.get("children") or []
        if not ch:
            return
        extra = 16 if node["_depth"] == 0 else 0
        total_ch = sum(c["_subH"] for c in ch) + (len(ch) - 1) * (GAP_Y + extra)
        cur_y = top_y + (node["_subH"] - total_ch) / 2
        cx = x + node["_w"] + GAP_X
        for c in ch:
            assign_coords(c, cx, cur_y)
            cur_y += c["_subH"] + GAP_Y + extra

    index_tree(root)
    compute_sub_h(root)
    assign_coords(root, 0, 0)

    links_svg, nodes_svg = [], []

    def draw(node: dict):
        ch = node.get("children") or []
        sx = node["_x"] + node["_w"]
        sy = node["_y"] + node["_h"] / 2
        for c in ch:
            ex = c["_x"]
            ey = c["_y"] + c["_h"] / 2
            mx = (sx + ex) / 2
            links_svg.append(
                f'<path class="link" d="M {sx:.1f} {sy:.1f} C {mx:.1f} {sy:.1f}, {mx:.1f} {ey:.1f}, {ex:.1f} {ey:.1f}" stroke="{c["_color"]}"/>'
            )
            draw(c)

        d = node["_depth"]
        if d == 0:
            fill, stroke, sw, tf, rx = "#1E293B", "#0F172A", 2, "#FFFFFF", 14
        elif d == 1:
            fill, stroke, sw, tf, rx = node["_color"], node["_color"], 1.5, "#FFFFFF", 11
        elif node.get("isPrompt"):
            fill, stroke, sw, tf, rx = "#FFFBEB", "#F59E0B", 1.8, "#92400E", 9
        elif d == 2:
            fill, stroke, sw, tf, rx = "#FFFFFF", node["_color"], 1.6, "#0F172A", 10
        else:
            fill, stroke, sw, tf, rx = "#F8FAFC", "#CBD5E1", 1.3, "#334155", 8

        parts = [f'<g class="node-group" transform="translate({node["_x"]:.1f}, {node["_y"]:.1f})">']
        parts.append(
            f'<rect class="node-rect" width="{node["_w"]}" height="{node["_h"]}" rx="{rx}" ry="{rx}" fill="{fill}" stroke="{stroke}" stroke-width="{sw}"/>'
        )
        if d == 2:
            parts.append(f'<rect x="0" y="0" width="5" height="{node["_h"]}" rx="3" fill="{node["_color"]}"/>')
        pad_x = 20 if d == 0 else 14
        pad_y = 14 if d == 0 else 9
        tx = pad_x + (3 if d == 2 else 0)
        ty = pad_y + node["_fs"] * 0.92
        fw = "700" if (d <= 1 or node.get("isPrompt")) else ("600" if d == 2 else "500")
        tspans = "".join(
            f'<tspan x="{tx}" dy="{0 if idx == 0 else node["_lh"]:.2f}">{xml_escape(l)}</tspan>'
            for idx, l in enumerate(node["_lines"])
        )
        parts.append(f'<text x="{tx}" y="{ty:.2f}" fill="{tf}" font-size="{node["_fs"]}" font-weight="{fw}">{tspans}</text>')
        if d == 0 and node.get("subtitle"):
            parts.append(f'<text x="{pad_x}" y="{node["_h"] - 12}" fill="#CBD5E1" font-size="11.5">{xml_escape(node["subtitle"])}</text>')
        elif d == 2 and node.get("tool"):
            parts.append(f'<text x="{pad_x + 3}" y="{node["_h"] - 8}" fill="{node["_color"]}" font-size="11" font-weight="600">🛠 {xml_escape(node["tool"])}</text>')
        if ch and d > 0:
            parts.append(
                f'<g transform="translate({node["_w"] + 10}, {node["_h"] / 2:.1f})"><circle class="toggle-circle" r="9.5" stroke="{node["_color"]}"/><text class="toggle-text" fill="{node["_color"]}">−</text></g>'
            )
        parts.append("</g>")
        nodes_svg.append("".join(parts))

    draw(root)
    pad = 40
    W = math.ceil(bounds["max_x"] + pad * 2)
    H = math.ceil(bounds["max_y"] + pad * 2)
    return (
        f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="{-pad} {-pad} {W} {H}" '
        f'style="background:#F8FAFC;font-family:-apple-system,PingFang SC,Microsoft YaHei,sans-serif">'
        f'<style>.link{{fill:none;stroke-width:2.2;stroke-linecap:round;opacity:.8}}.toggle-circle{{fill:#fff;stroke-width:1.8}}.toggle-text{{font-size:11px;font-weight:700;text-anchor:middle;dominant-baseline:central}}</style>'
        f'<g id="links-layer">{"".join(links_svg)}</g>'
        f'<g id="nodes-layer">{"".join(nodes_svg)}</g>'
        f"</svg>"
    )


def build_all() -> None:
    base_tpl = TEMPLATE_HTML.read_text(encoding="utf-8")
    for s in SUITES:
        md_text = (ROOT / s["md_file"]).read_text(encoding="utf-8")
        data, prompt_cnt = parse_markdown_to_mindmap_data(md_text, s)
        branch_cnt = len(data["children"])
        pack_dir = ROOT / s["pack_dir"]
        pack_dir.mkdir(parents=True, exist_ok=True)
        stem = s["stem"]

        html = base_tpl
        html = html.replace(
            "<title>腾讯 AI 纯零基础从 0 到 1 产品开发执行脑图（含示范成品与提示词）</title>",
            f"<title>{s['html_title']}</title>",
        )
        html = html.replace("--primary: #1A73E8;", f"--primary: {s['primary']};")
        html = html.replace(
            "background: linear-gradient(135deg, #1A73E8, #7C3AED, #059669);",
            f"background: {s['dot_grad']};",
        )
        html = html.replace(
            ".btn.active { background: #EFF6FF; color: var(--primary); border-color: #93C5FD; }",
            f".btn.active {{ background: {s['active_bg']}; color: var(--primary); border-color: {s['active_bd']}; }}",
        )
        html = html.replace(
            ".btn.primary:hover { background: #1557B0; }",
            f".btn.primary:hover {{ background: {s['primary_hover']}; }}",
        )
        html = html.replace(
            "<h1>腾讯 AI 纯零基础从 0 到 1 产品开发执行脑图</h1>",
            f"<h1>{s['brand_h1']}</h1>",
        )
        html = html.replace(
            "<span>7 大分支 · 17 组可复制提示词 · 含示范成品</span>",
            f"<span>{branch_cnt} 大分支 · {prompt_cnt} 组提示词/模板 · 负责人重构版</span>",
        )
        html = html.replace(
            'a.download = "tencent_ai_product_dev_mindmap.svg";',
            f'a.download = "{stem}.svg";',
        )
        data_json = json.dumps(data, ensure_ascii=False)
        html = re.sub(r"const DATA = \{.*\};", lambda _: f"const DATA = {data_json};", html, count=1)

        (pack_dir / f"{stem}.html").write_text(html, encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.svg").write_text(render_static_svg(data), encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.opml").write_text(sync_docs.build_opml(data), encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.mm").write_text(sync_docs.build_freemind(data), encoding="utf-8", newline="\n")
        sync_docs.write_xmind(data, pack_dir / f"{stem}.xmind")

        node_cnt = sum(1 for _ in re.finditer(r'"id"\s*:', data_json))
        print(f"[BUILT] {s['pack_dir']} -> {branch_cnt} branches, {node_cnt} nodes, {prompt_cnt} prompts/templates (5 formats)")


if __name__ == "__main__":
    build_all()
