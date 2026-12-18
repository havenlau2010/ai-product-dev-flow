<?xml version="1.0" encoding="utf-8"?>
<map version="1.0.1">
  <node TEXT="ChatGPT 会员专属 · AI 产品从 0 到 1 零基础开发保姆级实战手册">
    <node TEXT="文档导读：ChatGPT 单一会员内部「研发子产品 × 模型档位」精准调度表" COLOR="#7C3AED">
      <node TEXT="核心工具矩阵与分工总览">
        <node TEXT="操作说明：省额度又防改崩的核心铁律：ChatGPT Plus 会员的深度推理模型（o3 / Deep Research）有滚动窗口配额，而 o4-mini、标准旗舰 GPT-5 Instant 与 Codex 额度充裕——把好钢用在架构、复杂 Bug 会诊与视觉审图上，常规 UI 微调交给快模型与 Canvas！"/>
        <node TEXT="0. 项目防失忆中枢：ChatGPT Projects（项目文件夹）（项目级 Files + Instructions）"/>
        <node TEXT="1. 市场与竞品调研：ChatGPT Deep Research（多步自主检索研究智能体）"/>
        <node TEXT="2A. 草图转可点原型：ChatGPT Canvas（含 Preview 实时运行）（o3（看手绘草图）➔ Instant / Thinking）"/>
        <node TEXT="2B. 图标与空状态图：GPT 原生多模态生图（含 Select 局部重绘）（原生图像生成模型）"/>
        <node TEXT="3A. 零环境研发（路线 A）：ChatGPT Canvas 代码编辑与实时预览（日常改 UI 用快模型；复杂逻辑切 Thinking / o3）"/>
      </node>
    </node>
    <node TEXT="第 0 阶段：网络/额度排雷、选品红黑榜与 Projects 开仓（第 0 天）" COLOR="#4F46E5">
      <node TEXT="1. 只用 1 个 ChatGPT 会员做国内可用产品的 4 条避坑底线">
        <node TEXT="操作说明：研发与国内用户访问分离（极其关键！）：你自己使用 ChatGPT / Codex 研发时需要稳定的海外网络环境；但你做出来的网页产品发给国内微信…；如果产品本身需要调用 AI 大模型怎么办（不买第二份月费会员）？；新手第 1 个产品最推荐：先做纯前端工具（本地 LocalStorage 存数据，零接口成本、零后端安全风险）！"/>
        <node TEXT="研发与国内用户访问分离（极其关键！）：你自己使用 ChatGPT / Codex 研发时需要稳定的海外网络环境；但你做出来的网页产品发给国内微信…"/>
        <node TEXT="如果产品本身需要调用 AI 大模型怎么办（不买第二份月费会员）？"/>
        <node TEXT="新手第 1 个产品最推荐：先做纯前端工具（本地 LocalStorage 存数据，零接口成本、零后端安全风险）！"/>
        <node TEXT="若必须带 AI 对话/生成功能：绝不能把任何 API Key 硬编码写在前端网页里！免月租方案二选一：① 做成 BYOK（让用户在网页设置框填他…"/>
        <node TEXT="配额精打细算铁律：Plus 会员的 Deep Research 和 o3 留给「立项调研、搭核心架构、修连卡 2 次的疑难 Bug、看截图挑刺」…"/>
      </node>
      <node TEXT="2. 新手第 1 个产品选品红黑榜（7 天必成法则）">
        <node TEXT="操作说明：🟢 绿灯必成（首选路线 A）：独居冰箱食材防过期小助手（打开手机网页 3 秒记下“鲜牛奶 7 天后过期”，绿/黄/红一目了然）；🟢 绿灯必成（首选路线 A）：极简吃药/喝水打卡器、出差行李防漏清单、读书金句卡片生成器（纯浏览器本地就能跑得极其惊艳，发朋友圈或家庭群立刻有人用、极易收获正）；🟡 进阶挑战（路线 B）：自带 BYOK / Workers 限流的周报提纯器、极简双人记账板（跑通第 1 个纯前端作品后，再用 Codex + Cl"/>
        <node TEXT="🟢 绿灯必成（首选路线 A）：独居冰箱食材防过期小助手（打开手机网页 3 秒记下“鲜牛奶 7 天后过期”，绿/黄/红一目了然）"/>
        <node TEXT="🟢 绿灯必成（首选路线 A）：极简吃药/喝水打卡器、出差行李防漏清单、读书金句卡片生成器（纯浏览器本地就能跑得极其惊艳，发朋友圈或家庭群立刻有人用、极易收获正）"/>
        <node TEXT="🟡 进阶挑战（路线 B）：自带 BYOK / Workers 限流的周报提纯器、极简双人记账板（跑通第 1 个纯前端作品后，再用 Codex + Cloudflar）"/>
        <node TEXT="🔴 红灯必烂尾（别碰）：陌生人交友/二手交易社区、带个人微信自动收款的卖课网、爬淘宝/小红书脚本（涉及冷启动空城、企业营业执照支付资质与反爬法律风险，新手 100% ）"/>
      </node>
      <node TEXT="3. 新建 ChatGPT Project 并注入《零基础导师与防膨胀宪法》">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】ChatGPT Projects 独立空间（Instructions + Files）｜【开关】必开：项目级专属指令隔离、后续 PRD 文件挂载；必关：全局闲聊上下文混用（防污染产品边界）｜【参数】4 条硬性宪法控制在 300 字内；全项目锁死 375px 竖屏优先与零海外外链铁律｜【省钱替代】Projects 基础配置零额外配额消耗，Plus/Pro 全档原生可用&#10;&#10;在 ChatGPT 左侧栏点击 Projects → New project，起名 MVP-01-我的第一个产品，点击 Instructions 粘贴保存以下规则（该文件夹内所有对话永久自动遵守）："/>
        <node TEXT="⚙️ 模型配置｜ChatGPT Projects 独立空间（Instruct…（4 条硬性宪法控制在 300 字内；全项目锁死 375px 竖屏优先…）">
          <node TEXT="操作说明：模型：ChatGPT Projects 独立空间（Instructions + Files）&#10;开关：必开：项目级专属指令隔离、后续 PRD 文件挂载；必关：全局闲聊上下文混用（防污染产品边界）&#10;参数：4 条硬性宪法控制在 300 字内；全项目锁死 375px 竖屏优先与零海外外链铁律&#10;省钱替代：Projects 基础配置零额外配额消耗，Plus/Pro 全档原生可用"/>
        </node>
        <node TEXT="✨ 提示词 0.1｜填入 ChatGPT Project `Instructions` 的《零基础产品合伙人宪法》">
          <node TEXT="✨ 提示词 0.1｜填入 ChatGPT Project `Instructions` 的《零基础产品合伙人宪法》&#10;&#10;我是完全没有软件工程背景的零基础独立创客，正在用 1 周时间开发并上线我人生第一个面向中文手机用户的轻量 Web 产品（MVP）。在本 Project 的所有对话中，请你严格遵守以下 4 条铁律：&#10;1. 【说人话禁黑话】：全程用通俗大白话解释，必须提到技术词时用生活例子打比方，并明确告诉我鼠标该点界面哪个按钮。&#10;2. 【极简防膨胀】：主动帮我砍掉注册登录、复杂后端与多余页面，第一版严格锁定在 1 个主界面 + 轻量弹窗以内，且不依赖国内无法直连的海外字体/图标外链（图标一律用内联 SVG 或 Emoji）。&#10;3. 【防改崩保护】：写或改代码时，每次只修改我指定的那 1 个小点，绝不擅自删改其他已经正常运行的布局、LocalStorage 存储与备份逻辑。&#10;4. 【移动端与中文优先】：所有界面默认优先适配 375px 手机竖屏单手大按钮点击，全部文案、空状态与报错提示使用温暖自然的简体中文。"/>
        </node>
      </node>
    </node>
    <node TEXT="阶段 1：Deep Research 穿透痛点与一页纸立项（第 1 天）" COLOR="#2563EB">
      <node TEXT="1.1 把模糊念头缩成 1 个具体生活瞬间（Project 内新建对话）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Instant（Project 内标准旗舰对话）｜【开关】必开：在 MVP-01 Project 内新建会话；必关：重度 Thinking / Deep Research（先快速聚焦场景，不浪费深度配额）｜【参数】思考深度：关闭，等效 Temp=0.75（发散识别 3 类痛点人群并收敛 1 个 10 秒爽点）｜【省钱替代】GPT-5 Instant 本身即高配额日常档，适合多轮头脑风暴"/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Instant（Project 内标准旗舰对话）（思考深度：关闭，等效 Temp=0.75（发散识别 3 类痛点人群并…）">
          <node TEXT="操作说明：模型：GPT-5 Instant（Project 内标准旗舰对话）&#10;开关：必开：在 MVP-01 Project 内新建会话；必关：重度 Thinking / Deep Research（先快速聚焦场景，不浪费深度配额）&#10;参数：思考深度：关闭，等效 Temp=0.75（发散识别 3 类痛点人群并收敛 1 个 10 秒爽点）&#10;省钱替代：GPT-5 Instant 本身即高配额日常档，适合多轮头脑风暴"/>
        </node>
        <node TEXT="✨ 提示词 1.1｜聚焦 10 秒爽点切口（发给 ChatGPT 标准旗舰模型）">
          <node TEXT="✨ 提示词 1.1｜聚焦 10 秒爽点切口（发给 ChatGPT 标准旗舰模型）&#10;&#10;我有一个初步的产品念头：【填写你的原始想法，例如：帮独居上班族管冰箱里的菜和牛奶，别总放到过期烂掉】。&#10;我想做成免下载、免注册、手机微信点开链接就能直接用的极简网页小工具。请帮我分析：&#10;1. 对这个痛点最抓狂的 3 类具体人群与触发瞬间分别是什么？&#10;2. 如果 V1.0 只做 1 个核心动作（10 秒内让用户爽一次），最适合零基础切入的具体场景是哪一个？为什么？"/>
        </node>
      </node>
      <node TEXT="1.2 开启 Deep Research 做全球同类工具微创新与差评深挖">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】ChatGPT Deep Research（多步自主竞品研究）｜【开关】必开：Deep Research 按钮、补充回答澄清问题；必关：Canvas（先产出带出处表格的完整调研报告）｜【参数】自主检索耗时 5~10 分钟；覆盖海外口碑小工具 + 中文应用商店真实差评，低幻觉等效 Temp≈0.2｜【省钱替代】轻度验证或 Plus 滚动配额紧张时，改用 o4-mini-high + 联网搜索&#10;&#10;点亮输入框下方的 Deep Research 按钮，花 5 分钟摸清市面竞品底牌（同时建议自己去手机应用商店或小红书搜 2 个同类热门 App 的一星差评截图备查）："/>
        <node TEXT="⚙️ 模型配置｜ChatGPT Deep Research（多步自主竞品研究…（自主检索耗时 5~10 分钟；覆盖海外口碑小工具 + 中文应用商店真…）">
          <node TEXT="操作说明：模型：ChatGPT Deep Research（多步自主竞品研究）&#10;开关：必开：Deep Research 按钮、补充回答澄清问题；必关：Canvas（先产出带出处表格的完整调研报告）&#10;参数：自主检索耗时 5~10 分钟；覆盖海外口碑小工具 + 中文应用商店真实差评，低幻觉等效 Temp≈0.2&#10;省钱替代：轻度验证或 Plus 滚动配额紧张时，改用 o4-mini-high + 联网搜索"/>
        </node>
        <node TEXT="✨ 提示词 1.2｜Deep Research 市场竞品与微创新调研（开启 Deep Research 发送）">
          <node TEXT="✨ 提示词 1.2｜Deep Research 市场竞品与微创新调研（开启 Deep Research 发送）&#10;&#10;请帮我对【填写上一步锁定的目标人群与产品场景】做一次深度竞品与用户痛点调研（同时覆盖海外口碑极简小工具与中文主流小程序/App 评价）：&#10;1. 用表格对比市面上最常见的 5 款类似工具：主打功能、收费门槛、以及用户吐槽最狠的痛点（例如强制登录、录入字段太繁琐、广告多等）；&#10;2. 海外口碑最好的同类极简工具里，有哪 1～2 个让人眼前一亮的「省事微创新设计」（比如免打字快捷标签、直观视觉颜色等）值得我借鉴？&#10;3. 给出我的差异化切入建议，帮我确认这个点子值不值得花 1 周做出来（如果已被免费无广告大厂工具完美解决，请直接劝我换题止损！）。"/>
        </node>
      </node>
      <node TEXT="1.3 敲定《一页纸立项结论》并作为文件钉入 Project">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】o3 / GPT-5 Thinking + Projects Files｜【开关】必开：深度思考（铁腕砍掉复杂功能）、定稿后上传 project-brief.md 至 Project Files；必关：联网搜索（专注收敛）｜【参数】思考深度：High，等效 Temp=0.2；严格压缩至 300 字以内，强制列出 5 个坚决不做的防膨胀红线｜【省钱替代】立项边界清晰时可切 o4-mini-high 生成，省 o3 额度留给原型与排障&#10;&#10;拿到报告后切到 o3 / Thinking（或标准模型），结合你自己搜到的 2 条真实用户吐槽生成《一页纸立项结论》——生成后复制存成一个 project-brief.md 上传进当前 Project 的 Files 里，从此 AI 永远不会跑偏！"/>
        <node TEXT="⚙️ 模型配置｜o3 / GPT-5 Thinking + Projects…（思考深度：High，等效 Temp=0.2；严格压缩至 300 字以…）">
          <node TEXT="操作说明：模型：o3 / GPT-5 Thinking + Projects Files&#10;开关：必开：深度思考（铁腕砍掉复杂功能）、定稿后上传 project-brief.md 至 Project Files；必关：联网搜索（专注收敛）&#10;参数：思考深度：High，等效 Temp=0.2；严格压缩至 300 字以内，强制列出 5 个坚决不做的防膨胀红线&#10;省钱替代：立项边界清晰时可切 o4-mini-high 生成，省 o3 额度留给原型与排障"/>
        </node>
        <node TEXT="✨ 提示词 1.3｜生成 300 字《一页纸立项结论》（定稿后存为文件上传回 Project）">
          <node TEXT="✨ 提示词 1.3｜生成 300 字《一页纸立项结论》（定稿后存为文件上传回 Project）&#10;&#10;综合上面的调研报告与我观察到的真实用户痛点，请帮我浓缩一份不超过 300 字的《一页纸立项结论》，固定包含 4 项：&#10;1. 目标用户与使用瞬间；&#10;2. 现有工具最烦人的 1 个核心痛点；&#10;3. 一句话极简解决方案（用户在 5 秒内怎么操作、看到什么反馈）；&#10;4. V1.0 明确不做什么（至少列出 5 个容易诱惑新手乱加、但第一版坚决砍掉的复杂功能）。"/>
        </node>
      </node>
      <node TEXT="📌 阶段一示范成品：《冰箱小助手》一页纸立项结论">
        <node TEXT="操作说明：目标用户：周末集中逛超市采购、周三做饭才发现酸奶过期生菜烂掉的独居上班族。；核心痛点：现有库存 App 既要注册又要填购买价格、克重、保质期年月日，录 3 样菜要花 2 分钟，用两次就彻底弃坑了。；一句话解决方案：免登录手机网页——点「+ 记一个」，点一下常见食材胶囊（如牛奶/鸡蛋）+ 点一下「3天 / 7天 / 1个月」快捷保质期按钮，3…"/>
        <node TEXT="目标用户：周末集中逛超市采购、周三做饭才发现酸奶过期生菜烂掉的独居上班族。"/>
        <node TEXT="核心痛点：现有库存 App 既要注册又要填购买价格、克重、保质期年月日，录 3 样菜要花 2 分钟，用两次就彻底弃坑了。"/>
        <node TEXT="一句话解决方案：免登录手机网页——点「+ 记一个」，点一下常见食材胶囊（如牛奶/鸡蛋）+ 点一下「3天 / 7天 / 1个月」快捷保质期按钮，3…"/>
        <node TEXT="第一版明确不做：不做条形码扫码、不做 AI 拍照识别小票、不做账号登录云同步、不做菜谱推荐、不做微信自动推送提醒。"/>
      </node>
      <node TEXT="✅ 阶段一验收标准">
        <node TEXT="操作说明：project-brief.md 已上传进你的 ChatGPT Project 文件区；找身边 3 位朋友聊过，确认大家真有这个痛点而非自嗨。"/>
      </node>
    </node>
    <node TEXT="阶段 2：纸笔草图喂 o3 + Canvas Preview 秒玩真原型（第 2 天）" COLOR="#0D9488">
      <node TEXT="2.1 生成零歧义《极简施工 PRD》（存入 Project 文件区）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】o3 / GPT-5 Thinking + Projects Files｜【开关】必开：深度思考、自动读取 project-brief.md，定稿上传 PRD.md；必关：海外字体/外部图标库依赖｜【参数】思考深度：High，等效 Temp=0.2（确保 LocalStorage 字段定义、空状态与异常边界零歧义）｜【省钱替代】纯前端小工具 PRD 可切 o4-mini-high 撰写，精准度已足够"/>
        <node TEXT="⚙️ 模型配置｜o3 / GPT-5 Thinking + Projects…（思考深度：High，等效 Temp=0.2（确保 LocalStor…）">
          <node TEXT="操作说明：模型：o3 / GPT-5 Thinking + Projects Files&#10;开关：必开：深度思考、自动读取 project-brief.md，定稿上传 PRD.md；必关：海外字体/外部图标库依赖&#10;参数：思考深度：High，等效 Temp=0.2（确保 LocalStorage 字段定义、空状态与异常边界零歧义）&#10;省钱替代：纯前端小工具 PRD 可切 o4-mini-high 撰写，精准度已足够"/>
        </node>
        <node TEXT="✨ 提示词 2.1｜生成专门喂给 Canvas / Codex 写代码的《极简施工 PRD》">
          <node TEXT="✨ 提示词 2.1｜生成专门喂给 Canvas / Codex 写代码的《极简施工 PRD》&#10;&#10;请严格基于本 Project 中的 `project-brief.md`，帮我编写一份零技术黑话、逻辑严密的《极简施工 PRD》（定稿后我也会上传进 Project 文件区）：&#10;1. 【核心主流程（4 步流水账）】：打开网页看到什么 ➔ 点哪里 ➔ 填/选什么 ➔ 保存后列表发生什么变化；&#10;2. 【页面元素全清单】：1 个主视图 + 1 个录入弹窗 + 1 个备份/帮助弹窗上分别有哪些文字、快捷胶囊、筛选标签、操作按钮（含删除二次确认）；&#10;3. 【本地数据字段定义】：需要浏览器 `LocalStorage` 记住哪几个字段；&#10;4. 【异常与空状态兜底】：没填名字就点保存怎么提示？列表清空时显示什么温暖引导语和插画？&#10;5. 【国内极速加载铁律】：严禁引用任何海外 Google Fonts 或外部不稳定图标库，全部图标使用干净的内联 SVG 或原生 Emoji。"/>
        </node>
      </node>
      <node TEXT="2.2 零基础惊艳大招：纸上画草图拍照 + Canvas Preview 直接在网页右侧点着玩！">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】o3 / GPT-5 Thinking（识图）+ Canvas Preview｜【开关】必开：手绘草图拍照上传、Canvas 代码画布 + Preview 实时运行；必关：多文件构建依赖与海外外链｜【参数】思考深度：High，等效 Temp=0.2；单文件 index.html、440px 居中手机卡片宽度、按钮高度 ≥ 44px｜【省钱替代】无手绘草图或仅微调原型配色/文案时，改用 GPT-5 Instant + Canvas&#10;&#10;不用学 Figma！你可以在白纸上用圆珠笔画一个丑丑的手机框（或者直接纯文字描述），拍照上传给 o3 / Thinking 模型并点开 Canvas："/>
        <node TEXT="⚙️ 模型配置｜o3 / GPT-5 Thinking（识图）+ Canva…（思考深度：High，等效 Temp=0.2；单文件 index.ht…）">
          <node TEXT="操作说明：模型：o3 / GPT-5 Thinking（识图）+ Canvas Preview&#10;开关：必开：手绘草图拍照上传、Canvas 代码画布 + Preview 实时运行；必关：多文件构建依赖与海外外链&#10;参数：思考深度：High，等效 Temp=0.2；单文件 index.html、440px 居中手机卡片宽度、按钮高度 ≥ 44px&#10;省钱替代：无手绘草图或仅微调原型配色/文案时，改用 GPT-5 Instant + Canvas"/>
        </node>
        <node TEXT="✨ 提示词 2.2｜在 ChatGPT Canvas 生成可直接点击 `Preview` 试玩的静态高颜值原型">
          <node TEXT="✨ 提示词 2.2｜在 ChatGPT Canvas 生成可直接点击 `Preview` 试玩的静态高颜值原型&#10;&#10;请严格按照《极简施工 PRD》（以及我附上的手绘布局草图，如有），在右侧 Canvas 中编写一个单文件 `index.html` 可点击静态原型，方便我直接点右上角 `Preview` 交互试玩：&#10;&#10;1. 【高级克制视觉美学】：参考苹果备忘录与现代独立应用质感——暖米白背景（`#FAF8F5`）、纯白大圆角卡片（`16px`）配极柔和阴影、主强调色采用清爽森林翠绿（`#059669`），状态标签用柔和绿/琥珀黄/珊瑚红区分，**绝对不要廉价的暗黑紫蓝霓虹渐变**！&#10;2. 【移动端单手友好】：页面在电脑大屏上自动居中模拟手机卡片宽度（最大宽 `440px`），在手机上 100% 贴合窄屏，按钮高度 ≥ `44px` 好点不误触；&#10;3. 【预置仿真假数据】：本步先预置 3 条生活化假数据（已过期酸奶、剩 2 天生菜、剩 12 天鸡蛋），让我能在 `Preview` 里点开「+ 记一个」弹窗、切换筛选标签直观感受交互。"/>
        </node>
        <node TEXT="发送下方 提示词 2.2，ChatGPT 会在右侧 Canvas 生成完整的单文件 HTML 原型代码；"/>
        <node TEXT="直接点击 Canvas 右上角的 Preview（预览） 按钮——不用保存文件、不用开其他软件，当场就在 ChatGPT 右侧窗口里点击弹窗、点…"/>
      </node>
      <node TEXT="2.3 让 o3 扮演“只有 10 秒耐心的小白用户”做视觉体检 &amp; 生成品牌图标">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】o3（视觉放大镜审图挑刺）｜【开关】必开：高清上传 Preview 竖屏截图、新开纯净对话防思维定势；必关：Canvas（先只输出 3 条减法建议）｜【参数】思考深度：High，等效 Temp=0.2（自动放大核查单手大拇指热区、视觉拥挤度与首屏理解门槛）｜【省钱替代】常规布局复检可用 o4-mini-high 识图替代&#10;【模型】GPT 原生多模态生图（含 Select 涂抹重绘）｜【开关】必开：扁平圆角图标风、瑕疵处用 Select 涂抹重绘；必关：复杂细碎文字（图标保持纯图形）｜【参数】输出 1:1 干净品牌图标或空状态小插画；也可让模型直接转成极简内联 &lt;svg&gt; 省外部图片加载｜【省钱替代】直接用 GPT-5 Instant 生成内联 SVG 图标，零生图配额且加载极快"/>
        <node TEXT="⚙️ 模型配置｜o3（视觉放大镜审图挑刺）（思考深度：High，等效 Temp=0.2（自动放大核查单手大拇指热…）">
          <node TEXT="操作说明：模型：o3（视觉放大镜审图挑刺）&#10;开关：必开：高清上传 Preview 竖屏截图、新开纯净对话防思维定势；必关：Canvas（先只输出 3 条减法建议）&#10;参数：思考深度：High，等效 Temp=0.2（自动放大核查单手大拇指热区、视觉拥挤度与首屏理解门槛）&#10;省钱替代：常规布局复检可用 o4-mini-high 识图替代"/>
        </node>
        <node TEXT="⚙️ 模型配置｜GPT 原生多模态生图（含 Select 涂抹重绘）（输出 1:1 干净品牌图标或空状态小插画；也可让模型直接转成极简内联…）">
          <node TEXT="操作说明：模型：GPT 原生多模态生图（含 Select 涂抹重绘）&#10;开关：必开：扁平圆角图标风、瑕疵处用 Select 涂抹重绘；必关：复杂细碎文字（图标保持纯图形）&#10;参数：输出 1:1 干净品牌图标或空状态小插画；也可让模型直接转成极简内联 &lt;svg&gt; 省外部图片加载&#10;省钱替代：直接用 GPT-5 Instant 生成内联 SVG 图标，零生图配额且加载极快"/>
        </node>
        <node TEXT="✨ 提示词 2.3｜`o3` 视觉放大镜：10 秒耐心小白用户原型挑刺（附原型截图）">
          <node TEXT="✨ 提示词 2.3｜`o3` 视觉放大镜：10 秒耐心小白用户原型挑刺（附原型截图）&#10;&#10;这是我刚在 Canvas 里跑出来的第一版产品界面截图【粘贴截图】。&#10;请你站在一个「第一次在微信里点开它、只有 10 秒耐心」的普通用户视角，放大检查画面细节：&#10;1. 第一眼 3 秒内能看懂这工具是干嘛的、下一步该点哪吗？标题或主按钮要不要改得更直白？&#10;2. 画面里有没有多余拥挤的元素可以直接删掉做减法？&#10;3. 手机单手大拇指点击时，哪个按钮太小或太靠边容易误触？&#10;请只给我最关键的 3 条微调建议！"/>
        </node>
        <node TEXT="在 Canvas Preview 里截一张图，新开一个 o3 对话发过去挑刺："/>
        <node TEXT="按这 3 条建议回 Canvas 微调定稿后，顺手让 GPT 原生多模态生图 画一张清爽的圆角扁平品牌小图标（下载备用，或让 AI 直接写成精美…"/>
      </node>
      <node TEXT="✅ 阶段二验收标准">
        <node TEXT="操作说明：在 ChatGPT Canvas Preview 中已能顺畅点击体验完整原型界面，视觉清爽无多余按钮，需求正式冻结不再中途乱加新页面。"/>
      </node>
    </node>
    <node TEXT="阶段 3：双路线研发实战（Canvas 免环境单文件 vs Codex 工程级自动化｜第 3～4 天）" COLOR="#DC2626">
      <node TEXT="3.1 路线 A（纯零基础首选）：全程在 ChatGPT Canvas 内把原型变成免环境真产品">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Thinking / o3 + Canvas（单文件完整逻辑）｜【开关】必开：Canvas 右栏增量更新（严禁省略旧代码）、本地零点时区计算、输入框 ≥ 16px；必关：联网搜索｜【参数】思考深度：High，等效 Temp=0.2（严密实现 LocalStorage 持久化、防连点锁、JSON+口令双备份）｜【省钱替代】常规字段增补与表单逻辑可用 o4-mini-high + Canvas，省 o3 额度&#10;&#10;继续在刚才界面满意的 Canvas 画布中，发送下面指令打通真实本地存储与微信防丢双备份，完成后点击 Canvas 右上角 下载（Download） 存到电脑桌面英文文件夹 fridge-helper/index.html，双击就能在浏览器真刀真枪使用！"/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Thinking / o3 + Canvas（单…（思考深度：High，等效 Temp=0.2（严密实现 LocalSt…）">
          <node TEXT="操作说明：模型：GPT-5 Thinking / o3 + Canvas（单文件完整逻辑）&#10;开关：必开：Canvas 右栏增量更新（严禁省略旧代码）、本地零点时区计算、输入框 ≥ 16px；必关：联网搜索&#10;参数：思考深度：High，等效 Temp=0.2（严密实现 LocalStorage 持久化、防连点锁、JSON+口令双备份）&#10;省钱替代：常规字段增补与表单逻辑可用 o4-mini-high + Canvas，省 o3 额度"/>
        </node>
        <node TEXT="✨ 提示词 3.1｜路线 A：在 Canvas 内保留视觉样式、跑通真实功能与微信双保险备份">
          <node TEXT="✨ 提示词 3.1｜路线 A：在 Canvas 内保留视觉样式、跑通真实功能与微信双保险备份&#10;&#10;当前 Canvas 原型的视觉配色和排版我很满意，请 100% 保留现有外观，在此基础上把全部真实交互逻辑跑通（保持单个纯 `index.html` 文件，零外部构建依赖）：&#10;&#10;1. 【真实持久化】：使用浏览器 `LocalStorage` 保存所有新增、常见食材胶囊一键填入、保质期快捷计算、「已吃掉」归档折叠与删除（带二次确认）操作，刷新浏览器数据绝不丢失；&#10;2. 【新用户零门槛冷启动】：仅当用户第一次打开（本地无历史记录）时，自动展示 3 条示例食材并附带醒目的「一键清空示例」小按钮；&#10;3. 【防手抖连点锁】：点击「保存」按钮后立即关闭弹窗并锁定防重，杜绝连点生成两条重复记录；&#10;4. 【数据防丢双保险（必做）】：在右上角「备份」弹窗同时提供：①「导出 JSON 备份文件」与「导入文件恢复」；② **「一键复制纯文本备份口令」与「粘贴口令恢复」**（专门解决微信内置浏览器拦截文件下载的问题，让用户在微信里复制一段文本发给文件传输助手就能永久备份！）；同时严格按本地年月日零点算剩余天数（防时区差 1 天），输入框字号 ≥ `16px` 防 iOS 缩放。"/>
        </node>
      </node>
      <node TEXT="3.2 路线 B（进阶工程王炸）：激活会员自带的 OpenAI Codex（Web 云端 / 本地 CLI 免 API 费写多文件项目）">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】OpenAI Codex Web（云端独立沙盒智能体）｜【开关】必开：绑定 GitHub 仓库、PRD.md 入库、自动跑 npm run build 测试提 PR；必关：跳过构建检查直接合并｜【参数】reasoning_effort=high（初始化架构与多文件联调）；完成后自动产出可审阅 Diff 与 Pull Request｜【省钱替代】简单样式与文案 PR 调至 reasoning_effort=medium，响应更快且省 Codex 额度&#10;【模型】OpenAI Codex CLI（本地终端免 API 费）｜【开关】必开：Sign in with ChatGPT（走会员订阅免绑 API 卡）、纯英文路径、小步 git commit；必关：高危无确认批量删文件｜【参数】复杂逻辑排障设 reasoning_effort=high，日常单组件开发设 reasoning_effort=medium｜【省钱替代】单文件轻量工具直接回归 3.1 Canvas 路线 A，无需开多文件工程&#10;&#10;如果你做的是多组件 React/Vite 应用或带 Cloudflare Workers 后端的进阶项目，直接启用你 ChatGPT Plus/Pro 会员免费包含的 OpenAI Codex（不用额外绑 API 计费卡！）："/>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex Web（云端独立沙盒智能体）（reasoning_effort=high（初始化架构与多文件联调）…）">
          <node TEXT="操作说明：模型：OpenAI Codex Web（云端独立沙盒智能体）&#10;开关：必开：绑定 GitHub 仓库、PRD.md 入库、自动跑 npm run build 测试提 PR；必关：跳过构建检查直接合并&#10;参数：reasoning_effort=high（初始化架构与多文件联调）；完成后自动产出可审阅 Diff 与 Pull Request&#10;省钱替代：简单样式与文案 PR 调至 reasoning_effort=medium，响应更快且省 Codex 额度"/>
        </node>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex CLI（本地终端免 API 费）（复杂逻辑排障设 reasoning_effort=high，日常单组…）">
          <node TEXT="操作说明：模型：OpenAI Codex CLI（本地终端免 API 费）&#10;开关：必开：Sign in with ChatGPT（走会员订阅免绑 API 卡）、纯英文路径、小步 git commit；必关：高危无确认批量删文件&#10;参数：复杂逻辑排障设 reasoning_effort=high，日常单组件开发设 reasoning_effort=medium&#10;省钱替代：单文件轻量工具直接回归 3.1 Canvas 路线 A，无需开多文件工程"/>
        </node>
        <node TEXT="用法 ① 纯网页云端沙盒（chatgpt.com/codex）：连接你的 GitHub 账号与空仓库，直接用中文下达任务（如“按仓库里的 PRD…"/>
        <node TEXT="用法 ② 本地电脑终端（Codex CLI）：电脑安装 Node.js 后，在终端运行 npm install -g @openai/codex…"/>
      </node>
      <node TEXT="3.3 小步微调铁律、里程碑存档与 o3 疑难 Bug 会诊破死循环">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Instant + Canvas（局部框选小步微调）｜【开关】必开：鼠标只框选目标函数/区块修改、改前留桌面版本号备份；必关：整篇重吐覆盖旧代码｜【参数】思考深度：关闭，等效 Temp=0.35~0.5；严格遵守「每次只改 1 个小点」防改崩｜【省钱替代】GPT-5 Instant 或 o4-mini 承接 90% 高频 UI 小调整&#10;【模型】o3（深度推理疑难 Bug 急救会诊）｜【开关】必开：新开纯净对话 + 粘贴完整 F12 Console 红字与当前源码；必关：盲猜无报错上下文的“帮我修一下”｜【参数】思考深度：High，等效 Temp=0.2；强制先 1 句大白话定位根因，再最小化补丁修复｜【省钱替代】连续卡 1 次先试 o4-mini-high；连卡 2 次必上 o3 一次止损&#10;&#10;(附：如果你走进阶路线 B 且接了 Cloudflare Workers 后端 API，上线前务必让 o3 检查一遍：确认前端源码 0 密钥暴露、Workers 服务端已加单 IP 每日 5 次限流与 CORS 白名单、且按量 API 后台已设硬性金额封顶。)"/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Instant + Canvas（局部框选小步微…（思考深度：关闭，等效 Temp=0.35~0.5；严格遵守「每次只改…）">
          <node TEXT="操作说明：模型：GPT-5 Instant + Canvas（局部框选小步微调）&#10;开关：必开：鼠标只框选目标函数/区块修改、改前留桌面版本号备份；必关：整篇重吐覆盖旧代码&#10;参数：思考深度：关闭，等效 Temp=0.35~0.5；严格遵守「每次只改 1 个小点」防改崩&#10;省钱替代：GPT-5 Instant 或 o4-mini 承接 90% 高频 UI 小调整"/>
        </node>
        <node TEXT="⚙️ 模型配置｜o3（深度推理疑难 Bug 急救会诊）（思考深度：High，等效 Temp=0.2；强制先 1 句大白话定位…）">
          <node TEXT="操作说明：模型：o3（深度推理疑难 Bug 急救会诊）&#10;开关：必开：新开纯净对话 + 粘贴完整 F12 Console 红字与当前源码；必关：盲猜无报错上下文的“帮我修一下”&#10;参数：思考深度：High，等效 Temp=0.2；强制先 1 句大白话定位根因，再最小化补丁修复&#10;省钱替代：连续卡 1 次先试 o4-mini-high；连卡 2 次必上 o3 一次止损"/>
        </node>
        <node TEXT="✨ 提示词 3.2｜`o3` 深度推理：零基础 F12 红字修 Bug 急救会诊指令">
          <node TEXT="✨ 提示词 3.2｜`o3` 深度推理：零基础 F12 红字修 Bug 急救会诊指令&#10;&#10;我完全不懂代码，刚才测试网页时遇到了报错（或者上一次修改没修好）：&#10;- 我刚才做了什么操作：【例如：没选日期直接点保存按钮】&#10;- 实际发生的异常现象：【例如：弹窗卡死关不掉 / 页面变白】&#10;- 浏览器 F12 Console 红色报错原文或截图：【粘贴红字报错或上传截图】&#10;- 当前代码文件：【上传或粘贴当前 index.html】&#10;&#10;请你用深度推理：1) 先用 1 句大白话告诉我病根出在哪；2) 只针对这个病根给出最稳妥的精准修复，绝对不要破坏其他已经正常的样式、LocalStorage 存储和备份口令功能！"/>
        </node>
        <node TEXT="小步微调（Canvas 鼠标框选神技）：想改某一个小功能（比如加个“临期筛选”），在 Canvas 右栏只框选相关的那一段代码或列表区域提要求，…"/>
        <node TEXT="桌面版本号备份（或 Git 提交）：每跑通一步，立刻把桌面的 index.html 复制一份改名 index-v0.1-能保存了.html（用 …"/>
        <node TEXT="连修 2 次没好 = 抓 F12 Console 红字找 o3 会诊：网页白屏或按钮点不动时，在浏览器按 F12 → 点顶部 Console 标…"/>
      </node>
      <node TEXT="✅ 阶段三验收标准">
        <node TEXT="操作说明：本地浏览器走通「新增 ➔ 刷新数据仍在 ➔ 归档/删除 ➔ 筛选」全流程且 F12 Console 零红字；；亲手测通「复制纯文本备份口令 ➔ 清空所有数据 ➔ 粘贴口令完整恢复」；；桌面（或 GitHub）已留存一份干净可用的稳定版备份。"/>
        <node TEXT="本地浏览器走通「新增 ➔ 刷新数据仍在 ➔ 归档/删除 ➔ 筛选」全流程且 F12 Console 零红字；"/>
        <node TEXT="亲手测通「复制纯文本备份口令 ➔ 清空所有数据 ➔ 粘贴口令完整恢复」；"/>
        <node TEXT="桌面（或 GitHub）已留存一份干净可用的稳定版备份。"/>
      </node>
    </node>
    <node TEXT="阶段 4：Python 边界用例压测 + 免外币卡上线国内直连网址（第 5 天）" COLOR="#EA580C">
      <node TEXT="4.1 生成 10 项魔鬼自测清单 &amp; 补齐微信分享名片与问卷入口">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Instant + Canvas / OpenAI Codex｜【开关】必开：内联 SVG data URI Favicon、og:title/og:description、375px 软键盘滚动适配；必关：改动已测通的存储逻辑｜【参数】Codex 设 reasoning_effort=medium（或 Canvas 等效 Temp=0.2~0.3）；同步用 Python 代码沙盒 批量生成 10 条边界自测用例｜【省钱替代】门面打磨全程用 GPT-5 Instant / o4-mini 即可，不耗 o3 深度配额"/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Instant + Canvas / OpenA…（Codex 设 reasoning_effort=medium（或 …）">
          <node TEXT="操作说明：模型：GPT-5 Instant + Canvas / OpenAI Codex&#10;开关：必开：内联 SVG data URI Favicon、og:title/og:description、375px 软键盘滚动适配；必关：改动已测通的存储逻辑&#10;参数：Codex 设 reasoning_effort=medium（或 Canvas 等效 Temp=0.2~0.3）；同步用 Python 代码沙盒 批量生成 10 条边界自测用例&#10;省钱替代：门面打磨全程用 GPT-5 Instant / o4-mini 即可，不耗 o3 深度配额"/>
        </node>
        <node TEXT="✨ 提示词 4.1｜补齐上线体验细节、内联 SVG 图标、微信分享名片与反馈入口">
          <node TEXT="✨ 提示词 4.1｜补齐上线体验细节、内联 SVG 图标、微信分享名片与反馈入口&#10;&#10;在正式发布上线前，请在不破坏现有任何功能的前提下，帮我补齐 4 个产品化细节：&#10;1. 在顶栏加一个清爽低调的「帮助与反馈」小按钮，点击弹出 3 句极简上手说明，并放一个醒目的「💬 提建议 / 报 Bug」按钮（点击新标签页打开我的问卷链接：【粘贴问卷链接】）；&#10;2. 网页品牌与外部分享信息：把 `&lt;title&gt;` 改为中文产品名【如：冰箱小管家｜防过期极简清单】，用一段干净精美的内联 SVG data URI 设置网页 Favicon 图标，并补齐 Open Graph（`og:title` / `og:description`）供浏览器标签页、微信收藏转发及外部平台识别*(注：微信聊天直接发裸 URL 不会自动生成图文卡片，发群建议配产品实拍图 + 二维码海报！)*；&#10;3. 检查 375px 手机竖屏及手机输入法软键盘弹出时，弹窗底部「保存」按钮是否能正常滚动点击不被遮挡；&#10;4. 在帮助卡片底部加上安心提示：「你的所有记录仅保存在当前设备本地浏览器中，不会上传服务器，建议定期复制备份口令留存」。"/>
        </node>
        <node TEXT="1 分钟免费建好用户反馈问卷：面向国内微信朋友，推荐用免费的 腾讯问卷（wj.qq.com） 或 飞书表单 建一份 4 道题（3 单选 + 1 …"/>
        <node TEXT="回到 Canvas / Codex 补齐上线门面细节，并按 10 项边界清单（空提交、输入 500 字超长 Emoji、手机软键盘弹出是否挡住保…"/>
      </node>
      <node TEXT="4.2 全程免外币卡 &amp; 国内微信可直连部署：GitHub → Cloudflare Pages 手把手 4 步">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GitHub + Cloudflare Pages（免费静态托管）｜【开关】必开：Connect to Git 自动构建、自动 HTTPS、Deployments 一键 Rollback；必关：*.vercel.app（国内直连易失联）、手传未编译 React 源码｜【参数】路线 A 单文件：构建命令留空、输出目录 /；路线 B Vite：命令 npm run build、目录 dist｜【省钱替代】路线 A 单文件也可直接用 Cloudflare Pages Direct Upload 拖入 index.html，零配置上线&#10;【模型】Cloudflare Workers（进阶带 AI 接口必选）｜【开关】必开：加密环境变量存 Key、CORS 白名单、单 IP 每日 5 次限流；必关：任何前端硬编码 API Key｜【参数】免费版每天 10 万次 调用额度；上游按量 Key 后台必设 ¥10~20 硬封顶｜【省钱替代】纯前端工具零后端成本，或采用 BYOK 让用户本地自填 Key（零服务端费用）&#10;&#10;重要排雷：千万别部署到默认 *.vercel.app（国内移动网络打不开）！按下面 4 步零成本拿到国内微信秒开的 https:// 正式网址："/>
        <node TEXT="⚙️ 模型配置｜GitHub + Cloudflare Pages（免费静态…（路线 A 单文件：构建命令留空、输出目录 /；路线 B Vite：命…）">
          <node TEXT="操作说明：模型：GitHub + Cloudflare Pages（免费静态托管）&#10;开关：必开：Connect to Git 自动构建、自动 HTTPS、Deployments 一键 Rollback；必关：*.vercel.app（国内直连易失联）、手传未编译 React 源码&#10;参数：路线 A 单文件：构建命令留空、输出目录 /；路线 B Vite：命令 npm run build、目录 dist&#10;省钱替代：路线 A 单文件也可直接用 Cloudflare Pages Direct Upload 拖入 index.html，零配置上线"/>
        </node>
        <node TEXT="⚙️ 模型配置｜Cloudflare Workers（进阶带 AI 接口必选…（免费版每天 10 万次 调用额度；上游按量 Key 后台必设 ¥10…）">
          <node TEXT="操作说明：模型：Cloudflare Workers（进阶带 AI 接口必选）&#10;开关：必开：加密环境变量存 Key、CORS 白名单、单 IP 每日 5 次限流；必关：任何前端硬编码 API Key&#10;参数：免费版每天 10 万次 调用额度；上游按量 Key 后台必设 ¥10~20 硬封顶&#10;省钱替代：纯前端工具零后端成本，或采用 BYOK 让用户本地自填 Key（零服务端费用）"/>
        </node>
        <node TEXT="登录 GitHub（https://github.com），点右上角 + → New repository 新建仓库（如 fridge-help…"/>
        <node TEXT="如果你是路线 A 单文件 index.html：直接在网页点 uploading an existing file 把桌面的 index.htm…"/>
        <node TEXT="如果你是路线 B Codex React/Vite 源码工程：切记不能直接把未编译的源码 ZIP 拖进手动上传区（否则打开必白屏），必须通过 G…"/>
        <node TEXT="打开免费托管平台 Cloudflare Pages（https://pages.cloudflare.com，注册免绑信用卡）：点击 Worke…"/>
        <node TEXT="选择 Connect to Git 授权选中你的 fridge-helper 仓库（单文件 HTML 构建命令留空、输出目录填 /；Vite 工…"/>
      </node>
      <node TEXT="4.3 手机微信 4G/5G 裸连真机验收 &amp; 1 对 1 破冰邀测">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Instant（Project 内冷启动文案生成）｜【开关】必开：口语真诚克制约束；必关：重度 Thinking / o3（防写出官方公关广告腔）、硬外链｜【参数】思考深度：关闭，等效 Temp=0.75；严格限字：私聊 ≤ 60 字、朋友圈 ≤ 100 字、社群 ≤ 140 字｜【省钱替代】GPT-5 Instant 额度充裕，可自由多出几版按好友关系微调"/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Instant（Project 内冷启动文案生成…（思考深度：关闭，等效 Temp=0.75；严格限字：私聊 ≤ 60 …）">
          <node TEXT="操作说明：模型：GPT-5 Instant（Project 内冷启动文案生成）&#10;开关：必开：口语真诚克制约束；必关：重度 Thinking / o3（防写出官方公关广告腔）、硬外链&#10;参数：思考深度：关闭，等效 Temp=0.75；严格限字：私聊 ≤ 60 字、朋友圈 ≤ 100 字、社群 ≤ 140 字&#10;省钱替代：GPT-5 Instant 额度充裕，可自由多出几版按好友关系微调"/>
        </node>
        <node TEXT="✨ 提示词 4.2｜生成零硬广感的种子用户 1 对 1 私聊与小红书防限流文案">
          <node TEXT="✨ 提示词 4.2｜生成零硬广感的种子用户 1 对 1 私聊与小红书防限流文案&#10;&#10;我用 ChatGPT 零基础做出了自己第一个解决【核心痛点】的免费免登录网页小工具，网址是：【粘贴网址】。&#10;请帮我写 3 版真诚克制、完全不像打广告的邀测文案：&#10;1. 1 对 1 私聊好朋友当“找茬官”版（60 字以内，请对方只花 30 秒试记一样东西并语音喷我哪里不好用）；&#10;2. 微信朋友圈幕后故事版（100 字以内）；&#10;3. 小红书 / 豆瓣社群防限流图文版（140 字以内，不直接放硬外链防吞帖，聊痛点晒界面引导评论体验）。"/>
        </node>
        <node TEXT="真机裸连必测：把 https://xxx.pages.dev 发到自己手机微信「文件传输助手」，关掉手机代理和 Wi-Fi，用普通 4G/5G …"/>
        <node TEXT="冷启动别只丢大群：先 1 对 1 私聊 5 位独居或做饭的朋友，发下面真诚找茬话术："/>
      </node>
      <node TEXT="✅ 阶段四验收标准">
        <node TEXT="操作说明：不开代理的普通手机微信内点击公网 HTTPS 链接能正常打开使用、标题图标整洁美观，且至少收集到 5 位真实朋友的上手试用反馈。"/>
      </node>
    </node>
    <node TEXT="阶段 5：Python 数据沙盒 反馈归因 + Codex Web 手机远程发版飞轮（长期循环）" COLOR="#059669">
      <node TEXT="5.1 把问卷表格与聊天吐槽丢进 ChatGPT Python 沙盒 区分真刚需与伪需求">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】GPT-5 Thinking / o3 + Python 代码沙盒｜【开关】必开：上传原始 Excel/CSV、Python Code Interpreter 频次聚类、对照 project-brief.md 砍伪需求；必关：脱离数据的拍脑袋加功能｜【参数】思考深度：High，等效 Temp=0.2；锁定 V1.1 仅做 Top 3 且强制要求向后兼容 LocalStorage 旧数据｜【省钱替代】反馈条目较少（&lt; 30 条）时可切 o4-mini + Python 代码沙盒 完成聚类&#10;&#10;收集到第一批用户反馈（以及 Cloudflare Pages 后台免费的 Web Analytics 访问 UV 数据）后，把问卷导出的 Excel/CSV 表格和微信好友吐槽文字直接拖进你的 MVP-01 Project 对话框："/>
        <node TEXT="⚙️ 模型配置｜GPT-5 Thinking / o3 + Python 代…（思考深度：High，等效 Temp=0.2；锁定 V1.1 仅做 T…）">
          <node TEXT="操作说明：模型：GPT-5 Thinking / o3 + Python 代码沙盒&#10;开关：必开：上传原始 Excel/CSV、Python Code Interpreter 频次聚类、对照 project-brief.md 砍伪需求；必关：脱离数据的拍脑袋加功能&#10;参数：思考深度：High，等效 Temp=0.2；锁定 V1.1 仅做 Top 3 且强制要求向后兼容 LocalStorage 旧数据&#10;省钱替代：反馈条目较少（&lt; 30 条）时可切 o4-mini + Python 代码沙盒 完成聚类"/>
        </node>
        <node TEXT="✨ 提示词 5.1｜Python 沙盒量化统计反馈 + 对照立项初心排定 V1.1 Top 3 清单">
          <node TEXT="✨ 提示词 5.1｜Python 沙盒量化统计反馈 + 对照立项初心排定 V1.1 Top 3 清单&#10;&#10;我上传了首周用户反馈问卷导出表以及微信私聊收到的口头吐槽：【补充口头吐槽】。&#10;请结合本 Project 中的 `project-brief.md` 极简初心，调用 Python 沙盒帮我统计分析并输出《V1.1 迭代决策单》：&#10;1. 【高频问题量化排序】：统计用户卡顿/吐槽出现频次最高的前 3 类问题；&#10;2. 【真刚需 vs 伪需求铁腕切割】：明确标出哪些是「必须立刻修的阻断 Bug」、哪些是「投入极小体验飙升的高频真刚需」、哪些是「违背免登录极简定位必须果断拒绝的伪需求」；&#10;3. 【V1.1 安全升级指令】：挑出最值得做的 Top 3 小优化，写成一段可直接发给 Canvas 或 Codex 执行的精确修改指令（强制要求向后兼容 V1.0 用户浏览器 `LocalStorage` 里的旧数据，绝不因缺新字段导致老用户白屏！）。"/>
        </node>
      </node>
      <node TEXT="5.2 体验未来感维护：用 Codex Web 在手机上自动改完 V1.1 提 PR 1 分钟上线！">
        <node TEXT="操作说明：⚙️ 模型与参数设置：&#10;【模型】OpenAI Codex Web（手机端云沙盒自动提 PR）｜【开关】必开：绑定目标 GitHub 仓库、自动构建校验、LocalStorage 旧字段兼容；必关：未审查 Diff 直接盲目强制覆盖 main｜【参数】reasoning_effort=medium（常规 Top 3 小优化）或 high（涉及数据结构升级），自动提交干净 PR｜【省钱替代】纯单文件路线 A 也可在电脑 Canvas 划选微调 后拖进 GitHub 更新&#10;【模型】o3（合并前 PR Diff 安全复核，可选）｜【开关】必开：重点核查老数据缺失新字段默认值兜底；必关：顺带提出新需求扩散｜【参数】思考深度：High，等效 Temp=0.2（1 分钟确认零破坏性改动后再点 Merge 触发 Cloudflare 自动发版）｜【省钱替代】极简文案/样式 PR 直接用 o4-mini 或肉眼看 Diff 即可合并&#10;&#10;当你的代码已经托管在 GitHub + Cloudflare Pages 后："/>
        <node TEXT="⚙️ 模型配置｜OpenAI Codex Web（手机端云沙盒自动提 PR）（reasoning_effort=medium（常规 Top 3 小…）">
          <node TEXT="操作说明：模型：OpenAI Codex Web（手机端云沙盒自动提 PR）&#10;开关：必开：绑定目标 GitHub 仓库、自动构建校验、LocalStorage 旧字段兼容；必关：未审查 Diff 直接盲目强制覆盖 main&#10;参数：reasoning_effort=medium（常规 Top 3 小优化）或 high（涉及数据结构升级），自动提交干净 PR&#10;省钱替代：纯单文件路线 A 也可在电脑 Canvas 划选微调 后拖进 GitHub 更新"/>
        </node>
        <node TEXT="⚙️ 模型配置｜o3（合并前 PR Diff 安全复核，可选）（思考深度：High，等效 Temp=0.2（1 分钟确认零破坏性改动…）">
          <node TEXT="操作说明：模型：o3（合并前 PR Diff 安全复核，可选）&#10;开关：必开：重点核查老数据缺失新字段默认值兜底；必关：顺带提出新需求扩散&#10;参数：思考深度：High，等效 Temp=0.2（1 分钟确认零破坏性改动后再点 Merge 触发 Cloudflare 自动发版）&#10;省钱替代：极简文案/样式 PR 直接用 o4-mini 或肉眼看 Diff 即可合并"/>
        </node>
        <node TEXT="哪怕你在地铁上没带电脑，用手机打开 chatgpt.com/codex 选中你的仓库，把上一步生成的【V1.1 安全升级指令】发给 Codex；"/>
        <node TEXT="Codex 会在云端沙盒自动改好代码、检查语法并向你的 GitHub 仓库提交一个 Pull Request（你甚至可以让 o3 先审一遍 Di…"/>
        <node TEXT="在 GitHub 点一下 Merge pull request ➔ Cloudflare Pages 自动触发重新部署 ➔ 1 分钟后线上 V1…"/>
      </node>
    </node>
    <node TEXT="阶段 6（附录）：ChatGPT 产品开发核心黑话对照表 &amp; 6 大翻车急救包" COLOR="#475569">
      <node TEXT="1. ChatGPT 独立开发 10 个核心概念大白话对照表">
        <node TEXT="操作说明：常见词 / 子产品：一句话大白话解释；ChatGPT Projects：你的专属项目保密室，把立项书和 PRD 传进文件区，新开多少个对话 AI 都不会忘掉最初约定。；Canvas Preview（实时预览）：不用下载文件也不用装编程环境，直接在 ChatGPT 网页右半边把代码变成真网页点着玩。"/>
        <node TEXT="常见词 / 子产品：一句话大白话解释"/>
        <node TEXT="ChatGPT Projects：你的专属项目保密室，把立项书和 PRD 传进文件区，新开多少个对话 AI 都不会忘掉最初约定。"/>
        <node TEXT="Canvas Preview（实时预览）：不用下载文件也不用装编程环境，直接在 ChatGPT 网页右半边把代码变成真网页点着玩。"/>
        <node TEXT="OpenAI Codex（Web / CLI）：ChatGPT 会员免费自带的“自动程序员”，能连 GitHub 或本地文件夹自己写多文件代码、跑测试、提 PR。"/>
        <node TEXT="o3 视觉推理排错：擅长看图放大找茬的理科大脑，把手机排版错位截图和 F12 红字丢给它，一抓一个准。"/>
      </node>
      <node TEXT="2. 纯 ChatGPT 会员做产品 6 大高频翻车 1 分钟急救表">
        <node TEXT="操作说明：翻车现场现象：真实原因（1 分钟立刻怎么救）；1. 电脑上图标和字体很漂亮，手机普通流量打开图标全变成方框乱码：代码里引用了海外 Google Fonts 或国外 CDN 图标库，国内直连超时失败（发给 Canvas/Codex：「删掉所有外部字体与海外图标 CDN）；2. 让 AI 加了个新功能，结果原本好好的保存按钮点不动了：在普通聊天框让 AI 重吐整份长代码时，AI 偷懒把旧函数缩写成了 // ...其余代码不变（立刻换回桌面上"/>
        <node TEXT="翻车现场现象：真实原因（1 分钟立刻怎么救）"/>
        <node TEXT="1. 电脑上图标和字体很漂亮，手机普通流量打开图标全变成方框乱码：代码里引用了海外 Google Fonts 或国外 CDN 图标库，国内直连超时失败（发给 Canvas/Codex：「删掉所有外部字体与海外图标 CDN）"/>
        <node TEXT="2. 让 AI 加了个新功能，结果原本好好的保存按钮点不动了：在普通聊天框让 AI 重吐整份长代码时，AI 偷懒把旧函数缩写成了 // ...其余代码不变（立刻换回桌面上一版正常备份文件；在 Canvas 里用鼠标只框选要改）"/>
        <node TEXT="3. 同一个 Bug 让快模型修了 3 次还在报红字打转：快模型陷入了错误的局部假设死循环（立刻停手回退上一正常版本！按 F12 复制 Console 红字，新）"/>
        <node TEXT="4. 把 Codex 生成的 React/Vite 项目文件夹直接拖进手动上传区，打开一片空白：多文件工程源码没经过 npm run build 打包编译，浏览器不认识 .jsx/.tsx（改用 Cloudflare Pages 连接 GitHub 仓库自动）"/>
      </node>
    </node>
  </node>
</map>
