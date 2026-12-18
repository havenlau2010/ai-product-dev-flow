# AI 产品从 0 到 1 零基础开发指南中心

面向**零编程基础、零产品经验**纯新手的端到端 AI 产品实战知识库。汇总**腾讯 AI**、**Google AI** 与**字节跳动 AI** 三大生态的从 0 到 1 保姆级实战手册、57 组可直接复制的提示词，以及多格式交互思维导图包。

## ✨ 核心特性

- **零环境离线即用**：直接用 Chrome / Edge 双击打开根目录 `index.html`，即可在网页内阅读三套完整实战手册、按章节目录跳转、一键复制全部提示词，无需配置任何本地服务器。
- **三大 AI 生态全链路闭环**：
  - 🟢 **腾讯 AI 套装**（17 组提示词）：`腾讯元宝 + ima 知识库 + 腾讯文档 + CodeBuddy IDE + EdgeOne Pages + 腾讯问卷`，1 个微信号扫码打通全流程，附《独居冰箱食材防过期小助手》全阶段成品示范。
  - 🔵 **Google AI 套装**（18 组提示词）：`Gemini (Deep Research / Canvas) + NotebookLM + Google Stitch + AI Studio / Firebase Studio + GitHub → Cloudflare Pages`，纯网页端免装软件，附国内直连与免外币卡部署避坑指南。
  - 🟠 **字节跳动 AI 套装**（22 组提示词）：`豆包 + 扣子 (Coze) + TRAE + 即梦 AI + 飞书多维表格 AI + 火山方舟`，支持零代码 1 小时出原型与 AI IDE 独立网页双路线，附《每日三问 · AI 复盘小助手》示范成品。
- **交互式脑图与多格式导入包**：每套生态均提供浏览器交互式脑图（支持缩放拖拽、关键词高亮搜索、右侧详情抽屉、提示词速查表切换），并附带 `.svg`、`.xmind`、`.opml`、`.mm` 格式供导入主流脑图软件。

## 📂 目录结构

```text
.
├── index.html                                      # 离线总控门户页（内置章节目录阅读器与提示词一键复制）
├── 腾讯AI纯零基础从0到1保姆级实战手册.md             # 腾讯 AI 完整文字手册
├── GoogleAI纯零基础从0到1保姆级实战手册.md           # Google AI 完整文字手册
├── 字节跳动AI纯零基础从0到1保姆级实战手册.md         # 字节跳动 AI 完整文字手册
├── tencent_ai_product_dev_mindmap_import_pack/     # 腾讯 AI 导图包 (.html / .svg / .xmind / .opml / .mm)
├── google_ai_product_dev_mindmap_import_pack/      # Google AI 导图包 (.html / .svg / .xmind / .opml / .mm)
├── bytedance_ai_product_dev_mindmap_import_pack/   # 字节跳动 AI 导图包 (.html / .svg / .xmind / .opml / .mm)
└── scripts/
    └── sync_docs.py                                # 一源多端自动同步与一致性校验脚本
```

## 🛠 内容维护与同步

修改任意 `.md` 手册原文后，运行以下命令即可自动更新 `index.html` 中的离线内嵌文档常量并校验导图数据一致性：

```bash
# 将 3 份 .md 原文同步至 index.html 内嵌阅读器
python scripts/sync_docs.py

# 校验多端内容是否完全同步（不修改文件）
python scripts/sync_docs.py --check

# 若修改了 *_mindmap.html 中的 DATA 树，同步重新生成 .opml / .mm / .xmind
python scripts/sync_docs.py --sync-mindmaps
```
