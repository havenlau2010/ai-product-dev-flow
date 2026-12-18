# AI 微信公众号图文发布 & AI 产品开发从 0 到 1 实战指南中心

面向**内容创作者与零编程基础新手**的端到端 AI 实战知识库。包含**两大核心专栏 × 三大厂 AI 生态（腾讯 AI / Google AI / 字节火山 AI）共 6 套完整实战方案**、96 组可直接复制的提示词与排版/交互模板，以及 6 套多格式交互思维导图导入包。

## ✨ 两大核心实战专栏（双击 `index.html` 离线即用）

### ✍️ 专栏一：微信公众号 AI 图文发布全流程（三大产品负责人深度重构版）
站在各自 AI 产品体系负责人的视角，发挥各生态底层独家杀手锏，打通从**选题立项、初稿共创、四层去 AI 化手术、双比例封面配图到高颜值排版与数据复盘**的全闭环：
- 🟢 **腾讯 AI 系负责人方案（主场零损耗生态流）**：`腾讯元宝（独家穿透公众号全文库找盲区） + ima 知识库（挂载历史旧文原味共创 & 文末共享知识库二维码私域涨粉） + 腾讯文档 AI + 元宝混元生图 + CodeBuddy IDE（零代码生成手指点击翻面的微信原生白名单 SVG 交互卡片 & 内联富文本排版器）`。
- 🔵 **Google AI 系负责人方案（全球深度降维与微创精修流）**：`Gemini Deep Research（跨语种一手英文论文/硅谷访谈降维选题） + NotebookLM（100% 零幻觉角标溯源 & 独家 Audio Overview 双人播客听觉审稿法） + Gemini Canvas（双栏框选微创去 AI 化不误伤好句子） + Nano Banana（同对话锁定同一 IP 主角连载级插画） + AI Studio Build（30 秒纯网页自建个人专属微信排版与信息卡工坊）`。
- 🟠 **字节火山 AI 系负责人方案（真人口述 + 原生中文海报 + 自动推草稿工业流）**：`飞书多维表格 AI（自动化 HKR 选题工厂） + 豆包实时语音通话（特稿记者 5 连追问掏出真话，从源头根除公文硅胶味） + 即梦 AI Seedream（原生精准渲染中文大标题 2.35:1 封面海报 & 垫图锁画风） + 扣子 Coze 工作流 & 火山方舟（红蓝双 Agent 对抗去 AI 化 + 一键直推微信公众号后台草稿箱）`。

### 🛠 专栏二：AI 产品从 0 到 1 零基础开发指南
- 🟢 **腾讯 AI 开发套装**：`腾讯元宝 + ima + 腾讯文档 + CodeBuddy IDE + EdgeOne Pages + 腾讯问卷`，1 个微信号打通全链路。
- 🔵 **Google AI 开发套装**：`Gemini + NotebookLM + Google Stitch + AI Studio / Firebase Studio + GitHub → Cloudflare Pages`，纯网页免装本地软件。
- 🟠 **字节跳动 AI 开发套装**：`豆包 + 扣子 (Coze) + TRAE + 即梦 AI + 飞书多维表格 AI + 火山方舟`，零代码与 AI IDE 双路线实战。

## 📂 目录结构

```text
.
├── index.html                                                # 离线总控门户页（双专栏筛选 + 章节目录阅读器 + 一键复制）
├── 腾讯AI微信公众号图文发布全流程保姆级实战手册.md              # 公众号专栏 · 腾讯 AI 负责人版
├── GoogleAI微信公众号图文发布全流程保姆级实战手册.md            # 公众号专栏 · Google AI 负责人版
├── 字节火山AI微信公众号图文发布全流程保姆级实战手册.md          # 公众号专栏 · 字节火山 AI 负责人版
├── 腾讯AI纯零基础从0到1保姆级实战手册.md                       # 产品开发专栏 · 腾讯 AI 版
├── GoogleAI纯零基础从0到1保姆级实战手册.md                     # 产品开发专栏 · Google AI 版
├── 字节跳动AI纯零基础从0到1保姆级实战手册.md                   # 产品开发专栏 · 字节跳动 AI 版
├── tencent_wechat_publish_mindmap_import_pack/               # 腾讯公众号导图包 (.html/.svg/.xmind/.opml/.mm)
├── google_wechat_publish_mindmap_import_pack/                # Google 公众号导图包 (.html/.svg/.xmind/.opml/.mm)
├── bytedance_wechat_publish_mindmap_import_pack/             # 字节火山公众号导图包 (.html/.svg/.xmind/.opml/.mm)
├── tencent_ai_product_dev_mindmap_import_pack/               # 腾讯产品开发导图包 (.html/.svg/.xmind/.opml/.mm)
├── google_ai_product_dev_mindmap_import_pack/                # Google 产品开发导图包 (.html/.svg/.xmind/.opml/.mm)
├── bytedance_ai_product_dev_mindmap_import_pack/             # 字节产品开发导图包 (.html/.svg/.xmind/.opml/.mm)
└── scripts/
    ├── build_wechat_mindmaps.py                              # 从公众号手册自动解析构建 3 套 5 格式思维导图包
    └── sync_docs.py                                          # 将全部 6 份 .md 原文自动同步至 index.html 并校验一致性
```

## 🛠 内容维护与一键同步

```bash
# 1. 若修改了公众号实战手册，重新生成 3 套五格式脑图包
python scripts/build_wechat_mindmaps.py

# 2. 将全部 6 份 .md 原文同步至 index.html 内嵌离线阅读器
python scripts/sync_docs.py

# 3. 零改动校验多端一致性
python scripts/sync_docs.py --check
```
