# Windows Phone 补充资源与经典 UX 专栏全集

> 本文档整理了本地已克隆的 Windows Phone 官方/社区 GitHub 资源仓库、经典官方培训与演讲索引，并通过 **Wayback Machine (Internet Archive)** 完整抢救收录了 **Arturo Toledo**（Windows Phone Design Studio 高级 UX 设计师，23 篇）、**Peter Torr**（Windows Phone 平台首席项目经理，9 篇）、**微软 Windows Phone 官方设计团队与开发者博客**（Mike Kruzeniski / Alfred Astort / Thomas Fennel，9 篇）与 **Jeff Wilcox**（Windows Phone Toolkit 核心工程师，3 篇）共 **44 篇** 经典 Windows Phone UX 与 Metro 设计专栏原文。

## 目录

1. [本地 GitHub 资源仓库指南](#1-本地-github-资源仓库指南)
2. [经典官方演讲、培训课程与工具链索引](#2-经典官方演讲培训课程与工具链索引)
3. [Arturo Toledo：《24 Weeks of Windows Phone Metro Design》专栏原文（23 篇）](#3-arturo-toledo24-weeks-of-windows-phone-metro-design专栏原文23-篇)
4. [Peter Torr：Windows Phone 导航架构、返回栈与交互机制专栏原文（9 篇）](#4-peter-torrwindows-phone-导航架构返回栈与交互机制专栏原文9-篇)
5. [微软 Windows Phone 官方设计团队与开发者博客精选原文（9 篇）](#5-微软-windows-phone-官方设计团队与开发者博客精选原文9-篇)
6. [Jeff Wilcox：Windows Phone 性能、网格对齐与主题管理工程专栏原文（3 篇）](#6-jeff-wilcoxwindows-phone-性能网格对齐与主题管理工程专栏原文3-篇)

## 1. 本地 GitHub 资源仓库指南

### 1.1 Microsoft `dynamic-layout-sample`（WP8 多分辨率与 1080p 动态布局示例）
- **本地路径**：[`Guides/github-resources/dynamic-layout-sample/`](../github-resources/dynamic-layout-sample/)
- **上游仓库**：https://github.com/Microsoft/dynamic-layout-sample
- **适用平台**：Windows Phone 8 / GDR3（已在 Nokia Lumia 925 与 Lumia 1520 上测试）
- **核心价值**：演示如何在运行时检测设备物理屏幕尺寸与分辨率，默认加载通用样式（`SampleDataItemStyleDefault.xaml`），并在 1080p 大屏设备上动态覆写为大屏优化样式（`SampleDataItemStyle1080p.xaml`），与 [`Windows_Phone_8_1_Design_and_UX_Notes.md`](./Windows_Phone_8_1_Design_and_UX_Notes.md) 中的 Raw Pixels / Host Pixels / View Pixels 适配思路完全对应。
- **关键源码文件**：
  - `DynamicLayoutSample/ScreenSizeHelper.cs`：运行时计算物理屏幕尺寸。
  - `DynamicLayoutSample/StyleSelector.cs`：根据分辨率动态切换 XAML 样式字典。
  - `DynamicLayoutSample/Themes/SampleDataItemStyleDefault.xaml` 与 `SampleDataItemStyle1080p.xaml`：默认样式与 1080p 覆写样式。
  - `DynamicLayoutSample/Themes/SampleDataItemTemplate.xaml`：列表项数据模板。

### 1.2 Templarian `WindowsIcons`（Modern UI 矢量图标库）
- **本地路径**：[`Guides/github-resources/WindowsIcons/`](../github-resources/WindowsIcons/)
- **作者**：Austin Andrews (`@templarian`)，Creative Commons 3.0 协议
- **核心价值**：Windows Phone / Metro 生态最著名的开源图标库，提供 `76×76` 规格的 Application Bar 图标（含 XAML、SVG 矢量与 PNG 资源，其中 `WindowsPhone/` 目录下包含 5040 个图标资源文件）。
- **设计规范提示**：Windows Phone Application Bar 图标必须使用纯白色（Dark 主题下自动反色），由系统外壳统一绘制外围圆圈，不要在图标素材中自带圆圈。

## 2. 经典官方演讲、培训课程与工具链索引

### 2.1 微软官方核心设计演讲（MIX / //build / Design Days）
- **MIX10 — Changing Our Game: An Introduction to Windows Phone 7 Series**（Joe Belfiore，2010 年 3 月）：首次向开发者系统介绍 Metro 设计语言与 Hubs/Live Tiles 理念。
- **MIX10 — Designing Windows Phone 7 Series**（已收录幻灯片原版 PDF 与 Markdown：[`Designing_Windows_Phone_7_Series_MIX10.md`](./Designing_Windows_Phone_7_Series_MIX10.md)）。
- **Windows Phone Design Days: Metro (Part 1 & Part 2)**（Jeff Fong / Albert Shum，2010）：深入讲解排印层级、16-bit 色彩限制与动效物理隐喻。
- **//build 2011 — Designing Metro Style: Principles and Personality**（Sam Moreau，2011）：阐述 "Authentically Digital" 等五大原则的由来。
- **//build 2011 & UX Week 2012 — 8 Traits of Metro Style Apps / Story of Windows 8**（Jensen Harris，已收录演讲实录：[`Others/markdown/Jensen_Harris_Metro_Design_Talks.md`](../../Others/markdown/Jensen_Harris_Metro_Design_Talks.md)）。
- **IxDA / AIGA Seattle — Connecting: Emerging Themes in Interactions**（Albert Shum，2013）。

### 2.2 经典系列教程与官方文档
- **Jeff Blankenburg — 31 Days of Windows Phone 7 / 31 Days of Mango**：https://blankenblog.com/2010/09/30/31-days-of-windows-phone-7/（WP7/7.5 最具影响力的每日开发与 UI 实践系列，启发了 Arturo Toledo 的 24 Weeks 设计专栏）。
- **MSDN Magazine — Mobile Matters: Windows Phone Navigation: The Basics**（2011 年 3 月）：https://learn.microsoft.com/en-us/archive/msdn-magazine/2011/march/msdn-magazine-mobile-matters-windows-phone-navigation-the-basics
- **Channel 9 — Inside Windows Phone & Windows Phone 7 / 8 Jump Start**（Andy Wigley & Rob Tiffany）：官方视频课程，涵盖导航栈、墓碑化（Tombstoning）、Panorama/Pivot 性能优化与多分辨率适配。

### 2.3 核心社区 UX 工程工具库
- **Windows Phone Toolkit (原 Silverlight Toolkit for Windows Phone)**：补充官方 SDK 缺失的原生 Metro 控件（`TiltEffect`、`NavigationTransition`、`LongListSelector`、`HubTile`、`ListPicker`、`ToggleSwitch`、`WrapPanel`、`DatePicker`/`TimePicker`、`ContextMenu` 等）。
- **MetroGridHelper**（Jeff Wilcox）：在调试模式下叠加官方 `24×24px`（间距 `12px`）红色 Metro 网格覆盖层，辅助像素级对齐检查。
- **PhoneThemeManager**（Jeff Wilcox）：https://github.com/jeffwilcox/wp-thememanager —— 在 WP7.5/WP8 中用一行代码强制切换 Light / Dark / Inverted 主题（WP8.1 原生支持 `RequestedTheme` 后不再必需）。

## 3. Arturo Toledo：《24 Weeks of Windows Phone Metro Design》专栏原文（23 篇）

> **作者简介**：Arturo Toledo 曾任微软 **Windows Phone Design Studio 高级用户体验设计师（Senior UX Designer）**，主导了大量 Windows Phone 7/7.5 应用设计评审与 Metro 设计布道。其个人博客 `ux.artu.tv` 上连载的《24 Weeks of Windows Phone Metro Design》（原计划 31 周）被公认为 Windows Phone 开发者与设计师的实战圣经。本节通过 Wayback Machine 历史快照抢救收录了全系列共 23 篇完整原文。

### 3.0 番外：The Windows Phone Design Grid - Love it!

- **发布日期**：2011
- **原始链接**：http://ux.artu.tv/?p=165
- **Wayback Machine 存档**：https://web.archive.org/web/20160305033735/http://ux.artu.tv/?p=165

We’ve been having a blast during the early stages of the Windows Phone Design Day tour. We visited the beautiful and magical South Africa, Joburg and Durban. Yesterday we delivered the workshop at Lisboa in Portugal and today as I type, Corrina is delivering one of her sessions here in Barcelona. It’s been amazing to meet so many of you, developers and designers and talk about Metro.

One of the best, if not the best resource Corrina and I have found when designing Windows Phone apps: The Grid. We discovered we have barely (Microsoft) talked about this in the last couple years, yet The Grid is where Windows Phone app design starts. Period. So we will be sharing some Grid love from now on and will start sharing some resources with you.

Windows Phone Grid for Expression Design.

Windows Phone Grid Plain in PNG (Transparency - great for Expression Blend) - Thanks Michael for recommending this…

Windows Phone Grid Basic Cells in PNG (Transparency - great for Expression Blend)

Photoshop and Illustrator format Grids (thank you Jaycob!)

GIMP .xcf Windows Phone Grid (thank you  Robert!)

### 3.1 #1 Metro Design Principles and Metro Design Language

- **发布日期**：2012-01
- **原始链接**：http://ux.artu.tv/?p=179
- **Wayback Machine 存档**：https://web.archive.org/web/20120512015031/http://ux.artu.tv:80/?p=179

We usually refer to “Metro” as the UI design style Microsoft is using in their platform and the one Microsoft is exposing for developers and designers to create apps for Windows Phone (I’m focusing on Windows Phone in this series). But let’s delve a bit deeper into the term “Metro” and explore what it really means. To begin with, Metro is defined by two things: Metro Design Principles and Metro Design Language.

The Metro Design Principles are the pillars (usually abstract concepts) that guide the creation of experiences for Windows Phone.

The Metro Design Language is a set of concrete user interaction, visual design, motion and application flow elements and rules.

An analogy of the relation between Principles and Language could be an abstract concept like “Love” (… a Principle) which could be expressed by a concrete symbol like ♥  or the combination of four characters “l-o-v-e” which give birth to the written form of the abstract concept “love”. I’m sure you could come up with an infinite number of other concrete ways to express the concept “love” including the sound of the word itself, photos or other metaphors.

The tangible manifestation of a concept is called language.

If we had a Principle like Glass and I need to manifest it with three icons: a pencil (Edit), a star (Favorite) and a cross (Close) and a control like a button these could manifest in a visual language like this. If I give you these, I’m certain you could derive other icons or even controls.

The same icons and button with Metro using a Principle like Fierce Reduction (Light, Clean) would look like this:

So different Principles give birth to different expressions or Languages.

I found this video sometime ago and I think it explains well what Design Principles are (Architecture). In our case Architecture refers to Design Principles and the different cups in the video represent the Design Language.

In the examples above and after watching the video you will realize that you could also define or create different Languages from the same Principles. For example, if I had just given you the Glass Principle, I’m sure everyone would have expressed the icons and button in different ways - all matching the Glass Principle but still different. That is because there’s no single way of manifesting a Principle - their abstract nature means they will be represented or interpreted in different ways by different people (more about this below under Metro Design Language). It will be a matter of design execution to achieve a more (or less) successful interpretation of the Principles.

The Windows Phone Design Principles are:

Light, Clean, Open, Fast (Fierce Reduction)
Content, not ChromeTypographyMotionAuthentically DigitalJeff Fong is a Principal UX Lead in the Studio and one of the three designers (along with Jae Park and Bill Flora) in Microsoft that started exploring Metro before it was known as Metro in products like Media Center, Zune and others. If you want an in depth review of all the principles please watch this fantastic session from Jeff. He covers all the Principles in detail.Also, here are some ideas and observations of my own about our different Design Principles - hoping I can share these in a practical way for you guys to use on your daily practice.

##### Fierce Reduction

We usually think this applies only to visuals and to making things look minimalistic but that’s not all of it - in fact, first, when designing an app, apply this Principle to the application flow - then, after that apply it to visuals. We usually work hard on making our UIs nice and clean but we don’t clean up the flow or the process the user has to follow to accomplish tasks in our app. It’s not enough to have a very nice Metro looking UI while at the same time asking users to navigate to screens they shouldn’t need to go to or have them get lost in the app because the application flow is not straightforward.

“Fierce Reduction starts with the application/experience flow - only after that it goes to user interface design.”

##### Content, not Chrome

This inherits from Fierce Reduction but it is more focused on the user interface and the visual design - the way things look. The key here is to acknowledge that the star of the show is information (aka content) - both from a consumption and production points of view. We usually showcase Metro in content consumption scenarios but Content, Not Chrome applies also to content generation. People use some apps mainly to consume content, and use other apps mainly to generate content. Content, Not Chrome reminds us that no button, slider, background or layout is more important than the information we are presenting to the user. The content *is* the UI. You will find other design styles where sometimes it would seem the designer wants to be the star of the show, the borders or drop shadows, the adorners, the complex backgrounds - in Metro we believe content (consumption and generation) is king.

” The star of the show is information/content, not UI controls or interface.”

##### Typography

Typography, typography, typography… when it comes to Metro everything seems to be about typography. Metro is not all about Typography. Typography is no more important than photos or images or icons or motion or sound. Remember the first two principles: Information is the star of the show. If it makes sense to express information with typography do it - otherwise don’t force it.

Typography can be beautiful when incorporated with design skills. For example, in Metro, we use typography in different sizes and different weights to convey structured information (beautiful example below). And this is exactly the thing that makes typography stand out from other media - it’s not typography for the sake of typography but typography as a particularly efficient and flexible tool to convey structured information. It beats icons, photos or other media on this particular area: structured information - structured information is information that has hierarchies, that shows an order, and that helps the user prioritize consumption of information. This is the reason we don’t use “bullet points” in Metro - they are not needed if you give the right size/weight treatment to text.

“Metro is not 100% about Typography. Typography in Metro is just another way to convey information. Typography however, offers unique visual design possibilities to convey *structured information* to the user.”

*Beautiful use of typography to convey structured information. *

##### Motion

We’ve talked before how Metro was inspired in printed media design styles. How Print Design is the Future of Interaction is a terrific post from Mike Kruzeniski, Principal UX Lead in the Studio about this topic. When the world moved from printed information to digital information a lot of things changed. Our medium is not static paper anymore. It is screens made out of dynamic pixels that allow us to convey motion. So the question is how to have Motion contribute to make information the star of the show? First is to acknowledge like in other cases, that Motion is there to serve - to make information stand out. Gratuitous motion effects would represent noise and would distract the user from consuming information. In Windows Phone we use Motion to emphasize application flow and to provide depth to the experience. For example, if we take a use from one app to another we use a Turnstile motion which is a more aggressive effect that helps convey the idea that we are taking the user “to another place”. When we want to simply display new information within the same context we could use something like a Continuum motion. It’s a more gentle, less aggressive/dramatic motion that sells the idea to the user that they will be presented with new information while staying in context.

Watch this session by Jeff Arnold, our Sr. Motion Design Lead in the Studio. He describes Metro motion in depth.

“Motion is there to serve and contribute to making Information the star of the show. Use motion to emphasize (or de-emphasize) your application flow.”

##### Authentically Digital

Jeff Fong describes this principle the best way: *“It’s about being honest with the fact that we are designing for a screen, made out of RGBA pixels, and for a screen with a specific dimensions”*. For example, imagine we were creating an application to sell books (oh oh here I go :)) so we have to expose the cover of the books to users in a menu. A particular design style like iPhone’s would recreate a metaphor from the physical world (like a bookshelf) to solve this scenario. The bookshelf is gorgeous, well aligned, book covers fit nicely and it even uses wooden texture to make it feel more “real”. This design style Iconographic. It uses metaphors from the physical world in a digital world. In Metro we are Infographic. The Authentically Digital Principle would question the need of a “wooden bookshelf” to hold “images of book covers”. After all, wood is not wood in the digital world - it’s pattern made out of pixels - it’s “fake”. If you take out the “bookshelf” the “books” will not fall down because there’s not force of gravity. So no need for a wooden bookshelf. Instead remove the chrome, the unnecessary, respecting the fact we are talking about pixels.

Let me be clear with something: I’m not saying one style is better or worse. I’m just drawing the difference. It’s simply a different Design Style based on different Design Principles. Nothing wrong with that. I can understand how translating metaphors from the physical world to a digital media has been a hot trend in the last decade - after all, when masses of users went digital in the 2000-2010 and migrated quickly into PCs (Windows and Macs!), tablets, smartphones - the feeling of preserving your “wooden bookshelf” was comforting and familiar. I can totally understand that (and relate in many cases). If you look at Windows XP or even 7 or the good ol’ Windows Mobile 5 or 6.5 - well, Microsoft was also using this Iconographic style - recreating metaphors from the physical world.

In Metro however we believe users care more about being able to consume information than having “representations of physical world objects” inside their phones.

“Design for screens that are made out of pixels, pixels that in turn convey information. Law of gravity doesn’t exist. Sorry Newton… :).”

*Examples of iconographic style user interfaces. Recreating objects from the physical world in a digital screen.*Windows Phone Metro Design Language

To empower developers to create Windows Phone apps, Microsoft could have just announced/talked about the Metro Design Principles but of course this would have meant developers had to create their own Design Language and spend hours and hours doing so. Creating a Design Language for a modern device like a phone is a big deal and requires of many hours of design, iteration, reviews and user testing. The Windows Phone Design Studio crafted a very solid Language that everyone can use.

Based on the Metro Design Principles, Microsoft provides the Windows Phone Metro Design Language. Using it will set you up for success to craft beautiful, compelling and consistent experiences for Windows Phone. The Windows Phone Design Language is determined by these categories:

Navigation. Layout.CompositionTypographyMotionIconographyImages & PhotosThemes & PersonalizationTouch Gestures & TargetsUI controlsHardwareServicesMarketplace and Branding

Compared to the Principles that are abstract, the Language is concrete. So there is a concrete navigation system in Metro called Hub & Spoke (more here). There’s a concrete set of gestures like tap, double tap, tap & hold, flick, pan. There’s a concrete typographic style using Segoe in different weights and sizes to convey structured information. There’s a concrete set of UI controls like buttons, radio buttons and checkboxes, sliders and others UI metaphors. There’s concrete application interaction metaphors like Pivot, Panoramas and Pages.

All these set of concrete elements is what makes up the Windows Phone Metro Design Language. It’s a comprehensive, end-to-end, flexible and extensible design language.

But, is this out-of-the-box Design Language the only way to manifest the Metro Design Principles? No.

For example, could I use Helvetica or Swiss fonts in my Windows Phone app and still be Metro? Of course! As sans-serif fonts these and other fonts could be used instead of Segoe.

We will talk more about how to take Metro beyond what comes out-of-the-box in a future post but check out this article on Lessons from Swiss Style Graphic Design to  explore some print design examples that follow the same Design Principles as Metro (other than Motion and Authentically Digital). They look pretty different from the out-of-the-box Windows Phone Metro Design Language (to be clear those are print examples…) but they are based on the same Principles. This could give you an idea of how the same Principles could be expressed in different ways beyond what we provide out-of-the-box.

The 3 Sources

The Metro Design Language for Windows Phone is defined via three different sources:

1. The Windows Phone UX Guidelines2. The Windows Phone SDK Control Library (and the Silverlight Toolkit for Windows Phone)

3. The out-of-box apps and services in Windows Phone (email, text messages, people hub, music/video hub, phone app)

These three sources should in theory communicate the same. We are aware of some  differences between them and we are working on them.

The Windows Phone UX Guidelines are the “Bible” of Windows Phone design. It is reference material and we continue to work on them to keep them updated and to maintain the spirit of them being used as a solid reference source.

The Windows Phone SDK contributes to the definition of the Metro Design Language by exposing a number of UI controls for developers and designers to use in Visual Studio and Expression Blend.

Now, here is one thing I think you will find really valuable. The third way we express the Metro Design Language for Windows Phone is in Windows Phone itself! - the out-of-box apps and services we all use like email, text messages, people hub and local scout. We call these Design Patterns. This is something I don’t think a lot of developers and designers are aware of: you can learn from and use these Design Patterns to craft your own applications. Ideally these patterns should be documented in the Windows Phone UX guidelines (we have this in our to do list :)). I’ve done this myself many times, launch the Phone, go to People hub or email app and see how they are solving search or list sorting or other patterns - then I go to my design (Expression Design, Expression Blend, Photoshop, Illustrator) and reuse those design patterns.

Next Post | #2 The Design Process of a Windows Phone App.

There’s many ways of approaching the creation of a Windows Phone app - I’ll share with you the one I’ve used and hope it helps you craft good experiences and good design from the very beginning of the process.

### 3.2 #3 Ideation and Concept

- **发布日期**：2012-01
- **原始链接**：http://ux.artu.tv/?p=206
- **Wayback Machine 存档**：https://web.archive.org/web/20120512014341/http://ux.artu.tv:80/?p=206

In the previous post, The Design Process of a Windows Phone App, we discussed the importance of defining a theme for your Windows Phone application. The ideation stage helps you refine your theme and generate ideas to help enhance the user experience around that theme. We talked about the value of selecting a user experience as a theme, like dining, running or sailing instead of thinking of apps in terms of APIs or RSS Feeds available out there.

The Ideation and Concept stage is quite fun and it is best played with other people! - There are 3 key stages in the Ideation & Concept phase: 1) Brainstorming 2) Exploration and 3) Consolidation. In a nutshell during the Brainstorming stage you generate tons of ideas, during the Exploration stage you dissect and study many of those ideas (but not all) and in the Consolidation stage you decide which ideas will move forward to become part of your Windows Phone app. Only a few of them make it through alive.

##### Brainstorming

Brainstorming is usually the first stage when designing a Windows Phone App (or designing anything for that matter). This stage is all about freedom of thought. It’s about coming up with tons of ideas, even if some are crazier than others. It’s about thinking outside of the box to come up with innovative solutions.

The best tools for Brainstorming are storytelling and tons of multicolor sticky notes although sketching and moodboards help too. To begin with, this article has 10 really good tips for effective brainstorming.

In general you would use brainstorming to define two things: 1) the general idea for your app and then later 2) the features for your app.

Brainstorming can help you come up with cool ideas for Windows Phone apps that provide unique value to the user and that differentiate from other apps in the Marketplace. Once you have defined the general goal of your app, then Brainstorming can help you generate and explore specific ideas (features) for your app.

First, you will need a theme or general (broad) user scenario(s) to address. One of the typical things we see here is the almost instinctive approach of “creating an app just because there’s an API or web service available out there”. So we end up with dozens of Yelp!, Twitter or Foursquare clients. While there’s nothing wrong attempting to create the best client for any of these services, the real opportunity to innovate is found by thinking in terms of user experiences and not APIs or Web Services. So, instead of saying “*I will create an app based on the Yelp! API*“, say: “*I will create an app to aid the user in the dining experience*“. Decide what user experience you want your app to be a part of, based on your business area, your personal preference, your hobby, or something you hear people really want. You will find that most successful Twitter (Seesmic) or Foursquare (4th and Mayor) clients are the ones that think beyond the API.

Another common approach we see at this stage is some people condition themselves from the very beginning. For example they begin the Ideation stage knowing for sure they will create an app “*to check the price of stocks*“. So we end up with yet another stock trading app, or another RSS Feed reading app. The key to come up with good and original ideas for apps is to think of a user experiences. So instead of thinking “*I will create a stock portfolio app*” think “*I will explore how to help the user in the experience of stock trading*” - ah! Much broader, gives you more room to come up with ways to contribute to the experience.

A great brainstorming technique to accomplish this type of approach to generating ideas for Windows Phone apps is Subjects + Objects + Verbs. I remember we put this one together back in Architecture school and it was fun! Last year we started using it for UX design as well.

##### Subject + Objects + Verbs

We hosted this group brainstorming technique during the Windows Phone Design Day tour. It consists of having a group of people write a bunch of Subjects, Verbs and Objects related to a user experience and then choose some of those words to put together a new scenario. This exercise ignites creativity because it forces you to come up with solutions for scenarios based on words you didn’t write yourself - scenarios you would have never come up with yourself if it had not been for the collective consciousness of the group.

-  Get some multicolored sticky notes and markers. Preferably all the markers have the same tip width and the same color (black). Sharpies work great.
-  Get 3 different colored sticky notes and write the word Subjects in the first one, Objects on the second one and Verbs on the third one.
-  Paste these 3 sticky notes on a big wall.
-  By now you should have defined a theme for your Windows Phone app - remember to think of user experiences like dining, sailing or working out (no specific solution at this time). We’ll be using dining (eating at a restaurant) in this example.
-  Ask participants to write one Object, one Verb and one Subject related to the activity or experience of “dining”. One word for each, on separate sticky notes and to paste them below the header sticky notes you initially created.
-  This will fill up the wall with a bunch of Subjects, Verbs and Objects related to the experience of dining (or any other theme you and your team chose like running, sailing…)

-  Next step is to divide the group into smaller teams of 2 or 3 people (or 1 if few team members) and ask them to select 3 words they like as a team: One subject, one verb and one object. Encourage them to select words that trigger ideas or imagination for user scenarios. Some teams struggle with agreeing in which words to pick. A tip here is for each team member to select one word so they end up with one subject, one verb and one object. In reality you could assign random words to each team - this will force them to think outside the box and come up with unique app user scenarios to solve.
-  Once teams have selected their 3 words, they are ready to start generating ideas about how to solve or address the scenario that magically appears by selecting a random subject, verb an object. For example:
-  Vegetarian Girlfriend + Yell + Double Cheese hamburger
-  Children + Play + Food
-  Chef + Cook + Tomatoes
-  Grandparent + Propose + Check
-  Lady Gaga + Meet + Dishes

-  Participants then have to come up with scenarios that are inspired in those 3 words, for example, Gaga + Meet + Dishes… we know we won’t design a Windows Phone app specifically for Lady Gaga right? J and unless we are huge fans we won’t create an app focused on Lady Gaga alone but what if we translate Gaga to a broader concept like “Famous Personality”. So, Famous Personality Meets Dishes. What if we created an app to track personalities who attend different places for lunch or dinner? There could be maps and personalities and when users spot someone famous, they tag that person. I’m not talking about a paparazzi app J but just an app that would give users an idea of how possible it might be for they run into their favorite actress or hip hop rapper if they go to X or Y place for dinner or lunch. Hook that up to Foursquare and Yelp and you have some good APIs to support your user experience. Just an idea. It is important to encourage participants to feel free not to take the words literally but to extrapolate to whatever makes sense like in the case of Gaga which we elevated to Famous Personality or the verb “Yell” which could be broadened to “being upset in general” or “having a problem”. This idea of spotting personalities in restaurants is something I would have never come up with myself if it had not been for those words some other people in my group wrote down on those sticky notes.

Here’s another example with three words that really called my attention: Kids + Play + Food. I would have never come up with that scenario myself - I don’t have kids but thanks to 3 different people who wrote those words I now I have a scenario to work on. Kids playing with food in a restaurant can be a real problem. How could we help solve this scenario?

This is where some techniques described in Gamestorming can be helpful. Here is one example with the Impossible Scenario Brainstorming technique. Remember these are games so if you take it too seriously you won’t get far J no need to start thinking of how you will build the app or what backend server architecture you’ll need. Just have fun. In future stages you’ll have enough time to prioritize, explore technical feasibility and be picky with ideas. Right now just play this game with your team.

##### Impossible Scenario for Kids + Play + Food

A mother and father might have 2 or 3 kids that play with food and that’s a problem but an impossible scenario would be the same couple having 100 children! Impossible right? (I guess…) what would you do as a parent of one hundred children that play with food when taking them to a restaurant? Sounds like a nightmare - you’d have to know all their names, their preferences, who they hang out with, are some of the vegetarian, their age groups? Who are the most well behaved and the worst? Etc. As a caring parent of a 100 kids you’d know these things J that’s the impossible scenario. Now bring it back to reality: while it’s not really possible for a parent to take her/his 100 kids to a restaurant, it is indeed possible to have a 100 children (from different parents J) in a single restaurant or other public facilities like a museum - ask McDonalds or Chucky Cheese! Now translate all your “learning experiences” as a parent of one hundred kids and leverage those as the restaurant manager or the restaurant itself. How would a restaurant help these one hundred kids (or their parents) not play with food and make a mess out of the place? What if the app sponsors social activities while at restaurants, a sort of mini social media for parents to meet and get children to play activities together or simply for children to learn about other children’s cultures based on the other children who have checked in?

Another technique to test your Object + Verb + Subject is Alternate World, where you’d say something like, what if the restaurant was on the moon? What would happen to a meat ball being thrown by a kid? I can see the meatball floating across the restaurant hitting a grumpy old man on the other side! This gave me an idea… What if your app becomes an actual game where children can make all the mess they want? With actual food from that particular restaurant? J Like throwing little Big Macs or McNuggets. If we have Fruit Ninja why not Messy Food. It kinda makes me thing of Angry Birds meets Fruit Ninja meets Cooking Mama.

One more technique is In Other’s Shoes. Here you have to pretend you are someone or something in the dining experience. Sure, you can act as the waiter and discover the dining experience from his/her point of view. This will help you open your mind to scenarios you would have otherwise not thought of. Allowing you and your team to think from a completely different point of view. Now, instead of being a person, think you are… I don’t know, the spaghetti plate J think of how you got to the restaurant, the ingredients that made you who you are, how you were cooked, served, eaten. This will also expose you to the dining experience from a point of view that you would have otherwise not thought of before. Does this mean we will create an app for spaghetti plates? Not necessarily… but having explored the lifecycle of spaghetti will have taught you more about what happens behind the counter, back in the kitchen, with inventories or storage in the restaurant and I’m sure that’d open new ideas for apps.

Very different approach from thinking first of the availability of an API out there right?  APIs, Web Services, and all those goodies should just be tools to help your app contribute to making a user experience better.

There are some great brainstorming books out there like Gamestorming and Thinkertoys. These tend to be more focused on brainstorming techniques for marketing/business groups (in my opinion) but you can adapt some of those techniques for design groups too.

Play these activities (that’s the word - play) with your teammates or with friends and family if you are an independent developer. These are games to come up with ideas. You can’t be too serious at this stage. Things will get serious on the next few stages.

##### Pecha Kucha

At the end you can present your ideas to your team (or some friends) using the Pecha Kucha (*Chit Chat in Japanese*) presentation model where you have 20 slides and 20 seconds per slide to present a summary of your ideas. This model is great as it will force you to remove garbage and noise and leave the best ideas. It will also force you to “start” bringing those crazy ideas down to earth.

##### Exploration

In this stage you and your team Explore the feasibility (Business), desirability (Experience) and viability (Technology) of the ideas you came up with during the Brainstorming stage. I will focus on Experience in this post as I’m sure if you are a developer or a product/marketing manager reading this post you will know much more than I do on how to explore the technical viability of ideas.

When it comes to Experience, the goal is to take some of the ideas generated during Brainstorming and dissect, stretch and test them. You can do this with some of the following tools:

SketchingStoryboardingPaper PrototypingStorytelling

As mentioned previously, design is not a one shot activity - not a “one try” type of activity. Design is a process where we take shapeless blobs of concepts and ideas and we start working them out, exploring them and treating them as clay. Little by little we get to know these ideas better to the point where it all starts taking shape. Sketching, Storyboarding, Prototyping (focusing on Paper Prototyping in this Ideation stage) and Storytelling are any creative person’s tools that allow for idea exploration.

*“Every block of stone has a statue inside it and it is the task of the sculptor to discover it.” - Michaelangelo *

##### Sketching & Storyboarding

The boxing glove technique illustrates precisely what sketching is all about, particularly during this exploration stage.  You do not need to become an artist to convey ideas with sketches. In fact during early sketching phases it works even better to be more abstract and generic with your strokes. That’s what a boxing glove (or better yet, a thick pencil or marker) will help you accomplish. Try the following exercise: get a black marker (like a Sharpie) and a sticky note (one of the little ones) and try to sketch a full Windows Phone panorama in there. The paper size and stroke thickness will immediately restrict you from adding detail and that’s what sketches should be, general non-detailed manifestations of your ideas.

Sketching: the Visual Thinking Power Tool by Mike Rohde is a terrific post about sketching with many great links and resources. The Messy Art Of UX Sketching by Peiter Buick is a must-read UI sketching post with lots of practical techniques.

This is a great series on sketching tips by Anders Toxboe

User interface sketching tip 1: Drawing rectangles and corners

User interface sketching tip 2: Drop shadow

User interface sketching tip 3: Use a thick pen

User interface sketching tip 4: Get your arm off the paper

User interface sketching tip 5: Constrain yourself

Finally, these are 50 sketching resources for user experience designers - There are some nice articles, videos and presentations there for those of you who want to go deeper into sketching.

##### Paper Prototyping

Paper Prototyping means literally using paper to build an “interactive” (or more like a guided I’d say) interactive experience. You can produce a paper prototype by sketching on paper. For Windows Phone apps you could sketch it all in rectangular shaped paper. I personally enjoyed sketching Panoramas, Pivots and Pages using 3″x 5″ sticky notes. They are cool because you can stick some next to each other and layout Panoramas with 4 to 6 panels, or Pivots with 3 to 6 items. If you are doing user testing with your prototypes then you might want to formalize the presentation a bit more and sketch in letter size page. How do you make objects interactive? Well, you literally sketch-out the different screens or UI modules that would be displayed or change when the user “interacts” with them. In this guided prototype you would aid the user by pasting, removing, changing parts of the paper prototype depending on what the user wants to do. This is a great way to start testing concepts early enough and it’s cheap not because it’s paper but because in one 15-60 minutes you can put together a good paper prototype vs investing hours, days or weeks building something interactive. Remember at this point we are still in Ideation technique and we are still giving shape to the “shapeless blob of ideas”.

Another way to do paper prototyping is something I learned from Jared Potter, a Sr. Design Integrator in the Studio. He sketches Panoramas, Pivots, Pages and then takes a picture of them with his phone. He then emails those photos to himself and imports them all into Expression Blend (you could also use Powerpoint…). In Expression Blend he then creates buttons on top of his sketches, over areas where he drew interactive elements like Push Buttons, App Bar buttons, List items. He then uses Behaviors to enable the buttons to take him to other screens (other sketches). In 15 minutes he has a full paper prototype (interactive) working in Blend and he is ready to start testing some of his ideas. This is a sort of hybrid paper-digital prototyping technique but is just as cheap (considering you have Blend, Powerpoint or similar J).

Paper Prototyping by Shawn Medero is a great read with theory and practical tips. Paper Wireframing is also another good read. Notice in this case, the author explain a technique that uses pre-created wireframe-like UI elements. They print these out and then they compose UIs. It is still paper prototyping although they do not sketch things out with pen/pencil - instead they use these pre-created UI controls and patterns. Should I create some of these UI control stencils for Windows Phone? J Ok, will do.

These are 3 great articles about paper prototyping theory - not many practical tips but good reads to understand the value of doing low fidelity prototyping.

Paper Prototypes: Still Our Favorite

Looking Back on 16 Years of Paper Prototyping

Using Paper Prototypes to Manage Risk

##### Storytelling

Some people (including myself) would argue this is the most important of the tools for ideation. Storytelling is indeed fundamental for the whole UX design process. Storytelling allows you to convey scenarios and describe users, problems and solutions in a way that makes sense, that engages people and helps them immerse into a future world where you app exists. Not only it helps you and your teammates and clients understand your vision for an app but it helps in digging deeper into the app and making it more interesting. Good storytelling is also what makes your app sell… selling it investors, to teammates, clients and users. Flat story telling will yield flat apps. Structured and engaging storytelling usually renders in apps that are unique.

A good way to explain the value of storytelling in user experience design is with words:

*“Storytelling traditionally begins with a “Once upon a time…” opening, and then a storyteller’s silent pause to gather his thoughts. The traditional openings, of which there are many (often with responses from the audience), were “rituals” that served as a signal that the teller was suspending “time and space” as we know it and transporting the audience to a world of imagination and play*.” - Barry McWilliams

*“As experiences now span multiple media, channels & formats, we need to look to narrative, interaction, emotional elements to sustain transitions across channels and formats”* - Joe Lamantia, Beyond Findability Workshop at IA Summit 09

*“To create a truly memorable and satisfying experience, a UX designer needs to understand how to create a logical and viable structure for the experiences and needs to understand the elements that are important to creating an emotional connection with the product users.”* - Cindy Chastain

*“If emotion and meaning can emerge from the harmonizing of elements that make up a story, then to design for optimal experiences we need a story by which to harmonize the elements of a product, service or system.*“ - Cindy Chastain

Storytelling is the foundation for every other way of communicating User Experience and User Interface ideas. Stories can be told with your voice, sketches, storyboards, moodboards and/or videos.

Telling User Experience stories is not too different from writing movie scripts or novels. Similar elements of storytelling exist for developers and designers to craft engaging and revealing details about user experiences. Common elements of storytelling are: Theme, World , Character(s) , Props (Objects),  Story(ies)(Plot). Theme is the one sentence that describes everything. Your foundation. Your mantra. The phrase you and your team will live by. Every scenario, feature, decision, you take about your app needs to pass the Theme filter - the Theme validation. World is the setting, the landscape, the room, the street or in the case of digital experiences it’s also screens (of different sizes), or platforms like phones, tablets or even Facebook, where these digital experiences occur. Characters are the Subjects or (personas) or other beings that participate in the experience.

Props (Objects) are physical or digital assets that complement the user(s) in their experience. Stories define Actions are the relations between Subjects and Objects.

In addition to the elements of a story, the structure is also important. You will find different story formats have somewhat different structures. A basic story structure consists of: Setup, Confrontation and Resolution. So, when defining and telling a user experience story, begin by laying out the users and their context. You can then establish their problem or goal and finally explain how this scenario is solved with the use of your app. The biggest risk of stories is for them to be flat - instead, tell stories that have spikes of revelations and aha moments, perhaps everything seems lost and then your feature solves it all.

You can express user experience stories by writing them down and by using some sort of visual media like sketches in storyboards and/or moodboards. Also note that storytelling in User Experience design is multidimensional meaning there are different levels of the experience for which you can write a story. First you might want to write the top level app end-to-end story. Then you might want to write a story to describe the top feature buckets. Finally you could write stories for specific features.

A really valuable technique I learned while doing marketing is to write mini-stories called elevator pitches which is basically being able to convey a story in 30 seconds or less. If you cannot describe your app, your core feature area or a specific feature in less than 30 seconds then chances are you have not yet got a hold of the scenario or feature and you need more time to explore it.

“If you can’t tell your app or specific feature story in 140 characters, chances are you need to do more exploration before continuing with the process.”

An even more effective technique I’ve been using lately is to describe your app, your core feature area or specific feature in today’s world elevator pitch standards: Facebook status and Tweet. So try writing a mini story (really nano-story J) for the 420 character limit for Facebook status and then a 140 character mini story for Twitter. If you cannot express your app or feature with these limited set of characters then just as previously mentioned, chances are you might not have yet nailed down the user experience thus more exploration is required. When teams have a conflict agreeing on a Tweet long story that describes their app or features of their app then it’s good to go back and talk more about the app or feature looking for the key elements it is contributing to the user experience.

Here are some good descriptions I’ve found in the Windows Phone Marketplace:

CocktailFlowTweet *Browse, find and discover cocktails with a continuously growing collection of drinks.*Facebook *Browse, find and discover cocktails with a continuously growing collection of drinks. The application features beautifully presented recipes and identifies cocktails that can be made from ingredients in your bar. It also gives suggestions on what ingredients to buy next to make additional delicious cocktails.*SeesmicTweet *Seesmic lets you update and view multiple social networks in an efficient and powerful application.*Facebook *Seesmic lets you update and view multiple social networks in an efficient and powerful application. Manage multiple Twitter accounts, your Facebook account, your Salesforce Chatter account and organize all your accounts, searches, trending topics and lists in your customizable “spaces” dashboard.*

Experience Themes: An Element of Story Applied to Design was a terrific session presented by Cyndi Chastain at the IA Summit 2009 in Memphis. She talks about storytelling for user experience designers and developers. Better Writing Through Design by Brownwyn Jones is a good post that provide practical tips to better write user experience stories. Using Stories for a Better User Experience by Whitney Quesenbery explains the use of personas for writing stories as well as ideas to capture stories directly from users during testing sessions. Here is the Whitney’s presentation with notes and slides. Not directly related to user experience design but I thought this article on Conflict and Character within Story Structure was very helpful for me to understand the basic structure of stories - structure which can easily be translated to user experience storytelling.

##### A Note of Caution with… Babies

During the Exploration stage you will unavoidably face conflicts of interest and people will fall in love with ideas. Ideas are like babies, and babies can be so cute that you don’t want to let them go even when they turn out to be evil. So learn how to cut the cord and let ideas go if they prove (and that’s a key word here… prove) that they are not worth pursuing. At the same time, embracing some ideas and defending them whatever it takes is just as important. Without a strong sponsor in the team, a great idea might fall off the tracks and get lost forever. What we want to find throughout our Exploration is “evidence that proves” that this idea is worth pursuing or that it is not. In the process, the idea will mature and by the end you will have learned a lot about it. Notice it’s not the time to make this idea mature 100% but to get a feel for how feasible it is. I just read a tweet from a quote from Ed Catmull, President of Pixar: “*The culture of Pixar is to protect an unformed idea*“.

##### Consolidation

Where Brainstorming is all about freedom, Consolidation is all about taking decisions, about getting clarity and about reaching consensus between different points of view in the team. At this point the team will have explored and learned a bunch of ideas in detail. It will be easier for the team to take decisions on which of the ideas to further develop and take into the next stages. A good technique at this point is to use red and green dots or any other forced ranking technique. What we want to achieve here is remove ambiguity and have a clearly prioritized list of scenarios so that we can cut out the ideas that just don’t have technical, business and experience potential.

A forced ranking technique would be to give people $100 (fictitious J) and ask them to put as many dollars as they want next to the idea/scenario they believe should be brought forward and developed as part of the Windows Phone app. This will give people a budget and by doing so will make people think well where to invest their “money”. Some people might choose to split their voting investment in 5 parts - $20 each. Others will feel really strong about a particular idea and will put $45 on it and the rest split on other ideas. Some might split their investment in a 100 parts! But of course their “decision and influence power” will be greatly diminished.

At the end, depending on the results, define a benchmark and cut out all ideas below that benchmark. All the others become a prioritized list of scenarios for your app which will be further explored to turn them into features. Done!

Next Post | #4 Hub & Spoke Navigation Model

In the next post we will explore the hub and spoke navigation model which is the basis for structuring Windows Phone Apps.

### 3.3 #5 Choosing Between Panoramas, Pivots or Pages

- **发布日期**：2012-02
- **原始链接**：http://ux.artu.tv/?p=234
- **Wayback Machine 存档**：https://web.archive.org/web/20120616091318/http://ux.artu.tv/?p=234

In this post we’ll try to answer a very common question that developers and designers ask us all the time and that in fact we in the Studio try to define always when exploring new features in Windows Phone: *Should we use a Panorama? Or a Pivot? Or a Page?*

First I will start by saying that it is not Panorama OR Pivot OR Page. It is more like Panorama(s) and/or Pivot(s) and/or Page(s).

When I first started working on Windows Phone I had a wrong perception.  I’ve found this wrong perception also in many other developers and designers throughout these months. The perception many times is that you have to choose one out of these three screen types for your application. False. Windows Phone apps are made out of a collection of screens of different types that are interconnected. So Windows Phone apps are made out of a number of Panoramas, Pivots and Pages. It’s not OR, it’s AND/OR.  In Expression Blend and Visual Studio you can create a new Windows Phone project with a Panorama or a Pivot but it’s just the starting point - from there you can add a number of Panoramas, Pivots or Pages.

Could you have apps that needed only one single Panorama? Sure (i.e People Hub although it has so many connections to other parts of the phone like contacts list, settings etc - that’s it doesn’t feel like a “one panorama” app).

How about a single Pivot? Yes (i.e. Twitter app - kind of, although even that one has orbiting pages around the main Pivot).

How about apps made out of a single Page? Yes. But it is not common.

The large majority of apps are made out of a healthy mix of many screens of different types, Panoramas, Pivots and Pages.

Defining what types of screens to use depends on the Information Architecture (IA) of your app. We will get deeper into IA in the next couple posts so for now let’s try to define a series of guidelines (or rules when possible) to know when to choose one screen type versus the others.

During the tour last Fall I came up with the following statement that I think exemplifies the current ‘state of the union’ in the Windows Phone Marketplace:

*“Panoramas are overused, Pivots are misused, Pages are underused.”*

As we mentioned before, the choice of using Panoramas, Pivots or Pages is directly influenced by the IA in your app. Here is a quick guide to pick Panorama, Pivot or Page depending on your information needs:

Panoramas are for content consumption.Pivots are mostly for content consumption and in some cases for content input.Pages are for one dimensional (one view) content consumption scenarios (whether lists or video, audio, images/photos…), great for content input and great for content generation.Panoramas

##### *“Panoramas are like Magazine Covers. They expose only a few top pieces of content.”*

Panoramas are gorgeous! Why wouldn’t we use them? Every Windows Phone app needs at least one or more Panoramas! - Wrong. Panoramas are gorgeous yes, they leverage the Light, Clean, Open, Fast Metro Design Principle. They are designed to make the user feel like they are dealing with content that spans beyond the physical borders of the phone itself! - content peaking communicates continuity in a beautiful way tempting the user to swipe to the left or right and discover more content. The parallax animation effect where the background of the Panorama moves a bit slower than the content floating on top of it (basic animation principle to convey depth used since early animation studios) makes panorama an immersive adventure.

Panoramas rock, and because they are awesome we tend to overuse them.

Here are some guidelines for when to use and when not to use Panoramas:

Panorama(s) are the “Magazine Cover(s)” of your app. They display only the top or featured content for users. They expose a sneak peak. Not all the content - just those top headers and articles. It’s just a sample of the goodness of your app - not your whole app! Panoramas display a summary of the functions and content available in your app. *Literally think of them as magazine covers. *To design Panoramas, think of them as full spreads of content, not as single Pages but as a whole large spread. It’s fun to design. Want to get inspired to design Panoramas? Explore some popular and well design magazine covers:

Windows Phone apps do not always require of a Panorama. There are apps that use no Panoramas and that’s just fine.

Panoramas can’t hold large amounts of data. For performance and experience reasons do not use Panoramas if you have the need to present a large amount of content for users. How much is too much? In general stay within 3 to 5 Panorama panels. Use ListBoxes that use a maximum of 15-20 items. Panoramas are not virtualized (memory managed) so think of them almost as big flat images than dynamic content controls (like Pivots). Again, they are more of Magazine Covers - beautiful and immersive.

Panoramas are not best friends with ‘draggable’ controls or objects. Sliders or other controls that have a draggable function can interfere with the swipe gesture in a Panorama. If you require of input controls that are draggable it is better to pop out a Page, have the user make input there and then return them to the Panorama.

Leave Panoramas for the end of your design process. What?! Yes! J I realized that Panoramas are better designed and more easily laid out when you leave them to the end. This is contrary to what I did initially and what I’ve seen most people do. It’s even contrary to what Visual Studio promotes but trust me, leave Panoramas to the end. Panoramas expose only the top/featured/most recent pieces of content of your app - but you cannot define what top/feature/recent content to display in your Panorama until you have not nailed down the full extent of your IA and the rest of your app including Pivots and Pages. Creating a Panorama once the IA and flow of your app have been defined (including Pivots and Pages) is the way to go and makes your Panoramas more streamlined, better designed and more efficient. You can certainly decide or define you will need one or more Panoramas early enough in the process - go ahead and include them in your application flow - but do not go ahead and design them just yet.Pivots

“Pivots are data friendly. You have large lists of information to present to the user? Use Pivots, not Panoramas.”

Pivots tend to be misused. These are powerful, horse power controls that have the ability to present and handle large amounts of data. They are virtualized so their performance is much better and optimized for handling large amounts of data compared to Panoramas. Pivots are best friends with ListBoxes (or ListView) controls. Many times we see us trying to use Panoramas (because of their cool, immersive value proposition) when we should be using Pivots.

Pivots help you present lists with information from the same data source but sorted out in different ways. Pivots have Pivot Items. Each of these Pivots Items can present information from the same database but sorted out in different ways. For example in these two cases we have two different Pivots. The first one shows golf courses presented in three different Pivot Items, one shows Recent golf courses, next shows nearby golf courses, the third one shows all gold courses available. So, all are golf courses but we present them in 3 different ways. Also notice that we present information from the same database in completely different ways. Notice how nearby courses use a map and highlight data related to location, where recent shows a list in chronological order and displays the date when we last played in that golf course.

Pivots are not best friends with ‘draggable’ controls or objects. Sliders or other controls that have a draggable function can interfere with the swipe gesture in a Pivot. If you require of input controls that are draggable it is better to pop out a Page, have the user make input there and then return them to the Pivot.

List view design is fundamental for a great Pivot experience. Pivots can also be used for displaying completely unrelated information between its different Pivot items. For example Settings. Think of this metaphor as application tabs.

#### Pages

“Pages are best for content input and content generation. ”

Pages sound kind of boring - no parallax effect like in Panoramas, not immersive, not feeling like they span beyond the screen borders - just a plain good old static screen. This perception is what drives many of us not to use Pages enough and instead force functionality into Pivots and Panoramas even when these are not needed.

iPhone and Android apps are naturally driven by single static pages. It is the task of the developers/designers to create immersive experiences within these page boundaries. In Windows Phone, with Pivot and Panorama as strong and exciting UI metaphors, it is easy to forget that Pages, like in iPhone and Android, are still super important and can help us solve many scenarios.

Pivots and Panoramas are great for content consumption. Pages are best for content input and content generation.Pages are the best for receiving input from users. Think of a calculator (multiple buttons), forms that users will fill out with information and other heavy input scenarios. Perhaps configuration or settings and other scenarios with a number of input controls like sliders, text boxes, checkboxes, radio buttons.

Pages are great for content generation. Think of note taking apps, drawing or sketching, chat or communication apps and games as well.

If you only need to present a set of data without multiple views use a Page. If you need multiple views, a Pivot might work much better, or a Page linking to other Pages.

Pages are great for showing details of a previously selected item in a list or another object in a Panorama or Pivot.

Pages are like pawns in chess, there are many of them, they are usually not the star the show but, they are essential for an app to function.

Next Post | #6 Translating Information Architecture into a Windows Phone Application FlowNow that we have learned more about application flow and choosing the right screens, Panoramas, Pivots and Pages for our apps, we are ready to get deeper into Information Architecture. In the next post we’ll learn more about IA and how we can translate it to Windows Phone Design paradigms.

### 3.4 #6 Information Architecture for a Windows Phone App

- **发布日期**：2012-03
- **原始链接**：http://ux.artu.tv/?p=240
- **Wayback Machine 存档**：https://web.archive.org/web/20120606043521/http://ux.artu.tv:80/?p=240

This blog post might not make justice to the depth and expertise that the discipline of Information Architecture deserves (although the definition of Information Architecture is still in flux) so I’m providing links at the end of this post to other websites that can take you much deeper into Information Architecture.

##### Demystifying IA

As deep as Information Architecture is however, it really is just a portion of a larger scope of activity called User Experience. Information Architecture is a means to an end. Information is not the user. The user is the user - a human. I’ve seen many websites or apps that sometimes seem to be primarily designed to please information itself - as if information or content was THE user. Take the typical approach of defining the ‘navigation menu’ for a content driven website. It is typical to see the navigation menu reflect the content structure available in the site, for example:

We’ve designed menus like these for years, but this is a completely anti-user view of the world. The website or app in this case is designed based on content types instead of designing it based on user needs. A user (in this case a ‘developer ‘) arrives to the website with a technical question about *‘how to set up data binding in a data grid control for a line of business application’*. When the user gets to this site they know they have a need but the site is talking to them as if they knew where to search for their answer - should they go to Case Studies and hope to find how another development company solved a similar problem? Should they go to Tutorials and see if there’s an article that addresses this question? Should they go to Code Reference hoping some information is provided there? How about the Forums?

A different approach is to make the navigation menu based on a different metaphor that addresses users’ needs. If you start simplifying the sample menu I mentioned above you will perhaps find that the best result is just to substitute all those options for one single search box where users can write their need/question.

While I might sound too extreme here, well, that’s actually what Google did - instead of having nested menus with tons of topics or categories like AOL or Compuserve did back in the day - Google said, let’s just give the user one simple input textbox so users type what they are looking for and voila! one of the cleanest UIs that turned into one of the most profitable and efficient user interface metaphors in the last decade. Still today the Google search page is considered a digital icon - just like the Fallingwater house from the Architect Frank Lloyd Wright in architecture or the Starry Night from Van Gogh in painting.

*If you ask me, the Google.com site is a great example of how the Metro Principles would manifest on the web. There’s a lot of conversation going on right now about applying the Metro Principles to phone and tablets but a lot of people are also asking, how would Metro manifest in a website - look at Google.com. Fierce reduction of elements. Content, not Chrome (no pun intended ). Google.com has slowly been getting more elements (look at the top) but it still is quite clean.*

The Google example is pretty radical (though real) and shows how Information Architecture doesn’t mean only information structure. The term Information Architecture tends to make it feel like users are not part of it (since the word ‘user’ is not included in ‘information architecture’) but users are actually the center of it. Some of today’s best and most recognized Information Architects like the folks at iA get this and while they love to give shape to information, all their projects have user as the center - Try the IA Writer app for iPad.

*On October 15th, 2008 Glenn Murphy, a Software Engineer in Google wrote a *blog post titled Content, Not Chrome.* It’s interesting to see how the browser ended up being named ‘Chrome’ though*

In conclusion, IA is not only about “structuring content” but about crafting the axis, the foundation, the structure of your entire digital experience. Saying IA is critical for a digital experience is an understatement. Literally think of IA like the soul or spirit - the essence of the experience. And just like every spirit (that I know of… :)) it needs of a body to manifest through. This body is the app.  So there you go: IA is the spirit. The app is the body. They are so interconnected, so tightly integrated that you can’t think of them separately. They form THE experience.

IA is all about bringing order to chaos, to align the misaligned, to sequence the random, to parse the mix, to understand the complex.

##### What is Information Architecture?

The Information Architecture Institute defines Information Architecture as “*the art and science of organizing and labeling websites, intranets, online communities and software to support usability*“. The Guardian recently made this post about the definition of Information Architecture. Also, here is a really good video produced by Buuteeq on What is Information Architecture? to show their non-techie customers the value of Information Architecture. It’s a good video to understand IA in simple words.

The way I describe the activity of Information Architecture is bringing order to chaos, to align the misaligned, to sequence the random, to parse the mix, to understand the complex.The goal of the Information Architecture (IA) stage is to define three things:

-  Information

-  User Tasks

-  Relations between Information & Tasks

That’s what the user has in a digital experience: 1) information and 2) the potential of doing something with this information - whether it’s consuming information to help take decisions and/or for generating new information.

Most of us will start creating a Windows Phone app for either A) a client B) an idea of our own (startup idea). In both cases when the project begins we will be exposed to shapeless and scary ‘blobs’ of information like names, dates, prices, images, temperature ranges, zip codes, phone numbers, avatar images, scores, in-app purchases, stocks, locations… in the Information Architecture stage you take that shapeless blob and deliver structured information. Doing it in single try is impossible. It needs many passes. If I think I’ve nailed it on the first pass I’m wrong - Only Zeus himself could do it in a single pass  But in all seriousness, force the IA to go through many passes whether you do it or you have others take a stab at it and provide feedback.

##### Tools to Define Information Architecture

We have three very useful tools that help us define our IA:

1.       IA Document

2.       Application Flow chart(s)

3.       Low Fidelity Prototypes

Something very important to consider here is that at this point we are not designing the user interface or the app itself. We are still working at the ‘essence’ or ‘spirit’ level  - so no need for us to over invest time in visual design, user interface or animation details. Right now we simply want to straighten out our blob of information, bring order to chaos.

##### IA Document

The IA document I usually create is quite simple although you could add as much detail as possible. The truth is in many cases this document grows to become the actual specs of the app. But in our case we will keep this document nice and short. Here is an example that shows how we have brought our now more orderly blob of information into a document that shows the main and primary hubs as well as the spokes. This is a sample IA Document for a simple ’stock price’ app.

Download the sample IA Document in Word format.

##### App Flow Charts

Remember the good old flow charts for software engineering (or any other process)? That’s what App Flow charts are, it’s just that the visual nomenclature we use is focused on user flow, experience and interaction design. I take the IA Document, with its early stab at the main, primary, and secondary hubs and also the spokes and transform it into a App Flow chart. Initially I add little visual information to each screen. Just enough to see the different modules connecting to other modules.

Then little by little I start adding more details to those screens for example I start adding some UI controls - only the critical ones that allow me to start telling user stories. Later I start turning some of these screens into abstract Pivots, Panoramas or Pages.

And so, little by little App Flow charts become more detailed going from simple task flows to screens that show an idea of content views and even navigation. I wouldn’t call high end fidelity App Flow charts wireframes but many people would. Low fidelity wireframes certainly.

##### Low Fidelity Prototypes

Once the IA Document and the App Flow chart are more solid, it is always a good idea to start working on paper prototypes - our third tool in defining the IA for our app. These can be helpful due to their low cost ($ and time-wise). A paper prototype is a paper version of your app - how fun is that!  You can put together one of these bad boys by simply sketching out the different screens of your app, or for a more refined paper prototype you can use wireframes of your app. Just like with an IA Document or an App Flow chart, Paper Prototypes also evolve little by little and go from low fidelity to higher fidelity. Notice I say “higher” and not “high” fidelity because I personally don’t think it’s worth producing a super refined, polished, high fidelity paper prototype. The idea of a paper prototype is *precisely* to keep it rough, quick and dirty. The good thing about a paper prototype is that it is something that you can actually place in front of an actual test user.  The IA Document and the App Flow chart are too abstract for mortals to go through  You and I sure… but for our dear user testers, a paper prototype is something they can actually use.

Please refer to the Paper Prototype section of the #3 Ideation and Concept post of this series for more information on how to create Paper Prototypes.

Now, it might seem, when I tell you that after the IA Document, comes the App Flow chart and afterwards comes the Paper Prototype, that I’m implying there are days or weeks or months in between these different stages/steps, but no  In fact we are probably talking about minutes or hours between IA Document to App Flow to Paper Prototype. That’s the whole point of this process - to make it quick and dirty.

At the end you will have a solid IA document with structured information, a solid set of App Flow chart(s) and even some low fidelity Prototypes.

##### Architecting Information (for a Windows Phone App)

As I mentioned before, I won’t make justice to the practice of Information Architecture in this post but the method I use to define the IA for a Windows Phone app is the following:

1. We capture the needs of the project. We work with our client and write down the different needs, requests, data types, questions, wishes, and even ponies and unicorns in post it notes.

Important

*Write user tasks or needs in post it notes of the same color. Write information/data or content on post it notes on another color.*2.We host a creative analysis session with at least one person from engineering and one person from our creative team and we go through the post it notes, we explore, we best guess, we inquire, we question and we debate to define and understand what the client really needs (which might be different from what they think they need).

3.We add our own flavor. Based on this analysis we add our own post it notes with needs, questions and also ponies and unicorns.

4. Create logical groups of related items. Group things in a way that makes sense. Pair things up, group them, relate them and highlight cross over connections.

5. Define hierarchies and give order by capturing the general structure of the blob we are dealing with in an IA document.

6. Create an App Flow chart. Once the IA Document is at least a bit readable - transform it into an App Flow Chart. Notice our natural approach here will be to create a tree like structure but this is precisely where you can break the mold - you could approach your app structure in different ways, radial, layered, multidimensional, hub & spoke or others… however, talking about Windows Phone apps in particular, where the app structure is based on the Hub & Spoke model, it is best to from the beginning of this exercise define a Hub & Spoke structure to your information. A Hub & Spoke model would define a 1) Main Hub 2) Sub-Hubs or Spokes of top level 3) Spokes of secondary levels. Eventually these different hubs or spokes will end up manifesting as Panoramas, Pivots or Pages in Windows Phone but in this stage we are not yet looking into this. Notice I mentioned “eventually” J No need to get too concerned about Panoramas, Pivots or Pages during the first few passes.

*Microsoft will not reject your app if you decide not to adopt or follow the Hub & Spoke navigation model - so feel free to explore other models if they make sense to your app. That said, the Hub & Spoke navigation model is arguably the best one and the one that will become the most familiar with users so it is better to use it.*7. We identify relations (or dependencies) between different branches in the structure and we capture them in the IA document or the App Flow Chart.8.Put the IA Document and/or App Flow chart to the test by telling user stories against them. Look for showstoppers - gaps or excess tasks and/or content/information and/or relations between tasks and content that are blocking you from being able to tell a user story. Based on these run-throughs, refine your Document and/or Chart and test it again with the same and/or more user stories. Do this a few times until your structure reacts firmly to all the user stories you are trying to address with your app.

9.Create a Paper Prototype. After a few passes, it is good to transport the IA Document and/or App Flow Chart to a Paper Prototype. And from there you have 3 things to iterate on, IA Document, App Flow Chart and Paper Prototype. Test the Paper Prototype with user stories and refine it until it can stand the test of all the user stories you want to address in your app. The Paper Prototype is useful because it takes your IA to the next level and it starts feeling more real (even if just in paper). You might be able to capture other pieces of data with a Paper Prototype vs just using an App Flow Chart. Also note that a Paper Prototype is something you can actually put in the hands of a test user whereas the IA Document and the App Flow Chart might be too abstract for a non-techie user or simply someone outside of your team…

*The process of defining the Information Architecture for your app is not a one shot or one pass type of activity. It requires of many passes and many tests to your IA Document, App Flow Chart and Paper Prototype. Also, a reminder that at this point we are not fully designing our UI so you do not need (and I would probably not recommend) to invest a lot of time making the screens look beautiful - that comes later. Right now we are just trying to bring order to chaos.*

#### Conclusion

At the end you will have a solid IA Document and App Flow chart(s). Not sure I’d say Paper Prototypes are something that you end up with - I personally see those more for iteration and to refine your specs. Things you will throw away at the end. Everything that you learned with the Paper Prototype(s) will be reflected in the IA Document and the App Flow chart(s) anyway plus the Paper Prototypes can easily get really messy J

So with IA Document and App Flow chart(s) you are ready to go to the next step which is to really start nailing down your Pivots, Panoramas and Pages with more detail.

##### More Resources on Information Architecture

The Guardian - What is Information Architecture?

Information Architecture Wikipedia

Usability First - Information Architecture

Web Monkey - Information Architecture Tutorial

What is Information Architecture?

Complete Beginners Guide to Information Architecture

Information Architecture - A List Apart

Information Architecture 101- Techniques and Best Practices

Design Your Windows Phone Apps to Sell

Understanding Information Architecture Differently

Next Post | #7 Layout and Composition in Windows Phone. In the next post we will review a couple different techniques to compose and layout Windows Phone UIs. The first one is using the Windows Phone design grid and the second one is using lists.

### 3.5 #7 Designing Panoramas

- **发布日期**：2012-03
- **原始链接**：http://ux.artu.tv/?p=243
- **Wayback Machine 存档**：https://web.archive.org/web/20120623161515/http://ux.artu.tv:80/?p=243

In this post we will talk about all we need to know to design Panorama controls for Windows Phone apps.

Let’s start by demystifying the Panorama control. As we mentioned in a previous post, the Panorama control is a beautiful user interface metaphor and thus we tend to over use it. I recommend we leave Panorama(s) control(s) to the end in your design process. That’s because it is by the end of the information architecture definition process that you will know best what information to highlight in a Panorama and how to do it. This approach comes from understanding that a Panorama control is like a magazine cover, in the case of being the main hub in your app, or as a spread within a magazine, if a secondary or tertiary hub.

http://www.sailingworld.com/

I recommend reading the Choosing Between Panoramas, Pivots or Pages post for more information about when to use Panoramas.

Panoramas are great for showing only those few pieces of information you want to highlight in your app. The one or two top featured recipes of the day. The latest 10 results of your top 5 sports teams. The top 6 pieces of news or stock trades you are interested in. Basically, only a few pieces of information.

The metaphor of a magazine cover applies to the way a Panorama looks and feels but also on the way the Panorama is designed - that is, the methodology. Studying how actual magazine covers are designed will take your Panorama design skills to the next level. Go to your nearest magazine stand and pick up a few of your favorite magazines. Pick some sports, fashion, architecture, music and news magazines. Study the composition, layout, typography, color. But also try to think the way a magazine editor would think when she chose that particular portrait photo of a popular singer or that particular wide angle shot of a the latest tallest skyscraper in Dubai. Why did they choose to align things to the left or use that particular set of colors? Or how many featured articles are being highlighted? You will have to go through a very similar decision process to design a Panorama control and the content in it.

Here is a great series on designing magazine covers by Tony Quinn: The secrets of magazine cover design. The Time Magazine cover archive is too good not to share J Very Metro.

#### Design Guidance

Ok, so first some design tips and tricks. Things to keep in mind when designing a Panorama:

Leave Panoramas until the end

Design Panoramas after defining the information architecture for your app, preferably even after designing all other pivots and pages in your app. You might know from early in the IA process that you will “eventually” need a Panorama… but don’t design it just yet even if it’s tempting. Just draw a big rectangle with the word Panorama inside it but don’t design it… move on and work on Pivots and Pages. In many cases, many, you will find you don’t even need a Panorama control and despite common belief you do not need nor require, nor should include a Panorama control on every Windows Phone app. Look at the Twitter app, only Pivots and Pages. Why don’t I need a Panorama in the Twitter app? Well because they provide natively pure streams of tweets. There’s no concept of “my top tweets” or featured tweets etc… While there are sponsored tweets, Twitter is being kind enough not to put those in our face with a Panorama (thank you Twitter!). Does that mean you couldn’t create your own Twitter client where you feature some tweets? You certainly have the freedom to do that - I just think that by understanding the IA for Twitter which is basically lists of tweets, you basically end up with a great scenario for Pivot controls.

Think of Panoramas as magazine covers

But now look at the Facebook app. Facebook as an experience does have tons of things we’d like to see in a nicely featured area, things like top stories, newest friend photos, my status, notifications and more. So in Facebook the challenge becomes selecting only the few set of pieces of information we want to present in the Panorama.

Note: This is the previous version of the Facebook app but the new one emphasizes this magazine cover thinking even more…

Design Panoramas as full spreads, not in chunks

Even though Panoramas are made out of panels or sections, we should design them as single long spreads of content. Think of one of those two, three or even four page spreads in magazines. The ones that unfold, sometimes being the cover itself, and others being pages within the magazine for an advertisement or poster. By designing the Panorama as a single spread and not in chunks you will be able to sell the immersive experience that Panoramas offer in a much more compelling manner to users. You still have to remember that Panoramas will be “framed” within the screen for every swipe the user does to the right or left thus yes, you do have “steps” or “panels” - but the design process of a Panorama should first consider it as a whole spread. I like to have a fake Windows Phone hardware skin and move it over my Panorama to picture how the different sections of it will look like once they are inside the phone. That is because even though we design Panoramas in spreads, you still have to try out and test how Panorama panels (sections) will look once framed in by the screen.

Use 3 to 5 panels maximum in a Panorama

Keep Panoramas within 3 to 5 panels which equals to up to 4 swipe gestures. More swipes or panels can start making the user get lost. Panoramas flow right or left depending on the swipe and if you get to the last panel and swipe again, the control presents panel 1 again. It is a cyclical control. Users will depend on their memory to navigate through the Panorama control - and panels in a panorama are like steps. That’s why we need to keep them short.

The anchor point in a Panorama control

Usually the anchor point in users’ memory, while in a Panorama control, is either or both, panel one and panel two. Panel one tends to be devoted to host a navigation menu. Panel two tends to have the outmost featured or highlighted set of content. When users start swiping throughout a Panorama, the panel that welcomed them will be the one the will remember the most and thus will help as a memory anchor point. This means it is good to highlight this welcoming panel somehow to make it even easier for the user to remember. You could make the background of the panorama particularly visible on that panel, branding elements could be shown on that panel primarily, and other visual cues. This will help users clearly map the Panorama in their minds and identify the beginning/end of a cycle (since as mentioned above, Panoramas are cyclical).

When launching an app, you can welcome users on panel number two

Welcoming users to your beautiful panorama with a menu might not be the best experience. If your application flow and information architecture say users pretty much *have* to take a decision and select an option in the menu to move on in your app, then yes, welcome them with a main menu. But, if selecting a menu option is not critical for the user to move on within your app, then don’t welcome the user with a “main menu” - instead take them to panel two for some featured item(s)… welcoming a user with a main menu is like putting the table of contents on the magazine cover.

Using Tiles as Buttons… No. Unless…

Ah! I wanted to touch on this topic - Just like Panoramas, the other thing people love to use are Tiles  And I’ve seen many apps using tiles for composing main menus in Panoramas. Tiles are used as buttons. I’d just say that tiles make sense if your menu options need more than just text to describe themselves. If you have an option called Set Meeting Point - is it clear enough? or do you still need an icon? I guess it’s clear enough. The icon could just add visual noise. The tile itself could add noise. ‘Set Meeting Point’ seems clear enough to me. Asides from an icon, the other thing we could need in a menu option is some sort of number, counter, notification or alert… That is the one other scenario where tile looking menu options could really be needed as the tile could help you bring visual unity between ‘Set Meeting Point’ and say, an alert or counter of replies to your meeting point.

Tiles have been misunderstood and overly used in my opinion. The Windows Phone team came up with the idea of tiles which is primarily used in the start screen of the phone. The concept of live tiles is awesome and a true contribution and innovation in the smart phone industry. The power of taking your app beyond your app and have it help users from the start screen is very compelling. Live tiles act as ambassadors of the apps, on the start screen, for the user. They allow the user to gain information about something relevant to them without a single tap - it’s just there. If you can identify a similar need within your app, and a live tile type of concept works in your scenario, then use tiles in your Panoramas. Otherwise, I would just stay away from them.

Use background images that help enhance the parallax effect

One of the most delightful features of a Panorama control is its parallax effect. This effect provides depth to the Panorama and makes it more immersive. It consists of displacing the background image of the panorama at a different (slower) rate than the floating objects on top of it. So the user interface elements move faster horizontally (scroll) compared to the background. This is an animation principle. Walt Disney Studios, Warner Bros. they all used this effect from the beginning. Do you remember Bugs Bunny walking down a nice forest path with a beautiful background with mountains? And the background moved slower than the foreground? That’s the parallax effect and it helps sell depth in a scene. It’s a visual trick.

Here are some cool websites that use this effect… study them and see why they look so… freakin’… gorgeous! - J try leveraging similar tools for Windows Phone Panoramas.

http://silverbackapp.com/ - Rumor has it, this was the site that made this effect popular on the web (although the animation principle has been around for decades…) - Resize the browser and look at the leaves on the top.

http://www.nikebetterworld.com/about Why does Nike always rock on the web? Because they care J

So, using images that help sell this effect will make your Panorama work better. Note it is not mandatory that you use a background image, only if it makes sense to your brand and experience. Like Facebook, they don’t use a background image. Now, the good thing is you might only need a very subtle background to increase the effect, and it doesn’t necessarily have to be a super complex, full sized background image. Here are some examples:

Four ways of using background images in Panoramas

You can use Panorama background images in different ways. Here are four different techniques I’ve found being used:

Use app bars and mini app bars at your discretion

The guideline here is simple: It is ok to use different app bar modes between Panorama panels or no app bar at all. You can have a mini app bar with X, Y, Z, options on panel one. Then on panel two you only have option Z. Then panel three you have a full app bar with option W, X, Y and Z plus 3 icon buttons for delete, search and edit. So in a nutshell, you can make the app bar adapt to specific panel needs. App bars consume real state - valuable pixels - so be picky when designing them. Best not to need an app bar at all, if needed then start thinking of it as a mini app bar and only if deserves it, promote it upwards to become a full app bar.

You can change the out-of-the-box template… really!

One of the most common questions I’ve heard is how do we integrate our brand to a Panorama. Here are some examples of apps showing how they’ve taken over a Panorama control and made it their own. By default, Expression Blend and Visual Studio give you a Panorama template that doesn’t include specific place holders for branding elements so we tend to think there’s no place for branding. We also see the Panorama title in big font size using Segoe Semilight. A lot of us might think we can simply get away by writing the name of our app in there. The reality is that the Panorama title in the template is there as a place holder. While it might be enough for some apps and certainly for Windows Phone out-of-the-box services to use only a big Panorama title, for the majority of 3rd party apps (like yours) the Panorama template title is just not enough… it doesn’t help differentiate your app from another. The template exposes this title more as a place holder - something you can substitute for not only text but a graphic like the logo of the brand. You can make it smaller, you can make it a logo floating there on top of the Panorama background or even an image that spans several or all of the Panorama panels.

#### Next Post

In the next post we will talk about how to compose Panorama panels using the Windows Phone design grid and other tips and tricks…

### 3.6 #8 Layout & Composition Part I

- **发布日期**：2012-03
- **原始链接**：http://ux.artu.tv/?p=244
- **Wayback Machine 存档**：https://web.archive.org/web/20160320090225/http://ux.artu.tv/?p=244

Hello! This time I decided to record a video for you. Finishing the design series is taking me more than I’d like so I’ll produce videos to finish sooner and at the same time be able to cover all topics in depth. Here is the first part of Layout & Composition in Windows Phone.

Here is the Panorama.design file I mention in the video…

##### Video Notes

The key take away of this video is to leverage the Windows Phone design grid. Last year while I was at Microsoft, we started pushing strongly towards using this grid. During a casual conversation with Jeff Wilcox he picked up on the notion of the grid and created a Metro Grid Helper. Note: This helper displays a Grid that is 25 x 25 pixels… the actual grid should be from left to right: 24 pixels, 12 pixels, 25 pixels, 12 pixels, 25 pixels etc etc and finish in 24 pixels. Could any one in the community update Jeff’s helper to match these dimensions?  Remember to respect the 24 pixels margin to the left and right in your Windows Phone design composition. The next magical number is 12 pixels which is the padding used extensively across Windows Phone. I usually set my nudge distance to 12 pixels in Expression Design (you can do something similar in Photoshop and Illustrator). With a nudge of 12 pixels I can then move, position and copy objects in multiples of 12 which is a great way of laying out items. In this video we show the Windows Phone design grid and we lay out some basic shapes. In the next few videos we’ll get deeper into how to lay out text and also on how to deal with irregular shapes or custom sized tiles.

### 3.7 #9 Layout & Composition in Windows Phone - Part II

- **发布日期**：2012-04
- **原始链接**：http://ux.artu.tv/?p=245
- **Wayback Machine 存档**：https://web.archive.org/web/20160319005223/http://ux.artu.tv/?p=245

In this video we cover the basics of designing tiles. Tiles are used in Windows Phone and can (when it makes sense) be used inside of apps too. A general guideline is, if all you are going to have inside of a tile is text then do not create a tile but a list. We’ll talk more about lists in upcoming videos.

##### Video Notes

In this one I share my personal approach and thoughts on why and how to align text in tiles. While this video is super focused on that particularity, I hope some of these tips give you ideas for layouts of your own. In Metro design there are no rules, just ideas and exploration - as long as we defend the 5 design principles, we can do anything we like  The magical number I refer to in this video is 12 pixels. I use it a lot. In addition to the Windows Phone design grid, the number 12 really helps in laying out objects. Remember the grid simply helps us with our general layout but from there and on, we can rely on other mechanisms, like the number 12 and multiples of it to position elements.

### 3.8 #10 Layout & Composition in Windows Phone Part III

- **发布日期**：2012-04
- **原始链接**：http://ux.artu.tv/?p=246
- **Wayback Machine 存档**：https://web.archive.org/web/20160319202757/http://ux.artu.tv/?p=246

Loooong video - I promise to keep them to less than 10 minutes in the future. I hope this is useful as I share some of the thinking behind layout in Windows Phone. Some comments:

Use the grid to layout elements in Windows Phone

Respect the 24 pixel margin to the left and right

For text, deploy or set the baseline of the first line to match the grid but then do not worry about the rest of the text lines to match the grid… just let it flow naturally.

Swiss design always (almost) flushes text to the left (flushing meaning aligning). I prefer the layout I do in this video where I keep items aligned to the left. Always look to flush text left.

In layout, you want to create the feeling of “unity” so in our case we have an image, a title and a description. We use the same padding between these objects (12 pixels) to create the feeling of cohesion. Then we use 24 pixels of vertical separation between different items.

Next video we’ll get more into lists design,

### 3.9 #11 Windows Phone Design Grid

- **发布日期**：2012-04
- **原始链接**：http://ux.artu.tv/?p=282
- **Wayback Machine 存档**：https://web.archive.org/web/20121030161217/http://ux.artu.tv:80/?p=282

We’ve talked about the Windows Phone Design Grid before so I will keep this post short. The key is to leverage the Grid for composing your Windows Phone UIs. The Grid has a 24 pixel margin to left and right. Always respect that margin. Then you have 25 pixel columns and 12 pixel gutters. It’s always best to deploy UI objects from within a 25 x 25 cell. Take a look at the Layout and Composition in Windows Phone posts in this same series to get a better idea of how to use the grid.

Windows Phone Grid for Expression Design.

Windows Phone Grid Plain in PNG (Transparency - great for Expression Blend) - Thanks Michael for recommending this…

Windows Phone Grid Basic Cells in PNG (Transparency - great for Expression Blend)

Photoshop and Illustrator format Grids (thank you Jaycob!)

GIMP .xcf Windows Phone Grid (thank you  Robert!)

### 3.10 #12 Use of Images and Photography

- **发布日期**：2012-04
- **原始链接**：http://ux.artu.tv/?p=287
- **Wayback Machine 存档**：https://web.archive.org/web/20160320144947/http://ux.artu.tv/?p=287

Use of Images and Photography

Even though we’ve talked a lot about Typography, Metro is all about content and content of different types including imagery of different kinds like photography and information graphics. Let’s review a few examples to highlight the different ways to use images and photography in Windows Phone.

In this first example we can see a few interesting occurrences. You can see some information graphics floating on top the Panorama background. Notice these information graphics do not have a background themselves or a border… they are floating freely on top of the Panorama background. This makes them more integrated with the overall composition. Always try leaving infographics floating freely over the Panorama backgrounds.

The other thing we see here are photos. These photos and many we’ve all seen in Metro are usually presented as squares. No borders or drop shadows… One thing to consider here is photos do not have to be used or presented as squares all the time. Just adhere to the Windows Phone design grid and if you can tailor your photos to be squares great but if it makes sense then use another proportion - for example if you are presenting ‘movies’ - usually movie posters are portrait so you could use vertical rectangles. If you were presenting thumbnails of movies, then those tend to be horizontal and these days most possible 16:9 so you’d get horizontal rectangles.

In this other image notice the use of clusters of square shaped photos in groups of four. These is to present four of the golf players we are playing with. Second, notice the little infographic which shows an aerial view of hole 1 in this golf course. Notice how this infographic as mentioned previously is not enclosed in a rectangle or square, doesn’t have a border or other effects… it’s just there floating on top of the background.

In this final example we can see the XBOX experience. There’s an avatar there. Notice how the avatar is not enclosed in a rectangle and no borders are used. It is just there floating on top of the background. As we’ve mentioned before infographics look and work great when just left floating on top of the background.

### 3.11 #13 Touch Gestures

- **发布日期**：2012-05
- **原始链接**：http://ux.artu.tv/?p=256
- **Wayback Machine 存档**：https://web.archive.org/web/20160320210752/http://ux.artu.tv/?p=256

When going through the Windows Phone UX guidelines Gestures article (scroll down to the Touch Gestures section) you can see and explore the different out-of-the-box gestures that allow users to interact with UI controls in Windows Phone. However, I must say these gestures are listed more as a reference or and FYI than as something we can leverage. As far as I understand you can’t change the gestures you use to operate things… a Panorama will be panned. A push button will be tapped. A list item could be tapped or tap and held to reveal a context menu. But all these gestures are already baked into the Windows Phone control library so that’s why I say it seems to be more of an FYI list for us that something we can directly use.

One interesting concept to mention is the multi-touch gesture. Turns out Windows Phone supports up to 10 touch points as an operating system but there aren’t really any devices that support 10 touch points and the minimum support for all Windows Phone devices is 4 points. So there is the ability to design your own gestures by leveraging this four touch point concept. You will definitely need to work with a developer to make this work as it requires of coding.

Here is a quick summary of the gestures but I encourage you to visit the Windows Phone UX Guidelines to learn more about all these…

A tap is a single, brief touch on the screen within a bounded area and back up off the screen again.

A double tap is two quick taps within a bounded area.

A pan is a single finger placed down and moved across the screen in any direction. The pan gesture ends when the finger is lifted from the screen.

A flick is a single finger down moved rapidly in any direction and ends with the finger lifted up off the screen. A flick can follow a pan gesture.

Tap and hold is a single finger down within a bounded area for a defined period of time.

A pinch and stretch is two fingers down within separate bounded areas followed by the fingers moving closer together (pinch) or further apart (stretch).

Four points. Windows Phone supports four simultaneous user touch input points to enable unique application interactions.

### 3.12 #14 Using the Windows Phone App Bar

- **发布日期**：2012-05
- **原始链接**：http://ux.artu.tv/?p=236
- **Wayback Machine 存档**：https://web.archive.org/web/20120218060111/http://ux.artu.tv:80/?p=236

To give continuity to the previous post on iconography, let’s talk about App Bar this week. I apologize for the “organic” approach to tackling down the blog post schedule�  In this post we will discuss the Windows Phone App Bar. The reality is there’s already plenty of good information about the App Bar out there so I’ll see this post more as an aggregation of what I’ve found out there plus some other tips I’ve learned along the way.

The App Bar in Windows Phone is one of the controls with more personality in Windows Phone. It is usually seen as a navigation bar but what I’ve found consistently is it’s more like an “action bar”. The reason I say this is because if you look at the out-of-box experience in Windows Phone you will find most of the Icon Button or Menu Items are more like actions or ‘verbs’ than pointers to other portions of the app. This might sound like semantics but I think it’s actually something stronger than just that.

The most important navigation mechanism in Windows Phone is content itself. Our instinct when creating an app tends to be solving navigation by adding as many buttons or UI controls as we think we need. In iPhone you will find developers enable users to go to other sections or even content views using the tab bar. In Windows Phone these views would be part of a Pivot control (Featured and Most Recent). Categories will most possibly have been located in a previous Page, Pivot or Panorama. If the user wanted to go to Categories in Windows Phone they would hit the back button. The Search button would be in the App Bar and the “More” would remain there as our Ellipsis Expander.

So, in Windows Phone the App Bar is usually not used for navigation per se but for “actions”. I don’t think this is written in stone though - for example you will find Settings available in many apps in Windows Phone (in the App Bar). Settings is clearly navigating the user to another section of the app - it doesn’t sound like a verb. In Windows Phone if you wanted to have two Icon Buttons in the App Bar called Theaters and Movies, then instead of navigating the user outside of their current context, these buttons would act more like “view switches” so the user stays in context, but the view changes to show movies or theaters. This is what happens in the Calendar - you have a Month Icon Button - you hit it and the view changes to Month view but the user is still within the same context aka Calendar.

So they key takeaway is to always try to enable navigation through your application using content first - not UI controls. Use the App Bar mainly for hosting actions, not navigation (again, there’s always navigation occurring as you will be taken to another screen but within the same context).

Also a common approach coming from iPhone/Android worlds is to locate navigation buttons within content on the main page. In Windows Phone we usually avoid mixing UI elements like buttons with content. So if you have an email items list we would never place a button next each item for say “Deleting”. Instead we would recur to the use of tap and hold to bring out the Context Menu for the item, then hit Delete. In the case of the App Bar we could also have a Delete button in there, hit it and that switches the List View to multi-selection along with changing the App Bar to display new icon buttons relevant in this multi-selection mode, the user multi-selects items and hits the trash can button in the app bar.

The App Bar can either be collapsed or expanded (up or down). In both cases there are different states the App Bar can adopt.

#### App Bar

The Application Bar is one of our core navigation mechanisms in Windows Phone. It is a flexible control that lives on the bottom of the screen or on the sides if on landscape mode. The App Bar is 72 pixels high. The Application Bar always stays on the same edge of the display as the hardware buttons (Back, Start, and Search). Up to 4 icon buttons can be displayed in the App Bar but you could display down to 0 (zero) buttons if needed. If you don’t have icon buttons to display it’s better to switch to the Mini App Bar.

The App Bar is made out of the following elements:

#### Mini App Bar

In Mango, the Windows Phone team released a new mode for the app bar called Mini App Bar. The Mini App Bar is 29 pixels high. The goal was for this mode to release more pixels for developers/designers to use in their application when in many cases icon buttons were not needed and it was possible to condense required functions within the app bar menu space. This Mini App Bar would also enable us to use an App Bar in a Panorama, something that on the first release of Windows Phone wasn’t officially allowed. An option is to make Mini App Bar semitransparent (just the way you can do with a standard App Bar) if you want to let the content be visible. You can apply a 65% transparency to the Mini App Bar.

#### The App Bar is Flexible

Not every Panorama  (or Pivot or Pages for that matter) will require an App Bar. It will depend on your Information Architecture and content.  You can go from standard to minimized App Bar modes when going from Panorama panel to Panorama panel which means the user will see the bar rise or fall depending on the App Bar mode needed in that particular panel.

Icon Buttons as well as sub menu options in the App Bar may change across different panels to accommodate the right functions needed for each panel.

#### Multistate Buttons in App Bars

A common question we hear is if we can host two or even three state icon buttons in the App Bar and the answer is yes. Two states could be enabled/disable and three states could be state 1/state 2/disabled. In all these cases it is important to portray the icon button state using the right icons. In general we want to preserve the same icon throughout the different states although in some cases when it makes sense you can slightly alter the icon to represent the new state or even change it completely. For example in the case of the Favorite icon (I don’t believe we actually use this example in Phone but totally valid).

Another example is for instance the SMS (Text Messages app) in Windows Phone - you will notice that if you press the + to send a new message the “send” Icon Button in the App Bar is disabled (because you have not yet typed anything). As soon as you type one character, the Icon Button goes from disabled to enabled state and you can now hit it. These are the subtle details that can really make you app nice and polished.

#### App Bar Menu Items

Menu Items live in the App Bar and they are only visible when the App Bar is open or extended. Menu Items present tier 2 or second priority functions in your app.

It is important to consider that Icon Buttons and Menu Items should be seen as two different groups of functions. You have 4 open seats for Icon Buttons in the App Bar and in theory an unlimited number of Menu Items… although it is good to keep this from zero (0) to 10 items.

At the same time, note that you do not have to necessarily fill up the 4 seats you have available for Icon Buttons. You could decide to have only one Icon Button. You also could decide you do not need any Menu Items… zero. That’s just fine too.

One question/myth I’ve heard a few times is that you forcefully fill up the 4 seats available for Icon Buttons pushing the 5th function and beyond as Menu Items but as mentioned previously, Icons Buttons and Menu Items should be seen as two different function groups (not necessarily with continuity). So  if you realize you need two Icon buttons, and three Menu Items… that’s just fine.

#### Custom Usage of App Bar

Throughout the out-of-box experience in Windows Phone you will find some instances where the App Bar seems to be designed and working in a non-conventional way. The reality is you can define custom setups for App Bars as long as they help you address your particular user experience. An example of this is the Photo Camera which when expanded will show the Menu Items for camera settings on top and display the icon buttons for picking the camera flash mode on the bottom.

#### App Bar Colors

The out-of-box color in app bars is dark gray. This color remains while in a Light or Dark themes. This color is neutral and reliable for a number of scenarios. You don’t have to use that color all the time though. There are a couple other ways to setting the color for your App Bar. You can set these colors on the background color of the App Bar or in the foreground color of the App Bar (the Icon Buttons and Menu Items).

1 - Using the user accent color in the phone

2 - Using a custom color based on your brand

While all these are possible, freedom means responsibility J Remember we are talking about Metro here so we want to keep design clean. Usually you will find black and white color (defaults) for icon buttons work the best. For the app bar background itself the default gray will always be a safe bet but if you need to color the app bar for branding reasons, just make sure this color doesn’t make the white/black icon button invisible or hard to see (like making the app bar yellow will make the icon buttons hard to see).

#### More Resources

In this section you will find some useful links to learn more about App Bar. There’s really good info about this control out there. Please drop me a comment if you have specific questions or scenarios and I’ll be happy to ask the team to give me ideas for me to share with you.

Page Structure - App Bar

App Bar on Orientation

App Bar Overview for Windows Phone

App Bar Design Guidelines

App Bar Icon Buttons

Jeff Blankenburg on App Bar

Next Post | #15 Designing Windows Phone Icons. In the next post we’ll cover Windows Phones icons in depth.

### 3.13 #15 Designing Windows Phone Icons

- **发布日期**：2012-05
- **原始链接**：http://ux.artu.tv/?p=235
- **Wayback Machine 存档**：https://web.archive.org/web/20130520112822/http://ux.artu.tv:80/?p=235

Good week everyone! Last week I traveled to Germany to speak at M-Days. It was a quick visit but super fun event with tons of people who participate in different segments of the Mobile industry. I learned a lot about the staggering growth expected for everything related to mobile, phones, tablets, devices. Because of the trip I didn’t have enough time to write the next article called 6 - *Translating Information Architecture into a Windows Phone App Flow*. So instead of failing at my commitment to post every week I decided to produce the 15 - Designing Windows Phone Icons post. How naive! this post turned out to be one of the longest ones! (and I’ve wrote some long posts already!) - so here it goes.

Designing Windows Phone Icons is one of those things that would seem straightforward but instead it can be something actually quite challenging for different reasons. Compared to other aspects of Windows Phone, designing icons is definitely more of an art than a set of rules or guidelines. We’ll certainly cover the guidelines but ultimately there will be some creative/artistic aspects to creating great icons. This applies not only to Windows Phone for any other platform. Designing icons for iPhone, Android or Windows is always a whole specialty on its own. Creating icons is such a specialty that there are companies and designers who are devoted 100% to designing icons like the popular Icon Factory.

Windows has a long tradition with icons since its inception and the Windows team has provided guidance for previous version of Windows. Windows 7 icon design basically shows the highest point in skeuomorphism (using physical world metaphors with realism to illustrate abstract concepts) for Microsoft. From there, we are now going to a very clean and minimal style with Metro.

Let me provide you with a useful resource right off the bat before we start going deeper into the topic of the day. A designer in the Studio provided me with a cheat sheet that includes different tips for designing Metro icons. This is the designer that has drafted most of the icons in the Phone or has helped other designers in the Studio do it as well. Here are a few of his tips:

- All icons are monochrome

- Use knock outs instead of drop shadows

- Transparency instead of shade

- Chisel arrow heads

- Use square corners instead of rounded

- Use square end caps instead of rounded

And here is a visual chart with his tips:

You know how I always take things deep right?  So it won’t surprise you I will now want to talk to you a little about design history and where Metro icon style comes from. I think this will give you some context and will eventually enable you as a developer to look for the right designers to partner with. It should also help designers to pin point the visual style used in Metro for icons.

We’ve mentioned before that Metro is influenced by the International Typographic Style or Swiss Style which in turn learned also from the Bauhaus school of Architecture and Design. This whole movement was broad and global. With the continued globalization of the world in the early 20th century, many people realized that more common visual languages were needed to communicate with people of all sorts of different cultures and backgrounds.

Otto Neurath, a philosopher, sociologist and political economist defined the thinking behind something called the Isotype. His goal was to share political, economic and social data to people even when these were not experts on these disciplines or couldn’t even read. He is what I’d call, the father of Infographics - or at least the first one who really kicked of the idea of conveying complex scientific and economic/social data using only images. Neurath’s theories were put in practice when he partnered with Gerd Arntz, a designer. Arntz helped visualize Neurath’s ideas and craft an Isotype Collection that is now regarded as the early origins of all international communication, urban signage and transportation graphic iconography.

In Arntz Isotypes you can see how the concept of abstraction was present. Communicating a concept with as few elements as possible. No use of regional or extremely local aspects, textures or symbols but instead looking into represent concepts by observing a global understanding.

The Pictographic Corporation, founded by Rudolf Modley - designer, was the American wing of the thoughts and visual communication language that Neurath and Arntz started in Europe. Modley’s work, which represents American economics/communication aspects, demonstrates the same abstract, global visual expression from Neurath/Arntz.

One interesting visual aspect that Isotypes used was contrast. A masterful use of this tool allowed designers to produce and convey complex graphics in a single color. This would not only strengthen the idea of minimalism and clean design but it would also make printing cheaper. There was a strong social understanding from this visual design school of thought.

I found this concept of contrast has been applied in a couple different manifestations: Infographics and Illustrations.

From those years, 30s-40s, this visual language spread out throughout the world. The Second World War and its conclusion increased the need for a global language. Society had never had so many people traveling throughout the world. People from Asia came to America, and from America to Europe. People from Europe went to Africa, and from Africa to Asia. Globalization. With people from different cultures and languages, governments had the need to create universal visual languages to enable visitors to major cities like Paris, New York, London, Tokyo, Mexico, Munich. Throughout these years many designers addressed and produced symbols (icons) to address this need. Producing large amounts of graphics to convey instructions, warnings, guidance and information in communications, transportation, society/politics/economics and even sports primarily driven by the Olympics.

In 1974 the United States Department of Transportation (DOT) realized that just within the U.S, there were many different isotype collections being used. Multiple versions coming from different sources. Most of them would address the same concepts, for example, 21 different icons were found for Coffee Shop being used across different cities in the U.S.

The DOT commissioned AIGA (formerly the American Institute for Graphic Arts) to produce a single (”one rules all”) symbol (icon) catalog that address the visual needs across U.S. cities. This would basically unify the visual language in the country. It’s kind of ironic that a design style that’s supposed to convey universal concepts had SO MANY different versions of doing so!  This topic could take us into a deep deep conversation about Metro (how there are many ways of doing things , not just one) but I’ll skip that discussion for now  A number of designers including Massimo Vignelli, one of the most influential designers in the U.S. who brought the International Typographic Style to this continent.

This team of designers performed an extensive research and catalogued a huge number of symbols (icon libraries) used by different cities in the U.S. and other countries like Japan, France and the UK. Then they designed the “one rules all” symbol collection which is now used across the U.S. and many other countries. This symbol collection is available free of use in the AIGA website. Many of these icons would work great as Metro icons… some of them might not be readable at 26 x 26 pixels in an app bar but for in-app icons yeah, they could work.

This effort gave birth to what Ellen Lupton, prolific type and graphic designer described as “The Helvetica Man“. It is interesting to find similarities with Helvetica Man and with what we all know as Stick Figure which is kind of the simplest way to represent a person. Egyptians were already using this symbol back in the day. This just reinforces the lesson of today’s post: Abstraction. That’s all. See you next week.

…

Ok, not enough let’s go deeper

But really, when designing Metro icons we are not thinking too different from those Egyptians or from our friends Otto, Gerd or Rudolf and even from Master Vignelli. Abstraction…*how can I represent this concept with the minimum set of visual elements possible and in a way that as many people from anywhere around the world can understand?*

That’s the same question we have to ask ourselves every time we design an icon for a Metro app (same applies to Windows and Windows Phone of course).

The goal behind these design style is to illustrate a concept in the most abstract and universal way possible. Think of a taxi cab. Taxi cabs are different all over the world - in some places they are yellow and black, others are red and white, others are black. Some have a tiled texture, others have local ornaments depending on the culture. So creating a icons in 3D, with textures and details could make the icon “too local”. By abstracting those details and leaving only the essence of what a taxi cab is, we are able to communicate more globally. This is inline with the Metro principle, Content, Not Chrome. By reducing details and visual weight from the iconography in the phone we release our user’s eyes to focus more on the content - not the icons. Icons, along with typography, motion, and other UI controls form a sort of thing veil letting the content stand out. Like we’ve said before, this icon style is simply a different style from what we see in iPhone or even Windows XP or Windows 7. This style follows different design principles.

Here are some Metro icons to be used in the App Bar or within your App as UI elements. You will immediately recognize the same design style behind these compared to the work of the designers described above.

Let’s now jump from History Channel to DIY (Do it Yourself) Channel!

#### Designing icons for Windows Phone

Talking about Windows Phone icons, let’s start by defining the different contexts and scope in which “icons” can exist in Windows Phone:

Branding

- Start Screen Tiles

- Application Tiles

- Splash Screen

- In-App Branding

- Marketplace

User Interface

- App Bar

- Status Bar

- In-App Icons

As you can see from this list, there’s a lot to talk about but I can see a couple big different areas or contexts in which we need to design icons:

1.       Branding of your app (we will cover this in a future post!)

2.       User Interface Icons (below…)

Designing icons for your app is part of defining the identity of your app itself, your brand, your value proposition and even business model. Branding is a whole big area of conversation. It’s also about color, style, value proposition, identity and others aspects. We’ll talk about Branding in a future post.

So in this post I will focus on User Interface icons, meaning we’ll explore the following 3 types of icons:

1.       Status Bar2.       App bar3.       In-App (UI) Icons

#### Status Bar Icons

Let’s start with status bar icons. The key takeaway here is there is no take away J You can’t do anything with status bar icons. They are pre-defined. Unchangeable. Fixed. So perhaps that’s the take away. There is no way to design a custom icon and put it in the status bar. The only thing we can do with the status bar as a whole is hide it while in our app (or show it). The status bar is 32 pixels high so a good tip is not to place any critical UI elements of your app up there so that if the user taps the upper portion of the screen to reveal the status bar, your UI gets obscured. 32 pixels is not a lot so you will usually not have this problem with UI controls but sometimes you want to take precaution depending on how you are incorporating branding or header-like elements up there. You might want to leave a buffer of 32 pixels or even push the branding/header down 32 pixels when the status bar is revealed.

This is a good article that describes every icon in the status bar.

#### App Bar Icons

Let’s start by killing a myth here. From a purist point of view, those icons we see in the Windows Phone app bar are actually buttons. I’m being a purist here. We tend to think that icons in Metro and Windows Phone need that circle around them. The reality is that the circle is a button control and not part of the icon itself. The icon is just the graphic. So formally speaking these are called App Bar Icon Button. Icon Buttons exist mainly in the app bar but you can also use them within the app space. Learning more about the app bar in general can help you understand better the context in which buttons exist. Jeff Blankenburg’s 31 Days of Windows Phone also has a good article on App Bar.

Icon Buttons in the app bar also use a small text label underneath them. This label is hidden until the user taps the ellipsis to expand the app bar. Theory says the icons should be self-explanatory but a label, which in this case acts like a website tooltip can be useful too.

##### The Best Metro Icon Design Tutorial - Templarian

The best Metro icon design tutorial out there is from Austin Andrews. This is a must follow designer - Austin shows us how to create an icon following the right dimensions (approximately 26 x 26 pixels for the icon which will be hosted in a 48 x 48 pixels circular button) and the right color (white). Note that we call it approximately 26 x 26 pixels because depending on the proportion of your icon, more vertical like a clip or more horizontal like say, a ruler, you might actually go a bit (2 or 3 pixels) bigger than the 26 either horizontally or vertically. You do not need to create a black version of the icons for the Dark Theme because the system will automatically invert the colors. Austin uses Expression Design for this tutorial. I love Expression Design and it is my number one tool. It’s like a mini Adobe Illustrator but the color picker is so much better because it’s big and always visible.

I really want to highlight Austin’s contributions to the Metro community here. Not only he provided an amazing tutorial but he has created a library of 300+ icons for you to use in your projects! You can even send him a tweet and he’ll create an icon and include in the next release of the library (just make sure the icon doesn’t already exist J).

Our popular friend Kirupa, Flash community God and Expression Blend Program Manager also has a good tutorial on creating Windows Phone icons with Adobe Fireworks. I personally don’t love the ‘k’ in the example (needs more weight) but nevertheless a useful tutorial.

The MSDN Library provides guidance on icon design as well. Here is some key design guidance:

*Icon images should be 48 x 48 pixels in size. The foreground graphic for the button should fit in a 26 x 26 area in the center of the image so that it does not overlap the circle.The circle displayed on each button is drawn by the Application Bar and should not be included in the source image.Icon images should use a white foreground on a transparent background using an alpha channel. Windows Phone automatically colors the icon according to the theme selection (light or dark), and colored icons can cause this effect to display unpredictably.Do not create a button that navigates backward in the page stack. All Windows Phones have a dedicated hardware Back button that should be used for backward navigation.Keep Icon Button labels as short as possible. If the language of the device is English, labels appear on only one line, and are truncated if necessary.Choose icons that have clear meanings when the phone is rotated. When the phone is in landscape orientation, the Application Bar appears on the side of the screen vertically. The icon buttons are rotated so that they appear upright to the user. It is possible for icon meanings to be confused when this occurs, particularly if two of the icons are mirror images of each other such as << and >>.*

One thing to keep in mind here is that these guidelines kind of mix tips for icons and for icon buttons - they are not the same thing  but useful anyways.

#### In-App User Interface Icons

The third way of using icons inside of a Windows Phone app is within the UI itself. I’d say we can classify the use of icons in:

1 - Notifications or Idle Icons

2 - Interactive Objects (usually inside of buttons or list items).

The same design principles reviewed in the previous section apply here except you are not restricted by a 26 x 26 pixel size because since you are stepping outside of the app bar well, size doesn’t matter. Note however that the 26 x 26 guideline is still “recommended” as you will see in the following examples. You can however depending on your design make icons bigger if you wanna push Metro beyond what comes out of the box

#### Notification or Idle Icons

These are icons that communicate a visual message without being actionable. They are not buttons or other interactive control - they are simply graphics. These icons will usually be floating without any container around them. They can piggy back on some other interactive element to provide this object with context. For example an email will display a clip icon indicating this item has an attachment but the icon itself is not tappable (clickable?) - the email item is.

#### Interactive Objects

Icons can also exist as part of interactive objects. Here the icons can sit to the sides, top or below an interactive element like a button or a listbox item. Check out Facebook for example which uses the icons people have grown to know well in their website next to their main Panorama menu. Icons could also exist inside of icon buttons. Icon buttons are those little 48 x 48 circular buttons we use in the app bar. Well, we can also use those outside of the app bar and within the app itself. In Metro you will always tend to wrap an icon that is meant to be interactive within a container of some sort to make it “feel clickable”. This is more of a guideline than a rule. I can see how you could create some nice apps using big tappable icons without a container.

One of the things to consider when using icons in your app either as notifications or as part of interactive objects is to make sure you are adapting to the user theme (light or dark) if you app is designed to respect this user choice. If you have decided to make your app not follow the user theme choice, that’s fine, you won’t have to make your icons adapt. If the theme is light then you want to make your icons black. If the theme is dark then the icons should be white. Here are a couple articles that will explain more how to do this (mostly for Developers).

Reacting to Themes to set the right icons…

How to: Change Icon Buttons and Menu Items Dynamically for Windows Phone

Tip: Do not use Tiles inside of apps!  This is a classic. Everyone loves Tiles. I know I do. But we always see folks using Tiles as “tab controls” or simply as “icons”… so you’d have the icon inside a square (like a Tile)… No, let’s not that. Tiles are Tiles, and they are meant to exist “outside of the app context”. That’s precisely their value. So, remember, no tiles inside of apps, even if it’s tempting. Icons are usually used floating nicely without any borders or containers unless they exist within buttons.

Update: Someone named ‘contextfree’ left me a comment on this post with 3 really good things to consider if you do want to use tiles in your app:

- Do the tiles represent “content” that someone might care about? They shouldn’t be used for navigation or tools.

- Is the page with the tiles a kind of sub-Start-screen for the kinds of content your app deals with?

- Can you actually pin the tiles to the Start screen as secondary tiles? (If it doesn’t make sense to implement a pin-to-start feature for your tiles, it probably doesn’t make sense to present them as “tiles” to begin with.)
Here are a bunch of examples with annotations to highlight the type of icons we are using within these apps. Remember there are basically two types of In App Icons: Notifications and Interactive Objects.

Click Image for many more examples of icons in Windows Phone apps…

#### Tools to create icons for Windows Phone

App bar icons are required in PNG format (with transparency) so they are bitmaps, not vectors. Vector based icons simply don’t work in the app bar control. I received a question in Twitter about whether it was a good or bad idea to represent the user accent color in the icon buttons in the app bar. From a Metro point of view there’ s nothing wrong with changing the color of the icons to something other than white or black (look at Twitter for example). You provide icons in white with transparency (PNG) and then you can specify the foreground color of the App Bar - this foreground color will be applied to your icons magically! You could bind this foreground color to the Phone accent color or even pick a custom color based on your branding (i.e. Twitter app) - thanks @Asmodai42  for the clarification here!

Because of this the tools you will need for creating Windows Phone icons need to produce bitmap graphics which basically any graphic design tool will do. Now, here’s something important: even though the icons are to be saved as PNGs (bitmaps), I strongly recommend you use a vector graphic design tool to create them like Illustrator or Expression Design. Photoshop and Fireworks also support vector paths. The goal is to create your icons in vectors so you can easily scale them without losing quality. Once you are ready export them as PNGs. Creating your icons with vectors is like preserving the source code of an app - you can always go back and make any changes you want.

If you are a developer and don’t have these tools you might want to use Paint .NET (designers will cringe with this ) - it’s all good as long as you can adhere to the specs, guidelines and style we’ve described here.

#### Resources

Icons are one of those things that are produced by the thousands. We’ve found many free Metro icon libraries and some for sale. Here is a list of some of these libraries and I’m placing a little note on what I think about these. If you know of others please leave me a comment. If you disagree with my review let me know too J

Some of my comments will actually help you I think in getting a better idea of what’s good and what’s bad.

Windows Phone SDK - The SDK includes a number of icons produced by the Windows Phone Design Studio. I believe we have nearly 40 of them. These are great to use in many scenarios and in some cases can be modified. The icons also get automatically exposed in Expression Blend under Common Properties | IconUri Property (check out Kirupa’s tutorial). The physical path for the icons in your PC is: C:\Program Files (x86)\Microsoft SDKs\Windows Phone\v7.1\Icons

Templarian - Amazing collection - amazing contribution to the community.  @templarian

http://idsgn.org/posts/helveticons/ Let’s start with quality. These are simply to notch and also $279 USD  No comments. They are just awesome.

http://www.iconspedia.com/search/windows%20phone%207/ Many good icons but watch out for some that have too much density and when scaled down for app bar usage will not be readable. Do not use icons with so much going on: Example 1 Example 2 Example 3. Another thing with these icons is that they are provided in blue and black. Ideally they be provided only in white. You don’t really need blue. Second thing I notice is these are all provided with a circle. The circle should not exist. Remember the icon is just an icon - a lot of people think Metro icons always need a circle but no, that is never the case. The App bar icon button are circle buttons with an icon inside. Finally the other issue I see is these icons are provided as PNGs which means you will have to edit them to remove the circle and change them to white. It’s not like it’s a lot of work but vector icons would be better (remember, create icons in vectors and save them as PNGs). All this said, showing the icons within a circle does help providing context on how the icons will look.

http://www.iconsforwindows8.com/free-windows-metro-icons/index.htm These are free icons that are good. I noticed a consistent issue when centering the icon in the circle (through remember the circle shouldn’t be there).  If this misalignment is caused by some extra transparent pixels in the icons then that could be a problem when you add these to your app bar. It is better not to use the arrow icons in this collection. The arrows used in this set are not chiseled so formally speaking they are not Metro. You can always check icons against the AIGA collection which is the style we follow in Metro.

http://yankoa.deviantart.com/art/MetroDroid-200340391 I understand these are not really for Windows Phone - don’t get confused using these for Metro. Gradients and shadows, not Metro

http://yankoa.deviantart.com/art/MetroStation-183210118 These are some really good icons. Use these J There is one icon for a CD that when previewed showed like it was using two colors - black and gray but no, it was just black and semitransparent black. That’s perfect! You never wanna use two colors, only one - but you can use transparency. Good job!

http://metro.windowswiki.info/ Good icons. They look so similar to the ones we provide in the SDK that I wonder if they came from there J

http://graphicriver.net/item/metro-icons/1399780 Really good icons - for sale at $8. Provided in multiple formats so you can edit them if needed. While they present the icons in a circle they do so to show them in context of being used in an app bar.

http://msdn.microsoft.com/ja-jp/windowsphone/hh544699 These icons are provided by Microsoft but unfortunately they are not Metro icons. Even the icons shown there with a single “gray” color seem to come simply from changing colors in one of the full colored icons and not optimized to work well on small icon buttons in the app bar. Do not use these icons for app bar buttons or for in-app Metro UIs. These graphics are great for games but not Metro apps.

#### Icons and Localization

Turns out that text is not the only thing we need to localize. In many cases icons or graphics can have different meanings in different locales. Some interpretations of icons can end up being pretty rude! J So here are some tips for you to consider when choosing icons for apps that will be used in multiple countries and cultures.

Question for you: During the Windows Phone Design Day tour I heard at least a couple different comments from people saying that X or Y icon meant something different in China, India or Norway… do you guys have examples of these type of icons that you know have a different meaning (perhaps a bad one) in other countries? Drop me a comment here please J

*Icons using fingers such as an OK sign or V-sign may mean different things to different cultures. Our Western symbols do not always mean the same abroad. An oft cited example is the representation of the house referring to a home page, or a letterbox to mail. The use of animals in logos can cause embarrassment and further problems. For example, pigs are considered unclean in the Middle East and cows as holy in India.*

Avoid single-letter concepts, as confusion will be introduced through translation

Avoid graphic elements with text

Avoid graphics depicting human body elements and body language

Avoid graphics depicting humor, puns, and slang

Avoid graphics depicting physical environments

Avoid graphics depicting ethnic, racial, political, and religious environments

Avoid graphics depicting gender-specific elements

Avoid graphics depicting images of animals

Avoid graphics depicting sexual and violent elements

Avoid graphics depicting regional conventions, such as reading direction, date/time, and monetary elements

Avoid text and numbers in icons and images because they require localization.

Source

This is a good paper with more details on localizing images, considering cultural aspects and visual metaphors.

### 3.14 #16 Typography

- **发布日期**：2012-06
- **原始链接**：http://ux.artu.tv/?p=247
- **Wayback Machine 存档**：https://web.archive.org/web/20121105080645/http://ux.artu.tv:80/?p=247

Typography is one of the Metro Design Principles. The principle is formally “Celebrate Typography” but I always remove the word Celebrate thinking it’s a nice adorner but nothing more  Typography can stand on its own. We’ve mentioned before that in Metro everything seems to be about typography. Microsoft talks a lot about it and so does everyone in the community. I would not however, say that Typography is the most important aspect of Metro. Metro is a comprehensive language where Typography is important but it’s not the most important or the only way to express things. I wanted to mention this to kick off this article just so that when you think of Metro you do not only think of typography. Think of photography, infographics, animation, input controls and more. All this said, the reason Typography is important in Metro is because typography offers a particularly extensive and expressive range of tools to convey structured information. This is the key: structured information.

Typography uses different tools like weight, size, color, font family, line height, alignment and others to help you convey structured information. Here is another key takeaway here: traditionally when designing websites or mobile apps, developers tend to make all text the same size and the same type. In Metro you do not do this. Not all data is the same. There is high priority data and medium and low priority data. There are hierarchy levels and these need to be expressed using one or many of the above mentioned typographic tools. So if I have the following pieces of data… I need to ask myself which of these are more important, and those I emphasize with typographic size, weight and color and/or other mechanisms.

Another aspect to consider when doing typography in Windows Phone is line height. Check out the following examples. Proper line height management is one of the most common problems we’ve seen in lists.

Finally, the out of the box font family provided my Microsoft is Segoe. Segoe is simply that, the out-of-box option for you to use but it is not a requirement for you to use it. The Metro design principle is not “Always use Segoe”. It is Celebrate Typography. And there are many ways of doing so. Use any font type that you like. You can use both sans serif and serif fonts (serif means adorners). I personally love sans serif fonts like Swiss, Helvetica or Futura but serif fonts like Baskerville or Bodoni are great too when used properly. This is one of those areas where I’m paying to attention to the Metro Design Principles. If I were to follow the Metro Design Language then I’d feel more constrained to using Segoe but remember the Principles are always first. This also applies to Windows 8. You will hear Microsoft asking you to use specific fonts but it is not a restriction to use others if you like and to my knowledge they will not reject apps that use say, Helvetica, instead of Segoe. Of course Microsoft prefers not to pitch Helvetica because they own Segoe and that helps them maintain consistency but also because Apple uses Helvetica and Helvetica is included as an out of the box font in iOS and OSX devices. But again, coming back to the Metro Design Principles, inspired in Swiss design and International Typographic Style, we can use whatever makes sense to us.

Check out these couple samples that show using both serif and sans serif types to convey information yet they both follow the same principles that inspired Metro.

### 3.15 #17 Motion Catalog in Windows Phone

- **发布日期**：2012-06
- **原始链接**：http://ux.artu.tv/?p=292
- **Wayback Machine 存档**：https://web.archive.org/web/20121030161241/http://ux.artu.tv:80/?p=292

Alive in Motion is one of the Metro Design Principles. Motion is what gives Windows Phone depth. Windows Phone relies a lot on the concept of depth. It provides horizontal depth with controls like Pivot and Panorama which make you feel as if you were dealing with content that spans beyond the screen limits. Windows Phone also conveys depth on the Z axis with the help of motion. If it wasn’t for motion we would think Windows Phone is completely flat but it is with the swipes, rotations, slides and tilts that objects in Windows Phone reveal themselves as planes in 3D space… had you realized that? Metro is not flat. It is made out of 2D planes floating on a 3D space.

A catalog of animations are available with the Silverlight Toolkit for Windows Phone for designers and developers to apply to Windows Phone UIs. Here is a brief description of 5 of the animations available in the Toolkit. If you would like to see these in action please download this small Powerpoint slide deck which includes 5 short videos demonstrating each of these motions.

Turnstile

The Turnstile animation helps convey to the user that you are moving her into a different context. You are here, now I’m taking you there - to a completely different place. It is a more aggressive animation that tells the user that they are being “teleported” to another place. For example when you are moving from one app to another.

Continuum

Continuum is the opposite of Turnstile. It is meant to convey continuity between different sections of the same application. It is meant to tell the user that new or different information will be presented to her but that she will remain within context. An example is an email or messaging app - you are in a list view with all the messages and you tap one of them, the continuum animation plays and the contents of the message are displayed…

Swivel

Swivel is great for dialog boxes or transient UI. Imagine a dialog box that presents an OK button to the user… the user taps it and it gets dismissed. Or an Accept and Cancel button… the user selects one and the dialog is dismissed.

Slide

Slide is great for conveying dead end scenarios. For example you select a category of settings to define, you are taken to a selection mode, you make a selection and you come back.

Tilt

Tilt is an animation that plays when you tap an object. Lists for instance have list items, you tap one of them, it tilts to convey interaction and then an action occurs - perhaps this action links to one of the other four motions mentioned above…

### 3.16 #18 Creating Backgrounds for Panoramas

- **发布日期**：2012-06
- **原始链接**：http://ux.artu.tv/?p=255
- **Wayback Machine 存档**：https://web.archive.org/web/20160320111917/http://ux.artu.tv/?p=255

We’ve covered this topic in a previous post but I thought I’d add some tips here to design backgrounds for Panoramas.

Use background images that help enhance the parallax effect

One of the most delightful features of a Panorama control is its parallax effect. This effect provides depth to the Panorama and makes it more immersive. It consists of displacing the background image of the panorama at a different (slower) rate than the floating objects on top of it. So the user interface elements move faster horizontally (scroll) compared to the background. This is an animation principle. Walt Disney Studios, Warner Bros. they all used this effect from the beginning. Do you remember Bugs Bunny walking down a nice forest path with a beautiful background with mountains? And the background moved slower than the foreground? That’s the parallax effect and it helps sell depth in a scene. It’s a visual trick.

Here are some cool websites that use this effect… study them and see why they look so… freakin’… gorgeous! -  try leveraging similar tools for Windows Phone Panoramas.

http://silverbackapp.com/ - Rumor has it, this was the site that made this effect popular on the web (although the animation principle has been around for decades…) - Resize the browser and look at the leaves on the top.

http://www.nikebetterworld.com/about Why does Nike always rock on the web? Because they care J

So, using images that help sell this effect will make your Panorama work better. Note it is not mandatory that you use a background image, only if it makes sense to your brand and experience. Like Facebook, they don’t use a background image. Now, the good thing is you might only need a very subtle background to increase the effect, and it doesn’t necessarily have to be a super complex, full sized background image. Here are some examples:

Four ways of using background images in Panoramas

You can use Panorama background images in different ways. Here are four different techniques I’ve found being used:

1 - Full size image or photo background

This is a very popular option because photos look great as Panorama backgrounds. The only thing to be aware of is that light photos might make it hard for light foreground UI objects to be visible and same potential problem for dark objects (in the case of darker photos). So as long as you can curate photos properly it is possible to obtain good results here. You can pre-edit photos in something like Photoshop and make then a bit darker (say 20%) or a bit lighter. Or plan B (as in better :)) is to have a semi transparent rectangle on top of the Panorama background. Make it 10-20% opaque in black or white and have it rest on top of the photograph image.

2 - Blurry, lightened or darkened background. Tinted backgrounds in any color.

This approach addresses the complexities of using full screen photography as Panorama backgrounds. By lightening or darkening a photo based background you make it easier for UI objects to be visible while floating on top of the background. It also makes the background less dominant in the overall design composition. You can implement this approach by pre-editing the background(s) with Photoshop.

3 -  Footer background

You don’t need to use full screen imagery for backgrounds all the time. In many cases a more gently footer only background could work and add depth to the Panorama. It is also less invasive to the overall Panorama and the UI controls floating on top.

4 - No Background

This one is my favorite! No background - nice and clean.

### 3.17 #19 Tips for Designing Tiles

- **发布日期**：2012-07
- **原始链接**：http://ux.artu.tv/?p=293
- **Wayback Machine 存档**：https://web.archive.org/web/20121030161913/http://ux.artu.tv:80/?p=293

Tips for Designing Tiles

If you are looking for Windows Tile design guidance check out this great blog post from Ratio Interactive.

Tiles and especially Live Tiles are one of the biggest contributions of Windows Phone to the ecosystem as a whole. From the static app icons in iPhone or Android (with minimal notification capability) comes a concept of a tile that is rich and immersive and informative. It is a way to take your app beyond your app. Users can gain value from what your app can provide before even launching your application. If you have a weather app, don’t make the user have to launch your app to find out what’s the current weather conditions. Instead present those conditions live, right there on the application tile. Live tiles allow you to present even more information as the tile rotates.

There is plenty of information about Tiles already. And keep in mind this will evolve once Windows Phone 8 is released as we will now have at least 3 different tile sizes. We’ll post an update in this blog when specs about those new tiles are available.

One of the coolest tricks I’ve seen with Tiles in Windows Phone is their ability to display PNG images with transparency. You can do all sort of fun tricks with this like the couple examples below…

The first example is an image of a glass created in Illustrator. It was exported as a PNG with the interior of the glass being transparent. When overlaid on the tile, the transparent area reveals the background color of the tile which of course happens to be the accent color of the user in her phone. This makes the branding of the app be nicely and smartly “customized” to a preference of the user (the accent color…) the fill color for the glass will change depending on the accent color.

Here is another example. These ones show different tiles layouts providing useful information. Pay attention to the martini glass example in particular. That was a photo of a martini glass, imported into Photoshop, where we isolated on of the RGB channels and selected its contents. We then pasted that selection to a grayscale document. What you end up with is a semitransparent image that allows once more, the user chosen accent color to “go through”. It looks pretty cool and makes your brand more personal to the user.

This is how you produce these type of images in Photoshop.

1 Open an image and desaturate it (turning it 100% to grayscale)

2 Switch to the Channels panel and turn off all color channels except for blue (or red, or green but just leave one of them visible).

3 Hit the Load Channel as Selection button. This will select the contents of this channel. Because some pixels only contain a portion (%) of Blue, then those pixels will only be “partially selected”… isn’t that cool? Photoshop can actually partially select a pixel J this is what will give us the transparency.

4 Press Ctrl-Shift-I to invert your selection

5 Press Ctrl-C to copy the selection and then Ctrl-N to create a new file. Leave the default size there (which if done correctly will be the size of the image copied to the clipboard)

6 Press Ctrl-V to paste the clipboard to the new image

7 Play with the Image Levels to adjust darkness and lightness. Sometimes I even duplicate the layer and then merge it to make it darker.

8 Remove or hide the Background layer and you will see the resulting glass with transparency. You are now ready to export this as PNG and continue working on it for use in your tile.

### 3.18 #20 Helvetica

- **发布日期**：2012-07
- **原始链接**：http://ux.artu.tv/?p=283
- **Wayback Machine 存档**：https://web.archive.org/web/20160320144907/http://ux.artu.tv/?p=283

I wanted to share a video with you that I really love. It’s a small segment part of the movie Helvetica. This video snippet is great because it perfectly describes and explains the philosophy behind Metro Design. Use only what is needed. In this video you can see the passion of a designer (Michael Bierut) who truly believes in being rational with visual communication. When sometimes we ask ourselves why Metro looks the way it looks, this video has the answer. It is simple. Period.

You can find more information the movie in the Helvetica movie website.

During the amazing week with Massimo Vignelli, my friend August de los Reyes pointed me to the right Helvetica to buy. It is called Neue Haas Grotesk. You can find it here. I bought it. It was pricey but man, it is gorgeous and will help me and my brother migrate towards dropping Segoe and using only Helvetica in all of our Windows Phone and Windows projects (as well as iOS and Android). The reason this Helvetica font seems to better than others is that this resurrects a lot of the original alternates and other devices from Max Miedinger.

Here are some of the design made during the week with Massimo, all using Neue Haas Grotesk.

### 3.19 #21 Touch Targets

- **发布日期**：2012-07
- **原始链接**：http://ux.artu.tv/?p=264
- **Wayback Machine 存档**：https://web.archive.org/web/20121030161811/http://ux.artu.tv:80/?p=264

What is touch target? (scroll down to the Touch Target section).

In a touch device you use your finger or fingers to interact with UI controls on the screen. Our fingers are chubby in general J so if we present UI objects that are too tiny, it will be hard for users to target these. So the following guidelines give you some ideas for how to avoid user frustration and ensure UI objects on the screen are accessible and touchable by users.

The minimum recommended touch target is 9 millimeters. Giving you millimeters might only take you so far since we all use pixels when it comes to designing a screen UI. I usually use 9 pixels as the reference.

When you really need to have tiny elements you can go down to 7mm (around 7px).

Now, one thing is the touchable area and another is the visual size of the item. The minimum size for a touchable item is 4.5mm (some 5 pixels). So you could have a tiny elements of 5 pixels but with a touchable area of 9 pixels around it.

Try to avoid having two touch areas overlap.

Better to put them side by side… or if possible leave a bit of buffer in between.

Touch targets are so important when designing mobile apps that the Windows Phone Design studio came up with something called greenlines. Let’s start by explaining what redlines are. You know how in architecture there are blueprints? Basically detailed drawings with dimensions, heights, widths, and other information that then allows the contractor to build the house precisely as it was designed. Well, in interaction design things have gotten to a level of complexity that we use something called redlines which are just like the blueprints in architecture. Redlines specify the dimensions and positioning (and other details) of every UI object on the screen. These redlines are provided to developers so they can craft markup code (HTML, XAML) that represents the design with fidelity. So, all this said, greenlines are just like redlines but they focus on helping you specify *touch areas*. This is because touch areas are separate than the actual UI objects.

Here are a couple examples. This first example shows the phone call screen. Notice how the touch areas in green exceed the size of the actual UI objects. Also notice how none of these UI objects are tiny… they are actually decently sized yet the touch areas exceed their UI dimension… this is to help users find more touchable areas and get a higher success rate when tapping elements.

Here is a second example. It shows the touch target for the arrow button that takes you from the start screen to the application list in Windows Phone. Notice how the touch area is larger than the actual UI control

### 3.20 #22 Orientation

- **发布日期**：2012-08
- **原始链接**：http://ux.artu.tv/?p=273
- **Wayback Machine 存档**：https://web.archive.org/web/20160320110648/http://ux.artu.tv/?p=273

Quick few tips about orientation in Windows Phone. Windows Phone supports three orientations.

Portrait (vertical)

Landscape Left

Landscape Right

I didn’t know we had those two different landscape orientations until a while after starting to study Metro. You can see the effects of these three orientations in the Calculator app that comes with Windows Phone. Try it out yourself – if your rotate  you get different calculators (normal, accounting and scientific modes). The take away from this is that you can leverage the different orientation modes for *different* functions in your app.

The old school approach to designing apps was to make them work on both portrait and landscape mode by reflowing or reformatting UI objects. But nah, no need to do that really. If you design your app you can focus your efforts on targeting a single orientation. Or, when it makes sense, you can support multiple orientations to provide different functionalities (or modes) in your apps like in the case of the Calculator. Now, honestly I would have never guessed on my own that rotating the Calculator the left or right would render different results… so I’d say some visual hints might be useful to let people know this is possible. Perhaps when running the app for the first time you get a visual indication that tells people it is possible to rotate the phone to accomplish different modes.

Here is another example that taught me a lot from the potential of using different orientations to convey different functionality or modes in your app. The app is a golf application demo created by the Windows Phone team. The cool thing about this app is it shows again how it is not needed to support the same functions in both portrait and landscape. Instead the team decided to use portrait mode for the overall set of functionalities of the app – it includes a number of Panoramas, Pivots and Pages.

Then, when the user rotates the phone (left or right), the app doesn’t reflow objects to make them look nice on landscape mode… instead, they do something smart, they completely and totally reshape the app to accommodate a score card. What a smart idea! Score cards are horizontal so a landscape mode works great – makes sense – strengthens the function and it is not gratuitous.

So takeaways: We have three orientations: portrait, landscape left and landscape right. Strongly recommend not to waste efforts in making an app functionality render on both portrait and landscape… (as in reflowing or re-laying out UI objects). Instead analyze your app and study the different user scenarios and your information architecture. Then leverage the best of portraying, landscape (right and/or left) to craft different application modes between orientations.

Here is a great article from Smashing Magazine on designing for different orientations in mobile devices…

### 3.21 #23 Perceived Performance

- **发布日期**：2012-08
- **原始链接**：http://ux.artu.tv/?p=254
- **Wayback Machine 存档**：https://web.archive.org/web/20121030161102/http://ux.artu.tv:80/?p=254

Notice the title of this blog post re: “Perceived” Performance. When creating a Windows Phone app there is design and there is engineering involved. Even though we could think that when it comes to performance, it’s all about engineering, the truth is there’s a number of visual, motion and interaction tricks we can implement to make it feel as if the application was more responsive or faster than it really is… there are common sense things that we’ve learned back in the day when creating websites. For example, something is loading? show a loader just so people know something is happening on the backend. Now this is where things get interesting as there could be different types of loaders, for example loaders that simply tell people to wait indefinitely (hopefully not forever!) and loaders that show how something is going from 0% to 100%… it could be a download or a task that is making progress. Just like these best practices we’ve used and mastered on the web, mobile devices are no different and we want to use these type of tricks to make the user experience a better one. Notice that we say “perceived” performance as whether we provide a loader or not, the system will take exactly the same time to load something or download something or to full fill a task. But when we provide visual cues to users, the perceived time or wait they go through “feels” or is “perceived” as being less than without any of these visual hints.

The best source of tips and tricks for Perceived Performance is this video produced by the Windows Phone team.  I highly recommend you watch it

I also asked my brother Alejandro if he wouldn’t mind writing a post to aggregate some of the best engineering (and experience) performance tricks he knows of. He is a developer so if you are a developer you will find the following very valuable. Please leave us a note for comments/questions. Here is Alejandro’s post:

##### Windows Phone Application Performance

One of the key elements for a great user experience design is the application performance. From the point of view of the end user a great app is just a responsive, quick and interactive app. In order to give our users a responsive app we need to take into consideration that our Windows Phone device has limited resources compared to a desktop or even a tablet PC, -Battery life, CPU/GPU, connectivity, bandwidth, storage capacity, multi-tasking model - to mention a few.

Here is a list of aspects to take into consideration while designing the UX for you app.

Loading performance

Today’s mobile systems have their constraints regarding app loading and in Windows Phone the system terminates an app that takes more than 10 secs to load. But even 10 seconds to load is so much time for a common user. We need to make it faster as we can.

Consider psychological time

One element is the splash screen whose design should have a compelling design and some information about the app. Keep it minimal but not boring. Splash screen is the may entrance to your app so you should offer something useful and compelling to the user. With this you may get a psychological effect on the loading time of your app.

Larger the application assembly, the longer it takes to load

Keep your assets, images, media, files, etc as content of your app and not within your assembly. So remember to set the Build Action property to Content for each. Set elements as Resource will increase the size of your assembly, but don’t take this as law because in some circumstances you may need something set as resource for architectural reasons.

Minimize the size of application assemblies

Break the Application into Smaller Assemblies so you don’t have to load a huge one.

Look at this code to check how we can load a page that is in some other assembly.

private void button1_Click(object sender, RoutedEventArgs e)

{

// Use the name of the separate assembly when generating the Uri for the page

NavigationService.Navigate(new Uri(”/PageInExternalAssembly;component/ExternalPage.xaml”,

UriKind.Relative));

}

##### Runtime performance when a user interacts with an applicationRun heavy code in background thread or composition thread, not UI thread.

If you put heavy processing code in the main UI thread then it will block the thread so you may put it in other thread or an event such as LayoutUpdated.

Watch for API’s that may block the UI thread.

Location services, push notifications, network information, and radio may block the UI thread due to their processing nature.

Don’t rely on Windows Phone emulator

It will never be the same as a targeted device.

Check memory usage

Even though currently we can’t control memory in Windows Phone we can check how we are doing with ApplicationMemoryUsageLimit and ApplicationCurrentMemoryUsage

Hiding elements: Visibility Property vs Opacity/BitmapCaching

As stated in the documentation

“When you set the Visibility property of an element to Collapsed, Windows Phone does not hold any visual data for the element in visual memory and does not do any processing related to the element. However, when you bring the element back on the screen, by setting Visibility to Visible, the contents of the visual tree have to be drawn again. The element is redrawn completely.”

If you use the visibility property technique make sure the draw process is not too complex.

When you use opacity alone, performance of the app could get really messy. But if you mix the opacity with Bitmap caching you can improve performance in some scenarios. Bitmap caching allows visual elements to be stored as bitmaps after the first render so the main purpose of this technique is to avoid the heavy processing of complex xaml code instead of a bitmap. In this case the technique is similar between choosing xaml or images for certain graphical elements. If you have a complex xaml graphic that is static use a bitmap.

Remember you should evaluate the performance of each technique on a case-by-case basis

Image transparency and format

If the images you are going to use don’t need transparency use jpg and if you must use png format.

Performance knowledge of controls

Check the performance considerations of controls when designing your app. Knowledge of which are the main performance differences between controls can help you decide whether use one or the other. At the end there will be decisions to make.

##### Use perfomance toolsWindows Phone Performance Analysis

Lets you measure, evaluate, and target performance-related issues in your code

Frame Rate Counters in Windows Phone Emulator

Use the frame rate counters to monitor the performance of your application.

Silverlight EnableRedrawRegions Property

Enables a diagnostic feature that is used during development for performance-tuning your application by showing the areas of the plug-in that are being redrawn each frame.

##### Useful links

Performance Considerations in Applications for Windows Phone

Technical Certification Requirements

Execution Model Overview for Windows Phone

Performance Techniques for Windows Phone

### 3.22 #24 Pushing Metro Further with Design Inspiration

- **发布日期**：2012-10
- **原始链接**：http://ux.artu.tv/?p=302
- **Wayback Machine 存档**：https://web.archive.org/web/20121012074549/http://ux.artu.tv:80/?p=302

Pushing Metro Further with Design Inspiration

In this final post I won’t close the door. Instead, I want to leave the door open to the possibilities ahead with regards to Metro design. To push Metro design further. I love Metro design - as an architect I was helpless in appreciating the core principles and my admiration to the folks in the Windows Phone design team who consciously materialized/realized this design style. Metro has changed many things inside and outside of Microsoft and it will continue to do so.

Today in the industry I’m following two big design trends: Skeumorphism and Modernism. And I’m not referring to ‘Modern UI’ re: Microsoft rumored new term for ‘Metro-style’ but to digital user interface design inspired in the Modernist movement, a design movement that many other companies, agencies and designers have pursued much before Microsoft started Metro. Metro design is one the many UI languages that are inspired in Modernist principles. It wasn’t the first one and it won’t be the last one.

By now I hope we all agree on the difference between ‘Metro design’ and ‘Metro-style’ right? If not let me tell you the way I understand these two very different things:

Metro design is a design language inspired on Modernism movement principles and extends these to include principles that guide us in the digital era.

‘Metro-style’ is an application platform.  I’m so glad to hear the Windows team decided for the right path to drop ‘Metro-style’. There were multiple reasons they decided to do so. I won’t discuss that here but I’m glad they dropped this term. Microsoft has confirmed publicly and in private that the right way to refer to ‘Metro-style’ apps is Windows Store apps.

Ok, settled. ‘Metro-style apps’ is now Windows Store apps.

So the application platform issue is settled. How about Metro design? You know - the principles?

Do we really care how we refer to those? Argh, I’d like to say no but I kind of do. At the same time I don’t want to continue calling them Metro because as a friend of Microsoft I don’t wanna step on their toes. So how do we call them?

As far as I know the Windows design principles continue to be:

Show pride in craftsmanship
Be fast and fluid
Be authentically digital
Do more with less
Win as one

And the Windows Phone design principles to me still are:

Light, Clean, Open, Fast
Content, Not Chrome
Celebrate Typography
Alive in Motion
Authentically Digital

I’m looking forward to learning from BUILD 2012 more about these two sets of principles and how will Microsoft will refer to the different terminology. I plan to adhere to their guidance on this regard and will update this post as soon as we get some clarity here.

Independently of this I will leave you with a collection of links to sources of inspiration I’m currently following an exploring:

Pentagram

Swissted

Minimalist Apps not in the way the look but in the way they function

Microsoft Office Vision

Microsoft Office Labs Website

Microsoft.com - Hotness!

25 Beautiful Responsive Web Design Samples

Milwaukee Police - Badass!

Introduction to Genetic Algorithms

Programming Architecture

Tom Wiscombe of EMERGENT Architecture

## 4. Peter Torr：Windows Phone 导航架构、返回栈与交互机制专栏原文（9 篇）

> **作者简介**：Peter Torr 是微软 **Windows Phone 开发者平台首席项目经理（Principal Program Manager）**，负责应用模型、导航返回栈（Backstack）、硬件返回键规范及核心交互机制设计。他的 MSDN 博客（`blogs.msdn.com/b/ptorr`）对“Places（场所）”、“Back Means Back（返回即返回）”、Tilt 倾斜动效、列表虚拟化与原生 ApplicationBar 架构的阐述，直接定义了 Windows Phone 应用审核标准与 UX 最佳实践。

### 4.1 Back means back. Not forwards, not sideways, but back

- **发布日期**：2011-10-06
- **原始链接**：http://blogs.msdn.com/b/ptorr/archive/2011/10/06/back-means-back-not-forwards-not-sideways-but-back.aspx
- **Wayback Machine 存档**：https://web.archive.org/web/20131110030821/http://blogs.msdn.com:80/b/ptorr/archive/2011/10/06/back-means-back-not-forwards-not-sideways-but-back.aspx

Windows Phone Mango introduces a lot of great new features for developers: alarms & reminders, pinned secondary tiles, deep-linked toasts, and AppConnect to name just a few. One thing that Mango *hasn’t *changed, however, is the overall navigation structure of Windows Phone’s “Metro” design and the purpose of the hardware back button. I’ve previously blogged about the concept of places and the tyranny of exit buttons, but with the changes in Mango I wanted to provide a refresher and also update with some new guidance for the new scenarios.

You may find this post quite repetitive. That is deliberate; I really want to illustrate the fundamental concepts on the phone, to show the patterns already established by the built-in experiences, and to drive home the need for consistency in marketplace applications in order to maintain a high degree of user satisfaction.

The most critical point to remember is that “back means back” – it is used throughout the phone to do one of two things:

- Dismiss transient UI such as alert dialogs, popup menus, pick lists, driving directions, and the SIP
- Return to the previous page (place)

(The astute reader might note that a long-press of the back button is also used to bring up the task switching UI, which is a variation on returning to a previous place. It's also used in games to bring up a 'pause' menu, but games are always the exception that prove the rule).

The back button is never used to move forwards to a new page.

The back button is never used to substantially change the content of the current page.

This principle has not changed in Mango. It has not changed with alarms & reminders. It has not changed with secondary tiles or deep-linked toasts. It has not changed with AppConnect. It has not changed at all.

#### Follow our lead

Let’s look at some examples of built-in phone features and how they relate to the new Mango APIs.

##### Reminders

If you have an appointment in the built-in Windows Phone calendar and it is set to show a reminder, the phone will popup a reminder at the appropriate time. Tapping on the text of the reminder takes you into that appointment, as you would expect. From that appointment, hitting the Back button takes you back to whatever you were doing before.

It does not take you to the calendar view. It takes you back to what you were doing.

Reminders from marketplace applications should behave exactly the same way. Tapping on the text of the reminder should deep-link into the application to show detailed information, and the Back key should always exit the application and return the user to what they were doing.

##### Secondary Tiles

Many of the built-in applications allow you to pin secondary tiles. The People hub lets you pin individual people or groups; Zune lets you pin albums, playlists, and artists; maps lets you pin locations; and so on. When you tap on the pinned item, it takes you directly to the contact, album, location, etc. and when you hit the Back button you return to the Start menu.

It does not take you to the main hub or application. It takes you back to the Start menu.

Pinned secondary tiles for marketplace applications should behave exactly the same way. Tapping on a tile should deep-link directly into the content that the user pinned, and the Back key should always exit the application and return to Start.

##### Toasts

The built-in messaging application shows toasts when you receive an IM or SMS. Tapping on the toast takes you to the appropriate conversation where you can read and optionally reply. From the conversation, hitting the Back button takes you back to whatever you were doing before.

It does not take you to the all-conversations list. It takes you back to what you were doing.

Toasts for marketplace applications - whether they come from Push notifications or from background agents – should behave exactly the same way. Tapping on a toast should deep-link directly to the appropriate application context, and the Back key should always exit the application and return to what the user was previously doing.

##### App-to-app links

There’s no direct analog of AppConnect for built-in experiences, but there are cases where one application will link to another, such as when you receive an e-mail with an attached Office document or picture – opening the attachment launches the associated application to display the content. From that application, hitting the Back button takes you back to the original application (in this example, e-mail).

It does not take you to the Office hub or the Pictures hub. It takes you back to what you were doing

AppConnect-enabled applications should behave the same way. If the user searches for a movie in Bing and taps on one of the AppConnect results, that application should show content specific to the movie (show times, reviews, streaming options, etc.). Hitting the back key from that page should exit the application and return to the Bing results.

#### Allowing further exploration

The previous section discussed how the built-in experiences deal with the back button to enable users to quickly “glance and go” at information and then easily and consistently return to their previous activity with the Back button. But what if the user doesn’t want to return to their previous activity? What if they want to stay within the application and continue exploring or using other features?

Using the built-in experiences again as an example, if you pin a group to Start, after tapping on it you can take additional actions such as viewing an individual person’s profile, sending them an e-mail, browsing their pictures, and so on. No matter what other activities you perform, the sequence of pages the user sees as they hit the Back key is predictable and eventually lands them back at the Start menu without any surprises.

Marketplace applications can do exactly the same thing. If you deep-link into an item from any of the extension points mentioned above, it is fine for you to allow further actions to be taken from that point on. But these further explorations must be forward navigations, never backwards. You can use UI affordances such as hyperlinks, buttons, thumbnail images, or other entry points that the user will naturally perceive as forward navigations deeper into the application. And then when they are done and they want to return to what they were doing, they can use the Back button.

As noted above, none of the built-in applications provide a way to get from a deep-linked item back to its “container” hub or application. If you pin a group to Start and tap on it, Back takes you to Start, not to the People hub. In fact, there’s no way to navigate from a pinned group to the all-people list, even via forward navigation. All the actions you can take within the pinned group are scoped to the context of that particular group. The same is true of pinned Zune content (albums, artists, etc.) but pinned map locations are a little different since once you are viewing the map you are free to perform additional searches (note, however, that Back will always take you to the initial pinned location).

Simplifying applications and their navigation structure is a design pattern that we recommend all applications follow, regardless of their high-level design. Keeping the application structure simple and scoping down the actions the user can take avoids confusion and having the user go off “into the weeds.” Nevertheless, sometimes users really do want to move from a single deep-linked item to the full application experience. An example might be a shopping application where the user has both the main application tile and a “wish list” tile pinned to the Start menu. Tapping the main tile launches the application into its normal browse / search UX, but tapping on the wish list tile lands them directly at their wish list. From here, the user can quickly see the items on their wish list, dive into product details to review customer ratings and price comparisons, and perhaps delete items that are no longer desired. All this can be done using the techniques described above to facilitate seamless, consistent, in-and-out behaviour for the wish list. Tapping the tile launches the wish list, and hitting Back returns to Start. Tapping the tile and drilling into an item shows its details, hitting Back once returns you to the entire list, and hitting Back again returns you to Start.

But in this scenario there are some more complicated things the user might want to do though:

- Purchase the items in their wish-list by going through a checkout procedure
- Add new items to their wish list by browsing / searching the catalog
- Engage in free-form discovery, purchase a one-off item, create a new type of list, or perform other actions not directly related to the wish-list

##### Completing a task

In the first case, the actions are still well-scoped to the original item that was pinned to Start. There might be an AppBar button, for example, that allows the user to purchase the items. The purchase experience may require several steps (especially if the user doesn’t already have a credit card or billing address on-file) and each of those steps might be implemented as a page in your application. While the user is performing the checkout operation, it makes sense for the Back button to return to the previous step. For example, if the user went from the wish list page to the billing address page to the credit card page, pressing Back would return them to the billing address page, then the wish list, then to Start.

Once the user has completed the entire transaction, it doesn’t make sense for the Back key to traverse the (now stale) sub-steps of the purchasing flow - they can’t change their address or credit card number, for example - so those ‘orphaned’ pages can be removed from the back stack. So if the user is presented with the confirmation page, pressing the Back button would return them to the (now empty) wish list, ready for them to add more items or return to Start by hitting Back again.

##### Constrained exploration related to a task

In the second case, where the user wants to add more things to their wish list, there are a couple of options you might take. The first is very similar to the above approach; instead of the billing / credit / done sequence, you might have a search / results / details sequence, where once the user reaches the details page and hits “add to wishlist” the application automatically navigates back to the (now longer) wishlist, clearing all the items in the process. In this case, Back would exit the application:

Another solution would be the same search / results / details sequence, but after the user hits “add to wishlist” the app merely shows a confirmation that the item has been added, leaving the user to return to the search results or search pane for further exploration:

Either of these approaches should be OK, since it is clear to the user that they have either completed a task (in the first case, similar to the purchase flow) or are still free to explore (in the second case). What’s important is that you don’t allow the user to go off “into the weeds” in such an experience so that they forget where they came from. For example, in the details page of the item above there are no options to find related items or to purchase it directly; the activity is well-scoped to just adding things to the list. (If this page was implemented using the same details page that was used for every-day browsing, you would dynamically remove these elements when in the context of the add-to-wishlist sequence). A concrete example here with a built-in experience is the photo viewer. If you launch the Photos hub and open up an image, the AppBar menu contains all sorts of commands to share, delete, save to favourites, and so on. But if you open a file attachment from an e-mail, there are only two options available to you: save and set as wallpaper. The user is prevented from getting too far off-track from their original task of reading e-mail.

##### Unconstrained exploration

In the third case, the user decides (for whatever reason) that they want to break out of the context for which they launched the application and just start using your application as if they had launched it from the primary tile. As noted above, none of the built-in applications provide such a feature, so you should think long and hard about whether it really makes sense for your application or whether it would do more harm than good. If you think it will be a common case that the user wants to transition from a deep-linked item (secondary tile, incoming toast, etc.) to an unrelated portion of the application, consider the possibility that you’re exposing the wrong types of things as deep links. Just because the feature is there, doesn’t mean you have to use it.

Nevertheless, there will be legitimate cases where the user wants to go from a deep-linked item into the broader context of the application. I gave one example of this in my Multitasking talk at MIX 11, where I demonstrated a simple “to-do” application that allows the user to remind themselves of things they need to do. In this instance, it is not unreasonable to expect that once the user is reminded to complete task A, they *might *want to see what tasks B, C, and D are in order to appropriately plan their execution. Note that the rules above about the behaviour of Back still apply. If the user taps on the reminder and sees the detailed page for the to-do item, pressing Back will exit the application and return them to what they were doing.

But if they want to see what other items are still left to do, the application provides them with an additional “home” command that essentially re-sets the application by navigating them to the home view and clearing the back stack.

In this case, pressing Back exits the application rather than taking them back to the original deep-linked item, which is indeed an exception to the rule that “back always goes back” but it is a very specific one for which we can add a third case:

- If the user explicitly navigates “home” (using some clear and obvious UI affordance) then the back stack is cleared and Back immediately exits the application

#### Do what’s right for the user

All of this guidance really boils down to one simple thing, which is letting the user interact with your application in a manner that is most natural for them. To a lesser degree, it’s about respecting your users and trusting them to make the right decisions as they navigate your application and the phone in general. If they popped in to the app to quickly check up on something, the most obvious and consistent mechanism for them to get out again is to hit Back. If they want to drill in deeper, the most obvious and consistent mechanism for them to do that is through forward navigation.

Windows Phone has a different overall user experience than iOS or Android or Symbian or BlackBerry (or any other OS for that matter). The way a user interacts with your application on another platform may not translate well to how they would interact with your application on Windows Phone. And whilst it might seem logical to say “users who move from other OSes to Windows Phone will be confused if apps work differently”, remember that the vast majority of smart phone purchases in the future will come not from people switching from one OS to another, but from people who have never owned a smartphone before and, in many cases, have never owned a PC before either. These are your future customers and they have no pre-conceived notions of how apps “should” or “should not” work; they will simply notice which apps do or do not work well on the phone they choose to buy. In other words, familiarity with the behaviour of other smartphone OSes is not a good excuse for building poor Windows Phone experiences.

#### Some implementation tips

Guidance itself isn’t worth much when you’re in the trenches pounding out code, so how about some examples? Luckily for me, I’ve already published code that is applicable to this scenarios before, and our documentation already covers these topics with conceptual articles and samples. Yay for not having to write more sample code! :-)

In particular, the aforementioned alarms and reminders post includes code to conditionally display a “home” button on a deep-linked page and how to clear the backstack such that the Back key works as the user would expect. This technique works for reminders, deep-linked toasts, and secondary tiles. There is also a complete “how-to” article on MSDN that explains this topic in detail, and the new Mango backstack APIs should be able to replace any use of the old non-linear navigation service in existing Windows Phone applications.

Another earlier post on redirecting your first navigation might be helpful for cases where your application is launched with a set of parameters, such as from AppConnect. By adding a UriMapper to your application and pattern-matching on the types of parameters that will be sent, you can bypass any interstitial screens and navigate directly to the right content in your application. There’s a full sample project included in the documentation page for AppConnect that shows exactly how to do this.

### 4.2 Introducing the concept of "Places"

- **发布日期**：2010-08-28
- **原始链接**：http://blogs.msdn.com/b/ptorr/archive/2010/08/28/introducing-the-concept-of-places.aspx
- **Wayback Machine 存档**：https://web.archive.org/web/20140502114508/http://blogs.msdn.com:80/b/ptorr/archive/2010/08/28/introducing-the-concept-of-places.aspx

TechEd Australia is all wrapped up, and I wanted to let everyone else know about one of the new concepts we’re introducing around application structure. As we’ve previously discussed, Windows Phone 7 applications are composed of pages that exist on a back stack and can be accessed by the user with the hardware Back key.

What we haven’t been so clear on is exactly which parts of an application *should* be a page and which parts *shouldn’t* be a page, and lots of folks both internally and externally have been bumping into issues around login screens, infinitely-growing back stacks, and so on. The good news is that we finally have some guidance to share around these issues that should help you to build apps that fit in with the navigation-based user model and still meet all your functional requirements. Not to worry though – this isn’t something entirely new. It’s just a refinement on the page-based model we’ve been talking about all along, but takes into account transient UI, content browsing, and other scenarios. We’ve also tweaked the 1st-party apps to follow this model, whereas in the past there were some inconsistencies there, too.

The basic premise is that the phone (and hence the applications on it) consist of a set of “places.” A place is a “user-recognizable collection of persistent state” (thanks to Alan Bush for that succinct description!) or in layman’s terms it’s a screen that the user visits that contains information, content, or links to other places. Now since a picture is worth a thousand words, let’s take a look at the structure of a typical content-browsing application (click to enlarge):

(I apologise for the muted tone of that image; the Tech-Ed organisers like to use a very bland palette in the slide templates!)

What the picture is showing is a simple app that consists of a Home Screen, an All Widgets list, a Details View for Widgets (which consists of several pivots), a Details View for Gadgets, a Search screen and a Settings screen. The application also has a Splash Screen and a Login screen. The arrows represent transitions between screens, with the special case for Login that several of the screens can show the login screen depending on various situations (returning from tombstoning, cookies timing out, etc.). Note that both the Widgets details page and the Gadget details page have little circular arrows on them, meaning you can transition from one Widget (or Gadget) to another without going to a new screen – this is very much like the way Outlook on the desktop lets you switch to the Previous or Next mail inside the same item window by clicking on the little blue arrows:

(Those lucky folks with Windows Phone 7 prototype devices will recognize this same behaviour in Outlook on the phone, too). This is also how a typical photo viewing application works – once you have drilled down into the album and then into an individual photo, you typically switch to different photos in-place by swiping left or right (or clicking previous / next arrows on the desktop).

You’ll notice that I was very careful to use the word “transition” rather than “navigate” in the description above, because not all the arrows represent navigations – *only transitions between different places are navigations*. The following transitions don’t represent navigations because they do not switch to different places (and because they’re not navigations, they’re not on the backstack and aren’t automatically reversed by the back key):

- The transition from the Splash Screen to the Home Page, since the Splash Screen is not a place
- The multiple transitions to the Login screen, since the Login Screen is not a place
- The transition from the Widget Details back to itself, because it re-uses the same place
- The transition from the Gadget Details back to itself, because it re-uses the same place

So hang on – how did we determine that the Splash Screen and the Login Screen are not places? Well, let’s look at the definition again: a user recognizable collection ofpersistent state. The splash screen clearly doesn’t contain any state – it’s just smoke and mirrors to make the app launch seem faster than it really is – and the login screen doesn’t really contain any state either; it simply asks you for credentials. The “user recognizable” bit can also help you determine if other parts of your UI should be places or not by asking a couple of simple questions: Would the user explicitly want to visit this screen? Would the user remember they were on this screen, and want to return to it? The splash screen and login screen both fail these tests too; you don’t really want to see either of these screens (they just appear at the appropriate time) and once you’re in the app you don’t particularly remember seeing them or want to return to them. They’re speed bumps that get in the way of the actual content that the user really cares about.

Yet another way to think of it: if you were building a web site and could provide a deep link to a particular screen, would you bother to do so? Again the splash screen and the login screen both fail that test, except of course for those sites that want to force you through an intro movie. (I just wasted about half an hour trying to find the old “skip intro” website – you know, the one that had an endless intro movie that made fun of Flash intros – but couldn’t find it… bonus points to anyone who can link to it in the comments!)

So what to do about these non-place screens and these non-navigational transitions? Well, the splash screen is an easy case because we take care of it for you. It’s never on the backstack so the user can never return to it. As for things like the login screen or other transient UI, the Silverlight Popup control is a great solution for showing content that (partially) covers the screen without doing a full navigation. And of course you can hook up the BackKeyPress event and set e.Cancel to true while the login screen / popup dialog / etc. is visible to enable the familiar “back closes dialogs” behaviour without worrying about navigation.

For places that are used to view multiple pieces of content (Widgets and Gadgets in this case), you can transition between them easily enough without navigating by simply re-binding the controls on your page to a new DataContext, or by loading multiple instances of a UserControl inside of the page, or by any other mechanism that you might like to use for showing new content inside a single page. The mechanism through which the user transitions forwards and backwards through the items is up to you – for example, using “previous” and “next” AppBar buttons – but whatever you do *please don’t abuse the Back key for local transitions!*

One question that is left up to the reader is whether to save a local history of transitions that occur in a given place so that if the application is tombstoned the user can retrace their steps. I say “local history” because these aren’t navigations and aren’t on the backstack and hence aren’t managed by the normal backstack (and I repeat: whatever you do, don’t override the Back key to unwind the local history of a given place!). For some things, like simple previous / next browsing (e-mails, photos, search results, etc.) all you need to save in your page State is the current index, which along with your NavigationContext should provide all the information you need to traverse the dataset when returning from a tombstoned state. For applications that have a more complex local transition history, such as free-form browsing of linked items (think: Amazon- or IMDB- style application), you may choose to store some of that history in page state but you will probably want to put a reasonable limit on the number of items you store. The key point is that if the user hits the hardware Back key they return to the previous place (eg, category screen, search results list, etc.) and not to the previously-viewed item.

Here’s a handy guide you can use to help figure out what common parts of an application are places and which are not:

Type of screenPlace?NotesSplash screen

No

Transient part of the startup experience; user cannot navigate to it

Panorama

Yes

A common “home screen” approach for Windows Phone applications

Details page

Yes

Very common for data-centric apps, parameterised via the query string

Pivot item

No

A pivot item is a smaller part of the larger pivot page, which is the place of interest

Login dialog or Error dialog

No

Transient UI triggered by application state; user does not navigate to it directly

Item enumeration

No

Browsing similar content is an “in-place” activity, not a navigation

And a quick summary of how to deal with various types of screens:

Screen typeImplementationBack key behaviourTombstone behaviourPlace

PhoneApplicationPage

Automatically goes back or exits the application

Don’t override except in the case of data loss

Automatically remains on backstack

Transient UI

Popup, ChildWindow, etc.

Application should override to cancel the popup

SIP and MessageBox automatically cancel themselves on back

Application should dismiss / cancel popup during navigation

Item Enumeration

UserControl etc.

N/A; hosted inside of parent page

Application should save active item as appropriate

### 4.3 Exiting a Windows Phone Application

- **发布日期**：2010-08-01
- **原始链接**：http://blogs.msdn.com/b/ptorr/archive/2010/08/01/exiting-a-windows-phone-application.aspx
- **Wayback Machine 存档**：https://web.archive.org/web/20150826080419/http://blogs.msdn.com:80/b/ptorr/archive/2010/08/01/exiting-a-windows-phone-application.aspx

[Update 12/31/2012: See also this post for a new Windows Phone 8 API to terminate apps]

[Update August 10th below]

A pretty common request both on the forums and on our internal discussion lists is "how do I exit my Silverlight application?" As you might imagine, this is something that we discussed at considerable length on the team before deciding not to expose such an API in Windows Phone 7.

#### The lay of the land

For the record, here are the various ways an application can be "exited" in Windows Phone; we'll discuss each in turn:

- An XNA application can call Game.Exit() to exit the game.
- The user can exit a Silverlight application by hitting the *Back* button on the first page of the application.
- The user can pause any application by hitting the *Start* button on any page of your application (or taking another action that switches to another application, such as tapping on a toast message).
- An unhandled exception in any application will cause the application to be killed

And an overview of the behaviour of each of them:

- #1 is only available to XNA applications. It will raise the Game.Exiting event
- #1 and #2 will raise the PhoneApplicationService.Closing event and your application (along with any saved State) will be removed from the back stack
- #3 will raise the PhoneApplicationService.Deactivated event and your application's pages (along with any saved State)will be preserved on the back stack until one of:
- The user re-launches your application via the Start Menu (or any other mechanism except the *Back *key)
- The application "falls off the end" of the back stack because it is full
- The device loses power, reboots, gets updated, the app is uninstalled, etc.

- #4 will kill your application and remove it from the back stack without raising any other events

Let's tackle the first one first. XNA applications have an explicit Exit method exposed for two main reasons: firstly the API already existed on Xbox and Windows so removing it could have caused a porting issue with other games, and secondly XNA doesn't participate in the page-based navigation model that Silverlight does and so there was no automatic way to handle the *Back *button. Nevertheless, section 5.2.4 of the application guidelines make it pretty clear when and how an XNA application should handle the *Back *key and when they should call Exit such that it is as consistent as possible with other applications. It may seem like XNA gets special treatment here, but really they are bound by the same rules that Silverlight is.

The second case is the way the user actually exits an application cleanly. After using the application, they will simply "back out" of it, closing any intermediate screens as necessary and finally closing the application when they back out of the first page. This is also a quick way to get out of an application if you launch it by accident (*Start *-> app appears -> *Back*) and is one reason why it's generally bad to automatically perform a navigation or show a popup when your application starts up (because now there will be two pages on the back stack). Give the user the option to log in (even if it's the only option on the screen!) but don't take up a slot in the back-stack for it on start-up.

The third case is also a common way to "quit" an application, except that it is kept on the back stack in case the user goes back to it (although some users may never really discover what the back stack does or how it works, but that's OK). If the user just wants to get on with some other activity and doesn't want to focus on your app right now they can just hit *Start* and go on their merry way (they could also hit *Search*, or tap on a toast, or do something else). If the user gets back to your application via the *Back *key, it will be restored with all the previous state (assuming you saved it correctly ;-) ) ready for them to continue their previous task. If, on the other hand, they start your application again from the *Start *menu then the old state will be thrown away and a new "session" of your application will start.

>

As an aside, a pretty common question we get asked is "How should I handle Deactivated vs. Closing, given that in both cases my application is shut down and the user may never come back to it?" The golden rule is that in both cases you should save any data that the user would not want to lose. Basically any data they've entrusted to the application that they would be unable (or unwilling) to enter again should be saved, even if it's only in a "draft" form. The key difference is that in the Closing case you don't need to worry about saving any view state or caching any information to enable a fast re-activation, whereas in the Deactivated case you should consider saving such information into the provided State bags (you should not persist this view state information to IsolatedStorage because it will be stale next time the application gets launched).

The final case is what happens if your application has a problem and you can't recover from it in the Application.UnhandledException event handler (in general it's a bad idea to unconditionally set e.Handled = true in this handler, because you have no idea what's going on... it's OK to handle specific errors that you know how to recover from though). The application will disappear from the screen and the user will be returned to the Start menu.

#### Scenarios for needing Exit

With the introduction out of the way, the two most common scenarios people cite when asking for an Exit method are because (a) the user failed accept a EULA, login to an account, or something else that renders the application inoperable, or (b) the application is in an unstable state due to unexpected errors, etc. and needs to be shut down.

We can quickly answer (b) by saying you should follow #4 above - simply ignore the error in your UnhandledException event and the application will be terminated for you. A simple way to do this can be to declare your own Exception subclass - say ApplicationNeedsToExitException - and explicitly check for that in your UnhandledException event handler. If you have an instance of that exception, immediately return from the handler without setting e.Handled to true, and you'll be set. There is the chance that some catch clauses may get the exception - in which case again you can explicitly catch this kind of exception and re-throw it - and / or that some finally clauses may execute as well. If that's the case you need to make sure they are "safe" to execute in the face of unexpected application state, but that's *already *the case for general exceptions.

That leaves (a), which I think is primarily caused by application designs carried over from other platforms like desktop Windows or other mobile platforms. Here's probably what happens:

- User starts the application
- It navigates to a EULA / Login / some other kind of "must successfully complete" page
- This may be the first page, or a popup, or even a forced navigation to a second page... which is bad as I note above

- The user declines the EULA / fails to login / etc.
- The application wants to programmatically exit

I think the reason that people want a programmatic way to exit is because they want to do something like this:

Of course, given this UI the user might expect that when they click "Decline" the application terminates (which is why the developer wants to call an Exit method) but there are at least two ways out of this. The most obvious one is to simply get rid of the "Decline" button! The user already knows they can quit an app using the *Back *key, so you don't need to give them another way to do that. No on-screen button = no need to call an API to exit. The other approach, if you really need an explicit "Decline" button, is to replace the page contents with a simple message like "You have declined the EULA and cannot use this application" and leave it to the user to hit *Back *themselves. Funnily enough, even if you had a programmatic way to exit the application, it would only be polite to afford the user the courtesy of such an explanation, in which case it would itself have an "OK" or "Dismiss" UX... and then you're back to just relying on the hardware *Back *button to accomplish the same task.

>

Lucky developers who already have a phone can see this if you try and add an e-mail account through the Settings control panel. The screen has an "Email address" field, a "Password" field, and a "Sign in" button. No need for a "Cancel" button, since you can always hit *Back* if you can't remember your login or want to abandon the account creation process. *This is the interaction model of the phone, and we wanted to make sure everyone followed the same pattern to avoid confusing users*.

[Update August 10]

I forgot the #1 piece of advice regarding EULA / Login screens - *don't make them into pages*. If you instead make them Popup controls you can show or hide them at any time (on first navigation; when the user hits a "protected" part of the app; after a time-out; etc.) and they don't consume a slot in the backstack. This should cover the majority of cases.

A third reason people sometimes cite for wanting an Exit method is because they want to have an explicit "Exit" menu item in their application so that the user doesn't have to hit *Back*, *Back*, *Back*, *Back*,... in order to get out of a deep page hierarchy and back to the Start menu. But that's what the *Start *button is for - if the user wants to get back to Start, they hit *Start*.

#### Future

In this release of Windows Phone we've taken a fairly hard stance that applications should follow the user interaction model of 1st-party applications and should not have a programmatic way to exit themselves. Originally I was a proponent of having such a method primarily because I knew we'd get a lot of requests for it from developers (and would spend time explaining why it wasn't there... ha ha) but I am glad that I lost that argument for now because I think it will result in a more cohesive application ecosystem for users.

That said, it doesn't mean we can't or won't add such a method in the future if we get a lot of feedback that it really is necessary (for scenarios X, Y, and Z we didn't consider) or because we want to rationalize the API set with the other platforms or because it's Tuesday and we feel like it. For example, something like Environment.FailFast might be useful for apps that really do just want to log an error and bail. Or maybe it's too hard to write Silverlight games that act like XNA games with their explicit Exit call. If you have such scenarios (or just want to vent ;-) ), please leave a comment below.

### 4.4 Redirecting an initial navigation

- **发布日期**：2010-08-28
- **原始链接**：http://blogs.msdn.com/b/ptorr/archive/2010/08/28/redirecting-an-initial-navigation.aspx
- **Wayback Machine 存档**：https://web.archive.org/web/20150805231218/http://blogs.msdn.com:80/b/ptorr/archive/2010/08/28/redirecting-an-initial-navigation.aspx?

One more post on the subject of keeping screens out of the backstack. A common scenario we see is a variation of the login screen scenario I mentioned the other week. In this case, the first page the user is supposed to see depends on some state saved in by the application (maybe a user preference for which screen to see first, or maybe based on trial mode, etc.) and whilst you want that first page to be in the back stack (ie, it is a legitimate place) you don’t want any additional “landing pages” taking up a slot in the backstack. Another situation where this arises is if your application is extending the Music + Videos hub or is registered as a Photo Extension and you need to show a different page when launched from these experiences.

There are (at least) two ways of doing this; I’ll present two of them here along with a sample app that shows them in action. For my simple example, the trigger for showing a particular page is going to be whether the current time has an even or odd number of seconds (this is a silly example, but makes it easy to test both startup cases). In a real application the trigger might be based on incoming parameters, settings stored in IsoStore, etc.

#### Cancelling Navigation

The first way to change your initial page is to cancel the incoming navigation to MainPage.xaml and then fire off the desired navigation instead. This is easily done in a few lines of code; firstly, at the end of the App constructor we add an event handler to the Navigating event:

>

RootFrame.Navigating += new NavigatingCancelEventHandler(RootFrame_Navigating);

In the event handler, we do several things. First, we check if the navigation is to MainPage.xaml (the NavigationPage specified in the WMAppManifest.xml file) and if not, we bail:

>

// Only care about MainPage
if (e.Uri.ToString().Contains("/MainPage.xaml") != true)
return;

Next we perform a simple check to see which page to load (in this case, are the seconds odd or even?), but this is where you’d do your own logic for switching pages:

>

// Our dummy check -- does the current time have an odd or even number of seconds?
DateTime time = DateTime.Now;
int seconds = time.Second;
bool isOdd = (seconds % 2) == 1;

Finally we kick off a navigation to the desired page, being careful to avoid overlapping navigations (which will fail):

>

// Cancel current navigation and schedule the real navigation for the next tick
// (we can't navigate immediately as that will fail; no overlapping navigations
// are allowed)
e.Cancel = true;
RootFrame.Dispatcher.BeginInvoke(delegate
{
if (isOdd)
RootFrame.Navigate(new Uri("/odd.xaml?method=cancel%20navigation&time=" + time.ToLongTimeString(), UriKind.Relative));
else
RootFrame.Navigate(new Uri("/even.xaml?method=cancel%20navigation&time=" + time.ToLongTimeString(), UriKind.Relative));
});

#### Using UriMapper

The second method you can use is based on the UriMapper class, which is a standard part of the Silverlight 3 navigation framework. UriMapper was slightly easier to use in the Mix-era CTP when we set the RootVisual of the application to a frame inside of App.xaml, but it’s still easy to do with the new delayed approach. First of all we add a new UriMapper to the Resources section of App.xaml:

>

<EventTrigger RoutedEvent="Grid.Loaded">
<BeginStoryboard>
<BeginStoryboard.Storyboard>
<Storyboard>
<DoubleAnimation Storyboard.TargetName="largeText" Storyboard.TargetProperty="Opacity" From="1" To="0" Duration="0:0:0.6">
<DoubleAnimation.EasingFunction>
<PowerEase EasingMode="EaseIn" Power="3"/>
</DoubleAnimation.EasingFunction>
</DoubleAnimation>
<DoubleAnimation Storyboard.TargetName="details" Storyboard.TargetProperty="Opacity" From="0" To="1" Duration="0:0:0.6">
<DoubleAnimation.EasingFunction>
<PowerEase EasingMode="EaseOut" Power="3"/>
</DoubleAnimation.EasingFunction>
</DoubleAnimation>
</Storyboard>
</BeginStoryboard.Storyboard>
</BeginStoryboard>
</EventTrigger>
</Grid.Triggers>
<Grid.ColumnDefinitions>
<ColumnDefinition Width="100"/>
<ColumnDefinition Width="*"/>
</Grid.ColumnDefinitions>
<Image Source="{Binding ImageSource}" Grid.Column="0" Stretch="Uniform" Width="65" Height="90" VerticalAlignment="Center" HorizontalAlignment="Center" Margin="12,0"/>
<TextBlock x:Name="largeText" Grid.Column="1" Text="{Binding Title}" Style='{StaticResource PhoneTextLargeStyle}' VerticalAlignment='Center'/>
<StackPanel Margin="1,4,0,0" Grid.Column="1" x:Name="details" Height="80" VerticalAlignment="Top">
<TextBlock Text="{Binding Title}" Style='{StaticResource PhoneTextNormalStyle}' Height='27'/>
<TextBlock Text="{Binding Description}" TextWrapping="Wrap" Height="53" FontSize="{StaticResource PhoneFontSizeSmall}" Style='{StaticResource PhoneTextSubtleStyle}'/>
</StackPanel>
</Grid>
</DataTemplate>
</lazy:LazyListBox.LoadedItemTemplate>
</lazy:LazyListBox>

It's pretty straight-forward stuff - the blue text is the simple ItemTemplate, the maroon stuff is the LoadedItemTemplate, and the green stuff is the (one and only) supported Trigger in Silverlight that I am using to do the fade-in animation (you could use the ControlStoryboardAction from Blend instead if you liked). Note that my ItemTemplate is very simple and consists of just a TextBlock inside a Border, whereas the LoadedItemTemplate contains a Grid with two columns, an Image, three TextBlocks, and an animation.

The net effect is that when you're scrolling the list you see the nice big title text (and nothing else), and when you stop it fades away to show you the full details including the picture. Not only does this aid with performance, but it also makes the list contents more readable as you are scrolling because the text is larger. Neat,huh?

#### Delay all work until the last-possible minute

The final thing we do is to not do any work at all! The system tries to avoid doing work whenever it doesn't need to, and you can also participate in this lazy behaviour if you implement the ILazyDataItem interface on your items that are added to the list.

##### ILazyDataItem interface

This interface is used to implement a state machine that models the various states a "heavy" object can be in. It models the data loaded into the object on two independency axes:

- The speed with which the data can be retrieved (synchronous or asynchronous)
- The size of the data (basically "small strings" or "large objects")

If the LazyListBoxItem class is home to one of these objects, it will use it and follow the state machine below (click to enlarge):

It looks complicated ;-) but it's actually quite simple. The common state transitions are:

- Unloaded -> Minimum. You load the bare minimum content to display something on the screen (to match your ItemTemplate)
- Minimum -> Loading. Time to start loading all the data for your item (to match your LoadedItemTemplate)
- Loading -> Loaded. You have finished loading your items (this is a transition driven by you, not by LazyListBoxItem)
- Loaded -> Cached. You were loaded, but now you're off-screen and should dump any memory-hogging data (to match your CachedItemTemplate)

There is also a Reloading state which is just a special case of Loading (when you already have some data loaded), and you can optionally support a Pause / UnPause operation to stop doing work while the list is scrolling.

In the interests of time, I did not implement ILazyDataItem in the Netflix demo (otherwise I would never have gotten this post out!) but it is used by the dummy data item in the DelayLoadListBoxItem project.

#### Other miscellaneous stuff

The project has some other things in it, like remembering the scroll position of a list during tombstoning (using the extension method SetVerticalScrollOffset) which turned out to be incredibly hard to get right due to the mysterious ways in which events come in, especially when databinding. It took me many, *many *hours of trial-and-error debugging and required a custom interface (ISupportOffsetChanges) to implement it correctly and in a way that didn't perform more work than was necessary... I really hope that it actually *is* a hard problem (all that work was necessary) vs. it being an obvious thing and I just wasted my time :-).

That's about it for now - hope you enjoy the code and can use it in your apps. There are several things in the ZIP file attached:

- UIExtensionMethods. Implements various extension methods for dealing with the visual tree, etc.
- LazyListBox. Implementation the LazyListBox and LazyListBoxItem classes, and defines the ILazyDataItem interface
- DelayLoadListBoxItem. A test project that implements the ILazyDataItem interface and arbitrarily sucks up memory. More of a testing app that I used while developing the LazyListBox than anything else
- NetflixBrowserTest. A test project I build *after *writing the LazyListBox to see the real-world difference in performance and to see how hard (or not) it would be to implement a "clean room" application that used the lazy list box.
- State Machine for ILazyDataItem. A PowerPoint deck that contains the state machine image, above, for your reference

## 5. 微软 Windows Phone 官方设计团队与开发者博客精选原文（9 篇）

> 本节收录了微软 **Windows Phone Design Team** 与 **Windows Phone Developer Blog** 上最具代表性的官方设计哲学与 UX 审查博文，包括设计团队创意总监 **Mike Kruzeniski** 阐述 Metro 交通导视与包豪斯源头的纲领性长文 *From Transportation to Pixels*、**Alfred Astort**（`@WPdesignteam`）的官方 UX 十大自查清单核心篇目（`2 / 3 / 5 / 7 / 8 / 9 / 10 of 10` 共 7 篇），以及 **Thomas Fennel** 对 WP8 动态磁贴与锁屏通知体系的深度解析。

### 5.1 Mike Kruzeniski — From Transportation to Pixels（Metro 设计哲学源头纲领）

- **发布日期**：2011-02-16
- **原始链接**：http://windowsteamblog.com/windows_phone/b/wpdev/archive/2011/02/16/from-transportation-to-pixels.aspx
- **Wayback Machine 存档**：https://web.archive.org/web/20120625101412/http://windowsteamblog.com:80/windows_phone/b/wpdev/archive/2011/02/16/from-transportation-to-pixels.aspx

This post is a summary of a talk the Windows Phone Design Team has given a couple times recently, on the history and the future of the Metro design language.

In November, myself and Albert Shum drove a few hours north to visit our friends at the Vancouver User Experience Meetup, to talk about Metro and the design philosophy behind Windows Phone. The beginning of the presentation traced the roots of the Windows Phone Metro design language, a topic we’ve spoken about at a number of developer conferences (Watch Albert at MIX 2010). From there, we decided to push the discussion a bit further this time, to look at where we see Metro going next. As you can imagine, this was a lot of fun. Our presentation was over an hour long and covered a lot of material, so rather than just posting the slides up, I’ll describe the talk in its four parts. First, the story of Metro. Second, a look back at the history of UI design. Third, visions of future UI design in Science Fiction. Fourth and finally, where we see UI (and Metro) headed in the future.

The story of Metro

A couple years ago the Windows Phone design team realized that the design path that Windows Mobile was on was not sustainable. Once we decided to reset the direction, we didn’t look towards other mobile or PC user interfaces for inspiration. Instead, we surrounded ourselves by what we considered to be the best examples of design work, from Josef Müller-Brockmann and other pioneers of the International Style, Massimo Vignelli’s design systems for the NY Subway Map and brands like American Airlines, to conceptual work by Experimental Jetset. Similar inspiration was being used in Windows Media Center, Zune, and Xbox. In addition to this visual inspiration for our art direction, we create a series of principles to guide the interaction design, motion design, and overall experience for the phone.

Our design principles were, and still are:

>

Clean, Light, Open and Fast

We took an approach that we call “Fierce Reduction” to remove any elements in the UI that we felt were unnecessary; both visual elements and feature bloat. It allows us to shine a focus on the primary tasks of the UI, and makes the UI feel smart, open, fast, and responsive.

Alive in Motion

The transitions between screens in a UI are as important the design of the screens themselves. Motion gives character to a UI, but also communicates the navigation system, which helps to improve usability.

Celebrate Typography

Our design inspiration is very typographic, and it felt like it was time for User Interfaces to be uncompromising about type as well. Type is information, type is beautiful.

Content, Not Chrome

It’s the content on the phone that people want, not the buttons. Reducing the visuals on the phone that aren’t content will help you create a more open UI, and it also promotes *direct* interaction with the content.

Authentically Digital

Finally, we believe in honesty in design. A user interface is created of pixels, so in Metro we try to avoid using the skeumorphic shading and glossiness used in some UI’s that try to mimic real world materials and objects.

So now that we’ve established Metro, where do we go next? To help us think about what the future of our experience is, we need to understand where we’ve come from.

Looking back

Before Metro, the UI of Windows Mobile 6.5 looked like most other software interfaces. How is it that most UI’s use the exact same metaphors and basically look the same? Well, we like to look back. Way back.

If we trace the history of modern User Interface, it all begins with Vannevar Bush’s Memex machine. In a 1945 letter to the editor in The Atlantic Monthly, Bush described a machine built in to a desk, that would allow its owner to store, annotate, and link documents and media. The interface to the desk was two displays; one would display information, and the other was a surface for taking notes, annotations, or linking to other material. The machine would help humans organize larger collections of knowledge, and is regarded by some as one of the original blueprints for the modern web. At the very least, the Memex was an important inspiration for the first computer designs at SRI and Xerox PARC, which are the foundation for the PC’s we use and live with today. In 1973, the first graphical user interface was built at PARC, using the desktop as a metaphor. The UI introduced windows, icons, menus, file management, and tool palettes. Looking back at the first screenshots of this first GUI, the designs feel familiar even now. In 1974 PARC developed a What-You-See-Is-What-You-Get cut & paste interface, and in 1975 the demonstrated pop-up menus. The desktop concept was pushed quite a bit further by 1981 in the commercial Xerox Star PC interface, which was an important influence for the PC UI’s created at Microsoft, Apple, NeXT, and Sun Microsystems in the 80’s and 90’s.

Fast forward years later to modern PC interfaces and you can see those same initial metaphors and design patterns have firmly cemented themselves. Icons - some which represent objects from the real world, and some which don’t - are rendered in increasingly greater detail. Media, like books, photos and music, are packaged and presented with outdated details, shading or textures to simulate the look and feel of real world artifacts. Some concept interfaces like Bumptop push the desktop metaphor deeper by adding a 3rd dimension to the desktop, and physics to the icons to allow them to move more realistically across the desk plane.

So here we are. The first interfaces were built on a need to communicate what they were. They were *like* a desk, but better. They were completely new, so an approach of direct representation was appropriate. Today it’s not necessary, and yet, it’s the path that most software interfaces seem to continue to follow. We don’t need to make an eBook look like a book for people to understand how to use it. The book isn’t the cover and binding, it’s the images and the text that make the story. With an increasing amount of digital content, we don’t have a good metaphor to render anymore - just information, text and images. What do you make a UI look like when it’s just information? That’s where we go next.

Design Fiction

It’s probably not surprising that most of the designers in our studio are fans of Science Fiction movies. Aside from the characters and plots, designers in our studio (myself included) get really excited at the user interfaces that are visualized in films. There’s been a lot of great discussion recently in the design community at large on this topic of Design Fiction: the design of products, interfaces, and other artifacts that we see in Science Fiction. The product and UI’s that are designed for film are important because by imagining the future without the constraints of current technology, the film-makers are really visualizing idealized interfaces for our present culture. These visions serve as a target for engineers to build towards, and educate audiences for the kinds of experiences they will have in the future.

When we look at the interfaces that Hollywood has forecast for us over the past 20 years, there are three clear trends. First, computer interfaces are no longer something that needs to be carefully explained to audiences, rather, they should push the imagination. Second, the time between a technology appearing and film and being available commercially is shrinking considerably. And third, the user interface becomes increasingly invisible. By that I mean, the interfaces in Science Fiction move away from existing on a computer to being layered over the environment. With that, the desktop metaphors and shaded buttons disappear. The interface surrounds us, lives with us, and augments our spaces. It’s just…information. When that information is an object, it’s an object. When it’s text, it’s text. There are no unnecessary elements.

Where Next

We believe that different inspiration leads to different results. Already we see how the interfaces in movies have inspired new products or interfaces that are currently being researched and developed. There’s the Microsoft Surface computer, which aimed to move software experiences on to the surfaces of more casual environments. In 2008, Esquire magazine published the first magazine with an e-ink cover; a nod to the digital newspaper in Minority Report (2002). The 3D table in the first Xmen movie (2000) was built by Xenotran in 2004. John Underkoffler, one of the visionaries behind the Minority Report interfaces, founded a company soon after to develop the gesture UI. Microsoft Kinect puts controller free gesture interaction in the living room for $149. Qwiki creates an information storytelling experience similar to the Artificial Intelligence aboard the ship in Pixar’s Wall-e, and Zebra Imaging is building 3D displays and prints that are a step towards those seen in the movie Avatar. For us, our inspiration for the future of interface lies in the information experiences visualized in films like Minority Report, Avatar, Star Trek, and Iron Man 2. We like the idea of information existing as it is without embellishment, seamlessly overlaying itself and complementing our environment, present when it needs to be and invisible when it doesn’t. It’s a vision that resonates well with the philosophy behind Metro.

Now back to the present

While we made a giant leap from Windows Mobile 6.5 to Windows Phone 7, our approach to where we go next with the design of Metro in the next few years will be a careful and considered evolution. Metro isn’t a new style designed for the sake of being different. It’s a foundation to build on for a long time to come. It’s our starting point for what we believe is the next era of user interface design, one that is focused on content over metaphors, information over tools, and movement over static pages. It’s a language designed to clearly augment the information around you, by removing the clutter around it.

The interfaces that we see in Science Fiction like Avatar and Iron Man 2 might be a few years off, but Metro feels like a good starting point to get us there.

Follow me on Twitter here

Follow the Windows Phone Design Team on Twitter here

### 5.2 Alfred Astort — 2 of 10: Make sure your buttons are visible, even when the keyboard is displayed

- **发布日期**：2010-11-11
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2010/11/11/2-of-10-make-sure-your-buttons-are-visible-even-when-the-keyboard-is-displayed/
- **Wayback Machine 存档**：https://web.archive.org/web/20210224062644/https://blogs.windows.com/windowsdeveloper/2010/11/11/2-of-10-make-sure-your-buttons-are-visible-even-when-the-keyboard-is-displayed/

We are continuing to elaborate on our top 10 list of things to do great when designing your app. Number two goes over login screens and some of the issues we know could be improved when creating screens with input fields.

On login and other input type screens, make sure action buttons are not placed at the bottom of the screen as the keyboard will hide them upon text field selection.. Some users struggle with this situation, leaving them in the dark as they perceive this as a cul de sac. Do not assume the user will tap outside a text field to dismiss the keyboard and reveal a “Sign In” button.

Our recommendation is to use the platform app bar with the standardized buttons for “OK”, “Cancel”, “Save”, etc… The app bar is never covered by the keyboard, therefore the actionable buttons are always visible.

If you must have buttons with text, given that text buttons are not supported on the app bar and they need to be placed on the screen, try to have them visible when the keyboard is displayed. You can use up to two input fields on the screen, plus one or two text buttons to accomplish that.

Avoid login screens before launching the app.
Even if your app is only for registered members you must allow any user to browse your app—everybody will not know the service or product you are offering. Many users will download your app for a number of reasons, especially if it’s free. Requiring registration before communicating the value or benefit your app is providing presents a poor experience. Make sure new users can sample or preview what you bring to the table and have them sign up or register only when it’s absolutely necessary.

### 5.3 Alfred Astort — 3 of 10: Managing themes on WP7 (Light/Dark & 10 Accent Colors)

- **发布日期**：2010-11-19
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2010/11/19/3-of-10-managing-themes-on-wp7-or-how-to-build-your-application-to-respect-system-color-changes/
- **Wayback Machine 存档**：https://web.archive.org/web/20230601224300/https://blogs.windows.com/windowsdeveloper/2010/11/19/3-of-10-managing-themes-on-wp7-or-how-to-build-your-application-to-respect-system-color-changes/

Third of our 10 list of things to do great when designing WP7 apps covers issues related to system colors and how the user selected themes affect your app. The WP7 platform ships with two themes—light and dark. Both themes share 10 accent colors, which the user can choose. Accent colors are displayed on Start tiles and many other visual elements within the user interface. We encourage the use of accent colors in your apps when text or other items should be highlighted.
The provided accent colors are designed to work well with both light and dark themes—there is little room for using anything else. Finding a color for text to be legible over black and white is not an easy task.

Dark and light theme testing

A common issue we are seeing when reviewing apps is when we switch themes. By default the emulator displays the dark theme, so it’s easy to bypass theme switching during the testing phase. Failure to test theme switching will result in elements melding or disappearing within the background.  Many elements in the UI support system-wide theming, however, some do not, specifically custom built controls. Testing your app in both themes will ensure all elements are visible, light or dark.

Use color consistently

WP7 relies heavily on how typography and elements are distributed to create visual hierarchy, allowing a proper way to navigate. Using color properly within your app is essential to guide a user along the right path. Use accent colors to identify links or highlight content—avoid random treatment based solely on decorative purposes. Instead, develop a language where color and typography identify tasks that can be repeated by the user consistently.

Locking your colors

Though we’d rather respect a user’s color theme choice, there are cases where utilizing a brand or service color palette is important to achieve the right experience. In that case, you can lock a color to the light or dark theme, disassociating it from system-wide color settings. . Opting out of system theming results in total control of the layout and experience—removing any surprises from the equation. You can
go here to learn more on theme resources
.

### 5.4 Alfred Astort — 5 of 10: Give feedback on touch and progress within your UI

- **发布日期**：2010-12-10
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2010/12/10/5-of-10-give-feedback-on-touch-and-progress-within-your-ui/
- **Wayback Machine 存档**：https://web.archive.org/web/20230609122821/https://blogs.windows.com/windowsdeveloper/2010/12/10/5-of-10-give-feedback-on-touch-and-progress-within-your-ui/

Without feedback and progress controls, an application lacks communication to users. Implementing touch feedback and progress ensures the application is performing properly, indicating successful user interaction, furthermore it allows to establish the proper dialogue between the user and the device. Give touch feedback and indicate progress—number seven of top ten things to make sure are implemented on your application.

Feedback on Touch
Feedback provides confirmation in response to user actions. Displaying feedback defines the distinction between interactive and static elements. Visually providing feedback drives the navigation and guides users towards a path. Touch feedback on WP7 is represented with a tilt effect, suggesting the illusion of an item physically being pressed. Utilize the same behavior consistently within your application so the user receives visual confirmation every time they interact with your app.

Progress Indication
Progress indicators visually represent the results of user actions being processed. Touch feedback notifies the user of the element they’ve tapped, however, progress indicators communicate the action is taking effect. You should always incorporate progress indicators throughout your experience. Absence of progress indicators results in a lack of communication between user and device leaving the user wondering if the device is working properly.
You can get more information on when to use determinate and indeterminate progress bars and code samples here. Also a nice variation that lets the animation smoothly finish before disappearing created by one of our Silverlight gurus Jeff Wilcox can be found here.

– Alfred Astort
*Follow the Windows Phone Design Team on Twitter: @WPdesignteam*

### 5.5 Alfred Astort — 7 of 10: Place your buttons well… Floating buttons, home buttons, and back buttons… Oh my!

- **发布日期**：2011-01-17
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2011/01/17/7-of-10-place-your-buttons-well-floating-buttons-home-buttons-and-back-buttons-oh-my/
- **Wayback Machine 存档**：https://web.archive.org/web/20230606055523/https://blogs.windows.com/windowsdeveloper/2011/01/17/7-of-10-place-your-buttons-well-floating-buttons-home-buttons-and-back-buttons-oh-my/

To provide a consistent experience throughout the WP7 platform, it’s important to follow a common structure while placing buttons. Doing so will provide a consistent, and simple structure for users to navigate through.

It is also important to understand what the hardware and software will give you for free.  Using these freebies, will mean that you tap into the muscle and mental memory that user develops when using their Windows Phone.  For starters, all Windows Phones contain three hardware buttons—back, home and search. Understanding how these buttons are utilized throughout the system can mitigate issues within the UI and flow of your application.

Home buttons/back stack
Placing home button within your user interface deviates from the WP7 navigation model.  While innovating on the platform is not necessarily bad, changing the expected interaction model of the platform can have a potentially negative impact.  Specifically, you might be requiring the user to develop a new mental model, one that they may only apply in your application.  Thus making your application and the platform feel harder to use.

Implementing a home button in your application may also cause a second issue, one that has a much more severe implication for your application.  You might inadvertently create a scenario where a user can get stuck in an infinite (or near infinite loop) when using both your home and the product’s back button to navigate your application’s interaction.  Specifically, if a user has to repeatedly rely on a home button to start tasks within your application, when they try to leave the application using the back button you might be forcing them to retrace every step they took in your application.  That is bad.  This loop may get worse if they use the back button to move from one application back through your application just to get to another.  You should be sure that these issues does not occur in your application.  If you absolutely believe you must have a home button test for these negative scenarios and do your best to eliminate them.

We understand that all applications have a different interactive flow, some more complicated than others, our recommendation is to try to keep the architecture of your application as shallow as possible and to leverage the use of list and pivots so the user can navigate back to the landing screen with few steps back and from there to previous launched apps.  When in doubt try to mimic common elements and navigation structures already in the platform , you’ll be less likely to confuse the user.

Back and Close buttons
This one is simpler, it should be no “Back” or “Close” buttons at all within the user interface.  Again, we give you a back button for free.  So use that extra space to keep your app clean and simple.

Floating Buttons
Floating buttons within an application produces an inconsistent, confusing navigation. Utilizing the app bar is the best way to add actions on a particular page. When those icons/buttons couldn’t be on the app bar, be sure to place them consistently within your UI. Variable placement may interfere with content browsing—the icon may not even look like an interactive element. Therefore, an accidental tap from the user could lead to an unexpected result. Providing structure and incorporating an standardized placement for the main tasks on your app creates a familiar experience for the user, page after page. The WP7 library of common controls provide a consistent approach to implementing icons/buttons within your UI—we recommend to follow layouts suggested by the design guidelines in order to achieve interaction that is common throughout the WP7 platform.

– Alfred Astort
*Follow the Windows Phone Design Team on Twitter: @WPdesignteam*

### 5.6 Alfred Astort — 8 of 10: Understanding Pivots and Panoramic view controls

- **发布日期**：2011-01-31
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2011/01/31/8-of-10-understanding-pivots-and-panoramic-view-controls/
- **Wayback Machine 存档**：https://web.archive.org/web/20230606074617/https://blogs.windows.com/windowsdeveloper/2011/01/31/8-of-10-understanding-pivots-and-panoramic-view-controls/

Two signature components of the WP7 platform are the panoramic control and the pivot control, with them we can create experiences that engage and delight the user. Although both may look like they serve the same purpose they were built to serve very different ones.

Unlike standard applications that are designed to fit within the boundaries of the phone screen, the applications using panoramic view or the pivot control offer a unique way to view content by using a long horizontal canvas that extends beyond the confines of the screen. That is where the similarity ends. Understanding the differences in these controls will help you design a better application.

Explore, Panorama
A panorama evokes interest—it provides featured content, occasionally dynamic, attracting user attention. A panorama is also great at aggregating information from multiple sources. Similar to a magazine cover, panoramas allows users to explore content that highlights what is more relevant for them, serving as an entry point to further action. Panoramas should not provide the standalone interaction of an application—it should entice further navigation to task specific features, completing the whole user experience. Imagine a cookbook app, the panorama may showcase the recipe of the week, what your friends are cooking, what’s featured on your local market and other relevant, enticing content. The recipe step by step, your notes or how to connect with friends could be accessed from the panoramic view but the task oriented tasks shouldn’t, that’s when pivots are for.

Focus and filter, Pivots
If it is important to filter sort or organize content within your application, then your application should use a pivot. The pivot titles should be natural categories of the data that you are presenting. The left to right navigational affordance will help users efficiently find the information that they seek.

In our imaginary cookbook pivots will be used to navigate the top sections of the app like Recipes, reviews, my favorites, and what my friends are cooking.

Recommendations for Pivots
Unlike tabs that are all visible on one screen, pivot titles will be hidden as they fall beyond the boundaries of the screen. Pivots facilitate browsing and exploring. Therefore you should try to keep the number of pivots to about 6 or 7 categories at a maximum. If you have to filter or navigate more than six sections the use of pivots would not be efficient as the user will not be able to remember those sections or would be an exhausting task to browse many pivots until finding the right one. If the number of categories you want to use exceeds 6 or 7, then we recommend that you split them using an item list first (figure below) Indeed there are some scenarios where it may make sense to use a pivot even when you have more than 6 or 7 categories, for example months of the year. In this case there would be 12 pivots, and the chance of a user’s getting lost in the categories is pretty low. However, even this example can lead to some really bad scenarios … you don’t want your pivots to itemize sequential days of the year, because they’ll go on forever (seemingly)!

You can download Photoshop templates for pivot and panorama controls here.

I hope this will help you to fully leverage the pivot and panoramic controls for your app.

– Alfred Astort
*Follow the Windows Phone Design Team on Twitter: @WPdesignteam*

### 5.7 Alfred Astort — 9 of 10: Make your life easy. Use our common controls, and use them right!

- **发布日期**：2011-02-14
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2011/02/14/9-of-10-make-your-life-easy-use-our-common-controls-and-use-them-right/
- **Wayback Machine 存档**：https://web.archive.org/web/20230925091707/https://blogs.windows.com/windowsdeveloper/2011/02/14/9-of-10-make-your-life-easy-use-our-common-controls-and-use-them-right/

Interaction on a mobile device utilizes a series of finger gestures. Flicking, panning, pinching and tapping, for example, all require finger gestures to successfully navigate an experience. Given the amount of common controls provided by WP7, interactive elements are bound to share similarities in finger gestures. Understanding the use of common controls will ensure an application is free of conflict upon interaction.

Make your life easy
The WP7 SDK provides a set of controls common throughout the platform. Incorporating common controls within your application will save development time and maintain a consistent experience. Re-creating controls that mimic the aesthetics and behaviors may alter the interaction, degrading a familiar experience within the platform. Make your life easy—utilize the controls supplied with the SDK.

Use them right
Consider the interaction of controls before moving forward, doing so will avoid conflicting gestures. For example, placing a map control in a panorama. Both controls require the same finger gesture to swipe—interacting with one control could potentially override functionality and behavior of the other. Same thing applies for using the toggle or swipe controls on pages with pivots or panoramas.

No “Back” or “Close” buttons
A good reminder also when talking about controls, “Back” and “Close” actions are handled by the hardware button therefore no visual affordances should be present within the interface.

Something that the usability guru Jakob Nielsen used to say about the web applies here as well; Users of your app will spend most of their time on other apps and will be expecting your app to behave like those. Those apps wouldn’t have “Back” or “Close” buttons so even if you believe your app needs it, refrain from use them.

– Alfred Astort
*Follow the Windows Phone Design Team on Twitter: @WPdesignteam*

### 5.8 Alfred Astort — 10 of 10: Aesthetics and alignment matter

- **发布日期**：2011-02-25
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2011/02/25/10-of-10-aesthetics-and-alignment-matter/
- **Wayback Machine 存档**：https://web.archive.org/web/20230925113358/https://blogs.windows.com/windowsdeveloper/2011/02/25/10-of-10-aesthetics-and-alignment-matter/

When hanging a picture frame, we typically strive to make it look straight, making sure all edges are aligned to the adjacent walls and ceiling. A crooked frame disturbs layout order and draws our attention. Incorporating new elements to an existing space should continue the visual balance and order already laid out.
Proper alignment is also the starting point to achieve a beautiful and approachable application. Then using the right aesthetics and a professionally created visual design should come after. This topic brings us to the last of our list of top ten things to check in your application when you think you are done.

The grid system
The Windows Phone 7 platform is structured with a grid system following design principles defined by the “Metro” guideline. When creating your application, we recommend respecting default margins offered in panorama and pivot models. All pages should respect the 24px margin on the left, providing a perimeter for all content to stay in. Content should be left aligned to the 24px margin, continuing the balance and flow of the existing controls. Elements flowing outside or inside the margin creates visual imbalance, drawing unnecessary attention to the inconsistent margin.

Visual Hierarchy
Aside from keeping elements aligned properly, add visual interest to accentuate specific items. Hierarchy provides users with a navigational structure, while highlighting content of more importance. Consider utilizing different font sizes and proper spacing to guide users in the correct path. Enlarging the font size, for example, adds prominence to specific elements, providing a navigational guide. The combination of hierarchy and properly spaced elements will provide users with a balanced, navigable experience.

Creating a good impression.
Visual noise like inconsistent margins often gives users the feeling that an application is complex and unapproachable. Randomly aligned elements, combined with a confusing hierarchy and poorly designed graphics will cause users to view your application as less professional and will make them feel uneasy when attempting to use it. That bad feeling would quickly affect the perception of the effectiveness or performance of the application.

It has been proven that aesthetics matter and that attractive things work better. Happy people are more effective finding alternative solutions and as a result are tolerant of minor difficulties. Making sure your application gets the right level of attention to the visual components is a crucial component in creating a great holistic experience.

– Alfred Astort
*Follow the Windows Phone Design Team on Twitter: @WPdesignteam*

### 5.9 Thomas Fennel — Windows Phone 8: Tiles, lock, & notifications (//build/ 2-206)

- **发布日期**：2013-08-08
- **原始链接**：https://blogs.windows.com/windowsdeveloper/2013/08/08/windows-phone-8-tiles-lock-notifications-build-2-206/
- **Wayback Machine 存档**：https://web.archive.org/web/20191015193327/https://blogs.windows.com/windowsdeveloper/2013/08/08/windows-phone-8-tiles-lock-notifications-build-2-206/

August 8, 2013 11:40 am

### Windows Phone 8: Tiles, lock, & notifications – //build/ 2-206

By Adam Denning

Share    Tweet    Share    Share    Skype

This blog post was authored by Thomas Fennel, a program manager on the Windows Phone developer tools team.

*– Adam*

It’s a beautiful thing – the Windows Phone 8 Start screen is alive, personal, and it’s all about you, thanks to Live Tiles! The lock screen delivers delightful glance-and-go customization, with new ways to surface notifications and content in a way that connects with you.

But it doesn’t get that way by magic and unicorn tears alone. It takes DEVELOPERS, DEVELOPERS, DEVELOPERS!

This year in my //build/ session I showed you an app I wrote that touches basically every feature in the Windows Phone 8 SDK related to using notifications in your app, with the platform’s various inputs, types, and templates. I’d like to take you on a brief tour of my demo app to explain what it does and how it does it. But, for those of you who are all about the code – and I know you’re out there – skip to the bottom of this post and download the source!

#### Notifications overview

A big focus this year in my //build/ session was to help people understand the conceptual breakdown of the way the Windows Phone notification platform works. We can break down the Windows Phone notification system into four logical, more manageable components: inputs, types, templates, and user experience (UX).

##### Inputs

Inputs are the first step in the notification process. You choose how you want to feed notification data into the notification system by choosing an input. Inputs can be:

- Scheduled – These inputs start the notification process by using a schedule, or a recurrence and interval. Scheduled notifications are a great way to execute a Tile update or an alarm/reminder whether or not your app is running.
- Local – Inputs you can use to send notifications while your app code is running. Your app code might be actively executing in the foreground as the user interacts with your app. Additionally, it could be that you have a background agent executing code periodically or even continuous background execution running in the background, depending on your scenario. In each of these scenarios, because it’s your app code that’s running, you can call the local notification APIs exactly as you would while your app is in the foreground.
- Push – With these inputs you can send near real-time info to a device in response to off-device events. For example, you can send a sports score update or a breaking news alert from your cloud service to your app using push notifications.

##### Types

Notification inputs feed into notification types. You can’t use all inputs with all types, so reference the diagram (above) to see how to use an input with the type. Types are sorted into three main categories:

- Alarms/Reminders – Modal notifications that take place at a certain date and time to help alert the user to an event. This is the only notification type not shown in The Final Countdown demo app.
- Tiles – Notifications that provide Live Tile functionality in Windows Phone. The Tile notification type is probably the most iconic and heavily used feature of the notification platform, and has the most flexibility for notification templates in the system. They should be delightful and engaging notifications targeted at enticing the user into the app.
- Toasts – Notifications designed to be interruptive to achieve targeted interaction with the user.

##### Templates

Notification types have different templates that define their visual and interaction experience with the end user. Tiles use Flip, Cycle, and Iconic templates, while toasts only have one template, simply called *toast*.

The Final Countdown app can do everything you see in one of the solid color blue boxes in the diagram above. Let’s take a quick tour of The Final Countdown app and explore the different features.

#### The Final Countdown Demo App

You’ll notice when you launch the app for the first time (assuming your environment is set to Debug mode) that it creates and displays a push channel URI. This is because The Final Countdown is set to receive push notifications as one of its input types. I use the dialog (left) while debugging so I can feel confident I’ve received the push URI. I’ll talk more about that later.

App navigation is very simple. It’s laid out on just two pivots, with no additional XAML pages. Live Tile features are on the first pivot page, and lock screen features are on the second pivot page.

#### “Tiles” pivot

The “tiles” pivot page shows five items, all related to using local input with the Tiles notification type, and the three Tile templates.

Primary performs operations on the primary Tile of the app – the Tile that you can pin by tapping and holding on The Final Countdown in the App list, and then pressing pin to start.

The first large button on the Primary line opens the lock screen settings for the device. This is how you pin to lock to have your app show a quick status or a detailed status. The next button is the same on each line and performs an update specific to the Tile template type. The last button on the line resets the Tile to its default state. Only the user can unpin the primary Tile.

On the Iconic, Flip, and Cycle lines of the pivot page, the first and third large buttons pin or delete the secondary Tile. The second button updates the Tile with new images, text, etc.

The last line on the page, Schedule, sets a ShellTileSchedule on the app’s primary Tile. The first large button starts the schedule, and the last button cancels it. Below Schedule are options to set the recurrence and the interval of the schedule. Check the code behind the start button to see more details. Also, one interesting note is that in Windows Phone 8, calling ShellTileSchedule.Start actually kicks off an immediate run of your scheduled update instead of making you wait for the first interval to come around as it did in Windows Phone 7.

You probably noticed that there is also a small button on each line that appears as a triangle pointing down. This opens advanced settings for each feature.

Use the C# button to form your Tile update using the properties of the specific class (IconicTileData, FlipTileData, or CycleTileData). Use the xml button to form the update using an XML payload instead. We’ve set breakpoints in the demo app to call this out as you try it. With the next two buttons you can choose to use local images from your package or images from a server you’ve designated in the cloud. There are “TODOs” and breakpoints in the demo app for the cloud download option. You’ll need to supply some of your own images to try out this option.

#### “Lock” pivot

The “lock” pivot can help you do each individual feature related to setting the background image on the lock screen.

Allow gives you the code to check whether you are the current lock screen background provider, but doesn’t actually set the lock screen. However, if you press Allow and then press Yes, the lock screen changes. This isn’t because the code changed the lock screen, but because now that the app is the lock screen background provider, the default lock screen image for the app, located at the root of the app package as DefaultLockScreen.jpg, has autotmatically been set by the sytem.

Set puts a predetermined image from the app package on the lock screen, and Pick uses the PhotoChooserTask to get an image from the phone’s Pictures app.

Reset returns the lock screen image to the app’s default image.

Live Lock is the most interesting button because it demonstrates how to use a background agent to compose a lock screen image and then set it on a periodic basis. The code behind that button kicks off the LaunchForTest method on the agent to start the process on demand.

After you press Live Lock, the best way to see the effect is to press Start and wait for the toast to notify you that the lock screen was updated. That toast also demonstrates how to use the local input with the toast type. If the update kicks off before you leave the app, you can tell it has run by looking in your Output window for the app to print “New current image set to…”, followed by “The program ‘[2292] HeadlessHost.exe’ has exited”. Have a look at the OnInvoke code in ScheduledAgent.cs to see this all come together.

#### Hello push demo app

Another thing I showed in my //build/ talk this year was sending a push toast notification using a real Windows Azure website. Although in the talk I didn’t have time to give details about the push code and show all the push notification types, I provide the source for that Azure site here so you can do this on your own. And the best part about using Azure websites is that you can do it for free! So, now that you’ve got the demo app code, you can set it up and try it on a real website in the Azure cloud.

The Azure website publishing process is well explained on the Azure portal, so I’d like to instead focus on what you can do with this demo app code. The idea behind the hello push is to be a full toolbox of all the push notification types you can send to Windows Phone. By simply copying the channel URI for your app out of the debug output – like you can do with The Final Countdown – you can test the different notification scenarios you might want to support in your app. If you are using your own app, look at the MainPage() constructor in MainPage.xaml.cs in The Final Countdown demo app for a canonical way to set up push notifications in your app.

With this demo app, first, you can send a Tile update. We’ve tried to make it easy so that you can actually choose a template from the drop-down list and then fill in the properties, and hit send. In the code-behind we form all of those properties in the XML payload you would need to send to the push service. If you press the Preview button you can see the fully formed XML before you send it in case you want to copy it and modify it for use in the DIY Push box on the right side of the page. Note that the StandardTile option is really meant for Windows Phone 7, and FlipTile, IconicTile, and CycleTile are for Windows Phone 8. Also, remember that when you use CycleTile you can send a push to update the Tile, but your image references in that push must all be local image URIs in your app package (not isolated store or web images).

Toast Push lets you form a toast notification. In The Final Countdown app, you’re already set up for toast notifications, but if you’re using your own app, be sure you’ve called BindToShellToast() in your app code so that your app can receive toasts.

Text 1 is the bold text at the beginning of the toast and Text 2 is the non bold text that comes after it. You can use just one of these fields or both depending on your scenario.

You can use parameters to pass some name-value pairs to your app, and choose a page you can deep-link to in your app. For example, you could pass /MainPage.xaml?how=push_toast. Or if you just wanted to navigate to a Page2.xaml in your app, it would be just /Page2.xaml. Don’t forget XML escapes if you are combining name-value pairs and using an “&”. For example, you would send two pairs as ?how=push_toast&amp;why=breaking_news.

Raw Push lets you send a raw notification of type 3 (for while your app is running in the foreground) or type 4 (for VoIP notifications). The raw push is quite simple in my hello push example and really just expects a string, but you can format XML to consume in your app if you want. The Final Countdown doesn’t handle raw type 4, but the ChatterBox app does if you want to try it with that.

The DIY Push option is for people who want to play with editing the XML from the various push templates on their own.

The two most important things to remember about the DIY Push option are to make sure you follow the push XML templates carefully and to make sure you click the corresponding radio button for the push type you are sending.

#### Downloads

There are two samples that you can download:

- Tiles, Lock and Notifications for Windows Phone 8 – Azure Websites Sample (Hello Push Azure Websites):
http://code.msdn.microsoft.com/Tiles-Lock-and-Notification-785d00b5
- Tiles, Lock and Notifications for Windows Phone 8 – Phone App Sample (The Final Countdown) :
http://code.msdn.microsoft.com/Tiles-Lock-and-Notification-e63f498b

#### Wrap-up

I hope you have fun playing with this demo app and creating amazing Windows Phone apps. Remember to:

- Think about the notification inputs you want to use in your app and make sure they fit with your app’s capabilities.
- Think about the notification types you can take advantage of and make sure your scenarios and requirements meet the needs of the user.
- Design your templates to be beautiful and engaging.
- Make users love your app and love their Windows Phone!

A huge thanks to Matt Hidinger for cleaning up all the code and making it presentable to the world – he is a prince among men.

## 6. Jeff Wilcox：Windows Phone 性能、网格对齐与主题管理工程专栏原文（3 篇）

> **作者简介**：Jeff Wilcox 曾任微软 **Silverlight Toolkit / Windows Phone Toolkit 核心工程师**，亦是 Windows Phone 平台上最受好评的 Metro 风格第三方应用 *4th & Mayor* 的作者。他编写的 `PerformanceProgressBar`、`MetroGridHelper` 与 `PhoneThemeManager` 是 WP7/WP8 时代几乎所有高质量应用标配的 UX 工程工具。

### 6.1 The high performance ProgressBar for Windows Phone ("PerformanceProgressBar")

- **发布日期**：2010-08
- **原始链接**：http://www.jeff.wilcox.name/2010/08/performanceprogressbar/
- **Wayback Machine 存档**：https://web.archive.org/web/20160116222009/http://www.jeff.wilcox.name/2010/08/performanceprogressbar/

#### The high performance ProgressBar for Windows Phone (“PerformanceProgressBar”)

Posted 2 August 2010    Tweet

#### 2/17/2011 Update

2/17/2011 update - this post is no longer needed: a performance progress bar is now included in the Silverlight for Windows Phone Toolkit.

#### Original post:

The ProgressBar template for Silverlight that is built into the Windows Phone today has a negative performance cost in ‘indeterminate’ mode (the animating dots that often indicate loading during an operation of unknown time). The control is also known as ‘progress indicator’ according to the UX guidelines for the phone.

Please use this template and workaround source code (open and free source) in all Windows Phone applications.

One of the reasons that this is so important is that performance is always an issue when there is a progress bar visible (whether you’re parsing data, processing layout changes, or performing network requests), so any issues with bogging down the user interface thread will be more obvious.

Here I offer a workaround which is identical in looks to the standard one, but with excellent performance that offloads from the UI thread. It uses the compositor thread exclusively for animation, instead of the UI (user interface) thread. I’ve touched on the differences in a post on performance and frame rate counters for the Windows Phone.

*Updated 9/15/10: Improvements per feedback. Thanks folks!
Updated 8/17/10: Please also toggle IsIndeterminate, do not hard-code it to True.* More info in my 8/17 post.

Moving the indeterminate animation to the render thread frees up the UI thread to handle application events, messages, interact with the networking stack, and otherwise keep the app running smoothly.

#### Using the PerformanceProgressBar in your app

This workaround requires you to add a simple control (a .cs file) to your Windows Phone project, as well as set the ProgressBar style to the alternative, and should take about 5 minutes. This is what you want if you want to give your users that “progress indicator” visual style while data or information is loading, and using this version will let the app continue to look responsive to your customers.

##### Get the code

Download and add the source file RelativeAnimatingContentControl.cs to your project (it is open source)

##### Add the PerformanceProgressBar style

Open the App.xaml file in your Windows Phone project (or generic.xaml if a composite control library). Next, add the following XMLNS declaration at the top element – this is important as it tells the parser to look in your project for the code you added above.

Note that you may see warning or error messages in Visual Studio until after you’ve built the project, but it should work fine.

```
xmlns:unsupported="clr-namespace:Microsoft.Phone.Controls.Unsupported"
```

Now, go into the Resources section of the file and add this style (you can also download as PerformanceProgressBarStyle.txt) (the <Application.Resources> element).

```
<Style x:Key="PerformanceProgressBar" TargetType="ProgressBar">

    <Setter Property="Foreground" Value="{StaticResource PhoneAccentBrush}"/>

    <Setter Property="Background" Value="{StaticResource PhoneAccentBrush}"/>

    <Setter Property="Maximum" Value="100"/>

    <Setter Property="IsHitTestVisible" Value="False"/>

    <Setter Property="Padding" Value="{StaticResource PhoneHorizontalMargin}"/>

    <Setter Property="Template">

        <Setter.Value>

            <ControlTemplate TargetType="ProgressBar">

                <unsupported:RelativeAnimatingContentControl HorizontalContentAlignment="Stretch" VerticalContentAlignment="Stretch">

                    <unsupported:RelativeAnimatingContentControl.Resources>

                        <ExponentialEase EasingMode="EaseOut" Exponent="1" x:Key="ProgressBarEaseOut"/>

                        <ExponentialEase EasingMode="EaseIn" Exponent="1" x:Key="ProgressBarEaseIn"/>

                    </unsupported:RelativeAnimatingContentControl.Resources>

                    <VisualStateManager.VisualStateGroups>

                        <VisualStateGroup x:Name="CommonStates">

                            <VisualState x:Name="Determinate"/>

                            <VisualState x:Name="Indeterminate">

                                <Storyboard RepeatBehavior="Forever" Duration="00:00:04.4">

                                    <ObjectAnimationUsingKeyFrames Storyboard.TargetProperty="Visibility" Storyboard.TargetName="IndeterminateRoot">

                                        <DiscreteObjectKeyFrame KeyTime="0">

                                            <DiscreteObjectKeyFrame.Value>

                                                <Visibility>Visible</Visibility>

                                            </DiscreteObjectKeyFrame.Value>

                                        </DiscreteObjectKeyFrame>

                                    </ObjectAnimationUsingKeyFrames>

                                    <ObjectAnimationUsingKeyFrames Storyboard.TargetProperty="Visibility" Storyboard.TargetName="DeterminateRoot">

                                        <DiscreteObjectKeyFrame KeyTime="0">

                                            <DiscreteObjectKeyFrame.Value>

                                                <Visibility>Collapsed</Visibility>

                                            </DiscreteObjectKeyFrame.Value>

                                        </DiscreteObjectKeyFrame>

                                    </ObjectAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.0" Storyboard.TargetProperty="X" Storyboard.TargetName="R1TT">

                                        <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

                                        <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.2" Storyboard.TargetProperty="X" Storyboard.TargetName="R2TT">

                                        <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

                                        <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.4" Storyboard.TargetProperty="X" Storyboard.TargetName="R3TT">

                                        <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

                                        <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.6" Storyboard.TargetProperty="X" Storyboard.TargetName="R4TT">

                                        <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

                                        <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.8" Storyboard.TargetProperty="X" Storyboard.TargetName="R5TT">

                                        <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

                                        <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

                                        <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.0" Storyboard.TargetProperty="Opacity" Storyboard.TargetName="R1">

                                        <DiscreteDoubleKeyFrame KeyTime="0" Value="1"/>

                                        <DiscreteDoubleKeyFrame KeyTime="00:00:02.5" Value="0"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.2" Storyboard.TargetProperty="Opacity" Storyboard.TargetName="R2">

                                        <DiscreteDoubleKeyFrame KeyTime="0" Value="1"/>

                                        <DiscreteDoubleKeyFrame KeyTime="00:00:02.5" Value="0"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.4" Storyboard.TargetProperty="Opacity" Storyboard.TargetName="R3">

                                        <DiscreteDoubleKeyFrame KeyTime="0" Value="1"/>

                                        <DiscreteDoubleKeyFrame KeyTime="00:00:02.5" Value="0"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.6" Storyboard.TargetProperty="Opacity" Storyboard.TargetName="R4">

                                        <DiscreteDoubleKeyFrame KeyTime="0" Value="1"/>

                                        <DiscreteDoubleKeyFrame KeyTime="00:00:02.5" Value="0"/>

                                    </DoubleAnimationUsingKeyFrames>

                                    <DoubleAnimationUsingKeyFrames BeginTime="00:00:00.8" Storyboard.TargetProperty="Opacity" Storyboard.TargetName="R5">

                                        <DiscreteDoubleKeyFrame KeyTime="0" Value="1"/>

                                        <DiscreteDoubleKeyFrame KeyTime="00:00:02.5" Value="0"/>

                                    </DoubleAnimationUsingKeyFrames>

                                </Storyboard>

                            </VisualState>

                        </VisualStateGroup>

                    </VisualStateManager.VisualStateGroups>

                    <Grid>

                        <Grid x:Name="DeterminateRoot" Margin="{TemplateBinding Padding}" Visibility="Visible">

                            <Rectangle x:Name="ProgressBarTrack" Fill="{TemplateBinding Background}" Height="4" Opacity="0.1"/>

                            <Rectangle x:Name="ProgressBarIndicator" Fill="{TemplateBinding Foreground}" HorizontalAlignment="Left" Height="4"/>

                        </Grid>

                        <Border x:Name="IndeterminateRoot" Margin="{TemplateBinding Padding}" Visibility="Collapsed">

                            <Grid HorizontalAlignment="Left">

                                <Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R1" Opacity="0" CacheMode="BitmapCache">

                                    <Rectangle.RenderTransform>

                                        <TranslateTransform x:Name="R1TT"/>

                                    </Rectangle.RenderTransform>

                                </Rectangle>

                                <Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R2" Opacity="0" CacheMode="BitmapCache">

                                    <Rectangle.RenderTransform>

                                        <TranslateTransform x:Name="R2TT"/>

                                    </Rectangle.RenderTransform>

                                </Rectangle>

                                <Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R3" Opacity="0" CacheMode="BitmapCache">

                                    <Rectangle.RenderTransform>

                                        <TranslateTransform x:Name="R3TT"/>

                                    </Rectangle.RenderTransform>

                                </Rectangle>

                                <Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R4" Opacity="0" CacheMode="BitmapCache">

                                    <Rectangle.RenderTransform>

                                        <TranslateTransform x:Name="R4TT"/>

                                    </Rectangle.RenderTransform>

                                </Rectangle>

                                <Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R5" Opacity="0" CacheMode="BitmapCache">

                                    <Rectangle.RenderTransform>

                                        <TranslateTransform x:Name="R5TT"/>

                                    </Rectangle.RenderTransform>

                                </Rectangle>

                            </Grid>

                        </Border>

                    </Grid>

                </unsupported:RelativeAnimatingContentControl>

            </ControlTemplate>

        </Setter.Value>

    </Setter>

</Style>
```

##### Add this alternate ProgressBar control style everywhere

Now, whenever you or your designers place a ProgressBar in your app, set the style to be PerformanceProgressBar and it will be picked up from the App.xaml.

In XAML:

```
<ProgressBar IsIndeterminate="True" Style="{StaticResource PerformanceProgressBar}"/>
```

In code:

```
Style style = (Style)App.Current.Resources["PerformanceProgressBar"];

if (style == null) { throw new InvalidOperationException("The style was not found."); }

ProgressBar bar = new ProgressBar

{

    IsIndeterminate = true,

    Style = style,

};

LayoutRoot.Children.Add(bar);

```

That’s it! Read on if you want to learn about how this all actually works, why it isn’t built into the system (there’s a good reason), and just general info about the performance-improving workflow I went through.

#### The back story

When people started seeing poor performance on applications that were using indeterminate progress bars, it was a stumper. I’m pretty sure there were hallway conversations including: “what the heck? how’s this so bad? there’s nothing happening here – it’s just animating rectangles! WTF? is there a bug in the animation system? what’s really the issue? this is a super simple animation! fix it!”

I jumped in and started looking at the root of the potential performance problem. It was definitely interesting because the emulator experience was pretty good (though still heavy in the UI thread), but once these same apps were on real developer devices, the issue manifested. The emulator is just that – it emulates, so there will be differences.

Working to unpeel the onion and diagnose the indeterminate ProgressBar as the root of the performance issue, some of what was tried:

- Noting applications were sluggish on hardware devices when a progress bar would appear in indeterminate mode
- Removing networking calls, commenting out any data parsing, and cutting out application logic – leaving just simple states and the progress bar
- Building a repro application with an indeterminate ProgressBar, the UI thread was still stressed according to the frame rate counters
- Adding several progress bars compounded the problem
- Trying to understand why the render thread frame rate was doing fine (above 50 fps), but the UI was below 10 fps at times
- Reviewing the default control style and template’s visual state animations and code to look for complex animations or opportunities for improvement (BitmapCache was not being used for instance, but it wasn’t a big enough difference to explain the cause)
- Identifying that the method used to move the small rectangles on the screen by animating the Value property of Slider would cause per-thread callbacks to the property change handler of the Slider control, forcing the animations to the UI thread *instead* of the independent animations render thread

So there, the issue was in the animations and underlying template for the indeterminate ProgressBar and its use of Slider controls.

##### Why Slider is in the template

The default style and control template for the Windows Phone was created to meet the UX & user interface guidelines that the Windows Phone team has created. A consistent and good-looking set of controls is an important part of the platform and so the progress bar has a very slick appearance.

In “indeterminate” mode, five small rectangles in the user’s accent color, that move into the screen one just briefly after another. It’s mesmerizing and more fun than the standard Silverlight one you may have seen on the web before.

Trouble is, the animation defined for the rectangles is impossible to declare in XAML markup – there’s no way to provide an animation frame description which says “at this keyframe, the rectangle should be positioned 1/3 of the width of the control”: Silverlight happily will let you define a specific fixed position (like translating 75 pixels), but not a variable or ratio-based size for the animation.

But wait! There’s another control in the core platform that can do this visual concept.

Enter Slider. Slider is a nice control because it calculates a position based on the width and effectively a percent (the Value divided by the Maximum provides the ratio), then uses that to update the Thumb/Track template part of the control.

Here’s some short XAML that helps demonstrate how this ratio works for offsetting the thumb:

```
<Grid Width="100" Background="#33000000" Margin="5">

    <Slider Value="30" Maximum="100"/>

</Grid>

<Grid Grid.Column="1" Width="200" Background="#33000000" Margin="5">

    <Slider Value="30" Maximum="100"/>

</Grid>
```

And you’ll see that even though the Value is 30 in each case, the Sliders are different sizes based on their parents’ size: effectively allowing for moving the thumb based on a ratio applied to the actual width:

This let the designers create the ratio-based animation for the rectangles (thumbs of a slider) that makes them smoothly move in thirds. The rectangles enter to one third the width of the screen while fading in, then move at a different rate from 1/3 to 2/3 the width of the screen, and then fly and fade out.

So indeterminate mode progress bar was destined to use a set of Sliders to move those rectangles. The progress bar defines 5 Slider controls.

Here’s a snippet from the default style template in the beta release of the Windows Phone developer tools:

```
  <Border x:Name="IndeterminateRoot" Visibility="Collapsed" Margin="{TemplateBinding Padding}">

    <Grid>

      <Slider x:Name="Slider1" Style="{StaticResource PhoneProgressBarSliderStyle}" Foreground="{TemplateBinding Foreground}"/>

      <Slider x:Name="Slider2" Style="{StaticResource PhoneProgressBarSliderStyle}" Foreground="{TemplateBinding Foreground}"/>

      <Slider x:Name="Slider3" Style="{StaticResource PhoneProgressBarSliderStyle}" Foreground="{TemplateBinding Foreground}"/>

      <Slider x:Name="Slider4" Style="{StaticResource PhoneProgressBarSliderStyle}" Foreground="{TemplateBinding Foreground}"/>

      <Slider x:Name="Slider5" Style="{StaticResource PhoneProgressBarSliderStyle}" Foreground="{TemplateBinding Foreground}"/>

    </Grid>

  </Border>
```

The static style resource defines a custom look for the Slider to create an accent colored rectangle, instead of looking like the normal phone Slider control you may place on the page.

Nesting controls within templates is how Silverlight was designed to work, so it isn’t the composition of controls that necessarily degrades performance in this case (though simplicity is always key, especially on a device that has very different computing properties than your PC).

Now here’s a small chunk of the Storyboard animation code that animates the Slider instances. Note the Value target property:

```
 <DoubleAnimationUsingKeyFrames

    Storyboard.TargetName="Slider3"

    Storyboard.TargetProperty="Value"

    BeginTime="00:00:00.4">

<!-- and so on -->

 </DoubleAnimationUsingKeyFrames>

```

And now we are finally to the root of the problem: the trouble is that Value is a DependencyProperty defined by the nested Slider controls, and it has some performance implications.

##### Animating the Slider::Value property means the animation happens on the UI thread (not good!)

The Value DependencyProperty of Slider comes from its parent class, RangeBase. The declaration for the property shows that there is a property change callback, OnValueChanged, that is called whenever the property changes, so in our case, when the progress bar animations animate the Slider.Value target property – which will be every single frame, it’s an animation.

The platform allows dependency properties to optionally have these callbacks to perform logic and states changes, validation, and other operations. In real world control development, I’d guess that it’s 50/50 whether a property has that callback. So it’s not a design flaw of a property, they are there for a good reason, but can have unintended consequences to performance, especially once you start doing wild things with those properties.

If you open up Reflector to look at Slider, you’ll see a call to UpdateTrackLayout. This is the meat of the control that updates the size of the template’s special Grid columns or rows to simulate the movement of the Slider.

The callback will always happen on the UI thread, as all core UI interactions on the platform need to happen on the UI thread, and the runtime guarantees this.

That means that the five animations for the value property cannot happen on the separate render thread.

##### What needs to change in ProgressBar? Should we build our own?

So maybe the default style on the phone is a little “heavy”; but the ProgressBar control implementation is fine. There are no code fixes or changes required to the actual control.

I recommend just using a special C# file and re-templating the standard ProgressBar, though it would be easy enough to package this up into an independent control library or ship with some kind of toolkit. We’ll see what people do.

##### Why can’t MSFT update the progress bar in the platform?

I’m really only talking here about the beta version of the developer tools for the Windows Phone.

In my opinion, changing this in the platform while matching the Windows Phone user interface guidelines is a big technical challenge (again, the lack of ratio-based translation key frames in Silverlight), so in the meantime, please use mine – I’ll make sure it continues to work through the release of the phone and will blog and tweet updates as necessary.

This could change in the future, but since this workaround doesn’t change the ProgressBar control itself, it is easy enough to pull out the workaround – just remove the custom Style setter!

##### Shouldn’t everything just be fast and have great performance anyway?

We all wish. There is a lot of give and take in application development and especially tweaking for perf.

On the Silverlight mobile team we’re very serious about performance, but don’t expect performance to be free: we’re doing our part to drive performance improvements through the product, but we need application developer’s help as well to optimize their applications for the phone experience.

##### What’s this RelativeAnimatingContentControl I added to my project?

I designed this custom content control that makes adjustments to the storyboards of the visual states attached to it. When the layout is updated (i.e. there is a known size), the control will go through the storyboards and update the properties that are designed to be “relative”, using its initial ratio.

The control has some magic number trickery to accomplish this, and only works with double animation elements and double animations with key frames. Instead of hard-coding numbers and using that, the control interprets the initial values of the animation properties as a percentage. If you’re interested in the inner workings, let me know and I am happy to post more about it. Quickly, if a From, To, or keyframe Value has an initial value ending in “.1” (such as 33.1, or 75.1, or 0.1), the property is interpreted as a percentage ratio based on the width of the control – 0 to 100. The .1 is stipped off. If the magic number decimal is instead .2, like 50.2, then the height of the control is used for the calculation instead. The idea is that a designer and coder work to define the special template with these magic numbers, but it doesn’t keep the designer from defining other animations that are not ratio-based.

Since the control must be the root of the ProgressBar template, it is an opt-in model and won’t affect any other uses of ProgressBar either.

This is all to work around the lack of ratio animation properties in Silverlight, and it’s a pretty good solution, magic numbers aside. I feel a little sick about the magic numbers part. I’m sharing this feedback with the team of course and we’ll see what the future holds.

##### Why’s the control in the Microsoft.Phone.Controls.Unsupported namespace?

I wanted to make it clear to everyone that this is not an official Microsoft control. It’s a way to work around a limitation in Silverlight, and probably not a good general-purpose solution.

That said, the namespace probably should be JeffWilcox.Controls.Supported: I’m always happy to look at the feedback I get on these posts and update the content to be relative and address issues.

##### What changed in the PerformanceProgressBar style

You’ll see that the ProgressBar style looks very similar. Here are some of the differences:

- The root of the control template is this special RelativeAnimatingContentControl. The control updates the visual state storyboards when the size of the control changes, giving the animations a ratio to the size of the control based on the initial value stored in the storyboard.
- The 5 Slider controls have been replaced by 5 simple Rectangle instances
- The rectangles have BitmapCache turned on
- Each rectangle has a defined TranslateTransform which is used to move the rectangle instead of the UI animation from the standard (which animated the Value property, on the UI thread, which then made the item move after a layout pass with the underlying grid in the template)

So here’s the part with the rectangles:

```
<Rectangle Fill="{TemplateBinding Foreground}" Height="4" IsHitTestVisible="False" Width="4" x:Name="R1" Opacity="0" CacheMode="BitmapCache">

    <Rectangle.RenderTransform>

        <TranslateTransform x:Name="R1TT"/>

    </Rectangle.RenderTransform>

</Rectangle>
```

And here’s some of the animation code. Note the “magic” numbers ending in 0.1 – those tell the system it’s a ratio based on the width of the control. A hacky overload of a property, but something that can work and give us a real perf win today!

```
<DoubleAnimationUsingKeyFrames BeginTime="00:00:00.0" Storyboard.TargetProperty="X" Storyboard.TargetName="R1TT">

    <LinearDoubleKeyFrame KeyTime="00:00:00.0" Value="0.1"/>

    <EasingDoubleKeyFrame KeyTime="00:00:00.5" Value="33.1" EasingFunction="{StaticResource ProgressBarEaseOut}"/>

    <LinearDoubleKeyFrame KeyTime="00:00:02.0" Value="66.1"/>

    <EasingDoubleKeyFrame KeyTime="00:00:02.5" Value="100.1" EasingFunction="{StaticResource ProgressBarEaseIn}"/>

</DoubleAnimationUsingKeyFrames>
```

##### Feedback

I hope everyone uses this ProgressBar to make their apps rock. Remember that one key to great perf is to let the UI thread “breath”: don’t bog it down, let it do its job, and especially in loading, downloading and parsing scenarios, really important to use a progress bar that won’t inhibit the progress.

Let me know how it goes!

Jeff Wilcox is a Principal Software Engineer at Microsoft on the Azure team.

Jeff has been at Microsoft since 2005 and holds a Bachelor of Science from the University of Michigan. Jeff lives in downtown Seattle.

Follow @jeffwilcox

#### Other Posts

- 18 Nov 2015 » From 20 to 2,000 engineers on GitHub: Azure, GitHub and our Open Source Portal
- 05 Apr 2014 » Introducing the Microsoft Azure Management Libraries
- 19 Sep 2013 » Installing an Infineon TPM in the Gigabyte GA-77X-UP5 TH motherboard

comments powered by Disqus

Back to top

jeff.wilcox.name | @jeffwilcox | github.com/jeffwilcox | linkedin profile | email | rss

### 6.2 MetroGridHelper: A helpful debugging assistant for designers and developers alike

- **发布日期**：2011-10
- **原始链接**：http://www.jeff.wilcox.name/2011/10/metrogridhelper/
- **Wayback Machine 存档**：https://web.archive.org/web/20231206012353/https://jeff.wilcox.name/2011/10/metrogridhelper/

#### MetroGridHelper: A helpful debugging assistant for designers and developers alike

Tweet

7 October 2011

You’ve heard me preach it before: fix those margins, align, and try and make your apps as beautiful and inspiring as you can (see also: my designer tips for developers).

On Thursday, I stopped by the Windows Phone Design Team’s beautiful studio space here on campus. It’s a really creative space, packed with fun people, chill music, and a genuine desire to see even better, more beautiful apps in the marketplace.

While sitting with two of the UX designers, Corrina and Arturo, and talking about some of these design principles, I just happened to be introduced to a nifty, albeit simple, gridline/grid that the team’s been using for some time while working on the Windows Phone. It’s just a set of red squares, 25x25 pixels, offset 12 pixels from one another, and all contained within a page padding of 24px. (Again: the magical Metro number is 12-based on those edges)

The design typically will use a Photoshop layer containing these squares, or maybe some XAML inserted on top of a page in an app, to work on alignment, visualizing the grid, etc., and making tweaks.

I got to thinking: it would be nice if this could be just like the performance counters that we have for the Windows Phone: at debug time, you could opt into overlaying this grid on top of the frame of the entire app, being omnipresent. I coded up a quick implementation during that meeting and here it is!

To use the counter, simply open up the App.xaml.cs file (where the other performance counters are) and add this in. I’d recommend just enabling it when you want to do a quick design pass. You can use this then both with apps on your phone as well as the emulator; it’s helpful in the emulator since you can then screenshot the UI and share that with your friends and family who can critique you on your pixel placement.

```
// Show graphics profiling information while debugging.
if (System.Diagnostics.Debugger.IsAttached)
{
    // Display the current frame rate counters.
    Application.Current.Host.Settings.EnableFrameRateCounter = true;

    // Display the metro grid helper.
    MetroGridHelper.IsVisible = true;
```

Here’s what it looks like at runtime in a very simple app:

In this example, I have one of the classic Windows Phone design “bugs”: one of the TextBlocks has just been inserted, without using the appropriate standard phone style. As a result, it has a Margin value of “0” instead of being 12 pixels offset from the left. It’s more clear now with the squares, since you can see the misalignment easily.

I’ve also added simple static properties for Opacity and Color if you’d rather not use the Red default color and ~0.15 opacity on the squares. The IsVisible property can be flipped off at runtime, but beware that the grid is still present in the visual tree once you add it – so there will be a performance hit (don’t ship an app that uses the grid in release builds).

##### Get the source

I’ve published the source file on NuGet – that’s a really easy way to get the file into your project, and if I make any fixes or add features in the future, it’ll be easy for you to get those changes:

- Make sure you have NuGet installed (http://www.nuget.org/)
- Install the package using the console or package manager. It is called MetroGridHelperPM> Install-Package MetroGridHelper

Or you can drop this source code into a new file of your project, MetroGridHelper.cs:

```
// (c) Copyright Microsoft Corporation.
// This source is subject to the Microsoft Public License (Ms-PL).
// Please see http://go.microsoft.com/fwlink/?LinkID=131993 for details.
// All other rights reserved.

using System.Collections.Generic;
using System.Diagnostics;
using System.Windows.Controls;
using System.Windows.Media;
using System.Windows.Shapes;

namespace System.Windows
{
    /// <summary>
    /// A utility class that overlays a designer-friendly grid on top of the
    /// application frame, for use similar to the performance counters in
    /// App.xaml.cs. The color and opacity are configurable. The grid contains
    /// a number of squares that are 24x24, offset with 12px gutters, and all
    /// 24px away from the edge of the device.
    /// </summary>
    public static class MetroGridHelper
    {
        private static bool _visible;
        private static double _opacity = 0.15;
        private static Color _color = Colors.Red;
        private static List<Rectangle> _squares;
        private static Grid _grid;

        /// <summary>
        /// Gets or sets a value indicating whether the designer grid is
        /// visible on top of the application's frame.
        /// </summary>
        public static bool IsVisible
        {
            get
            {
                return _visible;
            }
            set
            {
                _visible = value;
                UpdateGrid();
            }
        }

        /// <summary>
        /// Gets or sets the color to use for the grid's squares.
        /// </summary>
        public static Color Color
        {
            get { return _color; }
            set
            {
                _color = value;
                UpdateGrid();
            }
        }

        /// <summary>
        /// Gets or sets a value indicating the opacity for the grid's squares.
        /// </summary>
        public static double Opacity
        {
            get { return _opacity; }
            set
            {
                _opacity = value;
                UpdateGrid();
            }
        }

        /// <summary>
        /// Updates the grid (if it already has been created) or initializes it
        /// otherwise.
        /// </summary>
        private static void UpdateGrid()
        {
            if (_squares != null)
            {
                var brush = new SolidColorBrush(_color);
                foreach (var square in _squares)
                {
                    square.Fill = brush;
                }
                if (_grid != null)
                {
                    _grid.Visibility = _visible ? Visibility.Visible : Visibility.Collapsed;
                    _grid.Opacity = _opacity;
                }
            }
            else
            {
                BuildGrid();
            }
        }

        /// <summary>
        /// Builds the grid.
        /// </summary>
        private static void BuildGrid()
        {
            _squares = new List<Rectangle>();

            var frame = Application.Current.RootVisual as Frame;
            if (frame == null || VisualTreeHelper.GetChildrenCount(frame) == 0)
            {
                Deployment.Current.Dispatcher.BeginInvoke(BuildGrid);
                return;
            }

            var child = VisualTreeHelper.GetChild(frame, 0);
            var childAsBorder = child as Border;
            var childAsGrid = child as Grid;
            if (childAsBorder != null)
            {
                // Not a pretty way to control the root visual, but I did not
                // want to implement using a popup.
                var content = childAsBorder.Child;
                if (content == null)
                {
                    Deployment.Current.Dispatcher.BeginInvoke(BuildGrid);
                    return;
                }
                childAsBorder.Child = null;
                Deployment.Current.Dispatcher.BeginInvoke(() =>
                {
                    Grid newGrid = new Grid();
                    childAsBorder.Child = newGrid;
                    newGrid.Children.Add(content);
                    PrepareGrid(frame, newGrid);
                });
            }
            else if (childAsGrid != null)
            {
                PrepareGrid(frame, childAsGrid);
            }
            else
            {
                Debug.WriteLine("Dear developer:");
                Debug.WriteLine("Unfortunately the design overlay feature requires that the root frame visual");
                Debug.WriteLine("be a Border or a Grid. So the overlay grid just isn't going to happen.");
                return;
            }
        }

        /// <summary>
        /// Does the actual work of preparing the grid once the parent frame is
        /// in the visual tree and we have a Grid instance to work with for
        /// placing the chilren.
        /// </summary>
        /// <param name="frame">The phone application frame.</param>
        /// <param name="parent">The parent grid to insert the sub-grid into.</param>
        private static void PrepareGrid(Frame frame, Grid parent)
        {
            var brush = new SolidColorBrush(_color);

            _grid = new Grid();
            _grid.IsHitTestVisible = false;

            // To support both orientations, unfortunately more visuals need to
            // be used. An alternate implementation would be to react to the
            // orientation change event and re-draw/remove squares.
            double width = frame.ActualWidth;
            double height = frame.ActualHeight;
            double max = Math.Max(width, height);

            for (int x = 24; x < /*width*/ max; x += 37)
            {
                for (int y = 24; y < /*height*/ max; y += 37)
                {
                    var rect = new Rectangle
                    {
                        Width = 25,
                        Height = 25,
                        VerticalAlignment = System.Windows.VerticalAlignment.Top,
                        HorizontalAlignment = System.Windows.HorizontalAlignment.Left,
                        Margin = new Thickness(x, y, 0, 0),
                        IsHitTestVisible = false,
                        Fill = brush,
                    };
                    _grid.Children.Add(rect);
                    _squares.Add(rect);
                }
            }

            _grid.Visibility = _visible ? Visibility.Visible : Visibility.Collapsed;
            _grid.Opacity = _opacity;

            // For performance reasons a single surface should ideally be used
            // for the grid.
            _grid.CacheMode = new BitmapCache();

            // Places the grid into the visual tree. It is never removed once
            // being added.
            parent.Children.Add(_grid);
        }
    }
}
```

Hope this helps.

Jeff Wilcox is a Software Engineer at Microsoft in the Open Source Programs Office (OSPO), helping Microsoft engineers use, contribute to and release open source at scale.

Follow @jeffwilcox

##### Other posts

- 25 Nov 2019 » My $6,000 Tesla Wall Connector: the story of bringing Electric Vehicle charging to a high-rise condo tower in Seattle
- 25 Jun 2019 » Scaling from 2,000 to 25,000 engineers on GitHub at Microsoft
- 10 Apr 2018 » My home network: Ubiquiti UniFi gear, fiber gigabit Internet, CAT6 and CAT3 wiring
- 28 Feb 2017 » Deploying Node.js apps in Azure App Service using private npm feeds from Visual Studio Team Services

comments powered by Disqus

Back to top

jeffwilcox.blog | @jeffwilcox | github.com/jeffwilcox | linkedin profile | email | rss

### 6.3 PhoneThemeManager: allow your app to have the Light, Dark, or Inverted theme with 1 line of code

- **发布日期**：2012-01
- **原始链接**：http://www.jeff.wilcox.name/2012/01/phonethememanager/
- **Wayback Machine 存档**：https://web.archive.org/web/20151106044844/http://www.jeff.wilcox.name/2012/01/phonethememanager/

#### PhoneThemeManager: allow your app to have the Light, Dark, or Inverted theme with 1 line of code

Posted 25 January 2012    Tweet

I’ve just pushed a small library that I created this evening to the world and wanted to share details on the short project in this post. (NuGet assembly, NuGet source, project on GitHub)

One of the most common feature requests that I receive for 4th & Mayor is a setting in the app to force it to always use the “Light” theme, overriding the dark/light theme that the user’s set for their theme.

Having a light background is a nice contrasting design look for the phone, and the Mail application always does this. I personally always submit mostly light theme screen shots for my applications to the Windows Phone Marketplace, it just looks better and nice to me – but I rarely use all-light themed apps other than Mail.

In preparing for the next update of my app, v3.3, I’ve coded up this capability and I’m sharing it ahead of time.

##### Technical Overview

In 7.0 there were a few ways to do theme overriding, sometimes through a few silly platform bugs that we left in there – but it’s actually not an easy thing to do, and many people end up overriding every single style in their app to get the effect that they are going for.

This helper library is designed for altering the entire application’s running instance, *not* for providing per-page theme overriding.

In researching possible ways to solve this, I did come across this page on windowsphonegeek that talks about ways to merge in styles or to programmatically override resources that are brushes.

I decided to create a system to walk through the known values and names for all the core theme resources of colors, brushes, plus the light/dark theme visibility and opacity properties.

In your app, you simply call `ThemeManager.ToLightTheme()`, `ThemeManager.ToDarkTheme()`, `ThemeManager.InvertTheme`, to force this. You need to have this call happen inside your App.xaml.cs file, in the constructor, after the Initialize calls.

You cannot change or call this more than once, so if you offer a setting for users to “Force Light”, use a MessageBox to inform them that their setting will be used the next time they start the app. You will have to read their setting right away when they start up the app. Once styles start applying the values, you could start to get inconsistent results.

The code walks and updates the Color instances, then walks the Brush resources and sets their Colors to be the original Color instances, just in case.

I have placed the ThemeManager class within the Microsoft.Phone.Controls namespace for this to be easy to add to your App.xaml.cs file.

You should have an App constructor like this:

```
/// <summary>
/// Constructor for the Application object.
/// </summary>
public App()
{
    // Global handler for uncaught exceptions.
    UnhandledException += Application_UnhandledException;

    // Standard Silverlight initialization
    InitializeComponent();

    // Phone-specific initialization
    InitializePhoneApplication();

    ThemeManager.ToLightTheme();

    // Other code that might be here already...
}
```

##### What’s themed

By default this is what happens:

- The resources for foreground, background, all the contrast/chrome/etc. colors and brushes are updated
- The light and dark theme visibility and opacity resources are updated
- The background brush of the Frame is set explicitly to the color (may have a negative performance impact!)
- The System Tray whenever a page navigation completes
- The ApplicationBar of a page if set immediately

I’ve added a simple OverrideOptions enum (static) to the ThemeManager that can be used to disable the auto-behaviors I’ve added.

##### Newing up AppBars

If you have code in your app like “var ab = new ApplicationBar”, beware that that application bar will take on the system’s actual theme colors by default, and not the overridden light/dark coloring that happens with the app.

If you need to new up an ApplicationBar, you should use the convenience method of `ThemeManager.CreateApplicationBar()` *or* use the extension method on app bar that I added, `MatchOverriddenTheme`, to set the color values.

##### What’s not themed

Unfortunately this cannot theme MessageBox at all.

##### Talking about fill rate performance

I’ve designed the system so that resources are *only overridden when needed*.

If your app uses ToLightTheme to force the light theme, and the user is running the Light theme already, nothing happens – it’s a no-op.

Although updating resources has no negative effect really on the app’s performance, the trouble is setting the Background color of the phone application’s frame.

The frame is always present and may add a fill count of 1.0 to every single page in your app.

Anything above a fill rate of 2-3 is not a good thing, so you may notice a degraded experience. Might want to inform your users of that when providing the option to force the light theme, for example.

##### A note about your battery

Many Windows Phones use AMOLED or similar technology where bright colors, such as the background color used in the Light theme, will use a lot of power. Please respect your users and realize that long-running apps probably should not force the Light option.

Consider only making such a “Force Light Theme” option as a setting that users opt-in to, as opposed to always overriding the theme.

##### About custom themes

When I designed this library, I thought about offering a ton of capability in it for using “branding” colors, modifying the accent brush, etc., but instead decided to tackle just one thing. So the name ThemeManager is a little overkill maybe, but it’s where we are for now.

#### Get the bits

NuGet Binary

The binary is super easy to use. With NuGet just add the PhoneThemeManager package reference.

NuGet Source File

Instead of adding yet another assembly to your project, just add the single source file (or add it to your existing shared library, etc.) by using the PhoneThemeManager.Source package.

GitHub Repo

Fork and enjoy https://github.com/jeffwilcox/wp-thememanager

Hope this helps.

Jeff Wilcox is a Principal Software Engineer at Microsoft on the Azure team.

Jeff holds a BS in Computer Science from the University of Michigan.

Follow @jeffwilcox

#### Other Posts

- 05 Apr 2014 » Introducing the Microsoft Azure Management Libraries
- 19 Sep 2013 » Installing an Infineon TPM in the Gigabyte GA-77X-UP5 TH motherboard
- 16 Sep 2013 » Creating a MongoDB replica set cluster w/Windows Azure Linux VMs

comments powered by Disqus

Back to top

jeff.wilcox.name | @jeffwilcox | github.com/jeffwilcox | email | rss
