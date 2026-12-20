<?xml version="1.0" encoding="utf-8"?>
<map version="1.0.1">
  <node TEXT="ChatGPT × Gemini 双皇组合 · AI 产品从 0 到 1 开发终极实战手册（2026 旗舰升级版）">
    <node TEXT="文档导读：ChatGPT × Gemini 研发全链路「双皇互补」调度表" COLOR="#7C3AED">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：0. 双核防失忆中枢：双仓协同：NotebookLM（Gemini Notebook） + ChatGPT Projects（NotebookLM 锁死全量调研（含云端 Python 分析与内嵌）；1. 市场与微创新调研：先 Gemini Deep Research，关键求证上 GPT-6.3 Astra（Google 广度快扫 Product Hunt / YouTube）；2A. 硅谷级高审美 UI：Google Stitch（无限"/>
        <node TEXT="0. 双核防失忆中枢：双仓协同：NotebookLM（Gemini Notebook） + ChatGPT Projects（NotebookLM 锁死全量调研（含云端 Python 分析与内嵌）"/>
        <node TEXT="1. 市场与微创新调研：先 Gemini Deep Research，关键求证上 GPT-6.3 Astra（Google 广度快扫 Product Hunt / YouTube）"/>
        <node TEXT="2A. 硅谷级高审美 UI：Google Stitch（无限画布 + Flow Stitching + DESIGN.md + Stitch MCP）（Stitch 移动优先多屏流程串联、DESIGN.md 规范与原生 ）"/>
        <node TEXT="2B. 视觉挑刺与品牌图：Google Nano Banana 2.1 / Gemini 3 Pro Image + OpenAI Images 2.6 &amp; GPT-6.3 Astra（统一暖调空状态插画/4K 精排 + Images 2.6 局部精修/）"/>
        <node TEXT="3A. 零环境单文件/轻全栈：Google AI Studio (Build 全栈) 或 ChatGPT Canvas Preview（粘贴 Stitch DESIGN.md 与代码，实时预览跑通 Loc）"/>
      </node>
      <node TEXT="💡 2026 双厂最新模型与思考档位速查表">
        <node TEXT="操作说明：2026 年 OpenAI 已将旧推理分支全面整合进 GPT-6 家族的 Reasoning Effort（推理深度开关），Google 也已全面进入 Gemini 4 家族。开发时对照下表按难度切档，性能拉满且配额不焦虑："/>
        <node TEXT="厂商与模块：推荐模型 / 档位（2026 最新）（核心定位与 Reasoning Effort / 思考档位）"/>
        <node TEXT="OpenAI 旗舰推理：GPT-6.3 Astra（最高峰深度推理与视觉审图（Reasoning Effort: Hig）"/>
        <node TEXT="OpenAI 工程主力：GPT-6.2 Sol（全能主力工作马（Reasoning Effort: Medium /）"/>
        <node TEXT="OpenAI 创作/轻量：GPT-6.1 Terra / GPT-6 Luna（Terra 高速自然人话脑；Luna 轻量高配额批处理（Low / ）"/>
        <node TEXT="Google 旗舰 1M 推理：Gemini 4 Carbon（1M 上下文旗舰深思考（Thinking: High / XHigh）"/>
      </node>
    </node>
    <node TEXT="第 0 阶段：双皇分工基建与国内交付四大避坑铁律（第 0 天）" COLOR="#4F46E5">
      <node TEXT="1. 纯靠海外双皇订阅做出「国内微信秒开产品」的 4 条铁律">
        <node TEXT='操作说明：托管域名避坑铁律：你研发时挂海外网络用 ChatGPT / Gemini，但你的产品链接是要发进国内微信群给普通手机用户裸连点开的！*绝对不要直…；零海外慢外链铁律：Google Stitch 或 AI 生成的 HTML 里有时会顺手引入 &lt;link href="https://fonts.…；零月租接入 AI 大脑的安全红线（可选进阶）：'/>
        <node TEXT="托管域名避坑铁律：你研发时挂海外网络用 ChatGPT / Gemini，但你的产品链接是要发进国内微信群给普通手机用户裸连点开的！*绝对不要直…"/>
        <node TEXT='零海外慢外链铁律：Google Stitch 或 AI 生成的 HTML 里有时会顺手引入 &lt;link href="https://fonts.…'/>
        <node TEXT="零月租接入 AI 大脑的安全红线（可选进阶）："/>
        <node TEXT="第 1 个 MVP 强烈建议先做纯前端工具（路线 A，LocalStorage 本地存数据），3 天就能上线收获正反馈；"/>
        <node TEXT="如果产品确实需要 AI 智能功能且不想多花钱：可以在 aistudio.google.com 申请一个免费层（Free Tier）Gemini …"/>
      </node>
      <node TEXT="2. 建立双皇项目仓（10 分钟搞定）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】NotebookLM（Gemini Notebook 零幻觉知识仓）｜【开关】必开：独立项目笔记本隔离 + [1] 原文溯源 + 云端 Python / Studio 面板；必关：与其他无关项目混存资料｜【参数】思考深度：Medium；等效参数：temperature=0.25, top_p=0.85；确保后续每轮迭代可随时回溯初版定位｜【省钱替代】NotebookLM 标准免费额度单 MVP 资料量完全够用&#10;【模型】ChatGPT Projects（Instructions）+ Google AI Studio / Antigravity 规则文件｜【开关】必开：永久钉入 4 条极简编码宪法 + 同步兼容 Stitch DESIGN.md；必关：跨对话记忆混淆｜【参数】规则注入：零海外外链 / 375px 移动优先 / 单点增量防吞代码 / 大白话导航；不消耗推理额度｜【省钱替代】ChatGPT Plus + AI Studio 免费层即可满配"/>
        <node TEXT="⚙️ 模型配置｜NotebookLM（Gemini Notebook 零幻觉…（思考深度：Medium；等效参数：temperature=0.25,…）">
          <node TEXT="操作说明：模型：NotebookLM（Gemini Notebook 零幻觉知识仓）&#10;开关：必开：独立项目笔记本隔离 + [1] 原文溯源 + 云端 Python / Studio 面板；必关：与其他无关项目混存资料&#10;参数：思考深度：Medium；等效参数：temperature=0.25, top_p=0.85；确保后续每轮迭代可随时回溯初版定位&#10;省钱替代：NotebookLM 标准免费额度单 MVP 资料量完全够用"/>
        </node>
        <node TEXT="⚙️ 模型配置｜ChatGPT Projects（Instructions）…（规则注入：零海外外链 / 375px 移动优先 / 单点增量防吞代码…）">
          <node TEXT="操作说明：模型：ChatGPT Projects（Instructions）+ Google AI Studio / Antigravity 规则文件&#10;开关：必开：永久钉入 4 条极简编码宪法 + 同步兼容 Stitch DESIGN.md；必关：跨对话记忆混淆&#10;参数：规则注入：零海外外链 / 375px 移动优先 / 单点增量防吞代码 / 大白话导航；不消耗推理额度&#10;省钱替代：ChatGPT Plus + AI Studio 免费层即可满配"/>
        </node>
        <node TEXT="✨ 提示词 0.1｜钉入 ChatGPT Project `Instructions`（并同步发给 AI Studio / Antigravity）的《双皇极简编码宪法》">
          <node TEXT="✨ 提示词 0.1｜钉入 ChatGPT Project `Instructions`（并同步发给 AI Studio / Antigravity）的《双皇极简编码宪法》&#10;&#10;我正在开发一个面向中文手机微信用户的轻量级 Web 产品（MVP）。在所有架构、UI 与代码任务中请严格执行 4 条铁律：&#10;1. 【国内秒开零外链】：严禁引用 `fonts.googleapis.com` 等海外字体或不稳定外部图标 CDN，字体统一用系统原生中文无衬线栈，图标 100% 使用内联 `&lt;svg&gt;` 或原生 Emoji。&#10;2. 【移动优先高审美】：默认优先适配 `375px` 手机竖屏单手操作（按钮高度 ≥ 44px），电脑端居中卡片展示；严格遵循 Google Stitch 导出的 `DESIGN.md` 配色与留白规范（暖米白底配单一清新品牌色），禁用俗套暗黑紫蓝霓虹渐变。&#10;3. 【单点增量防改崩】：修改代码时每次只精准改动我指定的 1 个小点，严禁使用 `// ...其余代码省略` 吞掉旧逻辑，100% 保留既有 `LocalStorage` 与备份口令功能。&#10;4. 【大白话导航】：每次输出控制在 1～3 个明确动作，用通俗大白话告诉我下一步点哪里怎么验证。"/>
        </node>
        <node TEXT="在 NotebookLM（Gemini Notebook） 新建笔记本 MVP-01-档案馆（支持持久记录、内嵌 Deep Research、云…"/>
        <node TEXT="在 ChatGPT Projects 新建项目 MVP-01-工程总控室，点开 Instructions 粘贴以下跨厂编码宪法："/>
      </node>
    </node>
    <node TEXT="阶段 1：Gemini Deep Research 广扫 × GPT-6.3 Astra 铁腕立项（第 1 天）" COLOR="#2563EB">
      <node TEXT="1.1 第一棒（Google Gemini Deep Research）：5 分钟横扫全球极简小工具微创新">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini Deep Research（Gemini 4 Carbon 深度检索档 / NotebookLM 内嵌）｜【开关】必开：Deep Research 多步联网深挖（Product Hunt / Reddit / 小红书 / 知乎）；必关：消耗 ChatGPT 有限深度研究配额｜【参数】思考深度：High；等效参数：temperature=0.25, top_p=0.85；强制输出 5 款代表产品对比表 + 2 个 3 秒交互微创新 + 红海风险评估｜【省钱替代】Gemini 4 Hydrogen / Helium + 联网搜索（极简小工具快速摸底）&#10;&#10;打开 gemini.google.com（或直接在 NotebookLM 内使用内嵌 Deep Research）开启 Deep Research（驱动 Gemini 4 Carbon，配额宽裕、覆盖 Google 搜索与 YouTube 极全），挖出同类产品最讨巧的省事设计："/>
        <node TEXT="⚙️ 模型配置｜Gemini Deep Research（Gemini 4 …（思考深度：High；等效参数：temperature=0.25, t…）">
          <node TEXT="操作说明：模型：Gemini Deep Research（Gemini 4 Carbon 深度检索档 / NotebookLM 内嵌）&#10;开关：必开：Deep Research 多步联网深挖（Product Hunt / Reddit / 小红书 / 知乎）；必关：消耗 ChatGPT 有限深度研究配额&#10;参数：思考深度：High；等效参数：temperature=0.25, top_p=0.85；强制输出 5 款代表产品对比表 + 2 个 3 秒交互微创新 + 红海风险评估&#10;省钱替代：Gemini 4 Hydrogen / Helium + 联网搜索（极简小工具快速摸底）"/>
        </node>
        <node TEXT="✨ 提示词 1.1｜第一棒：Gemini Deep Research 挖掘同类极简工具微创新与用户差评（发给 Google Gemini）">
          <node TEXT="✨ 提示词 1.1｜第一棒：Gemini Deep Research 挖掘同类极简工具微创新与用户差评（发给 Google Gemini）&#10;&#10;我想在 1 周内做一个免注册、手机打开网页就能用的极简小工具，方向是：【填写你的想法，例如：帮独居上班族 3 秒记录冰箱食材保质期，打开一眼看出今晚该先吃哪样避免放坏】。&#10;&#10;请检索全球与中文互联网上的同类高口碑小工具、小程序及真实用户差评（覆盖 Product Hunt、Reddit、小红书、知乎与应用商店评价）：&#10;1. 列出 5 款代表性工具的功能、收费门槛与用户最痛恨的 3 个槽点（如强制登录、录入太繁琐、广告弹窗）；&#10;2. 提炼出 2 个已被验证、最能让用户觉得“哇，比备忘录省事太多了”的【3 秒交互微创新】（如免打字快捷胶囊、红黄绿视觉预警等）；&#10;3. 客观评估是否存在已被大厂免费完美解决的红海风险。用对比表格 + 中文大白话输出。"/>
        </node>
      </node>
      <node TEXT="1.2 第二棒（ChatGPT GPT-6.3 Astra 铁腕砍需求）：生成 300 字《一页纸立项书》钉入双仓">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-6.3 Astra（高峰推理档）+ NotebookLM｜【开关】必开：Project 宪政上下文 + 结合 3 位真人朋友真实吐槽；NotebookLM 必开 [1] 溯源锁库；必关：迎合式盲目加需求｜【参数】Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；狠砍 80% 非核心功能，输出 ≤ 300 字立项书 + 5 项 V1.0 禁做清单｜【省钱替代】GPT-6.2 Sol（Reasoning Effort = Medium 常规小工具立项省 Astra 配额）&#10;&#10;把 Gemini 的调研报告一键存入 NotebookLM，同时把核心结论连同你问身边 3 位真人的反馈发进 ChatGPT Project，切换 GPT-6.3 Astra（将 Reasoning Effort 调至 High）狠心砍掉一切花哨功能："/>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（高峰推理档）+ Notebook…（Reasoning Effort = High；等效参数：tempe…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（高峰推理档）+ NotebookLM&#10;开关：必开：Project 宪政上下文 + 结合 3 位真人朋友真实吐槽；NotebookLM 必开 [1] 溯源锁库；必关：迎合式盲目加需求&#10;参数：Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；狠砍 80% 非核心功能，输出 ≤ 300 字立项书 + 5 项 V1.0 禁做清单&#10;省钱替代：GPT-6.2 Sol（Reasoning Effort = Medium 常规小工具立项省 Astra 配额）"/>
        </node>
        <node TEXT="✨ 提示词 1.2｜第二棒：GPT-6.3 Astra 铁腕砍需求生成《一页纸 MVP 立项书》">
          <node TEXT="✨ 提示词 1.2｜第二棒：GPT-6.3 Astra 铁腕砍需求生成《一页纸 MVP 立项书》&#10;&#10;基于以下调研结论与我询问身边真实朋友确认的痛点：【粘贴调研核心结论 + 朋友真实吐槽】。&#10;请发挥严密的产品逻辑，帮我狠心砍掉 80% 非核心功能，输出一份不超过 300 字的《一页纸 MVP 立项书》（定稿后我会存为 `project-brief.md` 钉入 Project 文件区）：&#10;1. 目标用户与高频打开瞬间；&#10;2. 现有方案最反人性的 1 个痛点；&#10;3. 一句话 5 秒核心爽点路径（点哪 1 个按钮 ➔ 看到什么直观结果）；&#10;4. V1.0 坚决不做的 5 项功能黑名单（防止中途手痒加登录、加社区导致烂尾）。"/>
        </node>
      </node>
      <node TEXT="✅ 阶段一验收标准">
        <node TEXT="操作说明：300 字《一页纸 MVP 立项书》已同时存入 NotebookLM 与 ChatGPT Project 文件区，能用一句话对朋友讲清“给谁用、省了哪 3 秒、第一版明确不做什么”。"/>
      </node>
    </node>
    <node TEXT="阶段 2：Google Stitch 硅谷级 UI × GPT-6.3 Astra 异构小白挑刺（第 2 天）" COLOR="#0D9488">
      <node TEXT="2.1 在 Gemini Canvas（或 ChatGPT）生成零歧义《施工级极简 PRD》">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Neon（Gemini Canvas 架构档）或 GPT-6.2 Sol｜【开关】必开：Canvas 双栏精修 + 读取 project-brief.md；必关：自由发挥扩增二级页面（严限 1 主视图 + 轻量弹窗）｜【参数】思考深度：Medium~High；等效参数：temperature=0.25~0.3, top_p=0.85；精准写死 LocalStorage JSON 字段与微信双备份规则｜【省钱替代】Gemini 4 Hydrogen + Canvas 或 GPT-6.1 Terra（单页极简 PRD 极速产出）"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Neon（Gemini Canvas 架构…（思考深度：Medium~High；等效参数：temperature=…）">
          <node TEXT="操作说明：模型：Gemini 4 Neon（Gemini Canvas 架构档）或 GPT-6.2 Sol&#10;开关：必开：Canvas 双栏精修 + 读取 project-brief.md；必关：自由发挥扩增二级页面（严限 1 主视图 + 轻量弹窗）&#10;参数：思考深度：Medium~High；等效参数：temperature=0.25~0.3, top_p=0.85；精准写死 LocalStorage JSON 字段与微信双备份规则&#10;省钱替代：Gemini 4 Hydrogen + Canvas 或 GPT-6.1 Terra（单页极简 PRD 极速产出）"/>
        </node>
        <node TEXT="✨ 提示词 2.1｜生成双皇通用《施工级极简 PRD》（存为 `prd.md` 放入 Project）">
          <node TEXT="✨ 提示词 2.1｜生成双皇通用《施工级极简 PRD》（存为 `prd.md` 放入 Project）&#10;&#10;基于 `project-brief.md`，请编写一份专门喂给 Google Stitch 画界面及喂给 OpenAI Codex / Google AI Studio / Antigravity 写代码的《施工级极简 PRD》（严格限制在 1 个主视图 + 轻量弹窗以内）：&#10;1. 核心交互 4 步流水账；&#10;2. 主页面与弹窗上的完整元素清单（标题、快捷胶囊标签、列表状态卡片、完成归档、删除二次确认、备份与帮助入口）；&#10;3. `LocalStorage` 本地数据 JSON 字段定义 + 微信防拦截「JSON 文件 + 纯文本备份口令」双备份要求；&#10;4. 空状态与未填必填项时的温暖中文提示语。"/>
        </node>
      </node>
      <node TEXT="2.2 第一棒（Google Stitch + Nano Banana 2.1 / Images 2.6）：无限画布串联界面并导出 DESIGN.md 与代码">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google Stitch（无限画布 + Flow Stitching + DESIGN.md + Stitch MCP）｜【开关】必开：Mobile 优先模式 + 保存高清截图 + 导出 DESIGN.md 与 HTML/CSS；必关：Desktop 复杂后台风模板｜【参数】核心参数：暖米白 #FAF8F5 底色、翠绿 #059669 / 琥珀黄 / 珊瑚红状态胶囊、大留白、全简体中文｜【省钱替代】Google Stitch 免费基础配额即可完整跑通多屏串联&#10;【模型】Google Nano Banana 2.1（或 Gemini 3 Pro Image 4K）/ OpenAI Images 2.6｜【开关】必开：实色暖米白 #FAF8F5 背景、Images 2.6 仅作局部精修/GIF；必关：画面内文字与透明底 PNG｜【参数】核心参数：画幅 16:9 或 4:3 极简手绘治愈空冰箱小插画，禁文字；4K 品牌图才用 Gemini 3 Pro Image｜【省钱替代】省图时直接改用干净内联 &lt;svg&gt; 空状态线框图标&#10;&#10;为什么这一步一定要交给 2026 版 Google Stitch？ 新版 Stitch 已升级为无限画布 + Flow Stitching 多屏流程串联 + 一键导出 DESIGN.md 设计规范与 HTML/CSS + Stitch MCP 直连 IDE，让后续无论是 Google Antigravity 还是 OpenAI Codex 写代码，都能 100% 继承硅谷一线设计师的配色与"/>
        <node TEXT="⚙️ 模型配置｜Google Stitch（无限画布 + Flow Stit…（核心参数：暖米白 #FAF8F5 底色、翠绿 #059669 / 琥…）">
          <node TEXT="操作说明：模型：Google Stitch（无限画布 + Flow Stitching + DESIGN.md + Stitch MCP）&#10;开关：必开：Mobile 优先模式 + 保存高清截图 + 导出 DESIGN.md 与 HTML/CSS；必关：Desktop 复杂后台风模板&#10;参数：核心参数：暖米白 #FAF8F5 底色、翠绿 #059669 / 琥珀黄 / 珊瑚红状态胶囊、大留白、全简体中文&#10;省钱替代：Google Stitch 免费基础配额即可完整跑通多屏串联"/>
        </node>
        <node TEXT="⚙️ 模型配置｜Google Nano Banana 2.1（或 Gemin…（核心参数：画幅 16:9 或 4:3 极简手绘治愈空冰箱小插画，禁文…）">
          <node TEXT="操作说明：模型：Google Nano Banana 2.1（或 Gemini 3 Pro Image 4K）/ OpenAI Images 2.6&#10;开关：必开：实色暖米白 #FAF8F5 背景、Images 2.6 仅作局部精修/GIF；必关：画面内文字与透明底 PNG&#10;参数：核心参数：画幅 16:9 或 4:3 极简手绘治愈空冰箱小插画，禁文字；4K 品牌图才用 Gemini 3 Pro Image&#10;省钱替代：省图时直接改用干净内联 &lt;svg&gt; 空状态线框图标"/>
        </node>
        <node TEXT="✨ 提示词 2.2｜Google Stitch 高审美移动优先 UI 生成指令（发给 Google Stitch）">
          <node TEXT="✨ 提示词 2.2｜Google Stitch 高审美移动优先 UI 生成指令（发给 Google Stitch）&#10;&#10;请为中文极简移动优先网页工具【冰箱小管家】在无限画布中设计一套清爽温暖的现代 UI，并用 Flow Stitching 串联 2 个核心界面状态（主清单视图 ➔ 点击主按钮弹出快速记一笔底部抽屉）：&#10;- 主清单视图：暖米白底色（#FAF8F5），顶部简洁标题与醒目圆角主按钮「+ 记一个」；上方 1 张「临期优先吃」柔和提醒摘要卡；下方是按剩余天数从少到多排序的大圆角纯白食材卡片（用清新翠绿 #059669 / 暖琥珀黄 / 珊瑚红胶囊标签区分新鲜、3天内临期与已过期，右侧配清爽的「已吃掉」勾选按钮）；底部可折叠「已吃掉记录」。&#10;- 快速录入弹窗：食材名输入框 + 6 个常见食材一键胶囊（牛奶/鸡蛋/酸奶/青菜/鸡胸肉/水果）+ 3 个保质期快捷大按钮（3天后 / 7天后 / 1个月后）与日期微调 + 底部全宽大号保存按钮。&#10;视觉要求：大留白、圆润无压迫感、重点数字一目了然，全部文字使用简体中文，并同步生成结构清晰的 `DESIGN.md` 设计规范。"/>
        </node>
        <node TEXT="打开 https://stitch.withgoogle.com 选 Mobile 优先模式，发送下方 提示词 2.2，并用 Flow Stit…"/>
        <node TEXT="生成满意后，同时导出三样核心资产：① 界面高清截图；② DESIGN.md 设计系统规范文件（放进项目根目录喂给双厂编码 Agent）；③ HT…"/>
        <node TEXT="品牌插画与微动效：在 Gemini 用 Nano Banana 2.1（需 4K 宣传精排切 Gemini 3 Pro Image）画一张实色暖…"/>
      </node>
      <node TEXT="2.3 第二棒（异构挑刺 · ChatGPT GPT-6.3 Astra 视觉放大镜）：砍掉多余设计，冻结需求">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-6.3 Astra（顶配视觉放大推理档）｜【开关】必开：上传 Stitch 手机端高清截图 + 视觉细查（375px 单手触控视角）；必关：同厂自审与无底线加装饰按钮｜【参数】Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；严格只输出最关键 3 条减法建议后冻结需求｜【省钱替代】GPT-6.2 Sol（Reasoning Effort = High 日常界面减法体检省 Astra 配额）&#10;&#10;把 Stitch 生成的界面截图丢给 GPT-6.3 Astra（Reasoning Effort = High，异构模型挑刺最狠、绝不护短！）： (按建议微调后正式冻结需求——接下来写代码绝不再临时加新页面！)"/>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（顶配视觉放大推理档）（Reasoning Effort = High；等效参数：tempe…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（顶配视觉放大推理档）&#10;开关：必开：上传 Stitch 手机端高清截图 + 视觉细查（375px 单手触控视角）；必关：同厂自审与无底线加装饰按钮&#10;参数：Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；严格只输出最关键 3 条减法建议后冻结需求&#10;省钱替代：GPT-6.2 Sol（Reasoning Effort = High 日常界面减法体检省 Astra 配额）"/>
        </node>
        <node TEXT="✨ 提示词 2.3｜异构视觉挑刺：让 GPT-6.3 Astra 扮演“10 秒耐心微信用户”体检 Stitch 原型">
          <node TEXT="✨ 提示词 2.3｜异构视觉挑刺：让 GPT-6.3 Astra 扮演“10 秒耐心微信用户”体检 Stitch 原型&#10;&#10;这是我用 Google Stitch 刚生成的第 1 版产品原型截图【上传 Stitch 截图】。&#10;请你用高精度视觉推理能力，站在「微信里第一次点开、只有 10 秒耐心且大拇指单手操作」的普通用户视角帮我挑刺：&#10;1. 第一眼 3 秒内有没有任何让人犹豫“这按钮干嘛的”或信息过载的地方？&#10;2. 哪 1～2 个装饰性元素可以直接砍掉，让核心动作更突出？&#10;3. 手机窄屏单手操作时，按钮尺寸与间距有没有误触隐患？&#10;只给我最关键的 3 条减法修改建议！"/>
        </node>
      </node>
      <node TEXT="✅ 阶段二验收标准">
        <node TEXT="操作说明：手里已有定稿 prd.md + Stitch 导出的 DESIGN.md、高颜值 HTML/CSS 代码与截图，且通过了 GPT-6.3 Astra 的 10 秒耐心减法体检。"/>
      </node>
    </node>
    <node TEXT="阶段 3：双皇编码实战（免环境双画布路线 A vs Antigravity/AI Studio × OpenAI Codex 路线 B｜第 3～4 天）" COLOR="#DC2626">
      <node TEXT="3.1 路线 A（纯零基础第 1 版强烈推荐）：贴入 Stitch 规范与代码，在 Google AI Studio (Build) 或 ChatGPT Canvas 一键跑通单文件真产品">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio (Build 全栈)（Gemini 4 Neon）或 ChatGPT Canvas Preview（GPT-6.2 Sol）｜【开关】必开：Build / Canvas 实时 Preview 试玩 + 贴入 Stitch DESIGN.md 与 HTML/CSS；必关：保留 fonts.googleapis.com 外链、输出 // ...省略代码｜【参数】思考深度：High（Reasoning Effort = High）；等效参数：temperature=0.2, top_p=0.85；强制本地零点算保质期、输入框 ≥16px 防 iOS 缩放 + JSON/口令双备份｜【省钱替代】单点 UI/文案微调切 Gemini 4 Hydrogen / Helium（Fast）或 GPT-6.1 Terra&#10;&#10;免装任何本地开发环境！打开 Google AI Studio (Build 全栈)（驱动 Gemini 4 Neon，现支持前端+后端一键实时预览与 Design Variations 换肤）或 ChatGPT Canvas（驱动 GPT-6.2 Sol），把 prd.md、DESIGN.md 和 Stitch 导出的 HTML/CSS 代码 一起贴进去，跑通全部真实逻辑后点 Preview 当场验收、下载单个 index.html 到"/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio (Build 全栈)（Ge…（思考深度：High（Reasoning Effort = High）…）">
          <node TEXT="操作说明：模型：Google AI Studio (Build 全栈)（Gemini 4 Neon）或 ChatGPT Canvas Preview（GPT-6.2 Sol）&#10;开关：必开：Build / Canvas 实时 Preview 试玩 + 贴入 Stitch DESIGN.md 与 HTML/CSS；必关：保留 fonts.googleapis.com 外链、输出 // ...省略代码&#10;参数：思考深度：High（Reasoning Effort = High）；等效参数：temperature=0.2, top_p=0.85；强制本地零点算保质期、输入框 ≥16px 防 iOS 缩放 + JSON/口令双备份&#10;省钱替代：单点 UI/文案微调切 Gemini 4 Hydrogen / Helium（Fast）或 GPT-6.1 Terra"/>
        </node>
        <node TEXT="✨ 提示词 3.1｜路线 A：继承 Stitch `DESIGN.md` 与高颜值代码、跑通真实存储与微信双备份（单文件免构建版）">
          <node TEXT="✨ 提示词 3.1｜路线 A：继承 Stitch `DESIGN.md` 与高颜值代码、跑通真实存储与微信双备份（单文件免构建版）&#10;&#10;请严格基于我提供的《极简 PRD》并 **100% 继承下方附带的 Google Stitch `DESIGN.md` 与 HTML/CSS 视觉布局配色**，帮我编写一个零外部构建依赖、双击就能运行的单文件 `index.html` 完整产品（方便我直接点右侧 Preview 试玩验收）：&#10;&#10;1. 【零海外慢外链清洗】：检查并移除 Stitch 代码中任何 `fonts.googleapis.com` 或外部海外图标库引用，全部替换为系统原生中文字体栈与干净的内联 `&lt;svg&gt;` 图标，确保国内手机微信秒开；&#10;2. 【真实数据闭环】：用浏览器 `LocalStorage` 保存所有新增（支持点击常见食材胶囊与 3天/7天/1个月快捷计算到期日，严格按本地年月日零点算剩余天数防时区差 1 天，输入框字号 ≥ `16px` 防 iOS 缩放）、「已吃掉」归档、状态筛选与删除（带二次确认），刷新浏览器数据不丢；&#10;3. 【新用户冷启动与防连点】：首次打开无数据时预置 3 条示例食材（附「一键清空示例」按钮）；点击保存立即关闭弹窗防手抖重复提交；&#10;4. 【微信防丢数据双保险（必做）】：在右上角「备份」弹窗内同时实现：① JSON 文件导出与导入；② **「一键复制纯文本备份口令」与「粘贴口令恢复」**（专门解决微信内置浏览器拦截文件下载的问题！）。&#10;&#10;【附：PRD、`DESIGN.md` 与 Stitch 导出的 HTML/CSS 参考代码】：&#10;【在此粘贴】"/>
        </node>
      </node>
      <node TEXT="3.2 路线 B（进阶多文件 &amp; 免费 AI 后端王炸）：Google Antigravity (Gemini 4 Carbon/Neon 1M 全局) × OpenAI Codex (GPT-6.2 Sol / 6.3 Astra 自动提 PR)">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】OpenAI Codex（Cloud / CLI / 桌面端，GPT-6.2 Sol 日常写码 / GPT-6.3 Astra 安全审计）× Google Antigravity（Gemini 4 Carbon / Neon 1M 全局）｜【开关】必开：Codex 沙盒构建测试并提 PR + Worker 加密环境变量 env.GEMINI_API_KEY + Origin 跨域白名单；必关：前端暴露 Key 与双工具同时写入冲突｜【参数】核心参数：GPT-6.2 Sol（Reasoning Effort = Medium~High）；安全审计切 GPT-6.3 Astra（High）；入参限 ≤ 300 字 + CF-Connecting-IP 每日 10 次限流 + BYOK 降级｜【省钱替代】常规样式/小功能改写切 GPT-6.2 Sol（Medium）或 Gemini 4 Hydrogen（走会员额度 0 额外 API 费）&#10;【模型】Google AI Studio 免费层（线上接口优先 Gemini 3.5 Flash-Lite 或 Gemini 4 Hydrogen）｜【开关】必开：Free Tier 不绑结算卡（零超额账单风险）+ System Prompt 防注入护栏 + 结构化 JSON 输出；必关：前端直连海外接口｜【参数】线上接口参数：temperature=0.3, top_p=0.85, maxOutputTokens=512（精简中文 JSON，极速且高吞吐省免费额度）｜【省钱替"/>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex（Cloud / CLI / 桌面端…（核心参数：GPT-6.2 Sol（Reasoning Effort …）">
          <node TEXT="操作说明：模型：OpenAI Codex（Cloud / CLI / 桌面端，GPT-6.2 Sol 日常写码 / GPT-6.3 Astra 安全审计）× Google Antigravity（Gemini 4 Carbon / Neon 1M 全局）&#10;开关：必开：Codex 沙盒构建测试并提 PR + Worker 加密环境变量 env.GEMINI_API_KEY + Origin 跨域白名单；必关：前端暴露 Key 与双工具同时写入冲突&#10;参数：核心参数：GPT-6.2 Sol（Reasoning Effort = Medium~High）；安全审计切 GPT-6.3 Astra（High）；入参限 ≤ 300 字 + CF-Connecting-IP 每日 10 次限流 + BYOK 降级&#10;省钱替代：常规样式/小功能改写切 GPT-6.2 Sol（Medium）或 Gemini 4 Hydrogen（走会员额度 0 额外 API 费）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜Google AI Studio 免费层（线上接口优先 Ge…（线上接口参数：temperature=0.3, top_p=0.85…）">
          <node TEXT="操作说明：模型：Google AI Studio 免费层（线上接口优先 Gemini 3.5 Flash-Lite 或 Gemini 4 Hydrogen）&#10;开关：必开：Free Tier 不绑结算卡（零超额账单风险）+ System Prompt 防注入护栏 + 结构化 JSON 输出；必关：前端直连海外接口&#10;参数：线上接口参数：temperature=0.3, top_p=0.85, maxOutputTokens=512（精简中文 JSON，极速且高吞吐省免费额度）&#10;省钱替代：Gemini 3.5 Flash-Lite 本身即最低成本、最高并发免费层首选"/>
        </node>
        <node TEXT="✨ 提示词 3.2｜路线 B 进阶：让 OpenAI Codex 编写免费 Cloudflare Worker 安全网关（藏密钥 + 每日限流 + BYOK）">
          <node TEXT="✨ 提示词 3.2｜路线 B 进阶：让 OpenAI Codex 编写免费 Cloudflare Worker 安全网关（藏密钥 + 每日限流 + BYOK）&#10;&#10;我想在产品里加一个轻量 AI 辅助按钮（例如：根据当前临期食材一键推荐 1 道 15 分钟快手菜），但绝不能把 API Key 暴露在前端代码里。请帮我实现「前端 + Cloudflare Workers 免费边缘网关」安全架构：&#10;&#10;1. 【编写 `worker.js` 服务端转发函数】：&#10;   - 从 Cloudflare Worker 加密环境变量 `env.GEMINI_API_KEY` 读取密钥，在服务端请求 Google AI Studio 的 `gemini-3.5-flash-lite`（或 `gemini-4-hydrogen`）接口返回精简中文 JSON；&#10;   - 【防刷与安全护栏】：限制入参 ≤ 300 字并在 System Prompt 顶部写死防提示词注入/内容安全边界；按请求头 `CF-Connecting-IP` 做每日免费调用 10 次限流（超限返回温和提示）；严格校验 `Origin` 跨域白名单仅允许我的正式 Pages 域名访问（部署完先单独测通 Worker URL 再接前端）；&#10;2. 【前端优雅降级与 BYOK】：&#10;   - 前端请求该 Worker HTTPS 地址；支持高级用户在设置弹窗选填他自己的 API Key（仅存他本地 `LocalStorage`）；接口超时或限流时弹出友好中文提示，绝不影响基础记账清单功能正常使用。"/>
        </node>
        <node TEXT="Google 侧主力——Google Antigravity（多 Agent 桌面/CLI 全栈）+ Google AI Studio (Bui…"/>
        <node TEXT="本地安装并打开 Google Antigravity（内置多 Agent 编排、Stitch MCP 直读设计稿与一键 Firebase 套件，…"/>
        <node TEXT="OpenAI 侧铁军——OpenAI Codex（Codex Cloud / CLI / ChatGPT 桌面端，走会员额度 0 API 费）："/>
        <node TEXT="云端模式（Codex Cloud）：打开 https://chatgpt.com/codex 连接 GitHub 仓库，日常多文件编码与跑 np…"/>
        <node TEXT="本地终端/桌面模式：终端执行 npm i -g @openai/codex 后在英文项目目录运行 codex（或直接在 ChatGPT 桌面端呼…"/>
      </node>
      <node TEXT="3.3 双皇独家特权：「异构模型交叉会诊」一刀破除改代码死循环！">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Carbon（1M 全仓上下文深思考会诊）⇄ GPT-6.3 Astra（截图 + 红字顶配精修）｜【开关】必开：先回退至上一正常快照 + 附完整源码与 F12 Console 红字/截图；必关：同厂连修第 3 轮与盲目重写全文件｜【参数】思考深度：High / XHigh（Reasoning Effort = High）；等效参数：temperature=0.15~0.2, top_p=0.85；先 2 句大白话定根因，再输出最小行数补丁｜【省钱替代】单文件轻量小 Bug 先用 GPT-6.2 Sol 或 Gemini 4 Neon 快速定位&#10;&#10;任何单一 AI 连修同一个 Bug 超过 2 次都会钻牛角尖越改越乱！手握双皇请严守「2 次不过立即换脑法则」："/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Carbon（1M 全仓上下文深思考会诊）…（思考深度：High / XHigh（Reasoning Effort…）">
          <node TEXT="操作说明：模型：Gemini 4 Carbon（1M 全仓上下文深思考会诊）⇄ GPT-6.3 Astra（截图 + 红字顶配精修）&#10;开关：必开：先回退至上一正常快照 + 附完整源码与 F12 Console 红字/截图；必关：同厂连修第 3 轮与盲目重写全文件&#10;参数：思考深度：High / XHigh（Reasoning Effort = High）；等效参数：temperature=0.15~0.2, top_p=0.85；先 2 句大白话定根因，再输出最小行数补丁&#10;省钱替代：单文件轻量小 Bug 先用 GPT-6.2 Sol 或 Gemini 4 Neon 快速定位"/>
        </node>
        <node TEXT="✨ 提示词 3.3｜双皇「异构专家会诊」破死循环急救令（发给另一家的顶配推理模型）">
          <node TEXT="✨ 提示词 3.3｜双皇「异构专家会诊」破死循环急救令（发给另一家的顶配推理模型）&#10;&#10;另一个 AI 在修改下面这份代码时连续 2 次没修好这个 Bug，我已经回退到了上一版稳定代码，请你作为异构架构师帮我做根因会诊：&#10;- 触发动作与异常表现：【例如：点了筛选“临期”后再点“已吃掉”，列表顺序乱跳或白屏】&#10;- 浏览器 F12 Console 红字报错：【粘贴报错原文或截图】&#10;- 当前完整代码：【粘贴或上传文件】&#10;&#10;请先不要盲目重写全文！1) 用 2 句大白话指出真正的逻辑死结在哪；2) 给出只改最少行数、100% 不伤及其他正常功能的精准补丁代码。"/>
        </node>
        <node TEXT="在 OpenAI Codex（GPT-6.2 Sol）连修 2 次没好 ➔ 立刻回退上一正常备份，把整份代码 + F12 Console 红字整…"/>
        <node TEXT="在 Google Antigravity / AI Studio（Gemini 4 Neon）连修 2 次没好 ➔ 把手机错位截图 + F12 …"/>
      </node>
      <node TEXT="✅ 阶段三验收标准">
        <node TEXT="操作说明：核心流程与双备份口令 100% 实测走通、F12 Console 零红字、网页源码内无任何海外 Google Fonts 外链与明文 API Key。"/>
      </node>
    </node>
    <node TEXT="阶段 4：GPT-6.3 Astra 手机窄屏体检 + 免外币卡上线国内直连网址（第 5 天）" COLOR="#EA580C">
      <node TEXT="4.1 补齐上线门面（中文标题、内联 SVG 图标、微信分享卡片、4 题免费问卷）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】ChatGPT Canvas / OpenAI Codex（GPT-6.2 Sol 单点门面补齐）｜【开关】必开：仅增量补 &lt;title&gt;、内联 SVG Favicon、og: 标签与问卷弹窗链接；必关：顺手重构核心业务代码或引海外图标 CDN｜【参数】核心参数：Reasoning Effort = Medium；等效 temperature=0.2, top_p=0.85；100% 保持已有 LocalStorage 逻辑不变｜【省钱替代】Gemini 4 Hydrogen / Helium 或 GPT-6 Luna（纯静态标签修改秒完）&#10;【模型】GPT-6.3 Astra（顶配视觉放大推理 + 安全审计档）｜【开关】必开：上传 F12 375px 手机竖屏浅/深双模截图 + 窄屏软键盘/按钮遮挡细查；必关：关闭推理快聊模式｜【参数】Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；逐项核对按钮高度 ≥ 44px、零溢出、无明文密钥与中文门面完整｜【省钱替代】GPT-6.2 Sol（Medium 日常小改版窄屏快检省 Astra 额度）&#10;&#10;先用 腾讯问卷（wj.qq.com） 或 飞书表单 免费建好 4 道题的用户反馈表拿链接，发给 ChatGPT Canvas / OpenAI Codex（GPT-6.2 Sol）补齐上线细节（中文 &lt;title&gt;、内联 SVG Favicon、og:title 外部分享基础标签、「帮助与提建议」弹窗与本地"/>
        <node TEXT="⚙️ 模型配置｜ChatGPT Canvas / OpenAI Codex（…（核心参数：Reasoning Effort = Medium；等效 …）">
          <node TEXT="操作说明：模型：ChatGPT Canvas / OpenAI Codex（GPT-6.2 Sol 单点门面补齐）&#10;开关：必开：仅增量补 &lt;title&gt;、内联 SVG Favicon、og: 标签与问卷弹窗链接；必关：顺手重构核心业务代码或引海外图标 CDN&#10;参数：核心参数：Reasoning Effort = Medium；等效 temperature=0.2, top_p=0.85；100% 保持已有 LocalStorage 逻辑不变&#10;省钱替代：Gemini 4 Hydrogen / Helium 或 GPT-6 Luna（纯静态标签修改秒完）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（顶配视觉放大推理 + 安全审计档…（Reasoning Effort = High；等效参数：tempe…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（顶配视觉放大推理 + 安全审计档）&#10;开关：必开：上传 F12 375px 手机竖屏浅/深双模截图 + 窄屏软键盘/按钮遮挡细查；必关：关闭推理快聊模式&#10;参数：Reasoning Effort = High；等效参数：temperature=0.2, top_p=0.85；逐项核对按钮高度 ≥ 44px、零溢出、无明文密钥与中文门面完整&#10;省钱替代：GPT-6.2 Sol（Medium 日常小改版窄屏快检省 Astra 额度）"/>
        </node>
      </node>
      <node TEXT="4.2 零绑卡 &amp; 国内微信可直连上线：GitHub → Cloudflare Pages 标准 4 步">
        <node TEXT="操作说明：登录 https://github.com 新建仓库（路线 A 直接网页上传 index.html；路线 B 由 OpenAI Codex 或 …；登录免绑卡免费的 Cloudflare Pages（https://pages.cloudflare.com）→ Workers &amp; Pages…；选中你的 GitHub 仓库："/>
        <node TEXT="登录 https://github.com 新建仓库（路线 A 直接网页上传 index.html；路线 B 由 OpenAI Codex 或 …"/>
        <node TEXT="登录免绑卡免费的 Cloudflare Pages（https://pages.cloudflare.com）→ Workers &amp; Pages…"/>
        <node TEXT="选中你的 GitHub 仓库："/>
        <node TEXT="路线 A（单文件 index.html）：构建命令留空，输出目录填 /；"/>
        <node TEXT="路线 B（Vite/React 工程）：框架预设选 Vite，构建命令 npm run build，输出目录填 dist（切忌把未编译的 Rea…"/>
      </node>
      <node TEXT="4.3 微信 4G/5G 裸连真机测试、种子用户破冰与短视频导流">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-6.1 Terra（高速自然人话创作脑）或 Gemini 4 Neon / Hydrogen｜【开关】必开：克制真诚找茬口吻 + 小红书去硬广外链防吞帖规则；必关：重度推理/思考档（严防写成官腔推销广告）｜【参数】创作参数：Reasoning Effort = Off / Low，等效 temperature=0.75~0.8, top_p=0.92；严控 60 / 100 / 140 字数上限｜【省钱替代】Gemini 4 Hydrogen / Helium 或 GPT-6 Luna（冷启动短文案极速零配额压力）&#10;【模型】Gemini Omni 1.2 Flash / Sora 2（可选短视频导流）｜【开关】必开：上传无字界面/插画图生视频或剪辑 10~15 秒实操短片；必关：让视频模型直接渲染小号中文菜单字｜【参数】核心参数：9:16 竖屏 10~15 秒治愈生活风，后期外叠锐利中文字幕发视频号/小红书｜【省钱替代】纯图文冷启动可先跳过视频环节，零积分消耗"/>
        <node TEXT="⚙️ 模型配置｜GPT-6.1 Terra（高速自然人话创作脑）或 Gemi…（创作参数：Reasoning Effort = Off / Low，…）">
          <node TEXT="操作说明：模型：GPT-6.1 Terra（高速自然人话创作脑）或 Gemini 4 Neon / Hydrogen&#10;开关：必开：克制真诚找茬口吻 + 小红书去硬广外链防吞帖规则；必关：重度推理/思考档（严防写成官腔推销广告）&#10;参数：创作参数：Reasoning Effort = Off / Low，等效 temperature=0.75~0.8, top_p=0.92；严控 60 / 100 / 140 字数上限&#10;省钱替代：Gemini 4 Hydrogen / Helium 或 GPT-6 Luna（冷启动短文案极速零配额压力）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜Gemini Omni 1.2 Flash / Sora 2…（核心参数：9:16 竖屏 10~15 秒治愈生活风，后期外叠锐利中文…）">
          <node TEXT="操作说明：模型：Gemini Omni 1.2 Flash / Sora 2（可选短视频导流）&#10;开关：必开：上传无字界面/插画图生视频或剪辑 10~15 秒实操短片；必关：让视频模型直接渲染小号中文菜单字&#10;参数：核心参数：9:16 竖屏 10~15 秒治愈生活风，后期外叠锐利中文字幕发视频号/小红书&#10;省钱替代：纯图文冷启动可先跳过视频环节，零积分消耗"/>
        </node>
        <node TEXT="✨ 提示词 4.1｜生成真诚零广告感的种子用户 1 对 1 找茬与社群冷启动文案">
          <node TEXT="✨ 提示词 4.1｜生成真诚零广告感的种子用户 1 对 1 找茬与社群冷启动文案&#10;&#10;我刚做出了自己的第一个免费免登录网页小工具《【产品名】》，用来解决【核心痛点】，网址是：【粘贴网址】。&#10;请写 3 版简短真诚、完全不像广告的邀测文案：&#10;1. 1 对 1 私聊好友当“找茬官”版（60 字内，请对方试记 1 条并语音喷我哪步最别扭）；&#10;2. 朋友圈创作幕后故事版（100 字内）；&#10;3. 小红书防限流图文版（140 字内，不硬放外链防吞帖，聊痛点晒截图引导评论互动）。"/>
        </node>
        <node TEXT="把网址发到自己手机微信「文件传输助手」，关掉代理和 Wi-Fi，用普通 4G/5G 手机流量点开，确认秒加载、点按钮顺滑、复制口令恢复正常（更新…"/>
        <node TEXT="1 对 1 私聊 5 位目标朋友请他们花 30 秒试用语音吐槽；顺手可用 Gemini Omni 1.2 Flash 或 Sora 2 把产品实…"/>
      </node>
    </node>
    <node TEXT="阶段 5：Python 沙盒 / NotebookLM 云端 Python 量化统计 × Codex Cloud 手机发版飞轮" COLOR="#059669">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】ChatGPT Python 代码沙盒（GPT-6.2 Sol / GPT-6.3 Astra）+ NotebookLM（云端 Python 分析 + Studio 导出）｜【开关】必开：Python 沙盒实跑问卷 CSV/Excel + NotebookLM [1] 对照初版《一页纸立项书》；必关：拍脑袋接重功能｜【参数】思考深度：High；等效参数：temperature=0.2, top_p=0.85；严格拆出阻断 Bug / V1.1 真刚需 Top 3 / 伪需求黑名单｜【省钱替代】GPT-6 Luna + Python 沙盒（常规周报反馈统计省旗舰额度）&#10;【模型】OpenAI Codex（Cloud chatgpt.com/codex，GPT-6.2 Sol / 6.3 Astra）× Gemini 4 Carbon（PR Diff 异构复审）｜【开关】必开：云端沙盒验证 LocalStorage 旧版向后兼容（可选链 ?. + 默认值兜底）+ 自动提 PR；必关：未经兼容校验直接 Merge｜【参数】核心参数：Reasoning Effort = High；等效 temperature=0.2；Gemini 4 Carbon 复审 Diff 确认无破坏后手机点 Merge 1 分钟自动重部署｜【省钱替代】小文案/样式修补切 GPT-6.2 Sol（Reasoning Effort = Medium）"/>
        <node TEXT="⚙️ 模型配置｜ChatGPT Python 代码沙盒（GPT-6.2 So…（思考深度：High；等效参数：temperature=0.2, to…）">
          <node TEXT="操作说明：模型：ChatGPT Python 代码沙盒（GPT-6.2 Sol / GPT-6.3 Astra）+ NotebookLM（云端 Python 分析 + Studio 导出）&#10;开关：必开：Python 沙盒实跑问卷 CSV/Excel + NotebookLM [1] 对照初版《一页纸立项书》；必关：拍脑袋接重功能&#10;参数：思考深度：High；等效参数：temperature=0.2, top_p=0.85；严格拆出阻断 Bug / V1.1 真刚需 Top 3 / 伪需求黑名单&#10;省钱替代：GPT-6 Luna + Python 沙盒（常规周报反馈统计省旗舰额度）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex（Cloud chatgpt.com…（核心参数：Reasoning Effort = High；等效 te…）">
          <node TEXT="操作说明：模型：OpenAI Codex（Cloud chatgpt.com/codex，GPT-6.2 Sol / 6.3 Astra）× Gemini 4 Carbon（PR Diff 异构复审）&#10;开关：必开：云端沙盒验证 LocalStorage 旧版向后兼容（可选链 ?. + 默认值兜底）+ 自动提 PR；必关：未经兼容校验直接 Merge&#10;参数：核心参数：Reasoning Effort = High；等效 temperature=0.2；Gemini 4 Carbon 复审 Diff 确认无破坏后手机点 Merge 1 分钟自动重部署&#10;省钱替代：小文案/样式修补切 GPT-6.2 Sol（Reasoning Effort = Medium）"/>
        </node>
        <node TEXT="✨ 提示词 5.1｜双皇 V1.1 迭代飞轮：反馈剥离伪需求 + 生成向后兼容 PR 指令">
          <node TEXT="✨ 提示词 5.1｜双皇 V1.1 迭代飞轮：反馈剥离伪需求 + 生成向后兼容 PR 指令&#10;&#10;基于首周收集到的真实用户反馈：【粘贴问卷统计与微信好友吐槽】，并严格对照 `project-brief.md` 的极简定位：&#10;1. 帮我区分【必须立修的阻断 Bug】、【投入极小体验大增的真刚需 Top 3】与【坚决暂不做的伪需求】；&#10;2. 将 Top 3 改动写成一段可直接发给 `OpenAI Codex` 自动提 PR 的精准工程指令——**硬性约束**：读取 `LocalStorage` 时必须对老版本 V1.0 缺少的新字段提供安全默认值兜底，确保老用户刷新后历史记录 100% 不丢失、不白屏！"/>
        </node>
        <node TEXT="量化算数据（ChatGPT Python 沙盒 或 NotebookLM 云端 Python 分析）：把问卷导出的 CSV/Excel 表格与 …"/>
        <node TEXT="冷静砍伪需求（Google NotebookLM）：在 MVP-01-档案馆 笔记本里对照最初《一页纸立项书》剔除违背“免登录 5 秒即走”的伪…"/>
        <node TEXT="手机远程 1 分钟发版（OpenAI Codex Cloud × Gemini 4 Carbon）：打开 chatgpt.com/codex（日…"/>
      </node>
    </node>
    <node TEXT="阶段 6（附录）：双皇研发速查卡 &amp; 6 大高频翻车 1 分钟急救包" COLOR="#475569">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：翻车现场现象：真实原因（1 分钟立刻怎么救）；1. 自己电脑开代理打开飞快，微信朋友用普通手机流量点开卡白屏 15 秒：Stitch 或 AI 代码里残留了 fonts.googleapis.com 或海外小众 CDN 脚本（全局搜索删掉所有海外字体/外链 &lt;link&gt; 与 &lt;script&gt;，）；2. 部署到了 AI Studio 默认分享域 / Cloud Run 或默认 Vercel 域名，国内朋友打不开：.run.app 与 .v"/>
        <node TEXT="翻车现场现象：真实原因（1 分钟立刻怎么救）"/>
        <node TEXT="1. 自己电脑开代理打开飞快，微信朋友用普通手机流量点开卡白屏 15 秒：Stitch 或 AI 代码里残留了 fonts.googleapis.com 或海外小众 CDN 脚本（全局搜索删掉所有海外字体/外链 &lt;link&gt; 与 &lt;script&gt;，）"/>
        <node TEXT="2. 部署到了 AI Studio 默认分享域 / Cloud Run 或默认 Vercel 域名，国内朋友打不开：.run.app 与 .vercel.app 在国内普通移动网络下大概率无法直连（统一切换到 GitHub → Cloudflare Pages（或绑）"/>
        <node TEXT="3. 把 Stitch / Antigravity / Codex 多文件 React 工程直接拖进手动上传区，网页一片空白：React/Vite 源码未经 npm run build 编译打包成 dist 静态产物（用 Cloudflare Pages 的 Connect to Gi）"/>
        <node TEXT="4. 同一个交互 Bug 在 Codex 里连修 3 次越改越乱：单一模型陷入了自身上下文错误假设死循环（立刻 git checkout 回退！把完整文件与 F12 Cons）"/>
      </node>
    </node>
  </node>
</map>
