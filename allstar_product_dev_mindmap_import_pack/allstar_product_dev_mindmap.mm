<?xml version="1.0" encoding="utf-8"?>
<map version="1.0.1">
  <node TEXT="四大顶配订阅跨厂全明星 · AI 产品从 0 到 1 开发终极实战手册（2026-12 旗舰版）">
    <node TEXT="文档导读：四大顶配订阅在产品研发全链路的黄金调度矩阵" COLOR="#7C3AED">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：0. 防失忆宪政与代码仓：ChatGPT Projects（OpenAI）+ NotebookLM (Gemini Notebook)（Google）+ 本地 Git + AGENTS.md / DESIGN.md（Projects 钉死编码红线 + NotebookLM 存调研反馈）；1. 三脑立体立项裁决：Gemini Deep Research (Gemini 4 Carbon) × 腾讯元宝（专家模式） × GPT-6.3 As"/>
        <node TEXT="0. 防失忆宪政与代码仓：ChatGPT Projects（OpenAI）+ NotebookLM (Gemini Notebook)（Google）+ 本地 Git + AGENTS.md / DESIGN.md（Projects 钉死编码红线 + NotebookLM 存调研反馈）"/>
        <node TEXT="1. 三脑立体立项裁决：Gemini Deep Research (Gemini 4 Carbon) × 腾讯元宝（专家模式） × GPT-6.3 Astra（Google 扫全球 Product Hunt（省 GPT 配额）+）"/>
        <node TEXT="2. 硅谷级 UI × 视觉全家桶 × 像素挑刺：Google Stitch + 即梦 Seedream 5.5 × Nano Banana 2.1 × Images 2.6 + GPT-6.3 Astra 视觉（Stitch 无限画布 + Flow Stitching 导出 DE）"/>
        <node TEXT="3A. 四核 AI 工程铁军：Google Antigravity (Gemini 4 Carbon/Neon) × OpenAI Codex (GPT-6.3 Astra/Sol) × TRAE IDE / CLI (豆包 2.1 Pro) × CodeBuddy / WorkBuddy (混元 Hy4)（Antigravity 多 Agent Orchestrator +）"/>
        <node TEXT="3B. 国内超低延迟 AI 大脑：字节 火山方舟 Pro（或 豆包工作 (Doubao Work) 技能/连接器，兼容扣子个人版工作流）（豆包大模型 2.1 Pro / DeepSeek V4.1-Flas）"/>
      </node>
      <node TEXT="💡 2026 四大顶配全明星 · 模型档位速查表">
        <node TEXT="操作说明：厂商生态：旗舰深思考 / 审计裁决档（全能主力 / 工程施工档）；🔵 Google AI：Gemini 4 Carbon（1M 上下文全局深思考）（Gemini 4 Neon（全能架构与创作主力））；🩵 OpenAI / ChatGPT：GPT-6.3 Astra（Reasoning Effort=High，旗舰深思考 / 审图 / 安全审计 / 顽固排错）（GPT-6.2 Sol（全能工程与架构主力））"/>
        <node TEXT="厂商生态：旗舰深思考 / 审计裁决档（全能主力 / 工程施工档）"/>
        <node TEXT="🔵 Google AI：Gemini 4 Carbon（1M 上下文全局深思考）（Gemini 4 Neon（全能架构与创作主力））"/>
        <node TEXT="🩵 OpenAI / ChatGPT：GPT-6.3 Astra（Reasoning Effort=High，旗舰深思考 / 审图 / 安全审计 / 顽固排错）（GPT-6.2 Sol（全能工程与架构主力））"/>
        <node TEXT="🟠 字节火山 AI：豆包大模型 2.1 Pro（深度推理 / 复杂工程 / 线上旗舰 API）（豆包 2.1 标准（日常交互与中文网感））"/>
        <node TEXT="🟢 腾讯 AI：混元 Hy4（1M 上下文 / 原生多模态 / Computer Use）、DeepSeek R2（深度推理）（DeepSeek V4（综合强推理编码））"/>
      </node>
    </node>
    <node TEXT="第 0 阶段：四核单仓工程底座与安全熔断防线（动手前 15 分钟）" COLOR="#4F46E5">
      <node TEXT="1. 建立「一个纯英文本地 Git 仓库通行四核 AI 铁军」的唯一真相源">
        <node TEXT="操作说明：跨厂研发最忌在网页聊天框里来回拷贝上千行代码！最稳的工程师手势是："/>
        <node TEXT="在磁盘建立唯一纯英文无空格目录（如 D:\projects\idea-capsule），初始化 Git 并绑定一个私有 GitHub 仓库（供 …"/>
        <node TEXT="四核工程铁军分工铁律："/>
        <node TEXT="同一时刻只让 1 个 Agent 写入文件，每过一个小里程碑立刻 git commit 存档；"/>
        <node TEXT="Google Antigravity（Gemini 4 Carbon / Neon + Orchestrator）：负责全仓 1M 上下文架构规…"/>
        <node TEXT="OpenAI Codex（Codex Cloud chatgpt.com/codex + 本地 codex CLI + ChatGPT 桌面端，…"/>
      </node>
      <node TEXT="2. 四家账号提前打通的 3 道保命护栏">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google Antigravity (Gemini 4 Neon) / TRAE IDE (豆包 2.1 Pro) / CodeBuddy (Craft 模式) + ChatGPT Projects｜【开关】必开：本地工作区读写权限 + 生成后立即 git commit + Projects Instructions 同步钉入；必关：自动拉取海外脚手架模板｜【参数】思考深度：Medium；等效参数：temperature=0.2, top_p=0.85；100% 落盘 5 条跨厂开发红线与 .gitignore｜【省钱替代】TRAE 切 豆包 2.1 标准 或 CodeBuddy 切 混元 Hy4-Flash（纯建档零算力压力）"/>
        <node TEXT="⚙️ 模型配置｜Google Antigravity (Gemini 4 N…（思考深度：Medium；等效参数：temperature=0.2, …）">
          <node TEXT="操作说明：模型：Google Antigravity (Gemini 4 Neon) / TRAE IDE (豆包 2.1 Pro) / CodeBuddy (Craft 模式) + ChatGPT Projects&#10;开关：必开：本地工作区读写权限 + 生成后立即 git commit + Projects Instructions 同步钉入；必关：自动拉取海外脚手架模板&#10;参数：思考深度：Medium；等效参数：temperature=0.2, top_p=0.85；100% 落盘 5 条跨厂开发红线与 .gitignore&#10;省钱替代：TRAE 切 豆包 2.1 标准 或 CodeBuddy 切 混元 Hy4-Flash（纯建档零算力压力）"/>
        </node>
        <node TEXT="✨ 提示词 0.1｜生成四核 AI 工程铁军共享宪法 `AGENTS.md`（发给任一 IDE 创建并提交首次 Git）">
          <node TEXT="✨ 提示词 0.1｜生成四核 AI 工程铁军共享宪法 `AGENTS.md`（发给任一 IDE 创建并提交首次 Git）&#10;&#10;请在项目根目录创建 `AGENTS.md` 和 `.gitignore`（严格忽略 `.env`、`node_modules`、`dist`），写入以下 5 条跨厂开发铁律：&#10;1. 【国内微信秒开零慢外链】：严禁引入 `fonts.googleapis.com` 或不稳定海外图标 CDN，字体统一用系统原生无衬线栈，图标优先内联 `&lt;svg&gt;`（清洗 Stitch 导出代码中所有海外外链）。&#10;2. 【前端零密钥红线】：严禁在前端任何文件中硬编码 `ARK_API_KEY`、`ARK_ENDPOINT_ID` 或任何模型密钥，AI 接口必须经由腾讯云 `CloudBase 连接器` 云函数（或 Cloudflare Workers）安全代理转发。&#10;3. 【移动端 375px 单手优先】：严格遵循后续生成的 `DESIGN.md` 视觉规范，主操作按钮高度 ≥ 44px，暖米白克制审美（禁用俗套暗黑紫蓝霓虹渐变），防软键盘遮挡。&#10;4. 【单点增量 + 防吞旧逻辑】：每次只精准修改 1 个明确功能，严禁输出 `// ...其余代码省略`，100% 向后兼容 `LocalStorage` 历史数据结构。&#10;5. 【容错兜底】：断网、接口超时、单日限流或畸形 JSON 时必须弹出温和中文提示并保留用户原文不丢失。"/>
        </node>
        <node TEXT="腾讯云侧（国内免卡上线）：微信扫码登录 Buddy One 统一账号（打通 CodeBuddy、WorkBuddy、EdgeOne Pages …"/>
        <node TEXT="字节火山侧（¥20 防盗刷硬熔断）：登录 volcengine.com 开通火山方舟 豆包大模型 2.1 Pro（及备选 DeepSeek V4…"/>
        <node TEXT="项目根目录写入四核共享宪法 AGENTS.md（同时钉入 ChatGPT Projects Instructions，后续再并入 Stitch …"/>
      </node>
    </node>
    <node TEXT="阶段 1：三脑立体立项（Google 全球广扫 × 腾讯微信查重 × OpenAI GPT-6.3 Astra 铁腕裁剪｜第 1 天）" COLOR="#2563EB">
      <node TEXT="1.1 左脑看全球（Google Gemini Deep Research）× 右脑验本土（腾讯元宝专家模式）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini Deep Research（Gemini 4 Carbon 深度检索档）｜【开关】必开：Deep Research 多步联网深挖（Product Hunt / Indie Hackers / Reddit）；必关：无出处凭空脑补｜【参数】思考深度：High；等效参数：temperature=0.25, top_p=0.85；强制带真实产品名、出处链接与中文对比表｜【省钱替代】Gemini 4 Hydrogen + 联网搜索（小型单页工具快速摸底）&#10;【模型】腾讯元宝（专家模式 · DeepSeek R2 / 混元 Hy4）｜【开关】必开：联网搜索（穿透微信公众号评测与国内社区差评）+ 专家模式深度思考；必关：关闭联网凭旧印象回答｜【参数】思考深度：High；等效参数：temperature=0.25, top_p=0.85；直挖竞品收费门槛与 3 大真实吐槽卡点｜【省钱替代】混元 Hy4-Flash / DeepSeek V4.1-Flash + 联网搜索（本土竞品极速查重）"/>
        <node TEXT="⚙️ 模型配置｜Gemini Deep Research（Gemini 4 …（思考深度：High；等效参数：temperature=0.25, t…）">
          <node TEXT="操作说明：模型：Gemini Deep Research（Gemini 4 Carbon 深度检索档）&#10;开关：必开：Deep Research 多步联网深挖（Product Hunt / Indie Hackers / Reddit）；必关：无出处凭空脑补&#10;参数：思考深度：High；等效参数：temperature=0.25, top_p=0.85；强制带真实产品名、出处链接与中文对比表&#10;省钱替代：Gemini 4 Hydrogen + 联网搜索（小型单页工具快速摸底）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜腾讯元宝（专家模式 · DeepSeek R2 / 混元 H…（思考深度：High；等效参数：temperature=0.25, t…）">
          <node TEXT="操作说明：模型：腾讯元宝（专家模式 · DeepSeek R2 / 混元 Hy4）&#10;开关：必开：联网搜索（穿透微信公众号评测与国内社区差评）+ 专家模式深度思考；必关：关闭联网凭旧印象回答&#10;参数：思考深度：High；等效参数：temperature=0.25, top_p=0.85；直挖竞品收费门槛与 3 大真实吐槽卡点&#10;省钱替代：混元 Hy4-Flash / DeepSeek V4.1-Flash + 联网搜索（本土竞品极速查重）"/>
        </node>
        <node TEXT="✨ 提示词 1.1｜第一棒：Gemini Deep Research 挖掘全球极简小工具微创新（发给 Google Gemini）">
          <node TEXT="✨ 提示词 1.1｜第一棒：Gemini Deep Research 挖掘全球极简小工具微创新（发给 Google Gemini）&#10;&#10;我准备在 1 周内做一个打开手机网页免注册就能用的轻量 AI 工具，方向是：【例如：把通勤/睡前乱七八糟的语音或文字碎念，10 秒变成一张「1 句洞察 + 3 条明日微行动」高颜值卡片】。&#10;请检索全球 Product Hunt 高赞新品、Indie Hackers 与 Reddit 讨论：&#10;1. 列出 4 款最轻巧的高口碑同类工具，提炼它们最惊艳的「10 秒 Aha Moment 交互微创新」；&#10;2. 总结海外用户对现有工具最不满的 3 个痛点；&#10;3. 附带真实产品名与出处链接，用中文对比表格输出。"/>
        </node>
        <node TEXT="✨ 提示词 1.2｜第二棒：腾讯元宝（专家模式）穿透微信公众号与国内社区做本土查重（发给腾讯元宝 · 开启联网）">
          <node TEXT="✨ 提示词 1.2｜第二棒：腾讯元宝（专家模式）穿透微信公众号与国内社区做本土查重（发给腾讯元宝 · 开启联网）&#10;&#10;我参考海外微创新准备做一个国内极简网页小工具：【粘贴上一步核心形态】。&#10;请重点搜索微信公众号、小红书与知乎真实吐槽：&#10;1. 国内最接近的 3~5 款小程序/App/网页是谁、怎么收费或设限？&#10;2. 国内用户吐槽最狠的 3 个卡点是什么？&#10;3. 如果我主打「微信点开免登录秒用 + 豆包 2.1 Pro 极速凝结卡片 + 一键存图发朋友圈」，差异化够不够锋利？"/>
        </node>
        <node TEXT="先用配额宽裕的 Google Gemini Deep Research（底层 Gemini 4 Carbon）（省下 ChatGPT 的深度研究…"/>
        <node TEXT="把微创新贴给开启联网与 专家模式 的 腾讯元宝（DeepSeek R2 / 混元 Hy4），穿透微信公众号评测与小红书差评，确认国内现有小程序到…"/>
      </node>
      <node TEXT="1.2 终审砍需求（OpenAI GPT-6.3 Astra）：铁腕砍掉 80% 伪需求并锁入双档案库">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-6.3 Astra（旗舰深思考裁决档）+ NotebookLM (Gemini Notebook)｜【开关】必开：Project 宪政上下文 + Reasoning Effort=High 毒舌否定评审；NotebookLM 必开 源内 [1] 溯源锁库；必关：顺从式迎合加功能｜【参数】思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；狠砍 80% 伪需求，输出 ≤ 320 字立项书 + 5 项 V1.0 黑名单｜【省钱替代】GPT-6.2 Sol（Reasoning Effort=Medium~High，日常微工具裁剪省 Astra 配额）&#10;&#10;把两份调研连同你问身边 3 位真人朋友的真实吐槽发进 ChatGPT Project，切换 GPT-6.3 Astra（Reasoning Effort = High）扮演毒舌硅谷合伙人定生死，并把定稿《一页纸 MVP 立项书》同时存入 NotebookLM (Gemini Notebook) 与项目仓库 docs/project-brief.md："/>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（旗舰深思考裁决档）+ Noteb…（思考深度：Reasoning Effort=High；等效参数：te…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（旗舰深思考裁决档）+ NotebookLM (Gemini Notebook)&#10;开关：必开：Project 宪政上下文 + Reasoning Effort=High 毒舌否定评审；NotebookLM 必开 源内 [1] 溯源锁库；必关：顺从式迎合加功能&#10;参数：思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；狠砍 80% 伪需求，输出 ≤ 320 字立项书 + 5 项 V1.0 黑名单&#10;省钱替代：GPT-6.2 Sol（Reasoning Effort=Medium~High，日常微工具裁剪省 Astra 配额）"/>
        </node>
        <node TEXT="✨ 提示词 1.3｜第三棒：GPT-6.3 Astra 铁腕砍需求定《一页纸 MVP 立项书》（发给 GPT-6.3 Astra）">
          <node TEXT="✨ 提示词 1.3｜第三棒：GPT-6.3 Astra 铁腕砍需求定《一页纸 MVP 立项书》（发给 GPT-6.3 Astra）&#10;&#10;综合以下「全球微创新调研」「国内微信本土痛点」与「3 位真人朋友吐槽」：【在此粘贴】。&#10;请扮演最冷酷的毒舌合伙人，先判断这是否是伪需求（若是直接劝退换题），若值得做请狠心砍掉 80% 拖死新手的重功能，输出严格 ≤ 320 字的《一页纸 MVP 立项书》：&#10;1. 目标用户与高频触发瞬间；&#10;2. 10 秒核心爽点路径（点哪 1 个按钮 ➔ 看到什么惊艳结果）；&#10;3. 跨厂技术选型结论（L1 纯前端单机 3 天上线 vs L2 CloudBase 云函数代理火山方舟 Pro 5 天上线）；&#10;4. V1.0 坚决不做的 5 项功能黑名单（立下军令状绝不中途加登录/社区/支付）。"/>
        </node>
      </node>
    </node>
    <node TEXT="阶段 2：硅谷高审美 UI × 视觉全家桶分工 × GPT-6.3 Astra 像素减法体检（第 2 天）" COLOR="#0D9488">
      <node TEXT="2.1 Gemini Canvas 精修施工 PRD ➔ Google Stitch（无限画布 + DESIGN.md）+ 视觉全家桶精确分工">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google Gemini Canvas（Gemini 4 Neon 架构档）+ Google Stitch（无限画布 / Flow Stitching / Stitch MCP）｜【开关】必开：Canvas 双栏精修 + Stitch Mobile 优先 &amp; Flow Stitching + 导出 DESIGN.md 与原生 HTML/CSS；必关：Desktop 后台管理风与海外字体外链｜【参数】思考深度：Medium~High；temperature=0.25~0.3；视觉锁死暖米白 #FAF8F5、16px 大圆角、琥珀橙 #EA580C 主色、全简体中文｜【省钱替代】Gemini 4 Hydrogen + Canvas（单页轻量 PRD 极速起草）；Google Stitch 免费额度即可满配&#10;【模型】视觉全家桶：即梦 Seedream 5.5 × Nano Banana 2.1 × Images 2.6｜【开关】必开：即梦开 中文大字/原生 RGBA 透明素材；Nano Banana 2.1 传基准图锁主角禁文字；Images 2.6 做局部精修与轻量 GIF；必关：混用生图风格｜【参数】即梦 1:1 Favicon / 16:9 中文主视觉；Nano Banana 2.1 4:3 空状态连载插画（实色 #FAF8F5 底防深色刺眼）；Images 2.6 轻巧加载 GIF｜【省钱替代】腾讯 Hy Image 3.5（原生 Alpha 透明图/中文排版备选）；即梦 Seedream 5.5 常规"/>
        <node TEXT="⚙️ 模型配置｜Google Gemini Canvas（Gemini 4 …（思考深度：Medium~High；temperature=0.25~…）">
          <node TEXT="操作说明：模型：Google Gemini Canvas（Gemini 4 Neon 架构档）+ Google Stitch（无限画布 / Flow Stitching / Stitch MCP）&#10;开关：必开：Canvas 双栏精修 + Stitch Mobile 优先 &amp; Flow Stitching + 导出 DESIGN.md 与原生 HTML/CSS；必关：Desktop 后台管理风与海外字体外链&#10;参数：思考深度：Medium~High；temperature=0.25~0.3；视觉锁死暖米白 #FAF8F5、16px 大圆角、琥珀橙 #EA580C 主色、全简体中文&#10;省钱替代：Gemini 4 Hydrogen + Canvas（单页轻量 PRD 极速起草）；Google Stitch 免费额度即可满配"/>
        </node>
        <node TEXT="⚙️ 模型配置｜视觉全家桶：即梦 Seedream 5.5 × Nano B…（即梦 1:1 Favicon / 16:9 中文主视觉；Nano B…）">
          <node TEXT="操作说明：模型：视觉全家桶：即梦 Seedream 5.5 × Nano Banana 2.1 × Images 2.6&#10;开关：必开：即梦开 中文大字/原生 RGBA 透明素材；Nano Banana 2.1 传基准图锁主角禁文字；Images 2.6 做局部精修与轻量 GIF；必关：混用生图风格&#10;参数：即梦 1:1 Favicon / 16:9 中文主视觉；Nano Banana 2.1 4:3 空状态连载插画（实色 #FAF8F5 底防深色刺眼）；Images 2.6 轻巧加载 GIF&#10;省钱替代：腾讯 Hy Image 3.5（原生 Alpha 透明图/中文排版备选）；即梦 Seedream 5.5 常规分辨率省积分"/>
        </node>
        <node TEXT="✨ 提示词 2.1｜Google Stitch 无限画布 + Flow Stitching 高颜值移动优先 UI 生成指令（发给 Google Stitch）">
          <node TEXT="✨ 提示词 2.1｜Google Stitch 无限画布 + Flow Stitching 高颜值移动优先 UI 生成指令（发给 Google Stitch）&#10;&#10;请为中文轻量 Web 应用【灵感胶囊 IdeaCapsule】在无限画布上设计现代移动优先多状态流转界面（Flow Stitching：主视图 ➔ 生成结果态 ➔ 历史/备份抽屉），并同步生成 `DESIGN.md` 规范：&#10;- 视觉美学：暖米白底色（#FAF8F5）、纯白大圆角卡片（16px 圆角 + 柔和阴影）、深墨灰文字（#1E293B）、质感琥珀橙主强调色（#EA580C）与鼠尾草绿标签，大留白极简克制，禁用俗套紫蓝霓虹渐变；&#10;- 主视图从上到下：① 极简顶栏（品牌小图标 + 中文名 + 右侧「备份/帮助」胶囊）；② 灵感输入卡片（多行输入 + 「试一个示例」快捷字 + 大号主按钮「✨ 凝结灵感胶囊」）；③ 结构化结果卡片（核心金句高亮 + 3 条可勾选微行动 + 一键复制/存图）；④ 底部「我的胶囊时间轴」（空状态预留 Nano Banana 2.1 温暖插画位）。全部文案简体中文。"/>
        </node>
        <node TEXT="在 Gemini Canvas（Gemini 4 Neon） 双栏生成并局部微调《施工级极简 PRD》（存为 design-ref/prd.md…"/>
        <node TEXT="打开 Google Stitch（stitch.withgoogle.com，开启 无限画布 + Flow Stitching，选 Mobile…"/>
        <node TEXT="四厂视觉全家桶明确分工（各司其职绝不混用，全部落盘 assets/）："/>
        <node TEXT="即梦 Seedream 5.5：出中文大字品牌封面/Logo、原生 RGBA 透明贴纸/图标素材（支持 100 轮精修背景像素丝毫不变）以及暖米…"/>
        <node TEXT="Nano Banana 2.1（需 4K 超清印刷级质感时切 Gemini 3 Pro Image）：上传品牌视觉基准图，连出风格 100% 一…"/>
      </node>
      <node TEXT="2.2 异构视觉挑刺（OpenAI GPT-6.3 Astra 放大审 Stitch 原型）：砍多余元素冻结需求">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-6.3 Astra（旗舰视觉放大推理档）｜【开关】必开：上传 Stitch 手机端高清截图 + Reasoning Effort=High（375px 单手触控检查）；必关：泛泛夸赞或反向加功能｜【参数】思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；只输出最致命 3 条减法建议后冻结需求｜【省钱替代】GPT-6.1 Terra（日常轻量界面视觉减法快检，省 Astra 配额）&#10;&#10;把 Stitch 界面截图丢给 GPT-6.3 Astra（Reasoning Effort = High），用异构旗舰模型最毒舌的眼光做 10 秒微信单手操作体检： (修订完毕后正式冻结原型、DESIGN.md 与需求，接下来进入四核高速施工！)"/>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（旗舰视觉放大推理档）（思考深度：Reasoning Effort=High；等效参数：te…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（旗舰视觉放大推理档）&#10;开关：必开：上传 Stitch 手机端高清截图 + Reasoning Effort=High（375px 单手触控检查）；必关：泛泛夸赞或反向加功能&#10;参数：思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；只输出最致命 3 条减法建议后冻结需求&#10;省钱替代：GPT-6.1 Terra（日常轻量界面视觉减法快检，省 Astra 配额）"/>
        </node>
        <node TEXT="✨ 提示词 2.2｜异构视觉挑刺：GPT-6.3 Astra 扮演“10 秒耐心微信用户”体检 Stitch 原型（上传截图）">
          <node TEXT="✨ 提示词 2.2｜异构视觉挑刺：GPT-6.3 Astra 扮演“10 秒耐心微信用户”体检 Stitch 原型（上传截图）&#10;&#10;这是我刚用 Stitch 生成的第 1 版手机端界面原型截图【上传截图】。&#10;请开启深度视觉放大推理，站在「在微信里点开、只有 10 秒耐心且大拇指单手操作」的用户视角狠狠挑刺：&#10;1. 第一眼 3 秒内有没有让人犹豫“点这里干嘛”或视觉过于拥挤的地方？&#10;2. 哪 1~2 个装饰性元素可以直接砍掉让主按钮更醒目？&#10;3. 底部按钮高度与间距在 375px 手机屏上有没有误触或被软键盘挡住的隐患？&#10;只给最致命的 3 条减法建议！"/>
        </node>
      </node>
    </node>
    <node TEXT="阶段 3：四核 AI 铁军接力编码 + CloudBase 连接器 藏火山方舟密钥全栈实战（第 3～4 天）" COLOR="#DC2626">
      <node TEXT="3.1 第 1 轮（Google Antigravity / TRAE IDE 或 OpenAI Codex）：1:1 继承 DESIGN.md 颜值跑通本地双备份闭环">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google Antigravity (Gemini 4 Neon / Carbon) / TRAE IDE &amp; CLI (SOLO/Agent + 豆包 2.1 Pro)｜【开关】必开：读取 AGENTS.md + DESIGN.md + design-ref/ + 构建验证与 git commit；必关：多 Agent 并发写同一仓库、保留海外字体外链｜【参数】思考深度：High；等效参数：temperature=0.2, top_p=0.85；严禁省略旧代码，100% 跑通 LocalStorage 与口令双备份｜【省钱替代】TRAE 切 豆包 2.1 标准 或 Google Antigravity 切 Gemini 4 Hydrogen（纯样式微调极速低耗）&#10;【模型】OpenAI Codex（Cloud / CLI / 桌面端 · GPT-6.2 Sol）｜【开关】必开：沙盒构建测试 + 自动提 GitHub PR；必关：跳过验证直接硬合并主分支｜【参数】核心参数：Reasoning Effort=High（首轮搭架）/ Medium（小修）；等效 temperature=0.2；走 ChatGPT 会员额度 0 额外 API 费｜【省钱替代】轻量 UI 调整切 GPT-6.2 Sol (Reasoning Effort=Low~Medium) 或 GPT-6 Luna 省额度&#10;&#10;打开 Google Antigravity（Gemini 4 Neon / Carbon + Stitch MCP）、字"/>
        <node TEXT="⚙️ 模型配置｜Google Antigravity (Gemini 4 N…（思考深度：High；等效参数：temperature=0.2, to…）">
          <node TEXT="操作说明：模型：Google Antigravity (Gemini 4 Neon / Carbon) / TRAE IDE &amp; CLI (SOLO/Agent + 豆包 2.1 Pro)&#10;开关：必开：读取 AGENTS.md + DESIGN.md + design-ref/ + 构建验证与 git commit；必关：多 Agent 并发写同一仓库、保留海外字体外链&#10;参数：思考深度：High；等效参数：temperature=0.2, top_p=0.85；严禁省略旧代码，100% 跑通 LocalStorage 与口令双备份&#10;省钱替代：TRAE 切 豆包 2.1 标准 或 Google Antigravity 切 Gemini 4 Hydrogen（纯样式微调极速低耗）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex（Cloud / CLI / 桌面端…（核心参数：Reasoning Effort=High（首轮搭架）/ …）">
          <node TEXT="操作说明：模型：OpenAI Codex（Cloud / CLI / 桌面端 · GPT-6.2 Sol）&#10;开关：必开：沙盒构建测试 + 自动提 GitHub PR；必关：跳过验证直接硬合并主分支&#10;参数：核心参数：Reasoning Effort=High（首轮搭架）/ Medium（小修）；等效 temperature=0.2；走 ChatGPT 会员额度 0 额外 API 费&#10;省钱替代：轻量 UI 调整切 GPT-6.2 Sol (Reasoning Effort=Low~Medium) 或 GPT-6 Luna 省额度"/>
        </node>
        <node TEXT="✨ 提示词 3.1｜第 1 轮：清洗外链 + 1:1 还原 Stitch `DESIGN.md` + 跑通 LocalStorage 与微信口令双备份">
          <node TEXT="✨ 提示词 3.1｜第 1 轮：清洗外链 + 1:1 还原 Stitch `DESIGN.md` + 跑通 LocalStorage 与微信口令双备份&#10;&#10;请先阅读根目录 `AGENTS.md`、`DESIGN.md` 与 `design-ref/` 内的 PRD、Stitch 导出的 HTML/CSS 及 `assets/` 视觉素材。&#10;本轮请构建出零海外慢外链、可直接双击预览或 Vite 打包的移动优先前端应用：&#10;1. 【清洗海外慢资源】：删除 Stitch 代码里所有 `fonts.googleapis.com` 与海外图标外链，改用系统原生中文无衬线字体栈与内联 `&lt;svg&gt;`，确保国内 4G/5G 手机微信毫秒加载；&#10;2. 【真实本地数据闭环】：`LocalStorage` 保存全部新增、勾选完成、编辑与删除（二次确认），首次无数据时预置 2 条生活化示例胶囊（带「一键清空示例」按钮）；&#10;3. 【微信防丢双保险】：右上角「备份」弹窗同时支持：① JSON 文件导入导出；②「一键复制纯文本备份口令」与「粘贴口令恢复」（彻底解决微信内置浏览器拦截文件下载痛点）；&#10;4. 【仿真 AI 加载态】：本轮点击主按钮先展示 1.2 秒呼吸骨架屏（可嵌入 Images 2.6 轻量 GIF 或纯 CSS 动效）并返回逼真模拟 JSON（带防连点锁），验收后下一轮接真实云函数。&#10;完成后帮我执行构建验证并提交 `git commit` 存档（若在 Codex Cloud 运行请直接提 PR）。"/>
        </node>
      </node>
      <node TEXT="3.2 第 2 轮（腾讯 Buddy One：CodeBuddy (Craft 模式) / WorkBuddy）：CloudBase 连接器 云函数安全代理「火山方舟 Pro」">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】腾讯 CodeBuddy (Craft 模式) / WorkBuddy（混元 Hy4 / DeepSeek V4 旗舰代码档）｜【开关】必开：CloudBase 连接器 + 环境变量读密钥 + OPTIONS 预检 CORS + 云函数超时调至 60s；必关：前端写死密钥与默认 3s 超时｜【参数】思考深度：High；等效参数：temperature=0.2, top_p=0.85；服务端清洗 JSON 围栏 + IP 每日 10 次限流 + BYOK 兜底｜【省钱替代】CodeBuddy 切 混元 Hy4-Flash / DeepSeek V4.1-Flash（常规单接口代理轻量替代）&#10;【模型】字节 火山方舟 Pro（豆包大模型 2.1 Pro / DeepSeek V4.1-Flash 线上推理 API）｜【开关】必开：费用中心 ¥20/月硬封顶熔断 + System Prompt 防注入与内容安全护栏；必关：放开无上限长文本输入（严限 15~800 字）｜【参数】线上接口参数：temperature=0.3, top_p=0.85, max_tokens=600（强制输出干净 JSON 防解析崩坏）；海外通道可接 Gemini 3.5 Flash-Lite｜【省钱替代】豆包 2.1 标准 / Lite 或 DeepSeek V4.1-Flash（首字延迟更低、单次成本省数倍）&#10;&#10;切换到 腾讯 CodeBuddy (Craft 模式) 或 WorkBuddy（混元 Hy4） 打开同一本地仓库，调用原生 "/>
        <node TEXT="⚙️ 模型配置｜腾讯 CodeBuddy (Craft 模式) / Work…（思考深度：High；等效参数：temperature=0.2, to…）">
          <node TEXT="操作说明：模型：腾讯 CodeBuddy (Craft 模式) / WorkBuddy（混元 Hy4 / DeepSeek V4 旗舰代码档）&#10;开关：必开：CloudBase 连接器 + 环境变量读密钥 + OPTIONS 预检 CORS + 云函数超时调至 60s；必关：前端写死密钥与默认 3s 超时&#10;参数：思考深度：High；等效参数：temperature=0.2, top_p=0.85；服务端清洗 JSON 围栏 + IP 每日 10 次限流 + BYOK 兜底&#10;省钱替代：CodeBuddy 切 混元 Hy4-Flash / DeepSeek V4.1-Flash（常规单接口代理轻量替代）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜字节 火山方舟 Pro（豆包大模型 2.1 Pro / De…（线上接口参数：temperature=0.3, top_p=0.85…）">
          <node TEXT="操作说明：模型：字节 火山方舟 Pro（豆包大模型 2.1 Pro / DeepSeek V4.1-Flash 线上推理 API）&#10;开关：必开：费用中心 ¥20/月硬封顶熔断 + System Prompt 防注入与内容安全护栏；必关：放开无上限长文本输入（严限 15~800 字）&#10;参数：线上接口参数：temperature=0.3, top_p=0.85, max_tokens=600（强制输出干净 JSON 防解析崩坏）；海外通道可接 Gemini 3.5 Flash-Lite&#10;省钱替代：豆包 2.1 标准 / Lite 或 DeepSeek V4.1-Flash（首字延迟更低、单次成本省数倍）"/>
        </node>
        <node TEXT="✨ 提示词 3.2｜第 2 轮：CloudBase 连接器云函数安全代理火山方舟 Pro（豆包 2.1 Pro）+ 防刷三道锁（发给 CodeBuddy / WorkBuddy）">
          <node TEXT="✨ 提示词 3.2｜第 2 轮：CloudBase 连接器云函数安全代理火山方舟 Pro（豆包 2.1 Pro）+ 防刷三道锁（发给 CodeBuddy / WorkBuddy）&#10;&#10;前端已验证并完成 Git 存档。现在请通过腾讯云开发 `CloudBase 连接器` 部署 HTTP 云函数 `functions/capsule-ai`（Node.js 18/20 原生 fetch，零额外重依赖）打通真实 AI 推理能力：&#10;1. 【安全读密钥】：只从云函数环境变量读取 `process.env.ARK_API_KEY` 与 `process.env.ARK_ENDPOINT_ID`（调用 `https://ark.cn-beijing.volces.com/api/v3/chat/completions`，底层挂载 `豆包大模型 2.1 Pro`），确保前端 0 密钥暴露；&#10;2. 【强制 JSON 清洗】：要求模型只输出干净 JSON（`summary_quote` + `action_steps` 数组），在云函数层自动剥离可能夹带的 Markdown ```json 包裹符号再 `JSON.parse`；&#10;3. 【防刷与安全护栏】：① 单次输入严限 15~800 字，并在 System Prompt 顶部硬加防提示词注入与内容安全拦截护栏（上线前用 10 条刁钻用例实测 Prompt 效果）；② 按访问 IP 做每日免费体验 10 次限流（超限返回友好中文提示，并允许重度用户在前端设置弹窗自填 Key 走 BYOK 模式）；③ 完整配置 `OPTIONS` 预检与合法域名 `CORS` 响应头；&#10;4. 【前端无缝对接与降级】：替换前端 Mock，若接口超时或限流绝不白屏且保留用户输入原文。完成后请告诉我去 CloudBase 控制台哪一页填环境变量、**把默认 `3 秒` 云函数超时改大至 `60 秒`**，并拿到 HTTPS 地址先独立测通再联调前端。"/>
        </node>
      </node>
      <node TEXT="3.3 四厂独家王炸：「2 轮不过换脑会诊」+「Codex 异步跑单测提 PR」">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Carbon（1M 全仓上下文）或 GPT-6.3 Astra（异构安全审计/排错）｜【开关】必开：先 git checkout 回退稳定版 + 附 F12 Console/云函数红字或截图；必关：原 IDE 连修第 3 轮与盲目重写全文件｜【参数】思考深度：Reasoning Effort=High；等效参数：temperature=0.15~0.2, top_p=0.85；先 2 句点破死结，再给最小行数补丁｜【省钱替代】GPT-6.2 Sol 或 DeepSeek R2（单函数级报错极速诊断）&#10;【模型】OpenAI Codex（Cloud / CLI / 桌面端 · GPT-6.2 Sol / GPT-6.3 Astra）｜【开关】必开：云端沙盒实跑边界单测（空输入/畸形 JSON/旧存储迁移）+ 自动提 PR；必关：只写测试文件不运行验证｜【参数】核心参数：Reasoning Effort=High；等效 temperature=0.2；全绿后审 Diff 合并｜【省钱替代】Codex CLI 切 GPT-6.2 Sol (Reasoning Effort=Medium)（小模块回归测试）"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Carbon（1M 全仓上下文）或 GPT…（思考深度：Reasoning Effort=High；等效参数：te…）">
          <node TEXT="操作说明：模型：Gemini 4 Carbon（1M 全仓上下文）或 GPT-6.3 Astra（异构安全审计/排错）&#10;开关：必开：先 git checkout 回退稳定版 + 附 F12 Console/云函数红字或截图；必关：原 IDE 连修第 3 轮与盲目重写全文件&#10;参数：思考深度：Reasoning Effort=High；等效参数：temperature=0.15~0.2, top_p=0.85；先 2 句点破死结，再给最小行数补丁&#10;省钱替代：GPT-6.2 Sol 或 DeepSeek R2（单函数级报错极速诊断）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex（Cloud / CLI / 桌面端…（核心参数：Reasoning Effort=High；等效 temp…）">
          <node TEXT="操作说明：模型：OpenAI Codex（Cloud / CLI / 桌面端 · GPT-6.2 Sol / GPT-6.3 Astra）&#10;开关：必开：云端沙盒实跑边界单测（空输入/畸形 JSON/旧存储迁移）+ 自动提 PR；必关：只写测试文件不运行验证&#10;参数：核心参数：Reasoning Effort=High；等效 temperature=0.2；全绿后审 Diff 合并&#10;省钱替代：Codex CLI 切 GPT-6.2 Sol (Reasoning Effort=Medium)（小模块回归测试）"/>
        </node>
        <node TEXT="✨ 提示词 3.3｜四厂异构专家会诊破死循环急救令（跨厂发给 Gemini 4 Carbon 1M 或 GPT-6.3 Astra）">
          <node TEXT="✨ 提示词 3.3｜四厂异构专家会诊破死循环急救令（跨厂发给 Gemini 4 Carbon 1M 或 GPT-6.3 Astra）&#10;&#10;另一家 AI 工具连修 2 次都没修好这个 Bug，我已回退至上一正常 Git 版本。请作为独立异构架构师先诊断根因（切勿盲目重写全文件）：&#10;- 触发步骤与异常现象：【描述操作与现象】&#10;- F12 Console / 云函数日志红字：【粘贴报错原文或截图】&#10;- 相关文件代码：【粘贴或上传】&#10;请：1) 用 2 句大白话戳破真正的逻辑死结；2) 给出改动行数最少、绝不破坏旧功能的精准补丁代码。"/>
        </node>
        <node TEXT="绝不卡死循环：任何一家 IDE 连修同一个 Bug 超过 2 轮还没解决，立刻 git checkout 回退！"/>
        <node TEXT="怀疑是跨文件状态/数据流冲突 ➔ 把整个仓库关键文件丢给 Google Antigravity（Gemini 4 Carbon 1M 全仓上下文…"/>
        <node TEXT="怀疑是复杂安全漏洞、逻辑死结或手机排版盲区 ➔ 把截图与 F12 Console 红字丢给 GPT-6.3 Astra（Reasoning Ef…"/>
        <node TEXT="用会员免费的 OpenAI Codex 写回归测试：把繁琐的边界单元测试（空输入、畸形 JSON、旧版 LocalStorage 迁移兼容）直接…"/>
      </node>
    </node>
    <node TEXT="阶段 4：WorkBuddy 自动压测 × GPT-6.3 Astra 375px 真机终检 × 海内外双活上线（第 5 天）" COLOR="#EA580C">
      <node TEXT="4.1 腾讯 WorkBuddy（混元 Hy4 Computer Use）自动压测 + GPT-6.3 Astra 真机视觉排雷">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】腾讯 WorkBuddy / CodeBuddy（混元 Hy4 Computer Use）｜【开关】必开：浏览器自动化点测 + Console 红字监听 + npm run build 验证；必关：仅静态读代码不实机点击｜【参数】核心参数：视口锁定 375px × 812px，逐项跑通空点/900 字 Emoji/双击防重/口令清空恢复；temperature=0.2｜【省钱替代】手动 Chrome F12 375px 模拟器逐项验收（0 算力消耗）&#10;【模型】GPT-6.3 Astra（旗舰视觉审图/安全审计档）｜【开关】必开：上传 375px 最终预览截图 + Reasoning Effort=High 视觉放大排雷；必关：关闭推理快聊模式｜【参数】思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；核验零溢出、零误触与中文门面完整｜【省钱替代】GPT-6.1 Terra（日常小改版轻量视觉快检）"/>
        <node TEXT="⚙️ 模型配置｜腾讯 WorkBuddy / CodeBuddy（混元 Hy…（核心参数：视口锁定 375px × 812px，逐项跑通空点/900…）">
          <node TEXT="操作说明：模型：腾讯 WorkBuddy / CodeBuddy（混元 Hy4 Computer Use）&#10;开关：必开：浏览器自动化点测 + Console 红字监听 + npm run build 验证；必关：仅静态读代码不实机点击&#10;参数：核心参数：视口锁定 375px × 812px，逐项跑通空点/900 字 Emoji/双击防重/口令清空恢复；temperature=0.2&#10;省钱替代：手动 Chrome F12 375px 模拟器逐项验收（0 算力消耗）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜GPT-6.3 Astra（旗舰视觉审图/安全审计档）（思考深度：Reasoning Effort=High；等效参数：te…）">
          <node TEXT="操作说明：模型：GPT-6.3 Astra（旗舰视觉审图/安全审计档）&#10;开关：必开：上传 375px 最终预览截图 + Reasoning Effort=High 视觉放大排雷；必关：关闭推理快聊模式&#10;参数：思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；核验零溢出、零误触与中文门面完整&#10;省钱替代：GPT-6.1 Terra（日常小改版轻量视觉快检）"/>
        </node>
        <node TEXT="✨ 提示词 4.1｜WorkBuddy（混元 Hy4 Computer Use）上线前 8 项自动化魔鬼压测与门面补齐">
          <node TEXT="✨ 提示词 4.1｜WorkBuddy（混元 Hy4 Computer Use）上线前 8 项自动化魔鬼压测与门面补齐&#10;&#10;请启动本地预览并使用浏览器自动化（375px × 812px 手机竖屏），逐项实测并直接修复发现的问题：&#10;1. 空内容狂点主按钮：温和中文提示且 0 无效云函数请求；&#10;2. 灌入 900 字含 Emoji 与引号文本：卡片零横向溢出；&#10;3. 快速双击主按钮：防重锁生效不生成重复记录；&#10;4. 实测「复制纯文本备份口令 ➔ 清空记录（验证 Nano Banana 2.1 空状态插画展示）➔ 粘贴恢复」100% 还原；&#10;5. 监听 Console 确认 0 红色报错；&#10;6. 补齐中文 `&lt;title&gt;`、内联/本地 Favicon（即梦 Seedream 5.5 透明素材）、微信分享 Open Graph 标签与右上角帮助弹窗内的飞书反馈表单链接：【粘贴链接】；&#10;7. 执行 `npm run build` 确认生产包零报错。"/>
        </node>
        <node TEXT="在 WorkBuddy（混元 Hy4 原生多模态 + Computer Use） 开启浏览器自动化点测，以 375px × 812px 视口自动…"/>
        <node TEXT="部署前把 375px 预览截图再喂一次 GPT-6.3 Astra 做最终视觉与安全零瑕疵放行。"/>
      </node>
      <node TEXT="4.2 海内外免外币卡双活上线（彻底避开海外临时域名国内失联）">
        <node TEXT="操作说明：国内微信主通道（腾讯云 EdgeOne Pages / CloudBase 静态托管）：连接 GitHub 仓库（或上传编译后的 dist 目录…；海外同步通道（Cloudflare Pages）：同一个 GitHub 仓库在 pages.cloudflare.com 点 Connect t…"/>
        <node TEXT="国内微信主通道（腾讯云 EdgeOne Pages / CloudBase 静态托管）：连接 GitHub 仓库（或上传编译后的 dist 目录…"/>
        <node TEXT="海外同步通道（Cloudflare Pages）：同一个 GitHub 仓库在 pages.cloudflare.com 点 Connect t…"/>
      </node>
      <node TEXT="4.3 种子用户 1 对 1 破冰 + 导流短视频 + 联动《全明星公众号手册》内容引流">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】字节 豆包 2.1 标准 / OpenAI GPT-6.1 Terra（灵动自然人话档）｜【开关】必开：克制真人找茬口吻 + 小红书防吞帖去外链规则；必关：高 Reasoning Effort 重度推理（严防写成硬广推销通稿）｜【参数】创作参数：Reasoning Effort=Off/Low，等效 temperature=0.75~0.8, top_p=0.92；严格卡死 70 / 100 / 140 字数上限｜【省钱替代】豆包 2.1 Lite 或 GPT-6 Luna / Gemini 4 Hydrogen（短文案极速零压力）&#10;【模型】Gemini Omni 1.2 Flash / 即梦 Seedance 2.5（产品导流短视频）｜【开关】必开：首帧上传即梦主视觉/产品真机图 + 柔和演示运镜；必关：浮夸科幻特效（防界面文字变形）｜【参数】核心参数：Omni 1.2 Flash 快速 6~10s 产品短片，或 Seedance 2.5 15~30s 原生长镜头，配金句字幕发视频号挂链｜【省钱替代】即梦 Seedance 2.5 标准档（国内直连快、性价比高）&#10;&#10;先关掉手机 Wi-Fi 用 5G 流量在微信里跑通一遍真实生成与复制，再 1 对 1 私聊 5~10 位朋友当“找茬官”；同步把产品录屏/首图送进 Gemini Omni 1.2 Flash 或 即梦 Seedance 2.5（30 秒原生长镜头）做 15 秒实操导流短视频发视频号/小红书，并用本仓库《全明星微信公众号图文终极手册》把你的 5 "/>
        <node TEXT="⚙️ 模型配置｜字节 豆包 2.1 标准 / OpenAI GPT-6.1 …（创作参数：Reasoning Effort=Off/Low，等效 t…）">
          <node TEXT="操作说明：模型：字节 豆包 2.1 标准 / OpenAI GPT-6.1 Terra（灵动自然人话档）&#10;开关：必开：克制真人找茬口吻 + 小红书防吞帖去外链规则；必关：高 Reasoning Effort 重度推理（严防写成硬广推销通稿）&#10;参数：创作参数：Reasoning Effort=Off/Low，等效 temperature=0.75~0.8, top_p=0.92；严格卡死 70 / 100 / 140 字数上限&#10;省钱替代：豆包 2.1 Lite 或 GPT-6 Luna / Gemini 4 Hydrogen（短文案极速零压力）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜Gemini Omni 1.2 Flash / 即梦 See…（核心参数：Omni 1.2 Flash 快速 6~10s 产品短片，…）">
          <node TEXT="操作说明：模型：Gemini Omni 1.2 Flash / 即梦 Seedance 2.5（产品导流短视频）&#10;开关：必开：首帧上传即梦主视觉/产品真机图 + 柔和演示运镜；必关：浮夸科幻特效（防界面文字变形）&#10;参数：核心参数：Omni 1.2 Flash 快速 6~10s 产品短片，或 Seedance 2.5 15~30s 原生长镜头，配金句字幕发视频号挂链&#10;省钱替代：即梦 Seedance 2.5 标准档（国内直连快、性价比高）"/>
        </node>
        <node TEXT="✨ 提示词 4.2｜生成零广告感种子用户邀测与防限流社群冷启动文案（发给豆包 2.1 标准 / GPT-6.1 Terra）">
          <node TEXT="✨ 提示词 4.2｜生成零广告感种子用户邀测与防限流社群冷启动文案（发给豆包 2.1 标准 / GPT-6.1 Terra）&#10;&#10;我刚用 5 天上线了免登录免费小工具《【产品名】》，核心帮用户【10 秒爽点描述】，国内秒开链接：【粘贴链接】。&#10;请写 3 版极简真诚、完全不像硬广的冷启动文案：&#10;1. 微信 1 对 1 私聊好友找茬版（70 字内，只请对方测 1 个动作并语音喷哪里看着懵）；&#10;2. 朋友圈幕后踩坑故事版（100 字内）；&#10;3. 小红书/即刻防限流图文版（140 字内，不直接塞硬广外链防吞帖，突出使用前后痛点对比引导评论互动）。"/>
        </node>
      </node>
    </node>
    <node TEXT="阶段 5：豆包工作 × WorkBuddy × Python 沙盒 × 飞书 AI 复盘与 Codex Cloud 手机发 V1.1 飞轮" COLOR="#059669">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】ChatGPT Python 沙盒（GPT-6.3 Astra / GPT-6.2 Sol）+ NotebookLM (云端 Python) + 豆包工作 + WorkBuddy + 飞书多维表格 AI｜【开关】必开：Python 沙盒读取真实 UV/反馈 CSV + NotebookLM [1] 对照初版立项书 + 豆包工作/飞书 AI 自动分级；必关：拍脑袋接重功能｜【参数】思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；严格拆出 P0 Bug / V1.1 Top 3 / 伪需求黑名单｜【省钱替代】GPT-6.2 Sol (Medium) + Python 沙盒或 NotebookLM 云端 Python（常规周报省配额）&#10;【模型】OpenAI Codex（Cloud chatgpt.com/codex 手机远程提 PR · GPT-6.2 Sol / GPT-6.3 Astra）｜【开关】必开：云端沙盒回归单测（校验旧版 LocalStorage 读取全带 ?. 可选链与默认值）+ 自动提 PR；必关：未验兼容直接合并｜【参数】核心参数：Reasoning Effort=High；等效 temperature=0.2；沙盒测试全绿后手机点 Merge 触发双活自动重部署｜【省钱替代】简单文案/样式微调切 GPT-6.2 Sol (Reasoning Effort=Medium)"/>
        <node TEXT="⚙️ 模型配置｜ChatGPT Python 沙盒（GPT-6.3 Astr…（思考深度：Reasoning Effort=High；等效参数：te…）">
          <node TEXT="操作说明：模型：ChatGPT Python 沙盒（GPT-6.3 Astra / GPT-6.2 Sol）+ NotebookLM (云端 Python) + 豆包工作 + WorkBuddy + 飞书多维表格 AI&#10;开关：必开：Python 沙盒读取真实 UV/反馈 CSV + NotebookLM [1] 对照初版立项书 + 豆包工作/飞书 AI 自动分级；必关：拍脑袋接重功能&#10;参数：思考深度：Reasoning Effort=High；等效参数：temperature=0.2, top_p=0.85；严格拆出 P0 Bug / V1.1 Top 3 / 伪需求黑名单&#10;省钱替代：GPT-6.2 Sol (Medium) + Python 沙盒或 NotebookLM 云端 Python（常规周报省配额）"/>
        </node>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex（Cloud chatgpt.com…（核心参数：Reasoning Effort=High；等效 temp…）">
          <node TEXT="操作说明：模型：OpenAI Codex（Cloud chatgpt.com/codex 手机远程提 PR · GPT-6.2 Sol / GPT-6.3 Astra）&#10;开关：必开：云端沙盒回归单测（校验旧版 LocalStorage 读取全带 ?. 可选链与默认值）+ 自动提 PR；必关：未验兼容直接合并&#10;参数：核心参数：Reasoning Effort=High；等效 temperature=0.2；沙盒测试全绿后手机点 Merge 触发双活自动重部署&#10;省钱替代：简单文案/样式微调切 GPT-6.2 Sol (Reasoning Effort=Medium)"/>
        </node>
        <node TEXT="✨ 提示词 5.1｜Python 量化剥离伪需求 + 生成可直发 `OpenAI Codex Cloud` 的向后兼容 V1.1 PR 指令">
          <node TEXT="✨ 提示词 5.1｜Python 量化剥离伪需求 + 生成可直发 `OpenAI Codex Cloud` 的向后兼容 V1.1 PR 指令&#10;&#10;我上传了产品首周的访问 UV 与飞书多维表格导出的用户反馈 CSV，请结合最初的《一页纸 MVP 立项书》完成决策：&#10;1. 用 Python 沙盒统计各类吐槽占比，明确区分【P0 必修阻断 Bug】、【投入小收益大的 V1.1 真刚需 Top 3】与【违背“免登录 10 秒即走”定位的伪需求黑名单】；&#10;2. 把 Top 3 改动写成一段可直接粘贴给 `OpenAI Codex Cloud` 自动提 GitHub PR 的工程指令——**硬性安全约束**：所有读取用户浏览器旧版 `LocalStorage` 数据的逻辑必须用可选链与默认值向后兼容，确保老用户刷新网页历史记录 100% 不丢失、不白屏，并同步补齐回归单元测试！"/>
        </node>
        <node TEXT="双通道收反馈 + 自动化分级归集：产品内挂 飞书多维表格表单（AI 字段自动归类 P0 阻断Bug / P1 体验别扭 / P2 伪需求 并提炼…"/>
        <node TEXT="量化诊断（ChatGPT Python 沙盒 / NotebookLM 云端 Python）× 守初心砍伪需求：每周把反馈 CSV 与 Edge…"/>
        <node TEXT="手机远程 1 分钟发版（OpenAI Codex Cloud）：在地铁上打开手机 chatgpt.com/codex，把下面 V1.1 Top …"/>
      </node>
    </node>
    <node TEXT="阶段 6（附录）：四大顶配全明星研发速查卡 &amp; 6 大翻车 1 分钟急救包" COLOR="#475569">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：翻车现场现象：真实底层原因（1 分钟立刻怎么救）；1. 自己电脑开代理打开秒开，微信朋友用 5G 裸连白屏 15 秒：Stitch 或 AI 源码里残留了 fonts.googleapis.com 或海外图标 CDN（全局搜索删掉所有海外字体/外链 &lt;link&gt; 与 &lt;script&gt;，）；2. 同一时间开着 TRAE、CodeBuddy/WorkBuddy、Antigravity 与 Codex 一起改导致代码冲突：多 Agent 并发"/>
        <node TEXT="翻车现场现象：真实底层原因（1 分钟立刻怎么救）"/>
        <node TEXT="1. 自己电脑开代理打开秒开，微信朋友用 5G 裸连白屏 15 秒：Stitch 或 AI 源码里残留了 fonts.googleapis.com 或海外图标 CDN（全局搜索删掉所有海外字体/外链 &lt;link&gt; 与 &lt;script&gt;，）"/>
        <node TEXT="2. 同一时间开着 TRAE、CodeBuddy/WorkBuddy、Antigravity 与 Codex 一起改导致代码冲突：多 Agent 并发写入同一文件互相覆盖（死守「同一时刻仅 1 个 Agent 写入 → git commit）"/>
        <node TEXT="3. 线上点生成报 CORS 跨域错、401 / 500 或 504 超时：CloudBase 云函数忘填密钥环境变量、未配 OPTIONS 跨域头，或保留了默认 3 秒 超时导致大模型被提前掐断（进 CloudBase 控制台 → 云函数 → 函数配置：补填密钥、）"/>
        <node TEXT="4. 单个 IDE 连修同一个 Bug 3 次越修越崩：同源模型陷入自身上下文错误假设死循环（2 次不过立即 git checkout 回退！跨厂把全仓关键文件丢）"/>
      </node>
    </node>
  </node>
</map>
