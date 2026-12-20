<?xml version="1.0" encoding="utf-8"?>
<map version="1.0.1">
  <node TEXT="Google AI 纯零基础从 0 到 1 保姆级实战手册（2026 Gemini 4 最新生态版）">
    <node TEXT="文档导读与 Google AI 全景工具清单（2026-12 最新生态）" COLOR="#7C3AED">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：用 Google AI 工具链从 0 到 1 做第一个产品，最大特点是以网页端为主、最新 Gemini 4 家族全面加持，研发与预览阶段全免费。先搞清楚 6 个核心工具各自管什么："/>
        <node TEXT="启蒙 / 调研 / PRD / 生图：Gemini — 你的「产品合伙人 + 导师」，支持 Thinking 思考档位切"/>
        <node TEXT="资料库 / 语音与数据分析大脑：NotebookLM（兼容称 Gemini Notebook） — 你的「项目档案馆」，拥有 1M 上下文、手机录音与实时语音对话、"/>
        <node TEXT="画界面原型 / 提取设计规范：Google Stitch — 无限画布画界面工具，支持多屏流程串联（Flow Stitchin"/>
        <node TEXT="写代码 / 网页全栈（路线 A 首选）：Google AI Studio — 左侧 Build 模式，支持 React 前端 + Node.j"/>
        <node TEXT="桌面进阶全栈（路线 B 首选）：Google Antigravity — 接棒已停建新工作区的 Firebase Studio（2027-"/>
      </node>
      <node TEXT="💡 纯小白速查：2026 最新模型与思考档位怎么选？">
        <node TEXT="操作说明：在 Gemini、AI Studio 或 Antigravity 里看到一堆新模型名字别慌，记住这张按场景选模型/档位对照表就行："/>
        <node TEXT="Gemini 4 Hydrogen / Helium / 或 Gemini 3.8 Flash（Fast 档位）：极速快手（秒出结果、省额度）（改按钮颜色、调文字大小、润色邀请文案、写自测/问卷清单、日常小步微调）"/>
        <node TEXT="Gemini 4 Neon（Medium / High 档位）：全能主力（速度与脑力兼顾）（场景聚焦、写极简 PRD、看 Stitch 原型截图挑刺、AI St）"/>
        <node TEXT="Gemini 4 Carbon（1M 上下文 · Thinking High / XHigh）：首席专家（深度思考、最聪明）（竞品深度调研（Deep Research）、上线前安全与防刷审计、遇）"/>
        <node TEXT="Gemini 3.5 Flash-Lite：高吞吐省钱 API（极低延迟/成本）（当你的路线 B 产品本身需要在线调用 Gemini API 给大量用）"/>
        <node TEXT="Nano Banana 2.1（gemini-nano-banana-2.1） / / Gemini 3 Pro Image：多模态美工（图标/4K 精排）（一句话生成产品 Logo、空状态插画、微信分享封面图（需要工作室级 ）"/>
      </node>
    </node>
    <node TEXT="第 0 阶段：AI 使用启蒙、选品避坑与起跑准备（第 0 天）" COLOR="#4F46E5">
      <node TEXT="1. 纯新手用 AI 的 5 条保命常识">
        <node TEXT="操作说明：一件事一个新对话（独立对话原则）：不要在同一个聊天框里既问「周末去哪玩」、又做「竞品调研」、又写「产品文档」。每换一个大步骤，就点一次左上角「新…；善用「100 万上下文」与「思考深度开关」：最新 Gemini 4 系列与 NotebookLM 均支持高达 1M Token 的超长多模态记忆…；随时可以截图发给 AI：遇到看不懂的英文按钮、页面错位、报错红字，直接用系统或微信截图工具截下来，粘贴（Ctrl + V）发进对话框，比你用文字"/>
        <node TEXT="一件事一个新对话（独立对话原则）：不要在同一个聊天框里既问「周末去哪玩」、又做「竞品调研」、又写「产品文档」。每换一个大步骤，就点一次左上角「新…"/>
        <node TEXT="善用「100 万上下文」与「思考深度开关」：最新 Gemini 4 系列与 NotebookLM 均支持高达 1M Token 的超长多模态记忆…"/>
        <node TEXT="随时可以截图发给 AI：遇到看不懂的英文按钮、页面错位、报错红字，直接用系统或微信截图工具截下来，粘贴（Ctrl + V）发进对话框，比你用文字…"/>
        <node TEXT="AI 会「一本正经胡说八道」（幻觉）：调研数据、竞品收费标准一定要自己点开它附带的参考链接看一眼，或者自己去应用商店/小红书搜一下确认，不要 1…"/>
        <node TEXT="听不懂立刻打断：只要 AI 回复里开始出现一堆英文缩写和开发黑话，立刻打断它发一句：「说人话，用生活里的例子给我解释一遍，告诉我鼠标具体点哪里。…"/>
      </node>
      <node TEXT="2. 案例：新手选品红黑榜（千万别选错题）">
        <node TEXT="操作说明：第 1 个产品只求「1 周内做出一个能发给朋友点的真东西」。请对照下表检查你的点子："/>
        <node TEXT="🟢 绿灯必成：独居冰箱食材防过期小助手（一个人打开网页就能记录和查看，不需要别人注册，逻辑清晰。）"/>
        <node TEXT="🟢 绿灯必成：极简吃药 / 喝水打卡器（每天点一下打卡、看连续天数，单机就能跑通，极易获得成就感。）"/>
        <node TEXT="🟢 绿灯必成：出行行李防漏清单（选好出差/旅游天数自动生成勾选列表，实用且没有复杂后端逻辑。）"/>
        <node TEXT="🟢 绿灯必成：个人读书金句卡片生成器（输入文字和作者，一键生成好看的图片保存发朋友圈，纯前端就能做得很惊艳）"/>
        <node TEXT="🟡 进阶路线 B：室友/情侣共享记账本（需要多台手机登录同步同一份数据，跑通第 1 个纯前端作品后再用 AI）"/>
      </node>
      <node TEXT="3. 避坑排雷卡：网络、额度、绑卡与国内访问准备">
        <node TEXT="操作说明：动手前花 3 分钟确认 4 件事，避免做到最后上线时被卡死："/>
        <node TEXT="研发环境前提：使用 Gemini / NotebookLM / Stitch / AI Studio / Antigravity 需要稳定的 G…"/>
        <node TEXT="免费额度与绑卡边界：研发调试全免费免绑卡；Deep Research 与旗舰模型（Gemini 4 Carbon）免费版有次数限制，日常微调尽量…"/>
        <node TEXT="国内访问排雷（非常重要）：如果你做出来的工具要发到国内微信群或小红书，*AI Studio 分享域名、.run.app、.vercel.app …"/>
        <node TEXT="新手铁律与工具退场预警：第 1 个产品强烈建议只走「路线 A（纯前端工具）」，跑通完整 0 → 1 闭环后再挑战路线 B 全栈。(退场预警：旧教…"/>
      </node>
      <node TEXT="4. 新手导师开场设定（防术语轰炸）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Hydrogen / Helium（极速通用档）｜【开关】必开：左上角「New chat」独立新对话；必关：Deep Research、Canvas（本步仅确立沟通人设，开重工具浪费次数）｜【参数】Fast 档位默认免调（等效均衡自然度 Temp≈0.6），先让 Gemini 回复「准备就绪」锁定零术语导师模式｜【省钱替代】也可使用 Gemini 3.8 Flash（Fast 档位），本身即为最省额度免费快手&#10;&#10;打开 Gemini（https://gemini.google.com）新建对话，第一条先复制发送下面这段话："/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Hydrogen / Helium（极速通…（Fast 档位默认免调（等效均衡自然度 Temp≈0.6），先让 G…）">
          <node TEXT="操作说明：模型：Gemini 4 Hydrogen / Helium（极速通用档）&#10;开关：必开：左上角「New chat」独立新对话；必关：Deep Research、Canvas（本步仅确立沟通人设，开重工具浪费次数）&#10;参数：Fast 档位默认免调（等效均衡自然度 Temp≈0.6），先让 Gemini 回复「准备就绪」锁定零术语导师模式&#10;省钱替代：也可使用 Gemini 3.8 Flash（Fast 档位），本身即为最省额度免费快手"/>
        </node>
        <node TEXT="✨ 提示词 0.1｜Gemini「新手导师防术语轰炸」开场设定">
          <node TEXT="✨ 提示词 0.1｜Gemini「新手导师防术语轰炸」开场设定&#10;&#10;你现在是我的专属产品合伙人兼技术导师。我没有任何产品开发和编程经验，也是第一次使用 Google AI。&#10;接下来请你全程遵守 3 条规则和我沟通：&#10;1. 全部用大白话表达，避免堆砌专业缩写；如果必须提到专业词，请用生活例子解释。&#10;2. 每次只给我 1-3 个明确可执行的小动作，并告诉我具体在网页上点哪里。&#10;3. 主动帮我做减法、砍掉复杂功能，确保我能最快做出第一版可用的最小产品（MVP）。&#10;如果明白了，请回复「准备就绪」，接下来我把想法发给你。"/>
        </node>
      </node>
    </node>
    <node TEXT="阶段 1：调研与立项（验证值不值得做｜第 1～2 天）" COLOR="#2563EB">
      <node TEXT="1.1 想法聚焦：把模糊点子缩成 1 个具体场景（Gemini）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Neon（全能主力 · Medium/High）｜【开关】必开：独立新对话（承接导师设定）；必关：Deep Research（先把痛点收敛清楚，把珍贵的深度研究额度留给下一步）｜【参数】思考深度：Medium / High（擅长帮新手砍发散点子、精准定位最易落地的高频痛点）；网页端默认即可｜【省钱替代】额度紧张时切 Gemini 4 Hydrogen / Helium 或 Gemini 3.8 Flash 同样可完成场景聚焦&#10;&#10;不要一上来就想做「全能生活管家」，先把脑中原始点子倒给 Gemini，锁定 1 类人群的 1 个痛点（也可在手机端开 Gemini 3.8 Live 边走边语音聊出场景）。"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Neon（全能主力 · Medium/Hi…（思考深度：Medium / High（擅长帮新手砍发散点子、精准定位…）">
          <node TEXT="操作说明：模型：Gemini 4 Neon（全能主力 · Medium/High）&#10;开关：必开：独立新对话（承接导师设定）；必关：Deep Research（先把痛点收敛清楚，把珍贵的深度研究额度留给下一步）&#10;参数：思考深度：Medium / High（擅长帮新手砍发散点子、精准定位最易落地的高频痛点）；网页端默认即可&#10;省钱替代：额度紧张时切 Gemini 4 Hydrogen / Helium 或 Gemini 3.8 Flash 同样可完成场景聚焦"/>
        </node>
        <node TEXT="✨ 提示词 1.1｜聚焦极简切入点（发给 Gemini）">
          <node TEXT="✨ 提示词 1.1｜聚焦极简切入点（发给 Gemini）&#10;&#10;我有一个初步的产品想法：【填写你的原始想法，例如：帮独居上班族记录冰箱食材保质期，避免放过期浪费】。&#10;我没有任何开发经验，想先做一个极简网页小工具。请帮我分析：&#10;1. 对这个痛点感受最深的 3 类具体人群分别是谁？&#10;2. 他们在什么具体生活瞬间最需要这个工具？&#10;3. 如果我第一版只做 1 个核心功能，最适合零基础新手切入的场景是哪一个？请给出理由。"/>
        </node>
      </node>
      <node TEXT="1.2 全网深度竞品与痛点调研（Gemini 4 Carbon + Deep Research）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Carbon（Thinking High + Deep Research）｜【开关】必开：输入框下方 Deep Research（自动规划检索路径、核对多网页竞品并输出可导出 Google Docs 的长报告）；必关：Canvas｜【参数】思考深度：Thinking High（多步自主检索耗时 2～5 分钟，检查研究计划后点「Start research」），报告自带来源链接防幻觉｜【省钱替代】免费版 Deep Research 次数用完时，改用 NotebookLM 内嵌 Deep Research 或 Gemini 4 Neon（默认联网） 分 2 轮查询&#10;&#10;操作动作：在 Gemini 输入框下方切到 Gemini 4 Carbon（Thinking High） 并开启 Deep Research，发送下面提示词，先核对它列出的检索计划点确认，等待 AI 自动检索全网并生成带参考链接的结构化深度报告（约 2～5 分钟）。"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Carbon（Thinking High …（思考深度：Thinking High（多步自主检索耗时 2～5 分钟…）">
          <node TEXT="操作说明：模型：Gemini 4 Carbon（Thinking High + Deep Research）&#10;开关：必开：输入框下方 Deep Research（自动规划检索路径、核对多网页竞品并输出可导出 Google Docs 的长报告）；必关：Canvas&#10;参数：思考深度：Thinking High（多步自主检索耗时 2～5 分钟，检查研究计划后点「Start research」），报告自带来源链接防幻觉&#10;省钱替代：免费版 Deep Research 次数用完时，改用 NotebookLM 内嵌 Deep Research 或 Gemini 4 Neon（默认联网） 分 2 轮查询"/>
        </node>
        <node TEXT="✨ 提示词 1.2｜Deep Research 市场与竞品调研（发给 Gemini）">
          <node TEXT="✨ 提示词 1.2｜Deep Research 市场与竞品调研（发给 Gemini）&#10;&#10;请帮我做一次完整的市场与竞品调研。我想做的产品方向是：【填写上一步确定的目标人群与场景】。&#10;请重点全网搜索并整理：&#10;1. 市面上最常见的 5 款类似工具/App/小程序，分别主打什么功能、怎么收费？&#10;2. 从真实用户评价和社区吐槽中，总结大家对现有产品最不满的 5 个痛点（例如太复杂、广告多、收费贵等）。&#10;3. 如果我作为一个零基础个人开发者，只做 1 个极简功能实现差异化，最有机会的切入点是什么？&#10;请用「对比表格 + 通俗大白话结论」输出。"/>
        </node>
      </node>
      <node TEXT="1.3 搭建项目资料库并敲定立项结论（NotebookLM 1M 上下文 + 语音/Python）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】NotebookLM（兼容称 Gemini Notebook · 1M 资料溯源大脑）｜【开关】必开：左侧勾选全部调研报告、差评与语音访谈源（严格带 [1][2] 原文溯源角标）；可选：Studio 导 Word/PPT 或 Audio Overview；必关：无关旧资料源｜【参数】系统锁定低幻觉溯源检索（等效 Temp≈0.2），1M 上下文可一次装入几十份资料与音频，输出严控 300 字内｜【省钱替代】NotebookLM 个人免费额度极宽裕，且内置 Deep Research 与云端 Python 分析，无需降级替代&#10;&#10;不要只看 AI 自己搜的报告，建议去应用商店（App Store / 酷安）找 2 个同类热门 App 的 1～3 星差评，或者去小红书/知乎搜「XX 太难用 / 避雷」，连同你 1.4 访谈录下的手机语音一起放进 NotebookLM（兼容称 Gemini Notebook）："/>
        <node TEXT="⚙️ 模型配置｜NotebookLM（兼容称 Gemini Notebook…（系统锁定低幻觉溯源检索（等效 Temp≈0.2），1M 上下文可一次…）">
          <node TEXT="操作说明：模型：NotebookLM（兼容称 Gemini Notebook · 1M 资料溯源大脑）&#10;开关：必开：左侧勾选全部调研报告、差评与语音访谈源（严格带 [1][2] 原文溯源角标）；可选：Studio 导 Word/PPT 或 Audio Overview；必关：无关旧资料源&#10;参数：系统锁定低幻觉溯源检索（等效 Temp≈0.2），1M 上下文可一次装入几十份资料与音频，输出严控 300 字内&#10;省钱替代：NotebookLM 个人免费额度极宽裕，且内置 Deep Research 与云端 Python 分析，无需降级替代"/>
        </node>
        <node TEXT="✨ 提示词 1.3｜基于资料生成一页纸立项结论（发给 NotebookLM）">
          <node TEXT="✨ 提示词 1.3｜基于资料生成一页纸立项结论（发给 NotebookLM）&#10;&#10;请严格基于我上传的这些调研资料回答以下问题：&#10;1. 哪一个痛点被用户反复提到，但现有产品解决得最差？&#10;2. 如果我要在 1 周内做出最小可用版本（MVP），哪 1 个功能是必须有的？哪些功能第一版绝对不要做？&#10;3. 请帮我整理一份不超过 300 字的《一页纸立项结论》，固定包含 4 项：目标用户、核心痛点、一句话解决方案、第一版明确不做什么。"/>
        </node>
        <node TEXT="打开 https://notebooklm.google.com，点击 「Create new notebook（新建笔记本）」，起名《我的第 …"/>
        <node TEXT="把 Deep Research 报告（导出到 Google Docs 或选「Copied text」粘贴）作为第一个资料源导入；也可用 Note…"/>
        <node TEXT="再把搜到的用户真实吐槽文字或访谈手机录音导入进去（支持直接高精度语音理解与实时语音对话提问）。"/>
        <node TEXT="在下方输入框发送下面提示词（如需给朋友或合伙人汇报，还可在右侧 Studio 面板一键把结论导出为 Word / PPT 甚至多格漫画 Comi…"/>
      </node>
      <node TEXT="1.4 真人快速验证与红海止损决策（防 AI 闭门造车）">
        <node TEXT="操作说明：AI 经常会“迎合”你的想法，把一个伪需求夸得很有前景。写代码前请花 15 分钟做这两件事："/>
        <node TEXT="找 3～5 个符合目标人群的朋友聊 5 分钟（可手机录音直接丢进 NotebookLM 或用 Gemini 3.5 Transcribe 转写）…"/>
        <node TEXT="红海 / 伪需求止损 3 分支："/>
        <node TEXT="分支 A（大厂免费工具已极好，且你找不到更轻的切入点） → 果断换题（只亏半天，比做完没人用划算 100 倍）。"/>
        <node TEXT="分支 B（竞品都要下载 App、强制注册、广告多） → 你的差异化就是「免下载、免登录、打开网页 3 秒记完就走」。"/>
        <node TEXT="分支 C（你自己每天都急需这个工具） → 当成个人定制小工具继续做，至少你自己一定是第 1 个高频真实用户。"/>
      </node>
      <node TEXT="📌 阶段一示范成品：《冰箱小助手》一页纸立项结论">
        <node TEXT="操作说明：原始模糊想法：我想做个管家里东西、避免买重和过期的工具。 聚焦后的场景：独居上班族周末逛超市买了一堆菜和酸奶塞进冰箱，周三晚上做饭时才发现酸奶过期了、生菜烂在最底层。 《一页纸立项结论》示范成品（约 260 字）："/>
        <node TEXT="目标用户：经常周末采购、记不住冰箱里还有什么快过期食材的独居上班族。"/>
        <node TEXT="核心痛点：现有记账/库存 App 需要注册、字段太多（还要填价格、重量、购买渠道），打开 3 次就嫌麻烦放弃了。"/>
        <node TEXT="一句话解决方案：一个免登录、打开手机网页就能用的极简清单——点一下「+ 记一个」，填名字和点一下「3天/7天/1个月后过期」快捷按钮，首页用绿/…"/>
        <node TEXT="第一版明确不做什么：不做扫码识别条形码、不做拍照 AI 识别、不做账号登录和云同步、不做菜谱推荐、不做多人共享。"/>
      </node>
      <node TEXT="✅ 阶段一验收标准（交付物）">
        <node TEXT="操作说明：手里有 1 份完整调研报告 + 1 份 300 字以内的《一页纸立项结论》，且找至少 3 位真人确认过痛点存在，能用 1 句话对朋友讲清楚「给谁用、解决什么问题、第一版明确不做什么」。"/>
      </node>
    </node>
    <node TEXT="阶段 2：需求与原型设计（变成可点击界面｜第 3～4 天）" COLOR="#0D9488">
      <node TEXT="2.1 撰写极简产品需求文档（Gemini 4 Neon + Canvas）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Neon + Canvas 协同编辑模式｜【开关】必开：输入框下方 Canvas（生成右侧独立文档，可鼠标选中任意一段局部改写）；必关：Deep Research（专注立项书，不引入多余需求）｜【参数】思考深度：Medium / High（把边界、空状态、编辑/删除二次确认一次性写透）；严格保持 1～3 页极简结构｜【省钱替代】轻度小改段落时，在 Canvas 中切 Gemini 4 Hydrogen / Helium 划词微调更省额度&#10;&#10;打开 Gemini 新建对话（推荐主力 Gemini 4 Neon），在输入框下方开启 Canvas 协同编辑模式，把《一页纸立项结论》贴进去。生成后不满意的段落可以直接选中局部重写。注意把修改/删除/筛选等基础交互写清楚，避免后续返工。"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Neon + Canvas 协同编辑模式（思考深度：Medium / High（把边界、空状态、编辑/删除二次…）">
          <node TEXT="操作说明：模型：Gemini 4 Neon + Canvas 协同编辑模式&#10;开关：必开：输入框下方 Canvas（生成右侧独立文档，可鼠标选中任意一段局部改写）；必关：Deep Research（专注立项书，不引入多余需求）&#10;参数：思考深度：Medium / High（把边界、空状态、编辑/删除二次确认一次性写透）；严格保持 1～3 页极简结构&#10;省钱替代：轻度小改段落时，在 Canvas 中切 Gemini 4 Hydrogen / Helium 划词微调更省额度"/>
        </node>
        <node TEXT="✨ 提示词 2.1｜生成给 AI 看的极简 PRD（发给 Gemini Canvas）">
          <node TEXT="✨ 提示词 2.1｜生成给 AI 看的极简 PRD（发给 Gemini Canvas）&#10;&#10;基于以下立项结论：&#10;【粘贴你的 300 字一页纸立项结论】&#10;&#10;请帮我写一份专门用于后续喂给 AI 生成代码的《极简产品需求文档（MVP 版）》。&#10;严格限制：总页面数控制在 1-3 个页面以内。&#10;请按以下结构输出：&#10;1. 核心使用路径：按「打开页面 → 执行核心操作 → 看到结果」写成 3-5 步流水账。&#10;2. 页面元素清单：每个页面上分别有哪些文字、输入框、按钮、列表卡片（含「编辑/删除」及删除二次确认等基础交互）。&#10;3. 数据存储说明：需要帮用户记住哪几个字段（例如名称、日期、状态）。&#10;4. 边界与异常：如果用户什么都没填就点保存、或者列表为空时，页面应该显示什么提示语。&#10;请用清晰、无歧义的大白话描述。"/>
        </node>
      </node>
      <node TEXT="2.2 无限画布生成高颜值界面与 DESIGN.md（Google Stitch）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google Stitch（无限画布 + Flow Stitching + DESIGN.md）｜【开关】必开：画布选 Mobile（移动优先）、用 Flow Stitching 串通跳转，满意后必导出 DESIGN.md + HTML/CSS + 截图（Antigravity 可连 Stitch MCP）；必关：一次堆叠超过 3 个复杂子页面｜【参数】核心参数：目标端选 Mobile（375px 竖屏排版）、指定简体中文与暖白大圆角风格，也可上传手绘草图提升贴合度｜【省钱替代】默认标准生成模式免费额度充足、速度最快；局部样式不满意在无限画布里选中单页微调即可&#10;&#10;操作动作："/>
        <node TEXT="⚙️ 模型配置｜Google Stitch（无限画布 + Flow Stit…（核心参数：目标端选 Mobile（375px 竖屏排版）、指定简体中…）">
          <node TEXT="操作说明：模型：Google Stitch（无限画布 + Flow Stitching + DESIGN.md）&#10;开关：必开：画布选 Mobile（移动优先）、用 Flow Stitching 串通跳转，满意后必导出 DESIGN.md + HTML/CSS + 截图（Antigravity 可连 Stitch MCP）；必关：一次堆叠超过 3 个复杂子页面&#10;参数：核心参数：目标端选 Mobile（375px 竖屏排版）、指定简体中文与暖白大圆角风格，也可上传手绘草图提升贴合度&#10;省钱替代：默认标准生成模式免费额度充足、速度最快；局部样式不满意在无限画布里选中单页微调即可"/>
        </node>
        <node TEXT="✨ 提示词 2.2｜Stitch 界面原型生成指令（发给 Google Stitch）">
          <node TEXT="✨ 提示词 2.2｜Stitch 界面原型生成指令（发给 Google Stitch）&#10;&#10;请为【产品名称，例如：冰箱食材防过期小助手】设计一套清爽现代的移动优先网页界面，共【2】个页面：&#10;- 页面 1（主清单页）：顶部是简洁标题和醒目的「+ 记一个」按钮，上方有「即将过期提醒」摘要卡片，下方是按剩余天数排序的列表卡片，用绿/黄/红标签区分新鲜、临期和已过期状态。&#10;- 页面 2（快速录入页/弹窗）：包含名称输入框、常用分类快捷标签、保质期日期选择（附带「3天后 / 7天后 / 1个月后」快捷按钮）和底部大号保存按钮。&#10;视觉风格：极简干净、暖白底色配清新主色调、大圆角卡片、留白充足、重点文字清晰易读，界面文案使用简体中文。"/>
        </node>
        <node TEXT="打开 https://stitch.withgoogle.com，在无限画布（Infinite Canvas）中点击选择 Mobile / We…"/>
        <node TEXT="Stitch 会实时流式画出多个页面，你可以把页面连线串成可点击的交互流程（Flow Stitching）体验跳转。"/>
        <node TEXT="满意后同时保存三样东西：① 每页界面截图；② DESIGN.md（设计规范文件）（Stitch 一键导出的配色、字体与间距说明书，喂给 AI 写…"/>
      </node>
      <node TEXT="2.3 原型可用性挑刺、修订闭环与需求冻结（Gemini）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Neon（多模态识图 · High）或 Gemini 4 Carbon｜【开关】必开：直接上传 Stitch 导出的手机端清晰截图；必关：Deep Research、Canvas（纯粹盯着截图模拟 10 秒耐心小白挑刺）｜【参数】思考深度：High（精准识别按钮歧义、多余卡片与视觉拥挤）；硬性限定只给最关键的 3 条修改建议｜【省钱替代】额度吃紧时切 Gemini 4 Hydrogen / Helium，同样支持直接识图挑刺&#10;&#10;把 Stitch 生成的界面截图发给 Gemini，让它扮演第一次打开产品的「小白用户」挑刺。注意闭环动作：拿到最关键的 3 条修改建议后，先在 Stitch 画布里微调界面并重新导出截图/DESIGN.md（或同步修改 PRD 文字），确保原型图和 PRD 完全一致，然后正式冻结需求：记下「第一版就长这样，接下来不再随便加新页面」。"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Neon（多模态识图 · High）或 G…（思考深度：High（精准识别按钮歧义、多余卡片与视觉拥挤）；硬性限定…）">
          <node TEXT="操作说明：模型：Gemini 4 Neon（多模态识图 · High）或 Gemini 4 Carbon&#10;开关：必开：直接上传 Stitch 导出的手机端清晰截图；必关：Deep Research、Canvas（纯粹盯着截图模拟 10 秒耐心小白挑刺）&#10;参数：思考深度：High（精准识别按钮歧义、多余卡片与视觉拥挤）；硬性限定只给最关键的 3 条修改建议&#10;省钱替代：额度吃紧时切 Gemini 4 Hydrogen / Helium，同样支持直接识图挑刺"/>
        </node>
        <node TEXT="✨ 提示词 2.3｜小白用户视角原型体检（发给 Gemini + 上传原型截图）">
          <node TEXT="✨ 提示词 2.3｜小白用户视角原型体检（发给 Gemini + 上传原型截图）&#10;&#10;这是我刚生成的第 1 版产品界面原型截图【上传截图】。&#10;请你完全站在一个「第一次打开它、只有 10 秒耐心」的普通用户视角帮我挑刺：&#10;1. 第一眼看过去，我能瞬间明白这个工具是干嘛的吗？如果不能，标题和引导语该怎么改？&#10;2. 哪个按钮或操作步骤会让我犹豫「点这里会发生什么」？&#10;3. 画面里有哪些元素是多余的、可以直接删掉让界面更干净的？&#10;请只给我最关键的 3 条修改建议。"/>
        </node>
      </node>
      <node TEXT="📌 阶段二示范成品：《冰箱小助手》极简 MVP PRD">
        <node TEXT="操作说明：《独居冰箱食材防过期小助手》极简 MVP PRD 示范： * 主界面：顶部标题“冰箱小管家” + 副标题“先吃快过期的，不浪费每一口”；上方 1 张“即将过期提醒”摘要卡片；右上角「+ 记一个」主按钮；下方食材列表卡片（含名称、到期日期、绿/黄/红状态标签、右侧「已吃掉」和「删除」小按钮，点删除弹出二次确认）；底部折叠区「已吃掉的食材」。 * 录入弹窗：食材名称输入框；3 个快捷保质期按钮（3 天后 / 7 天后 / 1 个月后）+ 日"/>
        <node TEXT="核心使用路径：打开网页看到按剩余天数从少到多排好的食材列表 → 点右上角醒目的「+ 记一个」弹出录入框 → 输入食材名（如“鲜牛奶”）、点一下快…"/>
        <node TEXT="页面元素清单："/>
        <node TEXT="数据存储说明：每条记录记住 4 个字段：唯一编号（id）、食材名称（name）、到期日期（expireDate）、是否已吃掉（done）。"/>
        <node TEXT="边界与异常：什么都没填点保存时，按钮下方出现红色小字提示“请先写下食材名称哦”；列表为空时，中间显示大字提示“冰箱空空如也，点右上角记下第一样食…"/>
      </node>
      <node TEXT="✅ 阶段二验收标准（交付物）">
        <node TEXT="操作说明：确认定稿且图文一致的《极简 PRD》（≤ 2 页）+ 1 套经过挑刺修订的界面原型截图、DESIGN.md 设计规范与导出代码。"/>
      </node>
    </node>
    <node TEXT="阶段 3：技术方案与研发（对话生成真产品｜第 5～7 天）" COLOR="#DC2626">
      <node TEXT="3.1 技术路线二选一（含 API Key 架构红线与工具接棒说明）">
        <node TEXT="操作说明：路线 A（零基础第 1 版强烈推荐）：无需账号登录、浏览器 LocalStorage 本地存数据 + 「导出 JSON 文件 + 一键复制文本备…；路线 B（进阶全栈：需要登录 / 云数据库 / 调用 AI）：；网页端全栈首选：Google AI Studio (Build 模式) 已原生支持 React 前端 + Node.js 后端全栈，且可随时一键…"/>
        <node TEXT="路线 A（零基础第 1 版强烈推荐）：无需账号登录、浏览器 LocalStorage 本地存数据 + 「导出 JSON 文件 + 一键复制文本备…"/>
        <node TEXT="路线 B（进阶全栈：需要登录 / 云数据库 / 调用 AI）："/>
        <node TEXT="网页端全栈首选：Google AI Studio (Build 模式) 已原生支持 React 前端 + Node.js 后端全栈，且可随时一键…"/>
        <node TEXT="桌面端进阶首选：Google Antigravity（https://antigravity.google，正式接棒已停建新工作区、将于 202…"/>
        <node TEXT="⚠️ 架构红线提醒：如果你的产品本身需要调用 Gemini API，纯前端静态页面无法隐藏 API Key，必须选择 AI Studio 全栈模…"/>
      </node>
      <node TEXT="3.2 AI Studio (Build) 首次开荒手把手导览与首轮构建">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】路线 A：Google AI Studio (Build · Gemini 4 Neon) / / 路线 B：Google Antigravity（Orchestrator 双模型）｜【开关】必开：左侧切 Build 模式、+ 号上传 Stitch 截图与 DESIGN.md（Antigravity 可直连 Stitch MCP）；纯新手可追加单文件 HTML 声明防依赖；必关：未规划好的海外 Google Fonts 外链｜【参数】思考深度：Medium / High；编码推荐参数 temperature=0.2, top_p=0.85（Build 内置低随机稳态编码），首轮一次打通存储、防连点与双备份｜【省钱替代】首轮完整构建不建议降级；骨架跑通后再切 Gemini 4 Hydrogen / Helium 做高频局部小改&#10;&#10;纯新手第一次打开全英文的 aistudio.google.com 容易找不到地方，按下面 4 步点鼠标："/>
        <node TEXT="⚙️ 模型配置｜路线 A：Google AI Studio (Build ·…（思考深度：Medium / High；编码推荐参数 temperat…）">
          <node TEXT="操作说明：模型：路线 A：Google AI Studio (Build · Gemini 4 Neon) / / 路线 B：Google Antigravity（Orchestrator 双模型）&#10;开关：必开：左侧切 Build 模式、+ 号上传 Stitch 截图与 DESIGN.md（Antigravity 可直连 Stitch MCP）；纯新手可追加单文件 HTML 声明防依赖；必关：未规划好的海外 Google Fonts 外链&#10;参数：思考深度：Medium / High；编码推荐参数 temperature=0.2, top_p=0.85（Build 内置低随机稳态编码），首轮一次打通存储、防连点与双备份&#10;省钱替代：首轮完整构建不建议降级；骨架跑通后再切 Gemini 4 Hydrogen / Helium 做高频局部小改"/>
        </node>
        <node TEXT="✨ 提示词 3.1｜MVP 首次完整构建指令（发给 AI Studio Build / Antigravity）">
          <node TEXT="✨ 提示词 3.1｜MVP 首次完整构建指令（发给 AI Studio Build / Antigravity）&#10;&#10;请帮我开发一个可以直接在浏览器中运行、同时完美适配手机竖屏和电脑屏幕的网页应用。&#10;【需求文档】：&#10;【粘贴第 2 阶段定稿的极简 PRD】&#10;&#10;【实现要求】：&#10;1. 界面风格与布局请严格参考我上传的原型截图、DESIGN.md 设计规范（及附带的 Stitch 导出代码），保持清爽极简、移动端大按钮好点击。&#10;2. 数据持久化：请默认使用浏览器本地存储（LocalStorage）保存用户数据，刷新页面后数据不能丢失。【若走路线 B 全栈改为：请帮我通过 Node.js 后端或 Firebase Auth + Firestore 云端数据库保存数据】&#10;3. 首次打开体验：请预置 3 条贴近生活的示例数据，方便我立刻看到效果，并支持用户一键清空或删除。&#10;4. 防止连续误点重复提交：点击「保存」按钮后立刻关闭弹窗，防止手抖连点生成两条一模一样的数据。&#10;5. 全部界面文字、按钮、空状态提示和报错提醒均使用自然流畅的简体中文。&#10;6. 数据防丢失双备份（路线 A 必填）：请在页面右上角或设置区内置两套备份功能：①「导出数据备份（JSON 文件）」与「导入恢复」；②「一键复制备份口令（纯文本）」与「粘贴口令恢复」（专门防止微信内置浏览器拦截文件下载时，用户也能靠复制粘贴保存数据）。&#10;7. 国内直连与手机细节：移除 Stitch 中可能残留的海外 Google Fonts/CDN 外链，改用系统字体栈与内联 SVG；日期按本地零点计算防时区差 1 天，输入框字号 ≥ `16px` 防 iOS 自动缩放。&#10;请严格按需求先跑通核心流程，不要擅自添加多余的复杂功能。"/>
        </node>
        <node TEXT="用 Chrome 打开 https://aistudio.google.com，用 Google 账号登录，首次进入勾选同意条款（Terms o…"/>
        <node TEXT="在页面左侧菜单栏找到并点击 Build，确认目标平台选 Web。"/>
        <node TEXT="点击输入框 + 号，把第 2 阶段保存的 Stitch 原型截图 与 DESIGN.md 一起上传（Gemini 4 的 1M 上下文可轻松装下…"/>
        <node TEXT="发送下面提示词，等待几十秒即可在右侧实时预览。如果对配色排版不满意，可以直接点 AI Studio 的 「Design Variations」 …"/>
      </node>
      <node TEXT="3.3 小步微调铁律 + 正反提示词对比">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio (Build · Gemini 4 Hydrogen / Helium) / / Antigravity 快速执行档｜【开关】必开：保持当前项目上下文、改完立刻在右侧预览窗点击验证（想换肤可直接点 Design Variations）；必关：一句塞多个无关大改动｜【参数】Fast 档位低延迟；编码推荐 temperature=0.2, top_p=0.85；严格一次只改 1 个点｜【省钱替代】也可切 Gemini 3.8 Flash（Fast 档位）极速省额；涉及复杂多组件状态联动再切回 Gemini 4 Neon&#10;&#10;铁律：切忌一次提 10 个修改需求导致代码改乱！微调阶段建议在右侧把模型切到极速的 Gemini 4 Hydrogen / Helium（或 Gemini 3.8 Flash Fast 档位），一次只改 1 个小点，确认预览没问题后再提下一条。"/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio (Build · Gemi…（Fast 档位低延迟；编码推荐 temperature=0.2, t…）">
          <node TEXT="操作说明：模型：Google AI Studio (Build · Gemini 4 Hydrogen / Helium) / / Antigravity 快速执行档&#10;开关：必开：保持当前项目上下文、改完立刻在右侧预览窗点击验证（想换肤可直接点 Design Variations）；必关：一句塞多个无关大改动&#10;参数：Fast 档位低延迟；编码推荐 temperature=0.2, top_p=0.85；严格一次只改 1 个点&#10;省钱替代：也可切 Gemini 3.8 Flash（Fast 档位）极速省额；涉及复杂多组件状态联动再切回 Gemini 4 Neon"/>
        </node>
        <node TEXT="✨ 提示词 3.2｜防改乱的精准局部修改（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 3.2｜防改乱的精准局部修改（发给 AI Studio / Antigravity）&#10;&#10;当前版本运行正常，我现在只需要做 1 个具体优化：&#10;【描述你想改的 1 个点，例如：在每条记录卡片右侧加一个「已完成」勾选按钮，点击后把该条移到底部的「已处理」折叠区，而不是直接永久删除】。&#10;重要要求：请只改动与这个小功能相关的代码，完全保留其他已经正常的页面布局、配色、本地存储和备份逻辑，不要破坏原有功能。"/>
        </node>
        <node TEXT="写法：“这个列表看着不够高级，帮我改成日历视图，顺便加上分类筛选、过期提醒和夜间模式。”（“当前版本运行正常，请只改动 1 个小地方：在主列表上方增加「全部 ）"/>
        <node TEXT="后果：AI 同时改 5 个模块，旧的保存按钮突然失效。（AI 只改过滤展示那一小段代码，出错也一眼能恢复。）"/>
      </node>
      <node TEXT="3.4 里程碑存档与回滚（防多轮改崩）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio / Antigravity · Gemini 4 Carbon（Thinking High / XHigh）｜【开关】必开：先点右上角 Download ZIP 或 Save to GitHub 存档、改崩优先点对话历史 Checkpoint / Restore；必关：用快模型死磕第 3 轮打补丁｜【参数】思考深度：Thinking High / XHigh；推荐参数 temperature=0.1~0.2, top_p=0.85；让 Carbon 先解释破坏根因并恢复稳态基线｜【省钱替代】直接点击界面 Restore 退回上一正常节点零消耗、最稳妥&#10;&#10;连续对话修改超过 10～15 轮后，AI 很容易「修好 B 却改坏 A」。养成 3 个保命习惯："/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio / Antigravity…（思考深度：Thinking High / XHigh；推荐参数 te…）">
          <node TEXT="操作说明：模型：Google AI Studio / Antigravity · Gemini 4 Carbon（Thinking High / XHigh）&#10;开关：必开：先点右上角 Download ZIP 或 Save to GitHub 存档、改崩优先点对话历史 Checkpoint / Restore；必关：用快模型死磕第 3 轮打补丁&#10;参数：思考深度：Thinking High / XHigh；推荐参数 temperature=0.1~0.2, top_p=0.85；让 Carbon 先解释破坏根因并恢复稳态基线&#10;省钱替代：直接点击界面 Restore 退回上一正常节点零消耗、最稳妥"/>
        </node>
        <node TEXT="✨ 提示词 3.3｜改崩时的优雅回退重构指令（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 3.3｜改崩时的优雅回退重构指令（发给 AI Studio / Antigravity）&#10;&#10;刚才连续修改后，页面出现了新问题/原有功能被破坏了，我们不要继续打补丁了。&#10;请帮我做一次干净的回退与整理：&#10;1. 先用 2 句大白话说明刚才的改动为什么破坏了原有功能；&#10;2. 撤销刚才导致异常的逻辑，恢复到核心主流程完全正常的稳定状态；&#10;3. 确认恢复正常后，再告诉我如果想实现【一句话重述刚才想加的小功能】，最稳妥、不伤及旧功能的实现方案是什么，等我确认后再动手改。"/>
        </node>
        <node TEXT="每次满意立刻存档：在 AI Studio 右上角点击 下载 ZIP（Download） 存到电脑桌面并按版本号改名（如 v0.1-能保存了.zi…"/>
        <node TEXT="用界面版本历史回退：AI Studio 的对话里提供 Checkpoint / Restore（恢复到该轮次）按钮；如果发现改崩了，直接点上一正…"/>
        <node TEXT="同一 Bug 连修 2 次仍报错 = 请旗舰模型「会诊」或立刻回退：不要用快模型硬刚第 3 次！先把模型临时切到 Gemini 4 Carbon…"/>
      </node>
      <node TEXT="3.5 遇到报错 / 白屏时的急救处理（含 F12 抓红字）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio / Antigravity · Gemini 4 Carbon（疑难白屏）或 Gemini 4 Neon（常规报错）｜【开关】必开：附带完整 F12 Console 红字报错（或直接粘贴截图）；必关：只发一句“打不开了”让 AI 盲猜｜【参数】思考深度：High / XHigh；推荐参数 temperature=0.1~0.2, top_p=0.85；高阶思考档一次抓准空值/语法根因，避免越修越乱｜【省钱替代】仅纯 CSS 错位可用 Gemini 4 Hydrogen / Helium；白屏与 JS 报错坚持 Neon/Carbon&#10;&#10;很多时候网页白屏或按钮点不动，页面上没有任何文字提示。按下面 3 步抓出隐藏报错："/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio / Antigravity…（思考深度：High / XHigh；推荐参数 temperature…）">
          <node TEXT="操作说明：模型：Google AI Studio / Antigravity · Gemini 4 Carbon（疑难白屏）或 Gemini 4 Neon（常规报错）&#10;开关：必开：附带完整 F12 Console 红字报错（或直接粘贴截图）；必关：只发一句“打不开了”让 AI 盲猜&#10;参数：思考深度：High / XHigh；推荐参数 temperature=0.1~0.2, top_p=0.85；高阶思考档一次抓准空值/语法根因，避免越修越乱&#10;省钱替代：仅纯 CSS 错位可用 Gemini 4 Hydrogen / Helium；白屏与 JS 报错坚持 Neon/Carbon"/>
        </node>
        <node TEXT="✨ 提示词 3.4｜零基础修 Bug 急救指令（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 3.4｜零基础修 Bug 急救指令（发给 AI Studio / Antigravity）&#10;&#10;刚才操作时页面出错了，我完全不懂代码，以下是具体现象和报错信息：&#10;- 我做了什么操作：【例如：我填写完表单点击「保存」按钮】&#10;- 实际发生的现象：【例如：页面变白屏 / 按钮点了没反应 / 弹出红字报错】&#10;- 报错文字或截图：【直接粘贴控制台红字报错或上传截图】&#10;请你：1) 先用 1 句大白话告诉我大概是哪里出了问题；2) 直接帮我彻底修复，并确保不破坏其他正常功能。"/>
        </node>
        <node TEXT="在预览窗口或浏览器页面右键 → 点最下面的 「检查（Inspect）」（或按 F12）。"/>
        <node TEXT="在弹出的面板顶部点击 Console（控制台） 标签。"/>
        <node TEXT="复制里面的红色英文报错（或直接截图），切到 Gemini 4 Neon / Gemini 4 Carbon 连同下面提示词发给 AI："/>
      </node>
      <node TEXT="3.6 上线前安全与成本三件套（仅调用 AI API 或路线 B 必做）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio / Antigravity · Gemini 4 Carbon（Thinking High/XHigh 审计）+ 线上 API 推荐 Gemini 3.5 Flash-Lite｜【开关】必开：Node.js/云函数后端代理隐藏 Key（或 BYOK）、API 开启 Structured Outputs、Firestore 严格个人读写规则、Google Cloud $1 预算告警；必关：前端明文写 Key、Firestore 测试模式全开放｜【参数】审计思考深度：Thinking XHigh；你产品后端在线调用模型推荐 temperature=0.2, top_p=0.85 + Structured Outputs 锁稳 JSON + 单日体验限流｜【省钱替代】安全审计绝不降级；产品线上跑高并发 API 优先用 Gemini 3.5 Flash-Lite（成本极低、高吞吐）或 Gemini 4 Hydrogen&#10;&#10;注意：如果你走的是纯前端单机工具（路线 A 且没调 Gemini API），可跳过 3.6。只要产品调用了 Gemini API 或走了路线 B，上线公网前务必切到 Gemini 4 Carbon（Thinking High / XHigh） 做这 3 项安全体检（完整路线 B 数据表、Firestore 安全规则与 Authorized Domains 配置示范见 [《全场景真实案例与翻车实录库》案例 4](AI产品开发全场景真实案例"/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio / Antigravity…（审计思考深度：Thinking XHigh；你产品后端在线调用模型推…）">
          <node TEXT="操作说明：模型：Google AI Studio / Antigravity · Gemini 4 Carbon（Thinking High/XHigh 审计）+ 线上 API 推荐 Gemini 3.5 Flash-Lite&#10;开关：必开：Node.js/云函数后端代理隐藏 Key（或 BYOK）、API 开启 Structured Outputs、Firestore 严格个人读写规则、Google Cloud $1 预算告警；必关：前端明文写 Key、Firestore 测试模式全开放&#10;参数：审计思考深度：Thinking XHigh；你产品后端在线调用模型推荐 temperature=0.2, top_p=0.85 + Structured Outputs 锁稳 JSON + 单日体验限流&#10;省钱替代：安全审计绝不降级；产品线上跑高并发 API 优先用 Gemini 3.5 Flash-Lite（成本极低、高吞吐）或 Gemini 4 Hydrogen"/>
        </node>
        <node TEXT="✨ 提示词 3.5｜安全自检、权限规则与防刷账单加固（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 3.5｜安全自检、权限规则与防刷账单加固（发给 AI Studio / Antigravity）&#10;&#10;我准备把这个应用部署到公网给陌生人试用，我完全不懂后端安全，请帮我做一次全面的上线前安全与成本体检：&#10;1. 【若产品调用了 Gemini API】：检查代码中是否把 API Key 暴露在前端；如果有，请教我改用 AI Studio Build 的 Node.js 后端代理（或 Antigravity + Cloud Run / Firebase Functions）转发，或者改成用户自填 Key（BYOK），线上高频调用建议默认配置高性价比的 `Gemini 3.5 Flash-Lite` 并加上「今日免费体验次数已用完」的限流提示，避免被恶意刷爆额度。&#10;2. 【若使用了 Firebase Auth 登录与 Firestore】：帮我生成安全的 Firestore Security Rules（仅允许登录用户读写自己的数据，禁止测试模式全开放），并用大白话告诉我上线后在 Firebase Console 哪里把公网域名加入 Authorized Domains（授权域名）。&#10;3. 【防意外账单】：给我 3 步极简操作清单，教我在 Google Cloud Console 设置 1 美元预算提醒（Budget Alert）和配额上限。"/>
        </node>
      </node>
      <node TEXT="📌 阶段三示范成品：3 个高频翻车急救实录">
        <node TEXT="操作说明：翻车实录 A（点击保存页面变白屏）；现象：填好“牛奶”点保存，右侧预览区瞬间变白。；操作：在预览区右键 → 点 Inspect → 点 Console，看到红字 Uncaught TypeError: Cannot read p…"/>
        <node TEXT="翻车实录 A（点击保存页面变白屏）"/>
        <node TEXT="现象：填好“牛奶”点保存，右侧预览区瞬间变白。"/>
        <node TEXT="操作：在预览区右键 → 点 Inspect → 点 Console，看到红字 Uncaught TypeError: Cannot read p…"/>
        <node TEXT="处理：复制红字贴进 提示词 3.4 → AI 用大白话解释「有一条示例数据缺少日期字段，排序时直接比较就卡死了」并自动加上空值兼容，1 轮修好。"/>
        <node TEXT="翻车实录 B（微信里点「导出 JSON 文件」没反应）"/>
      </node>
      <node TEXT="✅ 阶段三验收标准（交付物）">
        <node TEXT="操作说明：在实时预览窗口中，核心功能 100% 走通、无报错、刷新页面数据保留、切到手机宽度排版不挤压错位；；已保存一份本地 ZIP 备份或已同步 GitHub；；路线 A 亲手测通「一键复制备份口令 → 清空数据 → 粘贴口令恢复」完整流程。"/>
        <node TEXT="在实时预览窗口中，核心功能 100% 走通、无报错、刷新页面数据保留、切到手机宽度排版不挤压错位；"/>
        <node TEXT="已保存一份本地 ZIP 备份或已同步 GitHub；"/>
        <node TEXT="路线 A 亲手测通「一键复制备份口令 → 清空数据 → 粘贴口令恢复」完整流程。"/>
      </node>
    </node>
    <node TEXT="阶段 4：测试上线（发公网链接给别人用｜第 8～9 天）" COLOR="#EA580C">
      <node TEXT="4.1 生成新手上线前自测清单（Gemini）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Hydrogen / Helium（Fast 档位）｜【开关】必开：新开独立对话；必关：Deep Research（10 项自测模板清晰明确，极速档即可秒出完整勾选表）｜【参数】网页端默认参数（等效 Temp≈0.4~0.5），明确输出每项「怎么测」和「正常表现」｜【省钱替代】也可切 Gemini 3.8 Flash；若走路线 B 含登录与云数据库，升级 Gemini 4 Neon 补充权限边界测试项"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Hydrogen / Helium（Fas…（网页端默认参数（等效 Temp≈0.4~0.5），明确输出每项「怎么…）">
          <node TEXT="操作说明：模型：Gemini 4 Hydrogen / Helium（Fast 档位）&#10;开关：必开：新开独立对话；必关：Deep Research（10 项自测模板清晰明确，极速档即可秒出完整勾选表）&#10;参数：网页端默认参数（等效 Temp≈0.4~0.5），明确输出每项「怎么测」和「正常表现」&#10;省钱替代：也可切 Gemini 3.8 Flash；若走路线 B 含登录与云数据库，升级 Gemini 4 Neon 补充权限边界测试项"/>
        </node>
        <node TEXT="✨ 提示词 4.1｜生成 10 项上线必查自测清单（发给 Gemini）">
          <node TEXT="✨ 提示词 4.1｜生成 10 项上线必查自测清单（发给 Gemini）&#10;&#10;我已经做出了第一版网页产品，核心功能如下：【用 3-5 句话列出你的功能】。&#10;我从未做过软件测试，请帮我生成一份《上线前 10 项必查自测清单》，重点覆盖：&#10;1. 核心主流程走通；2. 什么都不填就点提交；3. 输入超长文字或表情符号（Emoji）；4. 刷新浏览器数据是否还在；5. 手机竖屏打开有没有按钮被遮挡（含手机软键盘弹出时是否遮挡保存按钮）；6. 连续快速点击保存会不会重复生成两条；7. 备份口令复制与清空后恢复是否成功。&#10;请用勾选清单格式写出每项「怎么测」和「正常应该是什么表现」。"/>
        </node>
      </node>
      <node TEXT="4.2 建反馈问卷 + 生图配图标 + 分享卡片与隐私提示">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Nano Banana 2.1（生图标/封面）+ AI Studio / Antigravity · Gemini 4 Hydrogen / Helium（改代码）｜【开关】必开：先备好飞书/腾讯问卷（国内）或 Google Forms（海外）链接贴入提示词；图标要求实色底、无杂乱小字；必关：大改已有存储逻辑｜【参数】代码侧 temperature=0.2, top_p=0.85；增量补充 &lt;title&gt;、SVG Favicon、Open Graph 与「帮助与反馈」弹窗｜【省钱替代】图标也可直接让 AI 写内联 &lt;svg&gt; 零外部加载；若 375px 软键盘遮挡反复修不好，切 Gemini 4 Neon 一次解决"/>
        <node TEXT="⚙️ 模型配置｜Nano Banana 2.1（生图标/封面）+ AI St…（代码侧 temperature=0.2, top_p=0.85；增量…）">
          <node TEXT="操作说明：模型：Nano Banana 2.1（生图标/封面）+ AI Studio / Antigravity · Gemini 4 Hydrogen / Helium（改代码）&#10;开关：必开：先备好飞书/腾讯问卷（国内）或 Google Forms（海外）链接贴入提示词；图标要求实色底、无杂乱小字；必关：大改已有存储逻辑&#10;参数：代码侧 temperature=0.2, top_p=0.85；增量补充 &lt;title&gt;、SVG Favicon、Open Graph 与「帮助与反馈」弹窗&#10;省钱替代：图标也可直接让 AI 写内联 &lt;svg&gt; 零外部加载；若 375px 软键盘遮挡反复修不好，切 Gemini 4 Neon 一次解决"/>
        </node>
        <node TEXT="✨ 提示词 4.2｜添加上线体验细节、分享卡片与反馈入口（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 4.2｜添加上线体验细节、分享卡片与反馈入口（发给 AI Studio / Antigravity）&#10;&#10;在正式发布前，请帮我补充 4 个上线体验细节：&#10;1. 在页面右上角或底部加一个低调的「帮助与反馈」小按钮，点击后弹出简洁说明卡片：用 3 句话教新用户怎么上手，并附带一个「提建议/报 Bug」按钮，点击后在新标签页打开我的反馈链接：【粘贴你的问卷链接（推荐飞书/腾讯问卷或 Google Forms）】。&#10;2. 请全面检查手机窄屏（375px 宽度）下的按钮文字是否换行错位、底部按钮是否容易误触或被手机输入法遮挡，并帮我优化排版。&#10;3. 网页品牌与分享基础信息：请把网页标题（&lt;title&gt;）改成我的中文产品名，配一个清爽的 SVG/Emoji 网页图标（Favicon），并补齐 Open Graph（og:title / og:description）供浏览器标签页、微信收藏转发及外部平台识别。*(注：微信聊天直接发裸 URL 不会自动出图文卡片，建议配带二维码的界面截图海报传播！)*&#10;4. 极简隐私提示（路线 A 适用）：在帮助卡片底部加一句「你的数据仅保存在当前设备浏览器中，建议定期点击备份口令保存」。"/>
        </node>
        <node TEXT="先建好 4 题问卷拿链接：面向国内微信用户，推荐打开 飞书表单 或 腾讯问卷（https://wj.qq.com）；面向海外用户可用 Googl…"/>
        <node TEXT="用多模态生图做专属图标（可选）：在 Gemini 里直接用 Nano Banana 2.1（gemini-nano-banana-2.1）一句话…"/>
        <node TEXT="回到 AI Studio / Antigravity，发送下面提示词补齐上线体验细节："/>
      </node>
      <node TEXT="4.3 部署上线手把手步骤（彻底避开源码白屏与国内打不开的坑）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】AI Studio Save to GitHub + Cloudflare Pages / （海外演示可选 AI Studio 免费 Custom URL / Antigravity + Cloud Run）｜【开关】必开：通过 GitHub 连接自动构建（React/Vite 源码），或明确单文件 index.html 再拖拽；必关：直接把未编译源码 ZIP 拖进静态托管｜【参数】Cloudflare Pages 核心参数：构建命令按 package.json（通常 npm run build），输出目录 dist；构建报错截屏发 Gemini 4 Hydrogen / Neon 诊断｜【省钱替代】国内面向微信用户强烈首选 GitHub + Cloudflare Pages，全程免外币卡免费上线&#10;&#10;按你的目标用户所在网络环境二选一上线："/>
        <node TEXT="⚙️ 模型配置｜AI Studio Save to GitHub + Clo…（Cloudflare Pages 核心参数：构建命令按 packag…）">
          <node TEXT="操作说明：模型：AI Studio Save to GitHub + Cloudflare Pages / （海外演示可选 AI Studio 免费 Custom URL / Antigravity + Cloud Run）&#10;开关：必开：通过 GitHub 连接自动构建（React/Vite 源码），或明确单文件 index.html 再拖拽；必关：直接把未编译源码 ZIP 拖进静态托管&#10;参数：Cloudflare Pages 核心参数：构建命令按 package.json（通常 npm run build），输出目录 dist；构建报错截屏发 Gemini 4 Hydrogen / Neon 诊断&#10;省钱替代：国内面向微信用户强烈首选 GitHub + Cloudflare Pages，全程免外币卡免费上线"/>
        </node>
        <node TEXT="方案 ① 官方一键分享 / Cloud Run（免配环境，适合海外演示）："/>
        <node TEXT="新版 AI Studio Build 已支持生成免费自定义分享链接（Custom URL）直接发给朋友试玩；若需独立后端弹性扩展，再点 Depl…"/>
        <node TEXT="方案 ② 免绑卡 &amp; 国内可直连（国内微信/小红书用户强烈推荐）："/>
        <node TEXT="⚠️ 重要排雷：AI Studio 默认导出的 ZIP 是 React + Vite 源码工程，千万不要直接把源码 ZIP 拖进 Cloudfl…"/>
        <node TEXT="标准 4 步自动构建上线（零代码操作）："/>
      </node>
      <node TEXT="4.4 微信真机排雷验收步骤">
        <node TEXT="操作说明：拿到公网链接后，第一件事先发到自己微信「文件传输助手」，在不开代理的普通手机网络下亲自走一遍："/>
        <node TEXT="走通「新增 → 刷新 → 已吃掉 → 跳转反馈问卷 → 点击复制备份口令并恢复」。"/>
        <node TEXT="微信强缓存排雷：以后更新版本重新部署后，如果微信里点开还是老界面，在链接末尾加上 ?v=2（例如 https://xxx.pages.dev/?…"/>
        <node TEXT="微信拦截与线上 30 秒回滚：*.pages.dev 在部分国内移动网络或微信内偶发加载慢/风险提示页，发推广可改用「产品截图 + 二维码海报」…"/>
      </node>
      <node TEXT="4.5 冷启动破冰与防限流获客（别只往大群丢链接）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Hydrogen / Helium（写邀测文案）+ Gemini Omni 1.2 Flash / Google Flow / Veo（做 15 秒产品演示短视频）｜【开关】必关：Deep Research 与过度思考模式（避免写出营销号/AI 翻译腔，保持真诚口语）；小红书版必关直接硬塞外链｜【参数】文案侧中高自然度（等效 Temp≈0.7），严格限制 60 / 100 / 150 字三档；短视频控在 10～15 秒直击痛点｜【省钱替代】文案用 Gemini 3.8 Flash 同样免费秒出；不做视频时用产品真机实拍截图 + 二维码海报即可"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Hydrogen / Helium（写邀测…（文案侧中高自然度（等效 Temp≈0.7），严格限制 60 / 10…）">
          <node TEXT="操作说明：模型：Gemini 4 Hydrogen / Helium（写邀测文案）+ Gemini Omni 1.2 Flash / Google Flow / Veo（做 15 秒产品演示短视频）&#10;开关：必关：Deep Research 与过度思考模式（避免写出营销号/AI 翻译腔，保持真诚口语）；小红书版必关直接硬塞外链&#10;参数：文案侧中高自然度（等效 Temp≈0.7），严格限制 60 / 100 / 150 字三档；短视频控在 10～15 秒直击痛点&#10;省钱替代：文案用 Gemini 3.8 Flash 同样免费秒出；不做视频时用产品真机实拍截图 + 二维码海报即可"/>
        </node>
        <node TEXT="✨ 提示词 4.3｜生成真诚的种子用户邀测文案（发给 Gemini）">
          <node TEXT="✨ 提示词 4.3｜生成真诚的种子用户邀测文案（发给 Gemini）&#10;&#10;我用 AI 零基础做出了自己人生第一个小工具，用来解决【核心痛点】，线上网址是：【粘贴部署后的网址】。&#10;请帮我写 3 版简短、真诚、完全不像硬广告的邀测文案：&#10;1. 1 对 1 私聊好朋友的版本（60 字以内）；&#10;2. 发给微信朋友群的版本（100 字以内）；&#10;3. 发在小红书或兴趣社群的防限流版本（150 字以内，不直接放硬广外链，引导评论或私信体验）。&#10;重点表达：这是刚做出来的 V1.0 测试版，免登录完全免费，特别希望对方花 1 分钟点一点并狠狠挑刺，告诉我哪里不好用。"/>
        </node>
        <node TEXT="优先 1 对 1 私聊 5 位目标人群朋友：把链接发给他，请他花 1 分钟随便点点并语音告诉你哪里卡住了（比发 200 人大群等点赞有效 10 …"/>
        <node TEXT="小红书 / 豆瓣 / 社群防限流技巧：大多数社区直接发外部网址会被系统限流或吞评论！发小红书时建议用 Gemini Omni 1.2 Flash…"/>
      </node>
      <node TEXT="📌 阶段四示范成品：4 题问卷 + 1 对 1 私聊邀测文案">
        <node TEXT="操作说明：1. 完整 4 题反馈问卷示范（可直接复制进飞书/腾讯问卷/Google Forms）： * A. 一眼就懂 / B. 点了两下才懂 / C. 有点懵，不知道怎么开始 * A. 没有，很顺滑 / B. 录入步骤还是有点麻烦 / C. 按钮太小或排版看不清 / D. 担心数据丢了 * A. 按食物分类（果蔬/奶制品/肉类） / B. 到期前提醒 / C. 常见食材一键快捷录入 / D. 其他（可在下题补充） 2. 1 对 1 私聊邀测文案"/>
        <node TEXT="Q1（单选）：你第一眼打开这个工具，能立刻明白它是干嘛的吗？"/>
        <node TEXT="Q2（多选）：刚上手试用的这 1 分钟里，有没有遇到卡住或别扭的地方？"/>
        <node TEXT="Q3（单选）：如果下一版只能新增 1 个功能，你最希望加什么？"/>
        <node TEXT="Q4（简答-选填）：还有什么想狠狠吐槽的？哪怕只写几个字也行：______"/>
      </node>
      <node TEXT="✅ 阶段四验收标准（交付物）">
        <node TEXT="操作说明：拥有 1 个在普通手机网络/微信内均可直接秒开的正式 HTTPS 公网链接（标题与图标美观），并成功让至少 5 位真实用户上手试用了产品。"/>
      </node>
    </node>
    <node TEXT="阶段 5：反馈与迭代（持续进化飞轮｜长期循环）" COLOR="#059669">
      <node TEXT="5.1 设计 30 秒极简问卷、查看访问量与追问话术">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Gemini 4 Hydrogen / Helium（Fast 档位）｜【开关】必开：新对话；必关：Deep Research（只需严格不超过 4 题的高回复率极简问卷）｜【参数】网页端默认参数（等效 Temp≈0.5）；3 道选择题 + 1 道选填吐槽题，配合 Cloudflare Pages Analytics 免费看 PV/UV｜【省钱替代】Gemini 3.8 Flash 同样免费秒出，可直接复制进飞书表单/腾讯问卷/Google Forms"/>
        <node TEXT="⚙️ 模型配置｜Gemini 4 Hydrogen / Helium（Fas…（网页端默认参数（等效 Temp≈0.5）；3 道选择题 + 1 道选…）">
          <node TEXT="操作说明：模型：Gemini 4 Hydrogen / Helium（Fast 档位）&#10;开关：必开：新对话；必关：Deep Research（只需严格不超过 4 题的高回复率极简问卷）&#10;参数：网页端默认参数（等效 Temp≈0.5）；3 道选择题 + 1 道选填吐槽题，配合 Cloudflare Pages Analytics 免费看 PV/UV&#10;省钱替代：Gemini 3.8 Flash 同样免费秒出，可直接复制进飞书表单/腾讯问卷/Google Forms"/>
        </node>
        <node TEXT="✨ 提示词 5.1｜设计高回复率 4 题反馈问卷（发给 Gemini）">
          <node TEXT="✨ 提示词 5.1｜设计高回复率 4 题反馈问卷（发给 Gemini）&#10;&#10;请帮我为【产品名称】设计一份用户只需 30 秒就能填完的反馈问卷（可直接复制到飞书表单 / 腾讯问卷 / Google Forms，严格不超过 4 道题，以选择题为主 + 1 道选填吐槽题），帮我精准收集：&#10;1. 整体好不好用（打分）；&#10;2. 使用过程中有没有在某一步卡住或觉得别扭；&#10;3. 如果下一版只能新增 1 个功能，最希望加什么；&#10;4. 是否愿意继续用或推荐给朋友。&#10;请直接给出可以直接复制进问卷工具的题目和选项。"/>
        </node>
        <node TEXT="用 4 题问卷收反馈（提示词 5.1）。"/>
        <node TEXT="查看托管平台免费访问量（PV/UV）：登录 Cloudflare Pages（Analytics）/ Cloud Run 后台，即使没人填问卷，…"/>
        <node TEXT="没人填问卷怎么办？直接发 2 句微信追问：发完链接 2 小时后私聊一句：「刚才那个小工具点开能正常用吗？有没有哪一步卡住或者觉得多余的？」——口…"/>
      </node>
      <node TEXT="5.2 汇总文字、表格与语音吐槽，排定 V1.1 优先级（NotebookLM 云端 Python 分析）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】NotebookLM（1M 溯源大脑 + 内置云端 Python 数据分析）｜【开关】必开：同时勾选阶段 1《一页纸立项结论》与新上传的问卷表格/语音吐槽源（带 [1][2] 引用溯源防跑偏）；可选：Studio 导出 Excel/Word 复盘报告；必关：无关草稿｜【参数】系统自动低幻觉溯源（等效 Temp≈0.2）+ 云端 Python 频次统计，把 V1.1 锁死在 Top 3 真刚需｜【省钱替代】NotebookLM 免费版全量支持多模态与云端 Python 分析，无配额压力&#10;&#10;把问卷导出的 Excel/CSV 表格、微信文字吐槽，甚至朋友发来的语音吐槽音频，直接传回第 1 阶段的 NotebookLM（Gemini Notebook） 项目笔记本（1M 多模态上下文原生听懂语音，内置云端 Python 代码执行与数据分析自动统计吐槽频次，并结合你最初的《一页纸立项结论》铁腕剔除伪需求；需要复盘留档时还可在 Studio 面板一键导出 Excel/Word 报告）。"/>
        <node TEXT="⚙️ 模型配置｜NotebookLM（1M 溯源大脑 + 内置云端 Pyth…（系统自动低幻觉溯源（等效 Temp≈0.2）+ 云端 Python …）">
          <node TEXT="操作说明：模型：NotebookLM（1M 溯源大脑 + 内置云端 Python 数据分析）&#10;开关：必开：同时勾选阶段 1《一页纸立项结论》与新上传的问卷表格/语音吐槽源（带 [1][2] 引用溯源防跑偏）；可选：Studio 导出 Excel/Word 复盘报告；必关：无关草稿&#10;参数：系统自动低幻觉溯源（等效 Temp≈0.2）+ 云端 Python 频次统计，把 V1.1 锁死在 Top 3 真刚需&#10;省钱替代：NotebookLM 免费版全量支持多模态与云端 Python 分析，无配额压力"/>
        </node>
        <node TEXT="✨ 提示词 5.2｜反馈归因与 V1.1 排期分析（发给 NotebookLM）">
          <node TEXT="✨ 提示词 5.2｜反馈归因与 V1.1 排期分析（发给 NotebookLM）&#10;&#10;请结合我最初的《一页纸立项结论》，重点分析我刚刚新上传的这批真实用户反馈（含问卷表格、文字与语音吐槽，如需统计频次请直接调用内置 Python 数据分析），输出一份《V1.1 迭代决策清单》：&#10;1. 高频吐槽归类：按被提到的次数从高到低排序。&#10;2. 需求分级：明确区分「必须立刻修的 Bug」「高频真实刚需」「违背极简定位的伪需求/暂不做」。&#10;3. 最终行动建议：按「开发改动最小、用户体验提升最大」的原则，帮我挑出 V1.1 最值得优先做的 Top 3 改动，并把每条写成可以直接发给 AI 改代码的清晰描述。"/>
        </node>
      </node>
      <node TEXT="5.3 执行 V1.1 平滑升级、覆盖原网址与回访用户">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】Google AI Studio (Build · Gemini 4 Neon) / / Antigravity（Orchestrator 双模型）｜【开关】必开：升级前先点 Download ZIP 或 Save to GitHub 存 V1.0 基线、推送到同一个 GitHub 仓库覆盖原网址、微信端加 ?v=2 验新版；必关：跳过逐项验证一次全改｜【参数】思考深度：Medium / High；推荐参数 temperature=0.2, top_p=0.85；确保向下兼容 V1.0 老用户 LocalStorage 旧字段不白屏｜【省钱替代】3 项中若某项仅微调按钮颜色或文案，该单步可切 Gemini 4 Hydrogen / Helium 提速省配额"/>
        <node TEXT="⚙️ 模型配置｜Google AI Studio (Build · Gemi…（思考深度：Medium / High；推荐参数 temperatur…）">
          <node TEXT="操作说明：模型：Google AI Studio (Build · Gemini 4 Neon) / / Antigravity（Orchestrator 双模型）&#10;开关：必开：升级前先点 Download ZIP 或 Save to GitHub 存 V1.0 基线、推送到同一个 GitHub 仓库覆盖原网址、微信端加 ?v=2 验新版；必关：跳过逐项验证一次全改&#10;参数：思考深度：Medium / High；推荐参数 temperature=0.2, top_p=0.85；确保向下兼容 V1.0 老用户 LocalStorage 旧字段不白屏&#10;省钱替代：3 项中若某项仅微调按钮颜色或文案，该单步可切 Gemini 4 Hydrogen / Helium 提速省配额"/>
        </node>
        <node TEXT="✨ 提示词 5.3｜安全平滑升级 V1.1 指令（发给 AI Studio / Antigravity）">
          <node TEXT="✨ 提示词 5.3｜安全平滑升级 V1.1 指令（发给 AI Studio / Antigravity）&#10;&#10;根据首批真实用户反馈，我现在要发布 V1.1 优化版。本次只做以下 3 个改动：&#10;1. 【粘贴改动 1】&#10;2. 【粘贴改动 2】&#10;3. 【粘贴改动 3】&#10;重要约束：&#10;- 请务必兼容 V1.0 老版本存储在 LocalStorage 里的数据结构，如果老数据缺少新字段请自动给默认值，确保已经使用过的用户刷新后原有本地数据不会丢失或白屏报错。&#10;- 请按顺序逐个实现，每改完 1 项告诉我如何在预览窗口验证效果，确认无误后再继续下一项。"/>
        </node>
        <node TEXT="先存档当前 V1.0 稳定版（下载 ZIP 或确保 GitHub 有提交记录）。"/>
        <node TEXT="在 AI Studio / Antigravity 中发送下面提示词，逐条实现并验证。"/>
        <node TEXT="如何覆盖更新并保证原网址不变："/>
        <node TEXT="走 GitHub + Cloudflare Pages 路线的：在 AI Studio 点「Save to GitHub」把新代码推送到同一个 …"/>
        <node TEXT="走 AI Studio 分享链接 / Cloud Run Deploy / Antigravity 路线的：在同一个项目里再次发布覆盖原地址即可…"/>
      </node>
      <node TEXT="5.4 上线后的留存止损、轻量化变现与合规底线">
        <node TEXT="操作说明：留存止损判断（继续做 / 转型 / 放弃）：；继续做（Go）：10 个种子用户里至少有 2～3 人隔几天还会主动打开一次，或者主动问你“什么时候加 XX 功能”。；微调方向（Pivot）：大家觉得痛点存在，但当前操作方式太麻烦，保留核心数据重新简化流程。"/>
        <node TEXT="留存止损判断（继续做 / 转型 / 放弃）："/>
        <node TEXT="继续做（Go）：10 个种子用户里至少有 2～3 人隔几天还会主动打开一次，或者主动问你“什么时候加 XX 功能”。"/>
        <node TEXT="微调方向（Pivot）：大家觉得痛点存在，但当前操作方式太麻烦，保留核心数据重新简化流程。"/>
        <node TEXT="果断止损（Kill）：连你自己都不想打开第 2 次，且发给 15 个目标用户后几乎无人复用，说明是伪需求，复盘经验后立刻换下个点子。"/>
        <node TEXT="新手轻量化变现验证：当产品有人稳定复用、你想测试商业价值时，第一阶段不要接复杂支付接口，可先在「帮助与反馈」卡片放个人赞赏码、爱发电链接或口令兑…"/>
      </node>
      <node TEXT="📌 阶段五示范成品：5 条吐槽 → 《V1.1 迭代决策清单》">
        <node TEXT="操作说明：模拟收回的 5 条真实微信朋友吐槽： NotebookLM 输出的《V1.1 迭代决策清单》示范成品："/>
        <node TEXT="朋友 A：“每次都要打字输入‘牛奶’‘鸡蛋’，有点烦，能不能直接点一下现成的常见食材？”"/>
        <node TEXT="朋友 B：“刚打开看到 3 条示例数据，不知道怎么一次全清掉，点 3 下删完才开始用。”"/>
        <node TEXT="朋友 C：“微信里点那个‘记一个’弹窗出来后，下面按钮差点被手机输入法挡住。”"/>
        <node TEXT="朋友 D：“能不能做个 AI 拍照识别发票自动录入？顺便再接个淘宝买菜比价？”"/>
        <node TEXT="朋友 E：“如果能按蔬菜、水果、奶制品分个类就更好了。”"/>
      </node>
      <node TEXT="✅ 阶段五验收标准（产品闭环）">
        <node TEXT="操作说明：完成第一次「收集反馈 → NotebookLM 提炼 → 对话平滑改代码 → 覆盖原网址上线 → 回访用户」的完整迭代飞轮，后续按周持续小步进化。"/>
      </node>
    </node>
    <node TEXT="阶段 6（附录）：纯小白高频黑话大白话对照表" COLOR="#475569">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：MVP（最小可行产品）：先做出能开能跑的「毛坯房 / 滑板车」，确认有人爱坐，再慢慢装修成「精装房 / 小汽车」。；PRD（产品需求文档）：给 AI 看的「施工图纸」，写清楚页面上有几个按钮、点完发生什么，防止 AI 自由发挥跑偏。；DESIGN.md 与 Stitch MCP：Google Stitch 导出的“给 AI 看的装修说明书”（写清配色、圆角、字体）；用 Stitch MCP 还能把设计稿一键同步进 Antigravity"/>
        <node TEXT="MVP（最小可行产品）：先做出能开能跑的「毛坯房 / 滑板车」，确认有人爱坐，再慢慢装修成「精装房 / 小汽车」。"/>
        <node TEXT="PRD（产品需求文档）：给 AI 看的「施工图纸」，写清楚页面上有几个按钮、点完发生什么，防止 AI 自由发挥跑偏。"/>
        <node TEXT="DESIGN.md 与 Stitch MCP：Google Stitch 导出的“给 AI 看的装修说明书”（写清配色、圆角、字体）；用 Stitch MCP 还能把设计稿一键同步进 Antigravity。"/>
        <node TEXT="Gemini 4 思考档位 / Orchestrator：简单小改切快手模型（Hydrogen/Helium）；全能主力用 Neon；顽固 Bug 与安全审计请 Carbon（Thinking High/XHigh）会诊；Antigravity 的 Orchestrator 会自动调度大小模型协同干活。"/>
        <node TEXT="HTML / React 源码：网页的原材料。单文件 index.html 可以双击直接打开；AI Studio 默认生成的 React 源码需要通过 GitHub + Cloudflare Pages 自动“煮熟（构建）”才能上线。"/>
      </node>
    </node>
  </node>
</map>
