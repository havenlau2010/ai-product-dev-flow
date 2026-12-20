#!/usr/bin/env python3
"""
从全部 16 套 AI 实战手册 (.md) 自动解析并基于独立模板 (scripts/mindmap_template.html) 构建 16 套 × 5 格式思维导图包：
- *.html / *.svg / *.xmind / *.opml / *.mm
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

TEMPLATE_HTML = ROOT / "scripts" / "mindmap_template.html"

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
        "key": "tencent",
        "md_file": "腾讯AI纯零基础从0到1保姆级实战手册.md",
        "pack_dir": "tencent_ai_product_dev_mindmap_import_pack",
        "stem": "tencent_ai_product_dev_mindmap",
        "html_title": "腾讯 AI 纯零基础从 0 到 1 产品开发执行脑图（2026 最新模型版）",
        "brand_h1": "腾讯 AI 纯零基础从 0 到 1 产品开发执行脑图",
        "primary": "#059669",
        "primary_hover": "#047857",
        "active_bg": "#ECFDF5",
        "active_bd": "#6EE7B7",
        "dot_grad": "linear-gradient(135deg, #059669, #0D9488, #2563EB)",
        "default_tool": "腾讯元宝 (Hy4/DeepSeek V4·R2) + ima + CodeBuddy (Craft) + Buddy One + CloudBase + EdgeOne",
    },
    {
        "key": "google",
        "md_file": "GoogleAI纯零基础从0到1保姆级实战手册.md",
        "pack_dir": "google_ai_product_dev_mindmap_import_pack",
        "stem": "google_ai_product_dev_mindmap",
        "html_title": "Google AI 纯零基础从 0 到 1 产品开发执行脑图（Gemini 4 最新模型版）",
        "brand_h1": "Google AI 纯零基础从 0 到 1 产品开发执行脑图",
        "primary": "#1A73E8",
        "primary_hover": "#1557B0",
        "active_bg": "#EFF6FF",
        "active_bd": "#93C5FD",
        "dot_grad": "linear-gradient(135deg, #1A73E8, #7C3AED, #059669)",
        "default_tool": "Gemini 4 + NotebookLM + Stitch (DESIGN.md) + AI Studio (Build) + Antigravity",
    },
    {
        "key": "bytedance",
        "md_file": "字节跳动AI纯零基础从0到1保姆级实战手册.md",
        "pack_dir": "bytedance_ai_product_dev_mindmap_import_pack",
        "stem": "bytedance_ai_product_dev_mindmap",
        "html_title": "字节跳动 AI 纯零基础从 0 到 1 产品开发执行脑图（2026 最新模型版）",
        "brand_h1": "字节跳动 AI 纯零基础从 0 到 1 产品开发执行脑图",
        "primary": "#EA580C",
        "primary_hover": "#C2410C",
        "active_bg": "#FFF7ED",
        "active_bd": "#FDBA74",
        "dot_grad": "linear-gradient(135deg, #EA580C, #7C3AED, #2563EB)",
        "default_tool": "豆包 2.1 Pro + 豆包工作 + TRAE IDE + 即梦 Seedream 5.5 + 火山方舟 + 飞书多维表格 AI",
    },
    {
        "key": "tencent_wechat",
        "md_file": "腾讯AI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "tencent_wechat_publish_mindmap_import_pack",
        "stem": "tencent_wechat_publish_mindmap",
        "html_title": "腾讯 AI 微信公众号图文发布全流程执行脑图（2026 最新模型版）",
        "brand_h1": "腾讯 AI 微信公众号图文发布全流程执行脑图",
        "primary": "#059669",
        "primary_hover": "#047857",
        "active_bg": "#ECFDF5",
        "active_bd": "#6EE7B7",
        "dot_grad": "linear-gradient(135deg, #059669, #0D9488, #2563EB)",
        "default_tool": "腾讯元宝 (Hy4/DeepSeek V4·R2) + ima 知识 Agent + Hy Image 3.5 + WorkBuddy / CodeBuddy",
    },
    {
        "key": "google_wechat",
        "md_file": "GoogleAI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "google_wechat_publish_mindmap_import_pack",
        "stem": "google_wechat_publish_mindmap",
        "html_title": "Google AI 微信公众号图文发布全流程执行脑图（2026 最新模型版）",
        "brand_h1": "Google AI 微信公众号图文发布全流程执行脑图",
        "primary": "#1A73E8",
        "primary_hover": "#1557B0",
        "active_bg": "#EFF6FF",
        "active_bd": "#93C5FD",
        "dot_grad": "linear-gradient(135deg, #1A73E8, #7C3AED, #059669)",
        "default_tool": "Gemini 4 (Deep Research/Canvas) + NotebookLM + Nano Banana 2.1 + Omni 1.2 Flash + AI Studio",
    },
    {
        "key": "bytedance_wechat",
        "md_file": "字节火山AI微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "bytedance_wechat_publish_mindmap_import_pack",
        "stem": "bytedance_wechat_publish_mindmap",
        "html_title": "字节火山 AI 微信公众号图文发布全流程执行脑图（2026 最新模型版）",
        "brand_h1": "字节火山 AI 微信公众号图文发布全流程执行脑图",
        "primary": "#EA580C",
        "primary_hover": "#C2410C",
        "active_bg": "#FFF7ED",
        "active_bd": "#FDBA74",
        "dot_grad": "linear-gradient(135deg, #EA580C, #7C3AED, #2563EB)",
        "default_tool": "豆包 2.1 Pro / SeedRealtime + 即梦 Seedream 5.5 + 豆包工作 + 飞书多维表格 AI + 火山方舟",
    },
    {
        "key": "allstar_wechat",
        "md_file": "全明星Pro跨厂微信公众号图文发布终极实战手册.md",
        "pack_dir": "allstar_wechat_publish_mindmap_import_pack",
        "stem": "allstar_wechat_publish_mindmap",
        "html_title": "四大顶配订阅跨厂全明星 · 微信公众号 AI 图文终极执行脑图（2026 版）",
        "brand_h1": "👑 四大顶配全明星 · 微信公众号 AI 图文终极执行脑图",
        "primary": "#7C3AED",
        "primary_hover": "#6D28D9",
        "active_bg": "#F5F3FF",
        "active_bd": "#C4B5FD",
        "dot_grad": "linear-gradient(135deg, #0891B2, #7C3AED, #1A73E8, #059669, #EA580C)",
        "default_tool": "GPT-6 × Gemini 4 × 混元 Hy4 (Buddy One) × 豆包 2.1 / Seedream 5.5 单项冠军接力",
    },
    {
        "key": "allstar_product",
        "md_file": "全明星Pro跨厂AI产品开发终极实战手册.md",
        "pack_dir": "allstar_product_dev_mindmap_import_pack",
        "stem": "allstar_product_dev_mindmap",
        "html_title": "四大顶配订阅跨厂全明星 · AI 产品从 0 到 1 开发终极执行脑图（2026 版）",
        "brand_h1": "👑 四大顶配全明星 · AI 产品从 0 到 1 开发终极执行脑图",
        "primary": "#7C3AED",
        "primary_hover": "#6D28D9",
        "active_bg": "#F5F3FF",
        "active_bd": "#C4B5FD",
        "dot_grad": "linear-gradient(135deg, #0891B2, #7C3AED, #1A73E8, #059669, #EA580C)",
        "default_tool": "Antigravity (Gemini 4) × Codex (GPT-6) × TRAE (豆包 2.1) × CodeBuddy/WorkBuddy (Hy4)",
    },
    {
        "key": "chatgpt_wechat",
        "md_file": "ChatGPT会员微信公众号图文发布全流程保姆级实战手册.md",
        "pack_dir": "chatgpt_wechat_publish_mindmap_import_pack",
        "stem": "chatgpt_wechat_publish_mindmap",
        "html_title": "ChatGPT 会员专属 · 微信公众号 AI 图文发布全流程执行脑图（2026 版）",
        "brand_h1": "ChatGPT 会员专属 · 微信公众号 AI 图文执行脑图",
        "primary": "#0891B2",
        "primary_hover": "#0E7490",
        "active_bg": "#ECFEFF",
        "active_bd": "#67E8F9",
        "dot_grad": "linear-gradient(135deg, #0F172A, #0891B2, #10A37F)",
        "default_tool": "GPT-6 (Astra/Sol/Terra/Luna) + Projects + Advanced Voice + Images 2.6 + Canvas + Python 沙盒",
    },
    {
        "key": "chatgpt_product",
        "md_file": "ChatGPT会员AI产品从0到1开发保姆级实战手册.md",
        "pack_dir": "chatgpt_ai_product_dev_mindmap_import_pack",
        "stem": "chatgpt_ai_product_dev_mindmap",
        "html_title": "ChatGPT 会员专属 · AI 产品从 0 到 1 零基础开发执行脑图（2026 版）",
        "brand_h1": "ChatGPT 会员专属 · AI 产品从 0 到 1 开发执行脑图",
        "primary": "#0891B2",
        "primary_hover": "#0E7490",
        "active_bg": "#ECFEFF",
        "active_bd": "#67E8F9",
        "dot_grad": "linear-gradient(135deg, #0F172A, #0891B2, #10A37F)",
        "default_tool": "GPT-6 (Astra/Sol/Terra) + Projects + Deep Research + Canvas Preview + Codex + Cloudflare",
    },
    {
        "key": "dual_wechat",
        "md_file": "双皇ChatGPT与Gemini微信公众号图文发布终极实战手册.md",
        "pack_dir": "dual_chatgpt_gemini_wechat_mindmap_import_pack",
        "stem": "dual_chatgpt_gemini_wechat_mindmap",
        "html_title": "ChatGPT × Gemini 双皇组合 · 微信公众号 AI 图文终极执行脑图（2026 版）",
        "brand_h1": "💎 ChatGPT × Gemini 双皇 · 微信公众号 AI 图文执行脑图",
        "primary": "#4F46E5",
        "primary_hover": "#4338CA",
        "active_bg": "#EEF2FF",
        "active_bd": "#A5B4FC",
        "dot_grad": "linear-gradient(135deg, #0891B2, #4F46E5, #1A73E8)",
        "default_tool": "NotebookLM + GPT-6 (Astra/Sol/Terra) × Gemini 4 + Nano Banana 2.1 + Images 2.6 + Canvas",
    },
    {
        "key": "dual_product",
        "md_file": "双皇ChatGPT与GeminiAI产品开发终极实战手册.md",
        "pack_dir": "dual_chatgpt_gemini_product_mindmap_import_pack",
        "stem": "dual_chatgpt_gemini_product_mindmap",
        "html_title": "ChatGPT × Gemini 双皇组合 · AI 产品从 0 到 1 开发终极执行脑图（2026 版）",
        "brand_h1": "💎 ChatGPT × Gemini 双皇 · AI 产品从 0 到 1 开发执行脑图",
        "primary": "#4F46E5",
        "primary_hover": "#4338CA",
        "active_bg": "#EEF2FF",
        "active_bd": "#A5B4FC",
        "dot_grad": "linear-gradient(135deg, #0891B2, #4F46E5, #1A73E8)",
        "default_tool": "Stitch (DESIGN.md) + Antigravity / AI Studio Build (Gemini 4) × Codex (GPT-6) + Cloudflare",
    },
    {
        "key": "cndual_wechat",
        "md_file": "国产双雄腾讯与字节火山微信公众号图文发布终极实战手册.md",
        "pack_dir": "cndual_tencent_bytedance_wechat_mindmap_import_pack",
        "stem": "cndual_tencent_bytedance_wechat_mindmap",
        "html_title": "腾讯 Buddy One × 字节火山 Pro 国产双雄 · 微信公众号 AI 图文终极执行脑图（2026 版）",
        "brand_h1": "🔥 腾讯 Buddy One × 字节火山 Pro · 公众号图文执行脑图",
        "primary": "#E11D48",
        "primary_hover": "#BE123C",
        "active_bg": "#FFF1F2",
        "active_bd": "#FDA4AF",
        "dot_grad": "linear-gradient(135deg, #059669, #E11D48, #EA580C)",
        "default_tool": "元宝 (Hy4/DeepSeek V4·R2) × 豆包 2.1 / SeedRealtime + ima Agent + 即梦 Seedream 5.5 + 豆包工作",
    },
    {
        "key": "cndual_product",
        "md_file": "国产双雄腾讯与字节火山AI产品开发终极实战手册.md",
        "pack_dir": "cndual_tencent_bytedance_product_mindmap_import_pack",
        "stem": "cndual_tencent_bytedance_product_mindmap",
        "html_title": "腾讯 Buddy One × 字节火山 Pro 国产双雄 · AI 产品从 0 到 1 开发终极执行脑图（2026 版）",
        "brand_h1": "🔥 腾讯 Buddy One × 字节火山 Pro · AI 产品开发执行脑图",
        "primary": "#E11D48",
        "primary_hover": "#BE123C",
        "active_bg": "#FFF1F2",
        "active_bd": "#FDA4AF",
        "dot_grad": "linear-gradient(135deg, #059669, #E11D48, #EA580C)",
        "default_tool": "CodeBuddy (Craft) × TRAE IDE + CloudBase 代理火山方舟 (豆包 2.1) + 豆包工作 + EdgeOne",
    },
    {
        "key": "beginner_onboarding",
        "md_file": "AI产品开发零基础起步与排雷总纲.md",
        "pack_dir": "beginner_onboarding_mindmap_import_pack",
        "stem": "beginner_onboarding_mindmap",
        "html_title": "AI 产品开发纯零基础起步与排雷总纲（第 -1 阶段必读脑图 · 2026 版）",
        "brand_h1": "🧭 AI 产品开发纯零基础起步与排雷总纲（第 -1 阶段）",
        "primary": "#0D9488",
        "primary_hover": "#0F766E",
        "active_bg": "#F0FDFA",
        "active_bd": "#5EEAD4",
        "dot_grad": "linear-gradient(135deg, #0D9488, #059669, #0891B2)",
        "default_tool": "30秒选型树 + 电脑文件扫盲 + AI防截断 + 路线B环境 + 云端部署与回滚",
    },
    {
        "key": "product_cases",
        "md_file": "AI产品开发全场景真实案例与翻车实录库.md",
        "pack_dir": "product_cases_playbook_mindmap_import_pack",
        "stem": "product_cases_playbook_mindmap",
        "html_title": "AI 产品开发全场景真实案例与翻车实录库执行脑图（2026 版）",
        "brand_h1": "📚 AI 产品开发全场景真实案例与翻车实录库（6 大实战案例）",
        "primary": "#D97706",
        "primary_hover": "#B45309",
        "active_bg": "#FFFBEB",
        "active_bd": "#FCD34D",
        "dot_grad": "linear-gradient(135deg, #D97706, #EA580C, #E11D48)",
        "default_tool": "15轮翻车对话 + 止损换题 + 生图卡片 + Antigravity+Firebase全栈 + Prompt调优 + 线上救火",
    },
]

TOOL_HINTS = [
    ("Codex", "OpenAI Codex (Cloud / CLI / Desktop)", "https://chatgpt.com/codex"),
    ("Images 2.6", "ChatGPT Images 2.6", "https://chatgpt.com"),
    ("Sora 2", "OpenAI Sora 2", "https://sora.com"),
    ("Advanced Voice", "ChatGPT 高级实时语音", "https://chatgpt.com"),
    ("Python 沙盒", "ChatGPT Python 代码沙盒", "https://chatgpt.com"),
    ("Python 代码", "ChatGPT Python 代码沙盒", "https://chatgpt.com"),
    ("Project", "ChatGPT Projects 工作区", "https://chatgpt.com"),
    ("ChatGPT Canvas", "ChatGPT Canvas (双栏+Preview)", "https://chatgpt.com"),
    ("GPT-6", "OpenAI ChatGPT (GPT-6 家族)", "https://chatgpt.com"),
    ("ChatGPT", "OpenAI ChatGPT (GPT-6)", "https://chatgpt.com"),
    ("Buddy One", "腾讯 Buddy One 协同套件", "https://www.workbuddy.ai"),
    ("WorkBuddy", "WorkBuddy (Buddy One)", "https://www.workbuddy.ai"),
    ("Stitch", "Google Stitch (DESIGN.md / MCP)", "https://stitch.withgoogle.com"),
    ("Antigravity", "Google Antigravity", "https://antigravity.google"),
    ("TRAE", "字节 TRAE IDE / CLI", "https://www.trae.cn"),
    ("CloudBase", "腾讯云开发 CloudBase", "https://cloudbase.net"),
    ("EdgeOne", "腾讯云 EdgeOne Pages", "https://edgeone.ai"),
    ("Cloudflare", "Cloudflare Pages", "https://pages.cloudflare.com"),
    ("腾讯元宝", "腾讯元宝 (Hy4 / DeepSeek V4·R2)", "https://yuanbao.tencent.com"),
    ("Hy Image", "腾讯混元 Hy Image 3.5", "https://yuanbao.tencent.com"),
    ("ima", "ima 知识库 (知识 Agent / Skills)", "https://ima.qq.com"),
    ("腾讯文档", "腾讯文档 AI", "https://docs.qq.com"),
    ("CodeBuddy", "CodeBuddy IDE (Craft 模式)", "https://www.codebuddy.cn"),
    ("腾讯问卷", "腾讯问卷 AI", "https://wj.qq.com"),
    ("Deep Research", "Gemini Deep Research", "https://gemini.google.com"),
    ("NotebookLM", "NotebookLM (Gemini Notebook)", "https://notebooklm.google.com"),
    ("Nano Banana", "Nano Banana 2.1", "https://gemini.google.com"),
    ("Omni 1.2", "Gemini Omni 1.2 Flash", "https://aistudio.google.com"),
    ("AI Studio", "Google AI Studio (Build 全栈)", "https://aistudio.google.com"),
    ("Canvas", "Gemini Canvas", "https://gemini.google.com"),
    ("Gemini", "Google Gemini 4", "https://gemini.google.com"),
    ("豆包工作", "豆包工作 (Doubao Work)", "https://www.doubao.com/work"),
    ("Doubao Work", "豆包工作 (Doubao Work)", "https://www.doubao.com/work"),
    ("飞书多维表格", "飞书多维表格 AI", "https://www.feishu.cn"),
    ("飞书", "飞书多维表格 / 妙记", "https://www.feishu.cn"),
    ("Seedream", "即梦 AI (Seedream 5.5)", "https://jimeng.jianying.com"),
    ("Seedance", "即梦 AI (Seedance 2.5)", "https://jimeng.jianying.com"),
    ("即梦", "即梦 AI (Seedream 5.5)", "https://jimeng.jianying.com"),
    ("扣子", "豆包工作 / 扣子个人工作流", "https://www.doubao.com/work"),
    ("火山方舟", "火山方舟 (Volcengine Ark)", "https://www.volcengine.com"),
    ("Doocs", "Doocs 微信排版编辑器", "https://md.doocs.org"),
    ("md.doocs.org", "Doocs 微信排版编辑器", "https://md.doocs.org"),
    ("豆包", "豆包 2.1 (网页 + App SeedRealtime)", "https://www.doubao.com"),
    ("公众号", "微信公众平台 + 手机微信真机", "https://mp.weixin.qq.com"),
]


def clean_md_inline(s: str) -> str:
    s = re.sub(r"<br\s*/?>", " / ", s, flags=re.I)
    s = re.sub(r"`([^`]+)`", r"\1", s)
    s = re.sub(r"\*\*([^*]+)\*\*", r"\1", s)
    s = re.sub(r"\*([^*]+)\*", r"\1", s)
    return re.sub(r"\s+", " ", s).strip()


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

            # Extract action summary, model config tables & bullet/table leaves from non_code_lines
            paras = []
            leaves = []
            model_cfg_entries = []
            in_table = False
            in_model_cfg_table = False
            for nl in non_code_lines:
                st = nl.strip()
                if not st or st == "---":
                    in_table = False
                    in_model_cfg_table = False
                    continue
                if "本步最优模型选择与参数设置" in st:
                    continue
                if "|" in st:
                    if re.match(r"^\s*\|?[\s:-]+\|", st):
                        in_table = True
                        continue
                    cols = [clean_md_inline(c) for c in st.strip("|").split("|")]
                    if cols and cols[0].startswith("推荐模型档位"):
                        in_model_cfg_table = True
                        continue
                    if in_model_cfg_table and len(cols) >= 3:
                        m_tier = cols[0]
                        m_sw = cols[1]
                        m_param = cols[2]
                        m_alt = cols[3] if len(cols) >= 4 else ""
                        model_cfg_entries.append((m_tier, m_sw, m_param, m_alt))
                        continue
                    if cols and not any(cols[0].startswith(h) for h in ("创作阶段", "开发阶段", "类别", "排版元素", "质检层", "概念名称", "翻车现象", "对比维度", "产品复杂度", "研发环节", "工作环节", "列名", "字段名", "高频翻车现场", "跨厂翻车现场", "跨厂组合概念", "跨厂工程概念", "子产品 / 模型机制", "你可能会看到的词", "模型 / 档位", "模型/档位", "厂商 / 模型档位", "厂商与模型档位", "生态 / 模型档位")):
                        summary_leaf = "：".join(c for c in cols[:2] if c)
                        if len(cols) >= 3 and cols[2] and not cols[2].startswith("http"):
                            summary_leaf += f"（{cols[2][:34]}）"
                        elif len(cols) >= 4 and cols[3]:
                            summary_leaf += f" — {cols[3][:32]}"
                        if summary_leaf and len(leaves) < 7:
                            leaves.append(summary_leaf)
                    continue
                in_table = False
                in_model_cfg_table = False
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

            action_parts = []
            if model_cfg_entries:
                cfg_lines = []
                for m_tier, m_sw, m_param, m_alt in model_cfg_entries:
                    row_s = f"【模型】{m_tier}｜【开关】{m_sw}｜【参数】{m_param}"
                    if m_alt:
                        row_s += f"｜【省钱替代】{m_alt}"
                    cfg_lines.append(row_s)
                action_parts.append("⚙️ 模型与参数设置：\n" + "\n".join(cfg_lines))
            if paras:
                action_parts.append(" ".join(paras)[:220])
            action_text = "\n\n".join(action_parts)[:680]
            if not action_text and leaves:
                action_text = "；".join(leaves[:3])[:220]

            for mc_idx, (m_tier, m_sw, m_param, m_alt) in enumerate(model_cfg_entries[:2]):
                short_tier = m_tier[:30] + ("…" if len(m_tier) > 30 else "")
                short_param = m_param[:34] + ("…" if len(m_param) > 34 else "")
                cfg_detail = f"模型：{m_tier}\n开关：{m_sw}\n参数：{m_param}" + (f"\n省钱替代：{m_alt}" if m_alt else "")
                children.insert(mc_idx, {
                    "id": f"{step_id}-cfg{mc_idx+1}",
                    "title": f"⚙️ 模型配置｜{short_tier}（{short_param}）",
                    "action": cfg_detail,
                })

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

        data_json = json.dumps(data, ensure_ascii=False).replace("</", "<\\/")
        html = base_tpl
        replacements = {
            "{{HTML_TITLE}}": s["html_title"],
            "{{PRIMARY}}": s["primary"],
            "{{DOT_GRAD}}": s["dot_grad"],
            "{{ACTIVE_BG}}": s["active_bg"],
            "{{ACTIVE_BD}}": s["active_bd"],
            "{{PRIMARY_HOVER}}": s["primary_hover"],
            "{{BRAND_H1}}": s["brand_h1"],
            "{{SUBTITLE_SPAN}}": f"{branch_cnt} 大分支 · {prompt_cnt} 组提示词/模板 · 2026 最新版",
            "{{SVG_FILENAME}}": f"{stem}.svg",
            "{{GUIDE_KEY}}": s["key"],
            "{{DATA_JSON}}": data_json,
        }
        for k, v in replacements.items():
            html = html.replace(k, v)

        (pack_dir / f"{stem}.html").write_text(html, encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.svg").write_text(render_static_svg(data), encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.opml").write_text(sync_docs.build_opml(data), encoding="utf-8", newline="\n")
        (pack_dir / f"{stem}.mm").write_text(sync_docs.build_freemind(data), encoding="utf-8", newline="\n")
        sync_docs.write_xmind(data, pack_dir / f"{stem}.xmind")

        node_cnt = sum(1 for _ in re.finditer(r'"id"\s*:', data_json))
        print(f"[BUILT] {s['pack_dir']} -> {branch_cnt} branches, {node_cnt} nodes, {prompt_cnt} prompts/templates (5 formats)")


if __name__ == "__main__":
    build_all()
