# Windows Phone 8 Official Design Library (Microsoft Learn Archive)

> Compiled directly from Microsoft's official archived Windows Phone 8 Design Library (`learn.microsoft.com/en-us/previous-versions/windows/apps/hh202915(v=vs.105)`).

---

## Design library for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202915(v=vs.105)

# Design library for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Guidance for designing great apps.

## Platform and ecosystem

A look at the Windows Phone platform and the types of apps that developers can create to meet specific user needs.

- [App landscape for Windows Phone](hh202891(v=vs.105))

- [First look at Windows Phone](hh202905(v=vs.105))

- [Voice for Windows Phone](jj662928(v=vs.105))

## App design process

Usability principles that can help designers solve problems, simplify tasks for users, and take full advantage of the platform.

- [App conceptualization for Windows Phone](hh202900(v=vs.105))

- [Implementing Windows Phone app design](hh202895(v=vs.105))

## Structure and navigation models

The main categories of app interaction models that you are likely to encounter in your app design.

- [Central app hub with home page menu (Panorama or Pivot control) for Windows Phone](hh202892(v=vs.105))

- [Central app hub with panel areas (Panorama control) for Windows Phone](hh202885(v=vs.105))

- [App tabs (Pivot control) for Windows Phone](hh202890(v=vs.105))

- [List with details drilldown for Windows Phone](hh202886(v=vs.105))

- [Uniform page shuffle for Windows Phone](hh202908(v=vs.105))

- [Utility device for Windows Phone](hh202901(v=vs.105))

- [Game design for Windows Phone](hh202887(v=vs.105))

## Motion and interactions

Theme, motion, sound, and vibration can create the sensation of real-life tangibility inside an app.

- [Theme design decisions for Windows Phone](hh202878(v=vs.105))

- [Animations, motion, and output for Windows Phone](hh202871(v=vs.105))

- [Navigation, orientation, and gestures for Windows Phone](hh202911(v=vs.105))

- [Interactions and usability with Windows Phone](hh202889(v=vs.105))

- [Essential graphics, visual indicators, and notifications for Windows Phone](hh202884(v=vs.105))

- [Tile design guidelines for Windows Phone](jj662929(v=vs.105))

- [Lens design guidelines for Windows Phone](jj662922(v=vs.105))

- [Lock screen design guidelines for Windows Phone](jj662927(v=vs.105))

## Controls design guidelines

Interface controls that you'll probably use in your app.

- [Button control design guidelines for Windows Phone](hh487169(v=vs.105))

- [CheckBox control design guidelines for Windows Phone](hh202897(v=vs.105))

- [HyperlinkButton control design guidelines for Windows Phone](hh202899(v=vs.105))

- [Image control design guidelines for Windows Phone](hh202880(v=vs.105))

- [InkPresenter control design guidelines for Windows Phone](hh202902(v=vs.105))

- [ListBox control design guidelines for Windows Phone](hh202882(v=vs.105))

- [Map control design guidelines for Windows Phone](hh202896(v=vs.105))

- [MediaElement control design guidelines for Windows Phone](hh202883(v=vs.105))

- [Panorama control design guidelines for Windows Phone](hh202912(v=vs.105))

- [PasswordBox control design guidelines for Windows Phone](hh202898(v=vs.105))

- [Pivot control for Windows Phone 8](ff941098(v=vs.105))

- [ProgressBar control design guidelines for Windows Phone](hh202917(v=vs.105))

- [RadioButton control design guidelines for Windows Phone](hh202881(v=vs.105))

- [ScrollViewer control design guidelines for Windows Phone](hh202907(v=vs.105))

- [Slider control design guidelines for Windows Phone](hh202877(v=vs.105))

- [TextBlock control design guidelines for Windows Phone](hh202894(v=vs.105))

- [TextBox control design guidelines for Windows Phone](hh202916(v=vs.105))

- [WebBrowser control design guidelines for Windows Phone](hh202893(v=vs.105))

## Design assets

Tools, templates, and assets straight from the Windows Phone Design Studio.

- [Design resources for Windows Phone](ff637515(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## App landscape for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202891(v=vs.105)

# App landscape for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Windows Phone is a software platform that can improve a person’s life. Its ability to do so is determined by the apps that it can run. It’s up to designers and developers to create the apps that meet specific customer needs in a way that’s engaging.

People use their Windows Phone under all kinds of situations and for many different reasons. One person may use his Windows Phone primarily to stay connected with his friends while another person may use hers to help manage her busy schedule. Other people may be using their Windows Phones to enjoy a mental escape through games, music, videos, reading, or social networking.

Windows Phone Store is where customers go to find the exact app that meets their needs. The Store categorizes apps by their functionality. Some categories are further broken out into subcategories. Examples of the top-level categories are News and Weather, Health and Fitness, Sports, Productivity, Lifestyle, Finance, Travel, Games, Entertainment, Social, and much more. We’ll now look at examples of apps in a few of these categories.

This topic contains the following sections.

- [Lifestyle]()
- [Social]()
- [Health and fitness]()
- [Entertainment]()
- [Games]()
- [Tools]()
- [Unlimited possibilities]()

## Lifestyle

People use their Windows Phone to help them live the type of life they want to enjoy. That means they find apps that support their lifestyle. Apps that help support these types of activities are a valuable part of the Windows Phone experience.

![](images/hh202891.ux_platform_applandscape_01(en-us,vs.105).png)

*REALTOR.com, eBay, and Bigoven apps*

These types of apps are very valuable to customers because they help reflect who they are and what they can share and enjoy with others. Each of the three apps shown in the preceding figure helps people find things that fit their lifestyle—in this case, searching for the perfect home, locating that hard-to-find item, or cooking the foods they like.

## Social

Connected mobile devices have given people the ability to socialize throughout their day, and a Windows Phone is a great device to help fulfill this human need. Windows Phone helps people share text messages, photographs, audio and video, and much more.

![](images/hh202891.ux_platform_applandscape_02(en-us,vs.105).png)

*People Hub app on the Windows Phone*

Apps that enable social interactions might be isolated in their usage, or they might tie in with other phone features and apps. For example, the Pictures Hub app that comes with Windows Phone is a central app used to organize your photos and even share comments on photos through social networking sites. Apps can be made to work with the photos to alter them and enhance the social aspects of photo taking. The Classic Christmas Cards app lets you take photos from the Pictures Hub and create greeting cards to send out to friends.

![](images/hh202891.ux_platform_applandscape_03(en-us,vs.105).png)

*Classic Christmas Cards app*

## Health and fitness

Health and fitness apps can make use of the mobility aspect of Windows Phone. People are happy to take their phone to the gym and use an app to step them through their workout routine. They expect to be able to enter the type of body conditioning they want and then be directed through a weightlifting or cardio regimen. Additionally, some specialized apps for runners help them plan their running route and track their miles run and their best times.

![](images/hh202891.ux_platform_applandscape_04(en-us,vs.105).png)

*runsat GPS Sports Tracker app*

## Entertainment

There are an endless number of entertainment app possibilities on the Windows Phone. Entertainment on the Windows Phone can come from sophisticated apps or from simpler novelties such as an on-screen cowbell that makes sounds upon touch. Apps like Netflix provide entertainment through streaming of movies and television shows. Other apps tie into the person’s actual real-life entertainment needs by helping them to locate movie times or comedy shows to attend.

![](images/hh202891.ux_platform_applandscape_05(en-us,vs.105).png)

*Netflix shown streaming a video and Fandango apps*

## Games

Games are always big sellers —there’s a game for just about everyone, from the classic Windows Solitaire card game to today’s more advanced 3D graphics adventure. The category of Games is so large that it has many subcategories. The Windows Phone is a great device for people to engage in solo or multiplayer games.

![](images/hh202891.ux_platform_applandscape_06(en-us,vs.105).png)

*ilimilo and the harvest games*

## Tools

People carry their Windows Phones with them wherever they go, so it’s only natural to enable them to use them in ingenious ways. An app that mimics a real-world device or tool can be valuable to people. From the simple flashlight app to a ruler or metronome, there are many useful tool-type apps available.

![](images/hh202891.ux_platform_applandscape_07(en-us,vs.105).png)

*Metronome and Clinometer apps*

## Unlimited possibilities

The Windows Phone platform has many more types of apps than can be covered here. What’s been shown demonstrates the richness and robustness that apps can achieve. The number and types of apps for the Windows Phone will increase over time, and we won’t soon exhaust the possibilities of what can be created. Apps should strive to bring customers mobile-specific functionality through content that is connected and beautiful.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## First look at Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202905(v=vs.105)

# First look at Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The Windows Phone user interface framework provides consistent system objects, events, and interactions that you can use to create beautiful, natural app experiences for people using their apps. This topic looks at each piece of the framework and discusses how it can be used or accommodated within app user interfaces.

The following figure shows off the Windows Phone screen real estate as it might look when an app is running.

![](images/hh202905.ux_platform_firstlook_01(en-us,vs.105).png)

*Windows Phone screen*

This topic contains the following sections.

- [Status bar]()
- [App space]()
- [App bar]()
- [App bar menu]()
- [Start]()
- [Screen orientations]()
- [Hardware buttons]()
- [Start button]()
- [Search button]()
- [Back button]()
- [Volume button]()
- [Camera button]()

## Status bar

The Status Bar is an indicator bar that displays system-level status info simply and cleanly within a reserved space in the app workspace. It updates automatically to provide different notifications and keeps users aware of system-level status by displaying the following info (in order from left to right):

1.  Signal strength

2.  Data connection

3.  Call forwarding

4.  Roaming

5.  Wireless network signal strength

6.  Bluetooth status

7.  Ringer mode

8.  Input status

9.  Battery power level

10. System clock

By default, only the system clock is always visible. If a user taps in the Status Bar area, all other relevant indicators slide into view for approximately eight seconds before sliding out of view.

Note

The Status Bar is system-reserved and can’t be modified. It can be hidden, but many users view the system clock as an essential feature, so think carefully before hiding it.

Starting with Windows Phone OS 7.1, you can make the Status Bar opaque or transparent, and you can change the background and foreground colors.

Note

The Status Bar is also referred to as the System Tray, particularly when discussing development using the Windows Phone API.

## App space

The main screen area is reserved for your app. The UI can be presented in either Landscape or Portrait mode. You can have the full 480 x 800 pixels if the Status Bar isn’t being shown.

## App bar

The App Bar provides a place to display up to four common app tasks as icon buttons.

The App Bar provides a view that displays icon buttons with text hints and an optional extended menu when a user taps the visual indicator of sequential dots or flicks up the App Bar.

The App Bar always stays on the same edge of the display as the Steering buttons (**Back**, **Start**, and **Search**) and extends the full width of the screen in portrait or landscape mode. Icon buttons themselves will rotate to align with the three phone orientations.

App Bar buttons can be displayed in an enabled or disabled state. An example of a disabled button would be a **Delete** button in read-only scenarios.

The App Bar height in portrait mode and width in landscape mode is fixed at 72 pixels and can’t be modified. It can be set to be displayed or hidden.

Starting with Windows Phone OS 7.1, you can minimize the App Bar, which changes its height and width. You can show and hide the App Bar. You can also make it transparent and change its color.

## App bar menu

The App Bar Menu is an optional way for users to access specific tasks from the App Bar. The App Bar Menu can be accessed by tapping the visual indicator of sequential dots in the App Bar or by flicking the App Bar up. This view can be dismissed by tapping outside the menu area or on the dots, using the **Back** button, or selecting a menu item or App Bar icon.

To prevent the need for scrolling, keep the number of menu items to 5 or less.

![](images/hh202905.ux_platform_firstlook_02(en-us,vs.105).png)

*App bar menu*

Note

If no menu items are displayed, only the icon text hints are displayed. The App Bar Menu remains on the screen until the user performs an action.

## Start

Start is the beginning of the Windows Phone experience for users after they turn on their phone. Start displays app Tiles that users have pinned and placed in positions of their choosing for quick launch. Pressing the **Start** hardware button on the phone always returns a user to Start, no matter what app is running.

The Tile Notification feature can update the Tile graphic or title text on the front or back of the Tile. It can also increment a counter, enabling users to create a personalized Start experience. Examples include displaying how many email messages they’ve gotten, when it’s their turn in a game, or what the current weather is.

Start is always presented in portrait view.

![](images/hh202905.ux_platform_firstlook_03(en-us,vs.105).png)

*Start*

Note

Start is a reserved space where users can place Tiles. Windows Phone devices come with pre-placed Tiles installed by Microsoft, phone manufacturers, and phone service providers. Starting with Windows Phone OS 7.1, apps can also place Tiles in this area, but users are alerted to this by the system navigating to Start when a new Tile is placed there.

## Screen orientations

Windows Phone supports three views of screen orientation: portrait, landscape left, and landscape right.

In portrait view, the page is vertically oriented with the hardware buttons appearing at the bottom of the phone, and the height of the page is greater than the width.

In either of the two landscape views, the Status Bar and App Bar remain on the same side of the screen. Landscape left has the Status Bar on the left, and landscape right has the Status Bar on the right.

The Status Bar grows from 32 pixels in portrait view to 72 pixels in both landscape views, as measured from the side of the phone that has the power button toward the center of the screen.

The screen orientation changes based on the following actions.

| Beginning screen orientation | Rotating | Ending screen orientation |
|----|----|----|
| Portrait | 60 degrees left | Landscape Left |
| Portrait | 60 degrees right | Landscape Right |
| Landscape Left | 60 degrees right | Portrait |
| Landscape Right | 60 degrees left | Portrait |
| Landscape Left or Right, flat on a table | 30 degrees up | Portrait |

![](images/hh202905.ux_platform_firstlook_04(en-us,vs.105).png)

*Portrait and landscape orientations*

If the user slides out a horizontal hardware keyboard when the screen is in portrait view, the screen orientation changes to either of the landscape views.

There is no programmatic way to switch orientations because the orientation property is set to read-only, but it’s possible to set a fixed orientation.

Screen transition animation effects are played when screen rotation occurs.

In-app landscape view-aware system components are the Status Bar, App Bar, App Bar Menu, Volume/Ring/Vibrate Display, Push Notifications, and Dialogs.

Note

Apps must be configured to support multiple orientations, and by default are set to only portrait. For more info, see [In-app navigation for Windows Phone 8](ff402536(v=vs.105)). Apps that rely heavily on text input should support both portrait and landscape modes to take advantage of optional hardware keyboards.

## Hardware buttons

A Windows Phone has several hardware buttons positioned around the device. Each button provides a unique function that may adjust or impact a running app. The exact location varies depending on the hardware manufacturer.

1.  Power/sleep

2.  Volume up and volume down

3.  Camera

4.  Back

5.  Start

6.  Search

The **Back**, **Start**, and **Search** buttons can optionally be implemented as capacitive touch buttons by phone manufacturers.

![](images/hh202905.ux_platform_firstlook_05(en-us,vs.105).png)

*Hardware buttons*

For info about how each button can affect the UI, see the button-specific descriptions later in this topic.

## Start button

When a user presses the **Start** button, it takes them to Start in the phone user interface. An app that’s currently running will receive an event to pause itself.

## Search button

The hardware **Search** button launches the Bing search experience for the user to find content from anywhere on the device.

You can’t replicate in-app search, but can mimic a **Search** button push to launch the Bing search using the [SearchTask](https://msdn.microsoft.com/en-us/library/microsoft.phone.tasks.searchtask(v=VS.105)) class.

You can’t modify or change the behavior of the **Search** button.

## Back button

The hardware **Back** button is used to navigate back on pages (screens) within an app or between apps. By default, the framework handles the **Back** button, but apps can override this behavior. Also, the **Back** button can be used to close menus and dialogs, navigate to a previous page, exit a search operation, or even switch apps. However, the principal usage is to navigate from the current page to the previous page.

For more info about the page navigation model in Windows Phone, see [Navigation, orientation, and gestures for Windows Phone](hh202911(v=vs.105)).

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| To pass certification and be eligible for listing in Windows Phone Store, your app must meet several requirements related to the use of the Back button. For more info, see [Technical certification requirements for Windows Phone](https://msdn.microsoft.com/en-us/library/Hh184840). |

The **Back** button doesn’t work as a backspace key to delete text input.

## Volume button

The hardware **Volume** buttons are used to adjust the volume of either the in-call conversation volume (if a phone call is active), or the overall device volume (if no phone call is active), which includes music, radio, video, app, ringtone, and system sound volume.

Pressing either **Volume** button exposes the volume control, an overlay at the top of the screen. **Volume** may also contain audio transport controls, such as **Previous** and **Next**, if a media player is active. It always contains a control to toggle the ringer setting on and off. This control affects the playback of the system sounds that the user can control in the **Ringtone and Sound Settings** screen.

If the phone is locked, the **Volume** buttons are still active when media is playing or a phone call is in progress.

The buttons operate system wide, and volume settings carry through into the app. This means that developers can’t have volumes set higher than the user settings or override mute.

Pressing and holding a **Volume** button performs a key-press repeat and incrementally increases or decreases the volume depending on the button pushed.

When a user receives a phone call, touching either **Volume** button silences the ringtone.

In the original release of Windows Phone OS 7.0, you couldn’t edit the audio transport controls overlay or override the **Volume** button behaviors. Starting in Windows Phone OS 7.1, background audio agents can change which playback controls are enabled. They can also change the title and artist of the currently playing audio.

You can control the volume of the audio stream you provide to the system, including muting it.

## Camera button

The **Camera** button is a dual-action button that supports full and half button press modes. When a user does a full button press, the phone launches the camera app. If the user does a half button press after the camera app has launched, the auto-focus feature is enabled.

Within the Camera app, pushing the **Camera** button takes a photo when in camera mode, or starts or stops video capture when in video mode.

If the user presses and holds the **Camera** button for more than one second when the device is in stand-by (screen off) or locked, the camera app launches.

Apps can programmatically launch the camera app by calling the [CameraCaptureTask](https://msdn.microsoft.com/en-us/library/microsoft.phone.tasks.cameracapturetask(v=VS.105)) class.

In Windows Phone 8 and Windows Phone OS 7.1, you can override the camera buttons if you’re using the raw camera feed. For more info see [How to access the hardware camera shutter button in Windows Phone 8](hh202963(v=vs.105)).

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Voice for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj662928(v=vs.105)

# Voice for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

When making great apps for the Windows Phone, it’s important to not only consider what content the customer will see, but also the words you use to communicate with them. We call this voice. Refining your app’s voice will help you and your app resonate with your customers and ensure a better overall user experience.

This topic contains the following sections.

- [Talking to our customers]()
- [Implementing our voice]()
- [Examples]()

## Talking to our customers

We connect with our audience using an authenticity that’s reflected in every aspect of the Windows Phone brand – through visuals, words, and voice – whether on packaging, in the product, or on the web.

Here are our guiding principles for the Windows Phone voice:

- Genuine

  - Speak directly and with sincerity – it’s about being straightforward and to the point, as opposed to being vague or redundant.

  - Be positive in your outlook – see opportunities and solutions rather than problems.

  - Write in a natural voice with natural punctuation and avoid cliché ad lingo.

  - Accuracy upholds integrity – it takes a couple of errors to lose a person’s trust and years to get it back.

- Spirited

  - Express energy and enthusiasm – demonstrated in a pleasant, engaging rhythm.

  - Always keep the listener in mind to make it easy for them to grab and go.

  - Draw people in rather than grabbing them by the collar.

  - Let your words convey delight and meaning.

- Balanced

  - Remember that people from all over the world are listening, so be careful about using slang and colloquialisms.

  - Show how something benefits the customer and make it prominent in your presentation.

  - Speak with contextual awareness and be appropriate to the situation at hand.

  - Don’t overpromise or risk losing people’s trust.

- Supportive

  - Put the reader at ease, lead them with confidence, and expect success.

  - Be encouraging, patient, and empathetic in offering answers or ways to find answers.

  - Be transparent and straightforward.

  - Simplify the solutions without dumbing things down completely.

![](images/jj662928.ux_concept_tbdplaceholder(en-us,vs.105).png)

*The text in Family Room evokes a warm welcome the first time you use this feature.*

## Implementing our voice

We bring voice to the forefront for our customers by understanding our audience, applying the right messaging, and being contextually aware. Here are some tips to help you successfully implement voice for your app.

### Words

Words can convey and imply meaning and messaging – they don’t merely repeat it. Show as well as tell. If your app is easy to scan and read, has a clear purpose and value, and showcases the possibilities for enjoyment, then the overall experience will reflect this.

- To show “simple” and “easy,” use simple sentences and phrases, minimal text, and everyday words.

- Precise, well-chosen words give clarity.

- Less is often more.

Remember to speak like a customer and see your app as if you have little or no technical experience. Here are some before and after examples:

- Instead of “See offers” say “Get Windows Phone 8”.

- Instead of “Invalid ID” say “You need an ID that looks like this: customer@microsoft.com”.

- Instead of “Configure your display” say “Choose your theme”.

Also try to avoid those “techy” words that either sound intimidating or have a vague meaning for most customers. Here are some examples:

- Invalid

- Error

- Configure

- Manage

- Device (instead, use phone)

### Punctuation

Punctuation can help convey meaning, but it isn’t a substitute for words. Here are some thoughts to keep in mind:

- Don’t overuse exclamation points. Instead, choose stronger words.

- Like exclamation points, use question marks judiciously. They work well when a link is phrased as a customer question.

### Usage

Finding the right voice to use to speak to people is about sounding natural without being colloquial (using figures of speech or sayings that only someone in your locale would understand). Here’s what we mean:

- Contractions are nice. They’re casual.

- Short sentences are easy to read.

- Context comes first: page design can influence word choice, sentence length, punctuation, etc.

## Examples

### Before

The file you are attempting to open is not a permitted file type.

### After

This kind of file can't be opened on the phone.

### Before

We are restoring settings of this demo device to the preconfigured values. This process cannot be interrupted.

### After

We're restoring this phone to its original settings for demo. This process will take a while, and can't be interrupted.

### Before

The information you provide may be used by Microsoft to contact you with mandatory service-related communications associated with your account, and to provide other communications we believe may be of interest.

### After

Microsoft may contact you with service-related information about your account, or to give you other helpful info you may find interesting.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## App conceptualization for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202900(v=vs.105)

# App conceptualization for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

This section will help you conceptualize your app. Before you dive in, ask yourself some general questions about your app, and write down the answers. This will help you remember important details later and keep track of the origins of your ideas in case you need to retrace your steps. Using this section as an exercise before you begin building will help you to more quickly assemble a useful, beautiful app later.

After you’ve written down your answers, briefly visualize your app’s key screens or functions and make a quick sketch of how it should look. Remember that this isn’t the design phase, just the quick brainstorming phase where you conceptualize your app.

Here are some questions to consider before planning and drawing:

- What will your app do?

- Who is your app for?

- How does your app fit in?

- Where and when will your app be used?

- What kind of content will be displayed?

This topic contains the following sections.

- [What will your app do?]()
- [Who is your app for?]()
- [How does your app fit in?]()
- [Where and when will your app be used?]()
- [What kind of content will you display?]()
- [How can your app use the hardware?]()
- [The four touch points]()
- [Simplify and design]()

## What will your app do?

Try answering this question in a single sentence; it will help you distill what kind of functionality will be central to your app. Think in fairly general terms at first, and don’t get into specific features just yet, but do be clear about the purpose of the app and why people will find it useful.

List tasks or operations that the app will perform, or list the controls you imagine on the screen. Alternatively, make a list of a hypothetical user’s goals: what are they trying to accomplish with your app? (For example, “send an e-card” or “take a panoramic photo.”) Try to arrange this list in order of importance, so that if you need to pare down your feature list later, you’ll know what to cut.

When an app is well-focused on a certain task or group of tasks, and those tasks are clear and valuable, the value of the app to the user becomes immediately apparent. It also makes it easier to assign your app a meaningful name, and choose a genre in Windows Phone Store.

Concentrating on a few important tasks will also allow you to support them more thoroughly. Make a quick list of the options or attendant functions you’ll want to enable in each screen of your app. Does the user have access to everything he or she needs inside your app?

Users may not stick around to learn the ins and outs of a complex app. Extend your app’s clarity of purpose to the title, description, and app Tile.

## Who is your app for?

It’s important to imagine who will use your app to better tailor it to their tastes. While there are plenty of Windows Phone devices in the hands of all types of people, keep in mind that apps that appeal to a narrow audience are more likely to go unnoticed in the competitive market for apps. At this stage, keep an open mind about who might like your app; don’t focus your app for a specific audience until later in the design process. You may choose to take your idea in a different direction once you begin creating prototypes, and your project will be more flexible if you’re inclusive when you imagine your ideal user early in the process.

## How does your app fit in?

Write down some similar apps you find in the Store and compare and contrast them with yours. Reading about competing apps may lead you to make changes to your approach, or spark new ideas the Store hasn’t yet seen.

Think about the genre in which you’d list your app, and whether it builds on any other apps or services. The Windows Phone OS connects with Facebook, Google, Outlook, and Yahoo! accounts to sync contacts, status updates, and other streams of info. Connecting to outside software and services is part of what makes Windows Phone apps personal.

If applicable, consider using third-party services, especially social networking and enterprise software services, to help users get friends and content in and out of their phone to the wider web. This allows them to share work and media they’ve created and consumed on their phone with their network of friends and associates.

## Where and when will your app be used?

For example, say your app will be used “at the gym” or “in the car.” Evaluate these scenarios for common distractions, and note ways that your app can prevent users from making simple mistakes. The highest-quality Windows Phone apps use design to anticipate user error and compensate for it, even in simple ways; for example, making buttons large and easy to tap, or positioning controls under the user’s thumb for more comfortable single-handed use.

## What kind of content will you display?

Content deserves center stage in your app, so consider what content your app will highlight, and how users will want to see it presented on a mobile device. For example, a weather app might want to present on-screen animations that show the current meteorological conditions in the region.

Interesting and dynamic content can help bring users back to your app time and again. Don’t distract them with too many controls in a given screen. When users are first learning your app, they’ll probably have the impulse to operate most of the controls out of curiosity. There should be few enough controls on the screen that to learn the function and effect of each doesn’t require more than a few moments.

Follow the design advice of making the content the control whenever possible. This means that you don't have separate controls that manipulate content when a gesture can accomplish the same thing. For example, if you have an image of a musical album, you don't need a separate control button to play it. Just a tap on the album image should play it. Look at how images are grabbed and expanded all without the need for any space-wasting controls.

Don’t leave users with the impression that your app has wide areas of functionality that they’ll never explore. Examine navigation, interactions, and controls of other apps. Are there lessons you can learn from their designs? How can you improve upon or revise them to fit your purposes? Sometimes it’s strategically advantageous to ship a simplified version of your app to see how it fares in the market before investing more time and effort in extra features.

## How can your app use the hardware?

Familiarize yourself with the capabilities of Windows Phone devices, and remember that apps should add value above and beyond a web app viewed in the browser. Users will appreciate and in some cases expect your app to make clever and appropriate use of the phone’s accelerometer, camera, GPS, light sensor, microphone, and speakers.

## The four touch points

Look at the following four critical presentation opportunities to inform and grab the user’s attention:

- The home screen

- Salient controls

- Beautiful bits

- The Start page Tile

### The home screen

Start thinking about what users will want to see when they first launch your app. Review the user goals and tasks you listed earlier. Will your app surface new info when it opens?

### Key controls

Sketch some of the controls you’d want on the app’s most important screens. What kinds of tasks should be represented graphically? What should be represented with type? If your app asks for frequent taps, consider if the position of the controls you imagine will be comfortable for hands.

### Beautiful bits

Users expect visually pleasing and carefully considered layouts in modern mobile apps. Your app may make use of intentional open space, typography, or animation to attract the eye; alternatively, you can make your designs minimalistic and let the content be the central attraction. Whatever you decide, make a play for users’ attention.

### Start page Tile

If the user has pinned your app to the Start Page, you have the opportunity to use a Live Tile. Live Tiles can auto-update and present new info using animations. Think about your icon as a small billboard on the screen of the phone: what should it tell the user? How can you use iconography and color to convey the purpose of your app succinctly?

For more info about making great looking Tiles, see [Tile design guidelines for Windows Phone](jj662929(v=vs.105)).

## Simplify and design

Simplifying your concepts isn’t a formal process, and even the term “simplicity” is hard to define. But after you’ve written out some of the ideas that will encapsulate your app, you should review them for ways to reduce complexity (either to make programming easier, or to make your app more usable). Take time to go over all your ideas. Are there efficiencies to be gained? Can some features be eliminated or combined with others?

Now that you’ve conceived of some preliminary designs, review the next topic, [Implementing Windows Phone app design](hh202895(v=vs.105)), about how to turn your ideas into actual, testable prototypes.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Implementing Windows Phone app design

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202895(v=vs.105)

# Implementing Windows Phone app design

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

 

This topic helps you design an app that looks and feels integrated into the Windows Phone platform. The design principles and strategies in this and other design process topics are key to making your app stand out in the growing Windows Phone Store. Following them also makes it easier to solve usability problems you may discover as you iterate. High-quality design supports a good customer experience and reviews, which are critical in distinguishing your app from the competition.

For info about brainstorming and planning, see [App conceptualization for Windows Phone](hh202900(v=vs.105)).

This topic contains the following sections.

- [Prototype key aspects of your design]()
- [Usability testing]()
- [Create final mockups]()

 

## Prototype key aspects of your design

Designing a prototype involves pulling together all the brainstorming you’ve done so far. In this section, you’ll learn how to sketch mockups of your app’s appearance and use them to test key aspects of your design.

Note

Prototyping isn’t just conducive to quality; it saves time and frustration. Following the advice in this section will help you produce a better app design in less time.

Blend for Visual Studio is useful for doing rapid, realistic prototyping. With Blend, you can sketch mockups and create interactive prototypes. Interactive prototypes are helpful for areas of apps that need a custom UI, animation, or transition, to make the experience understandable to users. This interaction, often essential to the success of an app, allows users to “feel” it during usability testing. Blend also allows you to create real, working designs directly from prototypes. To read more about Blend, visit the [Microsoft Expression](https://go.microsoft.com/fwlink/?linkid=217021) home page.

PowerPoint Storyboarding, available with Microsoft Visual Studio 2012, is another tool that you can use for sketching. With this tool, you can build a storyboard from a collection of pre-defined storyboard shapes and capture existing user interfaces. For more info, see [Storyboard a User Story or Requirement Using PowerPoint](https://msdn.microsoft.com/en-us/library/hh409276.aspx).

### Sketching concepts

In this section, you’ll learn how to create mockups of your app.

The first stage of prototyping your design should start with pencil and paper, and move quickly to sketching on a PC. Sketching out an app for a mobile device is different from doing so for desktop software. Here, storyboards are less useful, since these apps have shallower navigation hierarchies and narrower scope. The challenge with mobile UI is presenting operations and data in an intuitive and dynamic way.

If your app involves expert tasks, storyboard those individually to ensure they take place in as few (and as simple) steps as possible. The following is a series of prototype sketches of a generic streaming radio app.

1.  Sketch the static screens that users will see or use the most. For example, the following figure shows preliminary drawings of the streaming radio app below. You’ll see mockups of the home screen, categories, the artist info view, and a list of favorite stations.

![](images/hh202895.ux_appdesign_mainscreens(en-us,vs.105).png)

    *Main screens*

2.  If your app will show certain transitory states to the user, sketch how these will look. In the example, if you’re building a music player app, draw a view of the settings and splash screens.

![](images/hh202895.ux_appdesign_states(en-us,vs.105).png)

    *A few states*

3.  Sketch any important controls that you may customize. Think about how custom controls can be used to simplify your taxonomy of screens. This mockup shows detailed controls for playback, and a special landscape view with controls.

![](images/hh202895.ux_appdesign_importantcontrols(en-us,vs.105).png)

    *Important controls*

4.  Now you can put together some of the screens as a sequence of steps to accomplish a task. Plan the steps that users will need to complete important tasks or operations. Draw in order the static screens that will be involved in each step of a task. The following figure shows a mockup that maps the flow of a search operation all the way through to the viewing of artist info.

![](images/hh202895.ux_appdesign_search(en-us,vs.105).png)

    *Common search task*

    To accomplish this step, first you need to list all of the tasks that a user would accomplish with your app: for example, searching for a genre of music or adding a new station to your favorites list. Then draw a map for each of your identified tasks. These maps show the paths through the screens to accomplish a given task.

5.  Try to sketch out the full relationship between static screens in all parts of your app. Work on making related screens look and function in a way that creates a sense of progress as the user moves through a task. The following figure shows a full information architecture map of a simple streaming radio app.

![](images/hh202895.ux_appdesign_map(en-us,vs.105).png)

    *Master map*

    The master map is different from the task map. On the static master map, you aren’t showing the flow to accomplish a given task, but are simply showing every screen and the hierarchical relationship between them. In the preceding example, you can see that from the home screen you can get to the favorites, categories and search results screens.

    Once you’ve pinned some drawings to the wall, begin prototyping by opening a new project in Blend.

Note

When you prototype with Blend, the attendant XAML code is written for you behind the scenes. This allows you to create working controls and styles as you iterate, and you can be sure compatibility won’t be a problem down the road. Prototyping inside Blend also ensures that the best features of your mockups are fully reproducible in the final designs.

### Identifying key areas to prototype or mock up

Mobile apps can be prototyped rapidly by selecting specific areas of focus. It’s not generally necessary to prototype every aspect of your app to a high level of detail. Choose what is most important or most challenging and focus your prototyping there. Typically, a designer should prioritize new technologies or functions, or anything that departs from the usual expertise of the development team.

For most apps, this means mocking up tasks or operations that present value to the user. Consider the statements of purpose you envisioned for your app. Prototype them as you imagine them happening, step by step, and note where custom controls can reduce steps or otherwise speed things up.

In general, bringing an app from the web or another platform to Windows Phone requires app screens to present fewer controls and graphics and cut clutter. It also may be necessary to distribute tasks throughout several screens in a taxonomy that makes sense, whereas on the web, controls are more likely to be nestled together in large groups. Be sure you’re aware of whether you need to scale up graphics, content, or photographs that your app will feature. Be sure to prototype with native controls, and as few WebBrowser controls as possible.

**Decide ahead of time how many iterations are practical.**

### Deciding the level of prototype detail

To prototype rapidly and move on to building, decide which elements of your app deserve top priority as you iterate. This involves deciding how deeply you’ll prototype the following parts of your app:

- Level of Visual Detail

  If art and appearance are top priority to the stakeholders of this app, then be sure to create a highly detailed series of drawings of features, functions, screens, or states. You should also mock up custom controls and their states.

Note

Mocking up custom controls in Blend will ensure that they function in XAML.

    Visual detail mockups should include:

    1.  Styles and Themes

    2.  Splash Screen

    3.  App Tile

- Level of Functional Detail

  Are functions or features the centerpiece of your app? If so, you may want to build a prototype that’s interactive and semi-functional. Start with a static screen, or group of static screens, and build interactions between them, one by one. Consider how to streamline functions and reduce controls or the necessity for input.

- Level of Content Detail

  If the stakeholders of your app are primarily concerned with presenting content, you may want to decide how to create the most accurate placeholders possible while you build your UI. If your content is text, mock up your designs with serious attention to typography and use filler text, not blocks or other abstractions, to represent where content will go.

  If your app is going to present visual media, you may want to add paper and pencil back into the prototyping process. Draw detailed sketches of your app’s content as it would look during playback, and include both landscape and portrait orientation in your drawings. Remember to consider customizing your controls or changing their layout when orientation changes.

  If you plan to localize your app, then this is where you would want to make sure to allow adequate room for languages that require it and also to prepare for globalization issues. There are other references you can read to understand localization and globalization issues.

- Level of Branding Detail

  If you’re building your app for commercial purposes and branding is managed, make comprehensive, branded visual prototypes with granular attention to detail. This ensures that your final product won’t diverge from the company’s standard colors, layouts, and logos.

### Customizing with consistency

Custom visual elements can impart a quality, originality, or branding in an app. Decide ahead of time how much of your app’s visual design will be customized, and plan those elements accordingly. It can be difficult to introduce custom art and branding later in the app design process.

Some elements you should customize are themes, templates, controls, and styles.

Whenever you customize visual elements in Windows Phone, follow these guidelines:

**Favor practical operation over realism**

Generally speaking, apps shouldn’t have custom controls that seek to mimic real life. For example, the FM Radio feature in the Windows Phone Music + Videos hub doesn’t use a dial, knob, or series of buttons to control the choice of station. Instead, it uses a slider control to adjust the frequency, a Play/Pause button to toggle the radio on and off, and a Favorites button to save preset stations.

![](images/hh202895.ux_appdesign_fmradio(en-us,vs.105).png)

\*FM Radio in Windows Phone OS 7.1 \*

In the interest of practical use, it’s also wise to fade out or remove some or all controls, the App Bar, and the Status Bar when your app is displaying content or gameplay in full-screen mode.

**Plan interaction of custom controls in groups**

To achieve consistency and reliability in an app with custom controls, take care to ensure that your app contains an underlying design style where symbols, shapes, words, and colors have consistent meanings.

If you plan on presenting groups of interrelated custom controls that affect one another, take care to ensure that all possible combinations of controls make sense and operate in the intended way.

If practical, draw out possible interactions between custom controls to ensure that all the possible operations are reasonable. If some combinations force confusing scenarios upon the user, use an alternative design.

## Usability testing

Now that your prototype is becoming refined, stop designing and check that it hasn’t wandered outside the parameters of Windows Phone design. Review whether your device is making full use of the platform and OS by asking the following questions.

### Review questions for prototype

- Does your app design make it obvious how it employs Windows Phone hardware?

- Are your app’s tasks going to be comfortable to operate?

- Will your app present too much info or functionality? Perhaps too little info?

- Does your app allow the user to perform tasks or operations that they would find valuable?

- Are you coming from another mobile platform? Windows Phone users will expect fewer taps, clearer views, large typography, and the use of contrast and color.

- Are you using both axes of scrolling (the X and Y axes) and orientation (Portrait and Landscape)? Depending on the purpose of your app, users may expect both.

- Can fingertips easily operate controls? Is control text legible?

- Does your UI give feedback on touch and progress?

- Have you accounted for use of the hardware Back button?

- Do you use embedded web content (and the WebBrowser control) sparingly?

- Does your app fade out the Status Bar, Controls, and App Bar when in full-screen content playback?

- Do you use Pivot and Panorama controls effectively and correctly?

### Testing custom UI elements

Once you have mocked up custom UI elements, be sure to test them yourself. If you’re working in Blend, you can actually verify that your controls are working in XAML, using the code that the app writes for you in the background as you design.

### Consulting users

As soon as you begin prototyping, find a small group of trusted people in your app’s target audience. As soon as you are comfortable, begin showing prototypes to your trusted users. Don’t explain how they are supposed to work; instead, wait and see how easily the user understands what your app does, and how it operates.

Note

In general, use mockups with visual detail for early user testing, instead of wireframe drawings. Wireframe drawings don’t create an accurate simulation of user experience.

### Talk to customers early

If you are designing an app for business, be sure to test the needs and priorities of managers and non-experts in addition to your target users. For example, project management software should be useful to the people working on a project, as well as to their superiors who may want to use your app to check the progress of a project.

Note

Don’t fall prey to users’ requests for more and more features. While some user feedback may alert you to severe UI problems, most user feedback should generally be absorbed holistically. Keep your app focused and minimal. Remember that users are often better at articulating their goals within an app than making specific suggestions about UI or interaction.

## Create final mockups

By this point in the design process, your app should already satisfy the Windows Phone usability guidelines laid out earlier. When evaluating your final mockups, take the following steps:

1.  Determine whether your prototype meets the needs and standards you planned with Gathering Your Ideas.

2.  Next, decide whether your mockups satisfy the level of detail required by your final app review process. Recall the level of detail you determined your prototype would need after reading Prototype Key Aspects of Your Design.

3.  Final mockups should include proper levels of detail for:

    - Visual elements – Are typography and content presented clearly, legibly, and concisely? Is your app visually appealing?

    - Functional elements – Are tasks intuitive in both purpose and operation? Is it clear what your app does, and how to operate it?

    - Control elements – Do all custom controls function according to a consistent internal design language? Are they sized and spaced for easy touch operation?

    - Branding Elements – Have you accurately reproduced colors and logos? Is all art compliant with copyright stipulations?

4.  Make sure that you’ve preserved the interactions you mapped out during prototyping. Check that the most common or vital tasks and operations look and flow the way you want.

5.  Once designs are finalized and building can begin, consult [How to create your first app for Windows Phone 8](ff402526(v=vs.105)) to begin preparing your app to meet the design requirements for submission.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Central app hub with home page menu (Panorama or Pivot)

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202892(v=vs.105)

# Central app hub with home page menu (Panorama or Pivot control) for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

You may be designing an app that has a lot of features in it. When you look at the features, you may decide that you can organize them into distinct areas. These areas will end up being separate parts of the app that the user will want to visit. You’ll need to design an easy way for the user to navigate around these UI areas. This type of app needs a central application hub from which the user launches into each subarea of the app.

Imagine designing an app for managing a soccer team, for example. This app would require several areas of functionality—one for calendaring of games and practices, another for team roster info, another for scores and player stats, and yet another for video footage from past games. You would want to provide a means for the user to navigate to each of these different UI areas. You can do this by implementing a central application hub with a home page that is displayed when the app starts.

![](images/hh202892.ux_appnavmodels_01(en-us,vs.105).png)

*Central application hub UI for soccer team management*

From the central UI hub, the user can navigate to any area in the application. Once they are taken to a subarea, you present them with whatever UI is necessary at that point. For example, in the soccer team app, the user can go from the central application hub page to the page that lets them see player stats for a given match. When the user is done with a given subarea of the app and they want to go to a different subarea, they would return to the central application hub first. The user cannot go directly from **Scores and Stats** to **Calendaring**. He or she would have to first go back to the central application hub.

Tip

Using a central application hub with a home page for navigating to different areas of your app is a great design that enables users to interact efficiently with your app.

There are several ways to visually present the application hub to the user. We recommend that you use the Windows Phone Panorama control. This topic describes this design and then shows you variations that you might also consider.

This topic contains the following sections.

- [Using the panorama control as the application hub]()
- [Home panel]()
- [Panels to the right]()
- [Using an image grid]()
- [Not starting on the home panel]()
- [Customized menu of UI feature areas]()
- [Combine like applications into one]()
- [Levels of navigation]()
- [Using a background image]()
- [Multiple home panels]()
- [Main launch screens]()
- Related Topics

## Using the panorama control as the application hub

Microsoft provides a UI control called the Panorama control that can be used as the central application hub. This control allows the user to navigate into all of the areas of functionality in the app. The Panorama control is structured as follows—a Panorama background image that is behind the whole control as its background, a home panel where you land when the app starts, and additional panels that segment your UI at the top level of the app.

![](images/hh202892.ux_appnavmodels_02(en-us,vs.105).png)

*Music + videos hub*

The Panorama control presents the user with a canvas surface that stretches out larger than the screen area. The user moves across the canvas horizontally, panel by panel, by flicking across them. When the app starts, the user is taken to the first panel of the panorama. There are variations of usage from here depending on how you want the navigation to work. Each of the variations is explained.

## Home panel

This first panel at the far left can be used as the home location as a starting point to navigate into subareas of the app. This panel presents the menu of areas for the user to select from. In the Music + Videos Hub app shown in the preceding figure, a finger tap on **radio** takes you to the radio page that is really a subapplication inside the Music + Videos Hub app. The panorama UI is completely replaced and the user is presented with the **radio** UI. If the user now wants to go to the **podcast** area, the user would back navigate to the panorama home panel using the hardware Back button and then tap the **podcast** entry in the menu list. A scroll view can be used in the home panel if the list of subareas is longer than can fit on the display.

![](images/hh202892.ux_radioapp(en-us,vs.105).png)

*Radio page of the Music + Videos Hub app for Windows Phone 7*

The list of locations to navigate to in the Home panel could contain entries that launch you into a completely new app. For example, the Music + Videos Hub app home page has an entry to take you to the Windows Phone Store. Tapping this launches you into the Store music subarea that is itself a Panorama control.

## Panels to the right

The panels to the right of the home panel contain UI that you want to be easily accessible for the user. It’s up to you how to use them. Don’t confuse the user by having subareas that are accessed in different ways. Instead, use these panels to the right to contain some type of summary info that pertains to what’s in the subareas. For example, in the case of the Music + Videos app, there are two additional panels that show recently accessed media.

The **history** panel in the Music + Videos app is a convenient way to not have to navigate down to a subarea and gives you quick access to what you recently listened to or viewed. If you went into the subarea of **music** and listened to a certain song, that song now shows up in the **history** panel for quick access. So in this case the panels give quick access to content you visited in the subareas.

The Facebook app is another example of an app that uses the Panorama control to provide the user with an easy way to navigate around its functionality. It again has the same home panel that presents a list of areas that the user can navigate to. For example, a tap on the **friends** entry takes the user to the UI that manages the list of his or her friends.

At the top-level Panorama control, the panels to the right are basically used to provide quicker access to what the designers thought would be the most useful views to surface at the top level. The **most recent** panel in the panorama is actually UI from a subarea. To get to it from the home panel, tap **news feed**; then in the Pivot control you are taken to this subarea, which is actually a Pivot control. The **news feed** subarea Pivot control has these pages: **most recent**, **photos**, **links**, and **videos**. The designers thought that instead of having a user navigate down into **news feeds** and then over to **most recent**, they would also expose it as a panel in the top Panorama control. A similar thing is going on with the **photos** and **events** panels in the top Panorama control.

![](images/hh202892.ux_appnavmodels_03(en-us,vs.105).png)

*Central application hub UI for the Facebook app*

## Using an image grid

Instead of displaying a list of areas to navigate to from your home page, you might want to display a grid of images to select from. The same thing is being accomplished; it just looks a bit different. With images, you get a visual iconography that might make it easier to determine where that selection takes you. Each image could have text overlaid on top of it to give more info about that app area and its activity.

If you had a 3 x 3 grid, you could have up to nine images to select from if needed. From the home panel that hosts this image grid, the user can click any images to navigate into different feature areas that the app offers.

This home panel can actually be an area that spans more than one displayable panel width. For example, you could have the home panel of images extend horizontally to the right to take up a bit more room if you needed it. The Kelley Blue Book app has the grid span to the right, as seen in the following figure. To get to the rest of the images, you just flick to horizontally pan over. The Panorama control home panel in this case is a double-wide panel.

![](images/hh202892.ux_appnavmodels_04(en-us,vs.105).png)

*Application hub UI for the Kelley Blue Book app*

Don’t create a grid of images that scrolls vertically, because it’s too confusing to the user.

## Not starting on the home panel

Even if you use the Panorama control and have a Home panel that acts like a menu or hub to navigate into feature areas of your app, you don’t need to make this the beginning landing spot when your app is opened. The reason you might choose to have some other panel shown first is just for the impact you can make. For example, if you had an app that displayed movies and show times, you might have a home panel that has a list of selections for app sub-areas. Instead of having the user land here on something that’s not so interesting, you could have a panel that shows graphics from the latest, most popular movies. That way, the user opens to something a bit more eye catching.

When you open the eBay app, you don’t start out on the Home panel. Instead, this design starts users in the panel that has the featured deals of the moment. Flicking to the right, you get to the application hub home panel with images to click to navigate to the app subareas of **Watching**, **Selling**, **Buying**, and **Messages**. Note also the use of the Search text box at the top. This is also a useful UI element to place at the top to quickly find things from.

![](images/hh202892.ux_appnavmodels_05(en-us,vs.105).png)

*Application hub UI for the eBay app*

## Customized menu of UI feature areas

There are alternatives to using the Microsoft-provided Panorama control. The panorama gives you the ability to have multiple panels at the top level. You might not need these panels, though. You instead could have a simple list on a single page as shown in the following figure. This would be the page the user is shown when the app opens. This app uses an icon to the left of a text title and description for each subarea to navigate to.

![](images/hh202892.ux_appnavmodels_06(en-us,vs.105).png)

*Application hub UI for the easy diary app*

You may decide that you want a unique interaction experience presented to the user where you use some graphic background with the navigable subareas presented in some unique artistic way. You may want to do to this to establish a branding for yourself. This is more applicable for some types of entertainment apps. The following is an example of a visually engaging home page.

![](images/hh202892.ux_appnavmodels_07(en-us,vs.105).png)

*Mycomic app*

## Combine like applications into one

As already mentioned, your app might have enough distinct areas of functionality that you might have thought about splitting up these features into separate apps in and of themselves. You don’t need to do this; you can still have a single app. The main screen that’s displayed when the app opens acts as a starting location to access the actual subapplications that make up your single app. This main application hub page will be the page that’s displayed when users click your app icon and start your app.

We recommend that you avoid creating a separate Windows Phone application for each unique area that you have features for. The problem with this is that the user must exit one of your apps and then start another one. Imagine having nine different applications for the user to interact with. Instead, we recommend that you create a single application for users to start, and from this single starting point access the different areas of your app. You as the app designer want your users to be drawn in to your central hub and be able to see all that you offer on one central screen.

## Levels of navigation

The difficult decision to make is how you split up your apps functionality and what levels of navigation you want the user to be able to go through. If you’re using the Panorama control with a home panel, you need to decide what UI is displayed when the user taps a selection from the list. A selection will navigate you away from the Panorama Application Hub and into a new UI control such as a single page or perhaps a Pivot control. We’lll use the Music + Videos Hub app home page as shown below to illustrate this.

![](images/hh202892.ux_appnavmodels_08(en-us,vs.105).png)

*Application hub for music+videos*

In the case of the Music + Videos Hub app, the **radio** selection is a single UI page that lets you change the radio station you are listening to. In this subarea, there is no further use of list, Panorama, or Pivot controls to navigate in further. The **music** selection from the home page, however, presents different views of the songs you have. The following figure shows a portion of the UI tree to navigate through for the **music** selection.

![](images/hh202892.ux_appnavmodels_09(en-us,vs.105).png)

*Navigation tree for the music in the Music + Videos app*

When you’re in the **music** area, a horizontally scrollable Pivot control is displayed. The pivot page you always land on first under “music” is the **artists** pivot page. From there you can traverse left or right through the different pivot pages. Each pivot page gives you a different way to view the songs you have to choose from.

When the user has navigated to the area they want in the app, you present to them whatever UI is necessary at that point. From any given app subarea, users actually accomplish their intended interaction. At this second level, it isn’t advisable to show them yet another list of areas to navigate into. It’s best to keep only the main page Panorama control and a second level of detail. From this second level, the user would return to the home page before going into another area of the app. The hardware Back button is what’s used to go back.

## Using a background image

The Panorama control allows you to display an image that stretches across all of the panels. You can always have the same image, or you can programmatically change it from time to time to alter your theme. You can display an image that relates to the interests of the users in their use of your app. Use an image that isn’t too cluttered and won’t interfere with the UI content on top of it.

![](images/hh202892.ux_appnavmodels_10(en-us,vs.105).png)

*Background image*

## Multiple home panels

You might need more than one panel that has a list of subareas to navigate to. You might have a reason to separate out two different lists of areas of navigation. In this case, you would have two panels that both act as home panels.

## Main launch screens

Your app may not be able to go directly to the Central Application Hub when it’s launched. The reason is that you might need to present some type of logon or password unlock to the user first before the user is allowed access to the app. You might also want to present some branding launch page to show users before they enter your app.

![](images/hh202892.ux_appnavmodels_11(en-us,vs.105).png)

*Login page UI for the easy diary app*

## See Also

#### Other Resources

[Panorama control for Windows Phone 8](ff941104(v=vs.105))

[How to create a panorama app for Windows Phone 8](ff941109(v=vs.105))

[Pivot control for Windows Phone 8](ff941098(v=vs.105))

[How to create a pivot app for Windows Phone 8](ff941103(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Central app hub with panel areas (Panorama)

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202885(v=vs.105)

# Central app hub with panel areas (Panorama control) for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The model presented in this topic is similar to the model described in [Central app hub with home page menu (Panorama or Pivot control) for Windows Phone](hh202892(v=vs.105)). Just as in the previous case, you have different areas of functionality to expose to the user. The difference here is that you can present all your main UI at the top level with no need for a home page menu.

![](images/hh202885.ux_appnavmodels_02a(en-us,vs.105).png)

*Central Application Hub UI for soccer team management*

If your app doesn’t have subareas to navigate into, all of your UI can be in one set of horizontally accessible panels. You can still use the Panorama control, but in this case you don’t need to have a home page. Such is the case with the People Hub on the Windows Phone. The following figure shows that the basic layout of the Panorama is still the same.

![](images/hh202912.oem_oemmoappdevguide_peoplepan(en-us,vs.105).png)

*The people hub*

With the People Hub, each panel holds its own unique UI and presents an area of functionality. The difference between this model of design and the one described in [Central app hub with home page menu (Panorama or Pivot control) for Windows Phone](hh202892(v=vs.105)) is that you aren’t just resurfacing lower areas of the app in the Panorama. In the previous model, the panels to the right on the menu panel give you a quick look at content that you would access through navigation with the menu. With the model described here, your panels don’t resurface areas found somewhere else.

This topic contains the following sections.

- [A panel for each area]()
- [Another example]()
- [Cautions]()
- Related Topics

## A panel for each area

For your design, you determine which panel to place at the far left as the panel that the user sees first. One option is to set the left panel to the panel that the user was at when he or she last exited the app. You may also decide to always have the app open in the far-left panel. The far-left panel is the one with the background image flush to the left with the Panorama title’s leftmost edge viewable above it.

You can decide how many panels to the right to have, but we recommend that you have no more than four panels in total. If you have more than four panels, users have a difficult time keeping track of where they are.

You can put any UI you like in each of the panels. If you have four main feature areas, you can put one area in each of the four panels. The first panel can be designed with the content that you think users are most likely to want to see when the app starts. The preceding figure shows this type of use of the Panorama as a central application hub.

Each panel of the panorama holds items to click that take you to the details for that item. For example, the People Hub has a “what’s new” panel with items to tap. The items are presented in a vertically scrolling list and might represent posts to Facebook. Clicking one of them navigates away from the panorama and into the details of that post. There are multiple hit targets for each entry in the “what’s new” panel. One takes you to the post to see responses to the post. The other hit target is the person’s name. Tapping this navigates you to a Pivot control for that person, where you can see several pivot pages of information about them.

## Another example

Each panel can be its own distinct area and not necessarily relate to the other panels. Navigation away from the main hub still occurs as users tap content in the individual panels. The navigation is into the details of what you tapped and not into a completely new subarea as from a Home panel menu.

The Samsung Now app has three panels in its use of the Panorama control as a hub. The theme of this app is to show users info that they might want quick access to in the morning and throughout the day—weather, news, and stock market info.

![](images/hh202885.ux_appnavmodels_13(en-us,vs.105).png)

*Application Hub Samsung Now app*

The user can still navigate away from the panorama. For example, clicking a stock symbol in the stocks panel takes you to a single page with details about that company.

## Cautions

Read the cautions at the end of [Central app hub with home page menu (Panorama or Pivot control) for Windows Phone](hh202892(v=vs.105)). Both that topic and this topic use the Panorama control, and the same cautions mentioned there apply to its use here.

## See Also

#### Other Resources

[Panorama control for Windows Phone 8](ff941104(v=vs.105))

[How to create a panorama app for Windows Phone 8](ff941109(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## App tabs (Pivot control)

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202890(v=vs.105)

# App tabs (Pivot control) for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The App Tab style is used for multiple pages of UI that users move between often. This style is particularly useful if your app is based around a single theme (for example, movies, baseball, and so on). Each page would show the user something related to the overall data that is being presented throughout the app. The App Tab style might be what makes up your complete app, or it might also be used in a subarea of your app. For example, you might have the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control as the main first level of your app (as described in previous topics), and then from there have the user navigate into a subsection of your app that uses the App Tab style (using the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control).

Imagine that you want an app that catalogs the movies you have in your home collection. You could use the App Tab style to provide several different filtered views of your movies. You might want one filtered view to show the movies marked as favorites of yours. Another filtered view might be just for action-type movies. Yet another filtering view could be those movies you’ve ranked in the order you’ill be watching them when you have the time. You would, of course, also want a page to view the complete list of movies with no filtering.

The following figure helps you visualize this app structure. When the app is started, you end up on one of the filtered pages. From there you can horizontally scroll through each of the pages that act like tabs in your UI.

![](images/hh202890.ux_appnavmodels_14(en-us,vs.105).png)

*Application Hub tabs for Outlook Inbox*

Each tab could basically be a different way to filter and view data that you want presented to the user. If the hardware Back button is pressed while on any of these filtered view pages, you would exit the app.

Use an App Tab style for apps that have a central data type that you present different filtered views around.

This topic contains the following sections.

- [Using the pivot control as the application tab implementation]()
- [Tab-like functionality]()
- [Data filtering considerations]()
- [Combining the pivot control within a panorama]()
- [App bar in a pivot control]()
- [“Home” pivot page]()
- Related Topics

## Using the pivot control as the application tab implementation

You can use the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control to implement the App Tab UI style. This control allows the user to navigate right and left through each page (called a pivot page).

The Outlook Client app from Microsoft uses the App Tab style because it shows a single type of data: lists of emails with different filtering applied on each pivot page. When you look at your email Inbox with the Outlook app, you see three pivot pages—**all**, **unread**, and **urgent**. This makes it easy for you to see only the urgent emails if that’s what you want. That way, you don’t have to scroll through the emails in the **all** pivot page to find the ones that are marked urgent.

![](images/hh202890.ux_appnavmodels_15(en-us,vs.105).png)

*Outlook client app*

Another existing app that uses the App Tab style is the Netflix app. Each pivot page shows lists of movies. The list on each pivot page is different because of the filtering that’s applied. You can compare and see how each one is unique and useful. The **instant** pivot page shows movies you placed in that queue to be able to watch through your streaming device when you want. The **home** pivot page shows movies that Netflix thinks you might be interested in. The **search** pivot page shows movies that match your search keywords.

Pivot pages are focused and efficient. Their primary focus is task-based action such as filtering, sorting, and showing related items. Panoramas are expansive, aggregating, and exploratory. They’re best used to promote and show recent relevant content. There are circumstances where one control is more appropriate than the other.

![](images/hh202890.ux_appnavmodels_16(en-us,vs.105).png)

*Netflix app*

## Tab-like functionality

Each pivot page is really a tab, and the tabs are listed across the top. As you can see from the Netflix app figure, the app is currently on the **home** pivot page and you can see that the **genres** pivot page is available to the right. To go to the **genres** pivot page, you just tap it, or pan to it.

The one difference between a tab-based app on Windows Phone and one that you might see in a desktop implementation is that with the Windows Phone tabs, you usually see the titles of only two or three of the tabs (pivot page titles) at a time instead of all of them.

Apps should minimize the number of pivot pages they have. Users can become lost if they jump from pivot page to pivot page. Try to keep the number of pivot pages to six or fewer. If you find you need more than that, then have one of the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) controls contain a list control with links to tap to go to other pages or another level of navigation that is itself a Pivot control. To understand if that’s what you need, see [List with details drilldown for Windows Phone](hh202886(v=vs.105)).

Tip

The Panorama control currently doesn’t support landscape mode, but the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control does. This might be one reason to pick the Pivot control over the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. You also can move from pivot page to pivot page by tapping the pivot titles. This is something the Panorama control can’t do.

## Data filtering considerations

At the beginning of this topic, we said that the best use of the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control was to have each pivot page contain the same type of data, but just present a different filtering of that data. We also said that the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control could be used to show pages with unrelated data on them. You could use the Pivot control in this way too if the data was essentially different, but was still all associated with one type of subject matter. For example, if you had some info to present about New York City in an app for tourists, you might have a Pivot control with a pivot page that contains interesting statistics such as location, population, and yearly tax revenue. Then you might have additional pivot pages for info such as attractions to see and another pivot page for hotels to stay at.

The ESPN ScoreCenter app is an example of the App Tab navigation model where each pivot page contains heterogeneous data that’s based around a central theme.

![](images/hh202890.ux_appnavmodels_17(en-us,vs.105).png)

*ESPN ScoreCenter app*

## Combining the pivot control within a panorama

From the **home** page of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control, such as that of the Facebook app, you can tap a navigation item in the list and navigate into a [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control. This is what happens with the **profile** selection from the Facebook **home** Panorama panel. When the user taps the **profile** selection, they are brought to a Pivot control that presents pivot pages such as **wall**, **info**, **photos of me**, and so on. In this way, you can navigate from one control to the other.

![](images/hh202890.ux_appnavmodels_18(en-us,vs.105).png)

*Going from the main Panorama to a Pivot control inside the Facebook app*

You might be tempted to navigate from a Panorama**home** panel selection to another Panorama. This isn’t a good idea—you might confuse users because it’s easy for them to forget what app they were actually in. The Panorama usually has a large stretched-out image on the background to keep users anchored as to when they’re at the top, and if they navigated to a subarea that itself was a Panorama with a new background, they would tend to get confused.

## App bar in a pivot control

Since all of the data is of the same type, you can, in many cases, provide an App Bar along the bottom that has buttons that pertain to what is being shown. The Outlook app as shown in the following figure has an App Bar that’s always visible because it contains actions that users need that affect what’s being shown in some way.

![](images/hh202890.ux_appnavmodels_15(en-us,vs.105).png)

*Outlook client app*

In the Outlook app, the App Bar can allow the same actions no matter which pivot page you’re on. You can see from the preceding figure that there are buttons to create a new email, reveal the selection boxes, switch folders, and re-sync your email. This, then, is another difference between the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control and the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control, because you would probably never put an App Bar along the bottom there.

Don’t assume you can keep the same buttons at the bottom all of the time unless you carefully consider what’s on each pivot page and it makes sense. Some uses of the Pivot control might not keep exactly the same type of data on each pivot page.

## “Home” pivot page

You can use the initial pivot page that the user sees to present a list of all the rest of the pivot pages. This way, the user can tap one and jump directly to that pivot page instead of swiping to it. The list could also contain entries that start other apps.

You don’t need to have the user land on the **home** pivot page if you don’t want them to. In a movie-listing app, for example, instead of having the user land on the **home** pivot page, you could have them land on a pivot page that shows graphics from the latest, most popular movies. That way, the user opens to something a bit more eye catching.

## See Also

#### Other Resources

[Pivot control for Windows Phone 8](ff941098(v=vs.105))

[How to create a pivot app for Windows Phone 8](ff941103(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## List with details drilldown

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202886(v=vs.105)

# List with details drilldown for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

If your app needs to display a list of items from which users tap to view detailed info, you want to use this style. You would present a master list of items on a page from which the user selects one and drills in. This master list can display as much info as you want for each item. It may be everything from a simple text list to a list of images, or a combination of the two.

In this simple navigation model, there’s no need for a Pivot or Panorama control. The app simply presents a page at startup with the list on it. For example, an app that lists winners of the Nobel Peace Prize could follow this model. Each entry in the list could have the person’s picture, name, and country or region. A tap on any person’s info would bring up to the details page for that person.

Tip

Using a List with Details Drilldown style for apps that have a user-selectable set of items allows for a lot of info to be scrolled through.

The Messaging app that ships with the Windows Phone uses this navigation model. The app opens and shows you a list of the conversations you’ve been involved in. There are no other pages to pan to. From there, you can tap a conversation, and you navigate to a page that shows each individual message that went back and forth.

![](images/hh202886.ux_appnavmodels_20(en-us,vs.105).png)

*Messaging app*

The following figure shows an app of this model type that has images and text in its list.

![](images/hh202886.ux_appnavmodels_21(en-us,vs.105).png)

*The World Factbook app*

## Mixing models

You will likely place this navigation style inside one of the other main navigation styles. A page with its list and drilldown capability could exist as one of the pages of a Pivot or Panorama control. This is the case with the Project Emporia app. When it opens, by default, there are two available pivots in its Pivot control—**top stories** and **world events**. Each of these pages uses the model of navigation where you have a list of items that the user can select from to drill down into to reveal the details.

![](images/hh202886.ux_appnavmodels_22(en-us,vs.105).png)

*Project Emporia app*

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Uniform page shuffle

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202908(v=vs.105)

# Uniform page shuffle for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The Uniform Page Shuffle navigation model is for the case where you have pages of info to present where each page looks exactly the same, but the data differs on each. Think of it like a deck of flash cards: There’s no hierarchy and you simply flick through the pages. To implement this, you would use the Pivot control. For example, you might build an app that displays the baseball card images for your favorite team. Each page has the same layout with the player’s picture, name, and stats.

This type of app is easy to use, and all of the page space can be dedicated to the content to show the data. The following example shows an app that allows you to move from page to page, viewing the same info layout but for different data. The example has scores for different sports leagues.

![](images/hh202908.ux_appnavmodels_23(en-us,vs.105).png)

*Sports Scores apps*

You might want to allow for reordering to minimize the problem of the user having to traverse all of the pages all of the time. For example, in a weather app, you could allow users to decide the ordering of the cities to flip through—showing weather for the city they live in and then favorite vacation spots after that, and so on.

Use this navigation model where you have a single type of data to provide and there’s no need for any hierarchy or complex data navigation. It’s simple to add pages and settings for them.

## User configuration

A useful app that uses the Uniform Page Shuffle style of interaction will most likely allow users to add more pages to be displayed. In the case of the weather app, the user would want to add more cities to monitor. You would need to provide a settings page to allow for that. Remember also to add the capability to delete pages that the user no longer cares about. An Application Bar along the bottom could be used to access these actions.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Utility device

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202901(v=vs.105)

# Utility device for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

If your idea for an app actually replaces some other real-life, tangible device, then you might consider making your app look as much like the device as possible. The challenge here is to still make the app usable. Using actual photographic images gives the photorealism that you’re trying to capture with this model. The following example shows an app that displays a realistic stopwatch, and it operates just as a real-life stopwatch operates.

![](images/hh202901.ux_appnavmodels_24(en-us,vs.105).png)

*EZTIMER app*

What you want to avoid is any use of knobs and dials that aren’t really usable on a touch device. The motions of turning a dial are not easily mimicked on a screen. It’s better to replace those types of controls with sliders.

There are many possibilities for these types of utility devices, and it’s a good idea to differentiate your app by turning yours into something more visually engaging.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Game design for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202887(v=vs.105)

# Game design for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

If your app is a game, you should follow good game UX design guidelines. This section is here for the sake of completeness; however, no in-depth guidance is given. Make full use of the graphics layout capabilities and gesture support for an experience that makes interaction easy.

For more info, see [How to create your first XNA Game Studio 4.0 app for Windows Phone 8](ff472340(v=vs.105)).

![](images/hh202887.ux_appnavmodels_25(en-us,vs.105).png)

*The Harvest game app*

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Theme design decisions for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202878(v=vs.105)

# Theme design decisions for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A theme is a user-selected combination of background and accent colors that personalizes the visual elements on a Windows Phone. Only colors are part of a theme; other elements, such as fonts or control sizing, don’t change.

There are two background colors, dark or light, and several accent colors to choose from.

Windows Phone apps automatically take on the selected theme and ensure that system controls and UI elements appear consistently across the platform to prevent a jarring, unsettling user experience.

You can override the theme within an app if you want to set your own theme. A custom theme can establish quality, originality, or familiarity in a branded app. Decide ahead of time how much of your app’s visual design will be customized, and plan those elements accordingly. You can provide your own resources and override any themed properties, but you can’t turn off themes.

This topic contains the following sections.

- [How themes work]()
- [Color scheme]()
- [Create theme elements]()
- [Implementation]()
- Related Topics

## How themes work

A theme is a set of resources used to personalize the visual elements on a Windows Phone. Theme elements can be set by the user in the **Settings** menu under **Theme**.

With theme resources in the Windows Phone SDK, you can create apps that preserve the look and feel of the native UI. Theme properties are directly accessible in your code, meaning that you can explicitly change the value of any themed property to match your own branding or color scheme.

### Backgrounds

Backgrounds appear behind the functional elements of your app. Consider this an opportunity to display branding or other custom art to set the tone for your app. Backgrounds can also be dynamic, presenting new or changing information or images at specific intervals. Panoramas, for example, can contain a background image that spans all of its panels. An app Tile can have its background image updated at any time using the Microsoft Push Notification Service or a Tile Schedule.

### Supported accent colors

Windows Phone allows users to choose from a variety of accent colors. The default theme is a dark background with the blue accent color, but mobile operators or phone manufactures may override this setting as well.

![](images/hh202878.themes_concept_accentcolors(en-us,vs.105).png)

Tip

Some devices may come preinstalled with an additional accent color, specified by the carrier.

Your app should be aware of this extra color and not make assumptions on just the system-wide colors seen in the table above. For example, don’t have code that checks for the standard accent colors and then performs a specific operation; an additional color may break the operation.

![](images/hh202878.ux_interactions_themes_01(en-us,vs.105).png)

*Themes and accents*

## Color scheme

### Common color mistakes

Be sure your highlight color is still visible when the user puts the system in Light theme mode. Test your accent colors in both Light and Dark themes. Since users can choose between several themes, you should consider the possible color combinations if you add colored elements to your UI. You may want to consult a graphic designer for color combination assistance.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| Windows Phone ships with two system themes, Light and Dark. We encourage you to use secondary accent themes in your apps. However, keep in mind that user-set system theming flows down automatically into all controls available in the Windows Phone SDK, which may cause parts of your visual design to disappear into the background. |

When a user modifies the system theme on a phone, only the theme’s colors change. Other elements such as fonts or control sizing won’t change dynamically.

However, you can use other Windows Phone theme resources to change properties such as fonts and font sizes. For more info about these resources, see [Theme resources for Windows Phone](ff769552(v=vs.105)).

## Create theme elements

When you create custom theme elements, design them to suit the frames and pages model of navigation, a major UI paradigm in Windows Phone. With frames and pages, users can navigate forward through different pages (or screens) of content using links and backward using the hardware Back button. For more info about frames, pages, and screens, see [Navigation, orientation, and gestures for Windows Phone](hh202911(v=vs.105)).

### Choose a basic color scheme

Consider how you can integrate color to affect branding discreetly. Windows Phone makes use of discreet, high-contrast color combinations for clarity and visibility. Use loud colors sparingly, and if you can’t decide on a color, default to neutral or monochromatic tones.

## Implementation

User-selected, system-wide themes can’t be modified; only themes within apps can be modified.

Generally speaking, your app should respect the user’s selected theme and accent color choices. However, if toggling between these themes and colors would interrupt your app’s specific branding or color palette, you can lock your app to only one theme (Light or Dark). This disassociates the color from the system-wide color settings.

If you want to have total control of the colors and backgrounds in your app, your app can opt out of system theming, giving you total control of the user experience and making your colors prevalent inside your app, regardless of the user’s selected theme and accent color.

For more info about the different Windows Phone theme resources and how to configure them in your app, see [How to apply theme resources for Windows Phone](ff769545(v=vs.105)).

## See Also

#### Other Resources

[Themes for Windows Phone](ff402557(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Theme resources for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/ff769552(v=vs.105)

# Theme resources for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Windows Phone uses a resource dictionary for theme resources, a keyed dictionary of objects that can be used both in XAML and in code. This section provides information about the theme-specific properties that are available in the Windows Phone resource dictionary. Your application can access the properties that are disclosed here and bind them to controls using XAML code. At run time, these resources are added to the application.

Note

The particular values that are assigned to theme resources may depend on the accent and background colors that the end user has chosen for their device. For information about where these values are specified and what happens when another theme is selected, see [Themes for Windows Phone](ff402557(v=vs.105)).

## Theme resources

The following tables list and define the theme properties that are available in Windows Phone. They can be applied in the designer using the control properties, or through XAML using the {StaticResource} markup extension. The latter provides a value for any XAML property attribute by evaluating a reference to an already defined resource. For information about how to bind these resources to controls, see [How to apply theme resources for Windows Phone](ff769545(v=vs.105)).

This topic covers the following theme properties:

1.  Brush Resources

2.  Color Resources

3.  Font Names

4.  Thickness

5.  Font Sizes

6.  Text Styles

7.  Theme Visibility and Opacity

### Brush resources

This table lists and describes the various brushes that can be applied.

| Name | Type | Description |
|----|----|----|
| PhoneAccentBrush | SolidColorBrush | Foreground color to single-out items of interest |
| PhoneForegroundBrush | SolidColorBrush | Default foreground and border color |
| PhoneBackgroundBrush | SolidColorBrush | Default background for pages and other controls |
| PhoneContrastBackgroundBrush | SolidColorBrush | Background for contrasting elements |
| PhoneContrastForegroundBrush | SolidColorBrush | Foreground for contrasting elements |
| PhoneDisabledBrush | SolidColorBrush | Disabled foreground and color |
| PhoneSubtleBrush | SolidColorBrush | Subtle foreground and border |
| TransparentBrush | SolidColorBrush | 100% transparent brush used for background and touch targets |
| PhoneSemitransparentBrush | SolidColorBrush | Partially transparent background brush used to provide contrast against image backgrounds |
| PhoneChromeBrush | SolidColorBrush | Used to match the application bar color |

 

**TextBox Brushes**

| Name | Type | Description |
|----|----|----|
| PhoneTextBoxBrush | SolidColorBrush | Brush for the TextBox control |
| PhoneTextCaretBrush | SolidColorBrush | Brush for the caret in the TextBox |
| PhoneTextBoxForegroundBrush | SolidColorBrush | Brush for the TextBox control foreground |
| PhoneTextBoxEditBackgroundBrush | SolidColorBrush | Brush for the TextBox control edit background |
| PhoneTextBoxEditBorderBrush | SolidColorBrush | Brush for the TextBox control edit border |
| PhoneTextBoxReadOnlyBrush | SolidColorBrush | Brush for the TextBox control read-only state. |
| PhoneTextBoxSelectionForegroundBrush | SolidColorBrush | Brush for the TextBox control selection foreground |

 

**RadioButton and CheckBox Brushes**

| Name | Type | Description |
|----|----|----|
| PhoneRadioCheckBoxBrush | SolidColorBrush | Brush for the RadioButton and CheckBox |
| PhoneRadioCheckBoxDisabledBrush | SolidColorBrush | Brush for disabled RadioButton and CheckBox state |
| PhoneRadioCheckBoxCheckBrush | SolidColorBrush | Brush for the CheckBox check |
| PhoneRadioCheckBoxCheckDisabledBrush | SolidColorBrush | Brush for the disabled CheckBox check |
| PhoneRadioCheckBoxPressedBrush | SolidColorBrush | Brush for the RadioButton and CheckBox pressed state |
| PhoneRadioCheckBoxPressedBorderBrush | SolidColorBrush | Brush for the RadioButton and CheckBox pressed state |

### Color Resources

This table lists and describes the various colors that can be applied through the brush resources.

Note

You should try to use the brush resources instead of using or modifying colors directly. The reason is that you can modify brush values but not colors in your application.

| Name | Type | Description |
|----|----|----|
| PhoneBackgroundColor | Color | Default background for pages and other controls |
| PhoneForegroundColor | Color | Default foreground and border color |
| PhoneDisabledColor | Color | Disabled foreground and color |
| PhoneSubtleColor | Color | Subtle foreground and border |
| PhoneAccentColor | Color | Foreground color to single-out items of interest |
| PhoneContrastBackgroundColor | Color | Background for contrasting elements |
| PhoneContrastForegroundColor | Color | Foreground for contrasting elements |
| PhoneChromeColor | Color | Color of the status bar and application bar |
| PhoneSemitransparentColor | Color | Partially transparent color used to provide contrast against image backgrounds |

 

**TextBox Colors**

| Name | Type | Description |
|----|----|----|
| PhoneTextBoxColor | Color | Color for the TextBox control |
| PhoneTextCaretColor | Color | Color for the caret in the TextBox |
| PhoneTextBoxForegroundColor | Color | Color for the TextBox control foreground |
| PhoneTextBoxEditBackgroundColor | Color | Color for the TextBox control edit background |
| PhoneTextBoxEditBorderColor | Color | Color for the TextBox control edit border |
| PhoneTextBoxReadOnlyColor | Color | Color for the TextBox control read-only state. |
| PhoneTextBoxSelectionForegroundColor | Color | Color for the TextBox control selection foreground |

 

**RadioButton and CheckBox Colors**

| Name | Type | Description |
|----|----|----|
| PhoneRadioCheckBoxColor | Color | Color for the RadioButton and CheckBox |
| PhoneRadioCheckBoxDisabledColor | Color | Color for disabled RadioButton and CheckBox state |
| PhoneRadioCheckBoxCheckColor | Color | Color for the CheckBox check |
| PhoneRadioCheckBoxCheckDisabledColor | Color | Color for the disabled CheckBox check |
| PhoneRadioCheckBoxPressedColor | Color | Color for the RadioButton and CheckBox pressed state |
| PhoneRadioCheckBoxPressedBorderColor | Color | Color for the RadioButton and CheckBox pressed state |

### Font Names

This table lists and describes the various font names that can be applied. Attribute = FontFamily

| Name                     | Type        | Value              |
|--------------------------|-------------|--------------------|
| PhoneFontFamilyNormal    | Font Family | Segoe WP           |
| PhoneFontFamilyLight     | Font Family | Segoe WP Light     |
| PhoneFontFamilySemiLight | Font Family | Segoe WP Semilight |
| PhoneFontFamilySemiBold  | Font Family | Segoe WP Semibold  |

### Thickness

This table lists and describes the thickness that can be applied to UI elements. Attribute = BorderThickness, Margin, Padding

| Name                          | Type                             | Value  |
|-------------------------------|----------------------------------|--------|
| PhoneHorizontalMargin         | BorderThickness, Margin, Padding | 12, 0  |
| PhoneVerticalMargin           | BorderThickness, Margin, Padding | 0, 12  |
| PhoneMargin                   | BorderThickness, Margin, Padding | 12     |
| PhoneTouchTargetOverhang      | BorderThickness, Margin, Padding | 12     |
| PhoneTouchTargetLargeOverhang | BorderThickness, Margin, Padding | 12, 20 |
| PhoneTextBoxInnerMargin       | BorderThickness, Margin, Padding | 1,2    |
| PhonePasswordBoxInnerMargin   | BorderThickness, Margin, Padding | 3,2    |
| PhoneBorderThickness          | BorderThickness, Margin, Padding | 3      |
| PhoneStrokeThickness          | BorderThickness, Margin, Padding | 3      |

### Font sizes

This table lists and describes the various font sizes that can be applied. Attribute = FontSize

| Name                         | Type   | Description |
|------------------------------|--------|-------------|
| PhoneFontSizeSmall           | Double | 18.667      |
| PhoneFontSizeNormal          | Double | 20          |
| PhoneFontSizeMedium          | Double | 22.667      |
| PhoneFontSizeMediumLarge     | Double | 25.333      |
| PhoneFontSizeLarge           | Double | 32          |
| PhoneFontSizeExtraLarge      | Double | 42.667      |
| PhoneFontSizeExtraExtraLarge | Double | 72          |
| PhoneFontSizeHuge            | Double | 186.667     |

### Text styles

The following table offers a selection of text styles that you can apply to a **TextBlock** control. Attribute = Style.

Tip

You can use Blend for Visual Studio to preview text styles before applying them to an object. For more information, see [Blend for Visual Studio 2012](https://go.microsoft.com/fwlink/?linkid=271756).

| Name | Applies to: | Type | Description |
| --- | --- | --- | --- |
| PhoneTextBlockBase | TextBlock | Style | **FontFamily:** PhoneFontFamilyNormal **FontSize:** PhoneFontSizeNormal **Foreground:** PhoneForegroundBrush **Margin:** PhoneHorizontalMargin |
| PhoneTextNormalStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase |
| PhoneTextSubtleStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **Foreground:** PhoneSubtleBrush |
| PhoneTextTitle1Style | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeExtraExtraLarge |
| PhoneTextTitle2Style | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:**PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeLarge |
| PhoneTextTitle3Style | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeMedium |
| PhoneTextSmallStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontSize:** PhoneFontSizeSmall **Foreground:** PhoneSubtleBrush |
| PhoneTextLargeStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeLarge |
| PhoneTextExtraLargeStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeExtraLarge |
| PhoneTextGroupHeaderStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiLight **FontSize:** PhoneFontSizeLarge **Foreground:** PhoneSubtleBrush |
| PhoneTextContrastStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiBold **Foreground:** PhoneContrastForegroundBrush |
| PhoneTextAccentStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilySemiBold **Foreground:** PhoneAccentBrush |
| PhoneTextHugeStyle | TextBlock | Style | **BasedOn:** PhoneTextBlockBase **FontFamily:** PhoneFontFamilyLight **FontSize:** PhoneFontSizeHuge |

### Theme visibility and opacity

There are also resources available to adjust the visibility and opacity of the dark and light theme backgrounds:

**Visibility**

| Name | Type | Description |
|----|----|----|
| PhoneDarkThemeVisibility | Visibility | Visible in dark theme and collapsed in the light theme |
| PhoneLightThemeVisibility | Visibility | Visible in light theme and collapsed in the dark theme |

 

**Opacity**

| Name                   | Type   | Description                               |
|------------------------|--------|-------------------------------------------|
| PhoneDarkThemeOpacity  | Double | 1 in the dark theme, 0 in the light theme |
| PhoneLightThemeOpacity | Double | 0 in the dark theme, 1 in the light theme |

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2016-05-20 

---

## Multi-resolution apps for Windows Phone 8

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj206974(v=vs.105)

# Multi-resolution apps for Windows Phone 8

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Windows Phone 8 Update 3 supports phones that have WVGA, WXGA, 720p, and 1080p resolutions. This differs from Windows Phone OS 7.1, which supported only WVGA resolution. This topic explains the resolutions supported in Windows Phone 8 Update 3 and describes how to develop apps that target phones with different resolutions.

For more info, see [Taking Advantage of Large-Screen Windows Phones](https://go.microsoft.com/fwlink/?linkid=327750).

This topic contains the following sections.

- [Supported resolutions]()
- [Adapting your layout]()
- [Resolution-dependent backgrounds and assets]()
- [Splash screens]()
- [Tile and app icons]()
- Related Topics

## Supported resolutions

The following table describes the resolutions and aspect ratios that are supported in Windows Phone 8 Update 3.

| Resolution | Resolution | Aspect ratio | Delta from Windows Phone OS 7.1 | Scaled resolution |
|----|----|----|----|----|
| WVGA | 480 × 800 | 15:9 | None. This is the only supported resolution for Windows Phone OS 7.1. | 480 × 800 |
| WXGA | 768 × 1280 | 15:9 | 1.6x scale | 480 × 800 |
| 720p | 720 × 1280 | 16:9 | 1.5x scale, 80 pixels taller (53 pixels, after scaling) | 480 × 853 |
| 1080p | 1080 x 1920 | 16:9 | 1.5x scale, 80 pixels taller (53 pixels, after scaling) | 480 × 853 |

On a 1080p resolution screen, the [ScaleFactor](https://msdn.microsoft.com/en-us/library/system.windows.interop.content.scalefactor(v=VS.105)) property will return 1.5, although a 2.25x scale is used internally by the OS.

The following illustration shows how a screen appears in phones that have different resolutions.

![](images/jj206974.ap_con_multires(en-us,vs.105).png)

## Adapting your layout

Because all Windows Phone OS 7.1 phones have the same resolution, you can lay out your content so that it looks good on one Windows Phone OS 7.1 phone, and know that it will look good on all Windows Phone OS 7.1 phones. You don’t have to consider the internals of how each control stretches and flows.

In Windows Phone 8 Update 3, you have to lay out controls and other UI elements to look good in each of the supported aspect ratios. Since Windows Phone 8 Update 3 phones can have one of two aspect ratios – 15:9 or 16:9 - controls laid out for one aspect ratio may be laid out unexpectedly at the other aspect ratio.

To make a page render correctly on phones with WVGA, WXGA, 720p, and 1080p resolutions, don’t hard-code the height and width or the margins of the controls. After you drag and drop controls from the Toolbox, delete or carefully test the Margins that were added automatically.

To create an adaptable layout, you can use a container like the Grid control. Instead of hard-coding the height and width of the controls, place the controls in a grid and use \* and the Auto value to set the height and width of its rows and columns. This way, the app stretches or shrinks the controls to fit the height and width of the user’s phone. If you hard-code the height and width of controls, the layout does not adapt to other resolutions.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| Be sure to test your app on each aspect resolution (15:9 and 16:9). Testing at each pixel resolution isn’t strictly necessary unless you have different image assets for each resolution. |

The following XAML shows the code for a layout that uses the Grid control to implement these guidelines.

    <Grid x:Name="ContentPanel" Grid.Row="1" Margin="12,0,12,0">
        <Grid.RowDefinitions>
            <RowDefinition Height="Auto" />
            <RowDefinition Height="*" />
            <RowDefinition Height="*" />
            <RowDefinition Height="*" />
            <RowDefinition Height="*" />
            <RowDefinition Height="*" />
        </Grid.RowDefinitions>
        <Grid.ColumnDefinitions>
            <ColumnDefinition Width="*" />
            <ColumnDefinition Width="*" />
            <ColumnDefinition Width="*" />
            <ColumnDefinition Width="*" />
        </Grid.ColumnDefinitions>

        <Border Grid.Row="0" Grid.Column="0" Grid.ColumnSpan="4"
            BorderThickness="3" BorderBrush="White" Padding="4" 
            Margin="12">
        <TextBlock Text="423 + 61 = 484" FontSize="35" Padding="6" Height="69" />
        </Border>

    </Grid>

This app has a dynamic layout on WVGA, WXGA, 720p, and 1080p. The output box is the same size on WVGA and WXGA phones because the [Height](https://msdn.microsoft.com/en-us/library/system.windows.controls.rowdefinition.height(v=VS.105)) property is set to Auto, and the buttons shrink evenly to fit the rest of the available space. At 720p and 1080p resolutions, the buttons will be slightly higher than at WVGA and WXGA resolutions.

You can set the [MinHeight](https://msdn.microsoft.com/en-us/library/system.windows.controls.rowdefinition.minheight(v=VS.105)) and [MaxHeight](https://msdn.microsoft.com/en-us/library/system.windows.controls.rowdefinition.maxheight(v=VS.105)) properties to set minimum height and maximum height. It’s important to remember that any element on the screen under 8mm in any direction becomes hard for the user to press reliably. You can use the [MinHeight](https://msdn.microsoft.com/en-us/library/system.windows.controls.rowdefinition.minheight(v=VS.105)) properties and [MinWidth](https://msdn.microsoft.com/en-us/library/system.windows.controls.columndefinition.minwidth(v=VS.105)) to make sure that interactive elements don’t shrink more than expected. You can combine these properties to allow a layout to shrink for WVGA resolution, but not to stretch for higher resolutions.

## Resolution-dependent backgrounds and assets

Assets such as graphics, video, audio, and icons make up a large percentage of an app’s size. Including assets for all resolutions in your app uses a lot of space in your app. For most apps, we recommend that you include only WXGA assets. WXGA assets have the highest quality, and they automatically scale to work well for other resolutions.

Because of the aspect ratio difference between WXGA/WVGA and 720p/1080p resolutions, in some cases you might want to include unique background images for different resolutions in your app. When you want to include images for all supported resolutions in your app, use the following steps to detect device resolution, and then load the relevant image at run time.

**To load resolution-dependent images at runtime**

1.  In your project file, add the images for WVGA, WXGA and 720p resolutions. In this example, we name the files MyImage.screen-wvga.png, MyImage.screen-wxga.png, and MyImage.screen-720p.png.

2.  Set the **Copy to Output Directory** property of the images to **copy always**.

3.  Add a class named ResolutionHelper.cs to your project, and then copy and paste the following code into the new class.

    ```lang-csharp
    public enum Resolutions { WVGA, WXGA, HD };

    public static class ResolutionHelper
    {
       private static bool IsWvga
       {
          get
          {
             return App.Current.Host.Content.ScaleFactor == 100;
          }
       }

       private static bool IsWxga
       {
          get 
          { 
             return App.Current.Host.Content.ScaleFactor == 160; 
          }
       }

       private static bool IsHD
       {
          get 
          { 
             return App.Current.Host.Content.ScaleFactor == 150; 
          }
       }

       public static Resolutions CurrentResolution
       {
          get
          {
             if (IsWvga) return Resolutions.WVGA;
             else if (IsWxga) return Resolutions.WXGA;
             else if (IsHD) return Resolutions.HD;
             else throw new InvalidOperationException("Unknown resolution");
          }
       }
    }
    ```

    The preceding class uses the [ScaleFactor](https://msdn.microsoft.com/en-us/library/system.windows.interop.content.scalefactor(v=VS.105)) property to determine the resolution of the device.

4.  Add a class named MultiResImageChooser.cs that contains the following code. This class uses the ResolutionHelper.cs class created in the previous step to determine the resolution of the device. Then it returns a new [BitmapImage](https://msdn.microsoft.com/en-us/library/system.windows.media.imaging.bitmapimage(v=VS.105)) created from the URI of the image that corresponds to the detected resolution.

    ```lang-csharp
    using System.Windows.Media.Imaging;

        public class MultiResImageChooserUri
        {
            public Uri BestResolutionImage
            {
                get
                {
                    switch (ResolutionHelper.CurrentResolution)
                    {
                        case Resolutions.HD:
                            return new Uri("Assets/MyImage.screen-720p.jpg", UriKind.Relative);
                        case Resolutions.WXGA:
                            return new Uri("Assets/MyImage.screen-wxga.jpg", UriKind.Relative);
                        case Resolutions.WVGA:
                            return new Uri("Assets/MyImage.screen-wvga.jpg", UriKind.Relative);
                        default:
                            throw new InvalidOperationException("Unknown resolution type");
                    }
                }
            }

        }
    ```

5.  In MainPage.xaml, add an [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) element and bind its [Source](https://msdn.microsoft.com/en-us/library/system.windows.controls.image.source(v=VS.105)) property to the Uri returned by the MultiResImageChooser.cs class.

        <Grid x:Name="ContentPanel" Grid.Row="1" Margin="12,0,12,0">
           <Image Source="{Binding BestResolutionImage, Source={StaticResource MultiResImageChooser}}"/>
        </Grid>

6.  In App.xaml, in the \<Application\> element, add the following xmlns namespace mapping.

        xmlns:h="clr-namespace:MultiResSnippet"

7.  In App.xaml, add the following application resource.

        <Application.Resources>
           <h:MultiResImageChooser x:Key="MultiResImageChooser"/>
        </Application.Resources>

## Splash screens

To display a splash screen for all resolutions, use a single image file named SplashScreenImage.jpg that is 768 × 1280. The phone automatically scales the image to the correct size.

If you want to provide pixel-perfect splash screens for all resolutions, you can add images with the following file names:

- SplashScreenImage.Screen-WVGA.jpg

- SplashScreenImage.Screen-WXGA.jpg

- SplashScreenImage.Screen-720p.jpg

Windows Phone 8 Update 3 will default to using the 720p splash screen file on a 1080p phone.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| All splash screen images must be in the root folder of your app project. |

For more info, see [How to create a splash screen for Windows Phone](ff769511(v=vs.105)).

## Tile and app icons

For Tile and app icons, you have to include images only for WXGA resolution. The phone automatically scales the images to the correct size for WVGA, 720p, and 1080p screens. For more information about Tiles and their sizes, see [Tiles for Windows Phone 8](hh202948(v=vs.105)).

## See Also

#### Other Resources

[Layout for Windows Phone 8](jj207042(v=vs.105))

[Layout and panels for Windows Phone](https://msdn.microsoft.com/en-us/library/Cc645025)

[Tiles for Windows Phone 8](hh202948(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2016-05-20 

---

## Animations, motion, and output

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202871(v=vs.105)

# Animations, motion, and output for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Windows Phone apps should use motion, sound, and vibration to create the sensation of real-life tangibility inside an app. These effects and outputs help augment touch and help users get feedback on operations and tasks in progress.

This topic contains the following sections.

- [Design in motion]()
- [Show feedback]()
- [Outputs]()

## Design in motion

Motion is more than making things move. On Windows Phone, motion is a tool for creating a physical ecosystem for the user to live inside and manipulate through touch. The quality of the experience depends on how well the app responds to the user, and what kind of personality the UI communicates.

There are two kinds of motion in Windows Phone:

- **Transitions**: Triggered by user actions, transitions provide a mental breadcrumb for the user as they navigate the UI. The various transitions have been authored to lead the user along a path and give them confidence as to where they are. Larger transitions are used app to app, whereas smaller transitions are used to navigate within an app.

- **Animations**: Visual feedback confined to a local element within a view, but not always as a result of user action. One example is the lock screen’s “hop” motion, which informs the user how to unlock the device.

Make sure motion serves a purpose in your app. The best Windows Phone apps use motion to bring the UI to life. Motion should:

- Serve up information without taps.

- Give feedback based on the user’s behavior.

- Teach the user how to interact with touch targets.

- Indicate how to navigate to previous or succeeding views.

One simple example of motion can be found in the behavior of edit boxes in Windows Phone. An edit box does not simply snap bigger when it expands; instead, it animates to indicate its resize.

### What motion adds

As a user spends more time inside your app, or as tasks in your app become more sophisticated, high-quality motion becomes increasingly important: it can be used to change how the user perceives their cognitive load and your app’s ease of use. Motion has many other direct benefits:

- **Motion delights the user.** Animations and other visual feedback create moments of surprise and intuition. Delights also endear the device and app to the user.

- **Motion adds hints towards interaction.** Motion is directional: it moves forward and backward, in and out of content, leaving minimal “breadcrumb” clues as to how the user arrived at the present view. For example, the Panoramic Entrance animation can draw the user’s eye across the main navigation as the app opens, giving the user a clue about how to operate the Panorama control.

- **Motion gives the impression of enhanced performance.** When network speeds lag or the system pauses to work, animations can make the user’s wait feel shorter.

- **Motion adds personality.** The well-considered Windows Phone UI uses motion to create the impression that an app is concerned with the here and now, and helps counteract the sensation that the user is burrowing into nested hierarchies.

- **Motion adds consistency.** Transitions can help users learn how to operate new applications by drawing analogies to tasks that the user is already familiar with.

- **Motion adds elegance.** Animations can be used to let the user know that the phone is processing, not frozen, and it can passively surface new information that the user may be interested in.

### Rules of the motion ecosystem

- Each animation is part of the system, and no animation should stand out as different.

- Each animation serves a purpose, and gets out of the way quickly.

- Animations appear in 2.5 dimensions, not 3-D, and don’t make use of elaborate textures, lighting, or extrusions. For example, the Tilt animation doesn’t reveal any depth behind a touch target, only a flat surface. This emphasizes content.

- UI elements can move other UI elements around. For example: if an object expands on a page, it should expand the page downward in an animated way.

- Motion can be triggered by both hardware and software interactions. Transitions need to be designed to be aware of all possibilities.

- Actionable items get movement based on user interaction. For example, the Tilt animation activates to show that an object is being touched.

- If an item is updated to a level of importance that merits the user's attention, motion should be used to inform the user.

### Directions in motion

Because Windows Phone devices use forward navigation and a hardware **Back** button, transitions and animations can move in either two or four directions, as represented by the matrix in the following figure. This figure uses the Turnstile animation as an example, showing four different directions from which a user can enter an app.

![](images/hh202871.ux_interactions_navmatrix(en-us,vs.105).png)

*Navigation Matrix*

Using two or four specific forward and backward motions helps the user remain aware of his or her position in a given task flow.

Generally, you should consider the role of motion from the very beginning of an app’s design. Motions added at the end of the design process are more difficult to integrate in an organic way, and the benefits of well-used motion warrant careful prototyping.

### Easing

Easing is very important to Windows Phone UI. Correct easing can quite literally mean the difference between an amazing experience and abject failure. Many lab studies have come back with negative results simply due to the fact that the easing was not tuned properly. Below are the most common types of easing in Windows Phone:

- **Logarithmic.** If an object is entering the screen, it uses a Logarithmic easing, sliding to a nice, easy stop.

- **Exponential.** If an object is leaving the screen, it uses an Exponential easing, which builds tension and then quickly flies the object off.

- **SCurve** When Logarithmic easing feels too jarring, SCurve easing is can be used larger moves on the screen.

Because the easing motion curve is dynamic, testing has shown that users cannot fully gauge how long they’ve waited for an action to take place. This easing increases the perceived responsiveness of your app. Using easing settings consistently across the device enables a consistently fast, lightweight experience.

## Show feedback

Be sure to provide proper feedback to users when they tap a touch target. Design visual states for custom controls that show them in different stages of operation or activation. Users should know when a button has been pressed or a control has been toggled.

Note

The most prevalent method for touch feedback on Windows Phone is the tilt effect. For more info, see [How to use the control tilt effect for Windows Phone 8](ff941108(v=vs.105)).

- **Present changes immediately.** With the exception of some settings, controls should generally show feedback by bringing about an immediate change.

- **Provide immediate visual or auditory feedback to interaction with a touch control.** All actions should have immediate and obvious consequence—responses should occur while the gesture is happening, not afterward. An example of poor design would when a user flicks a photo and the movement occurs after the gesture is completed.

- **For time-consuming processes, provide feedback.** While an operation is ongoing, you must indicate to the user that something is happening. You can use content to indicate progress, or use a progress bar or raw notification as a last resort.

- **Response to gestures should be consistent across the phone and app.** Using the touch controls in the Windows Phone SDK helps maintain consistency because they have built-in support for the touch gestures discussed in this topic. If you create custom touch controls, they should respond to gestures in a similar manner.

## Outputs

Windows Phone apps have four methods of output:

- Display

- Audio output jack

- Internal speaker

- Vibration

You should consider all four outputs when you design an app.

### Sound and vibration

Windows Phone uses sound and vibration to make meaningful contributions to the user experience. Think of audio as being a soundtrack to your app, and not as a way of jarring the user into action. When you design the audio for your app, apply the essential principles of minimalism; avoid annoying or unnecessary audio. The best Windows Phone apps use audio to complement and support their visual design story.

Guidelines for audio are as follows:

- Avoid gratuitous audio.

- Avoid generic sound effects.

- Avoid harsh, alarming sounds that may prompt anxiety in users.

Note

The vibration unit can be turned on or off by the user in the **Ringtones and Sounds** preferences. This setting can’t be overridden.

Sound elements should make a meaningful contribution to the user experience. All audio assets should be professional quality with low noise, proper editing, and balanced volume.

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Navigation, orientation, and gestures

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202911(v=vs.105)

# Navigation, orientation, and gestures for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Windows Phone apps are based on a model where users can navigate forward through different views of content using links, and move backward using the hardware Back button. The goal of this model is to make it easier to create view-based apps that fit naturally into the Windows Phone page navigation model.

This topic contains the following sections.

- [Pages and frames]()
- [Navigating through pages]()
- [Touch gestures]()
- Related Topics

## Pages and frames

The page navigation model is a hub and spoke system. This means that unless you explicitly add links to other pages within your app, users must use the Back button to navigate back to a page that they viewed. This is similar to how a web browser displays and navigates webpage history.

The system tracks each page that a user has visited and places it in what is called the back stack so that when a user pushes the Back button, the last saved page in the back stack is served. There’s no limit to the number of pages that can be placed in the back stack.

For example, this means that a user navigating from page 1 (p1) to page 2 (p2) to p1 to p2 to page 3 (p3) to p1 creates a back stack of p1, p2, p1, p2, p3, p1. If the user modified content in the second instance of p2 in the back stack, but navigates back using the Back button to the first instance of p2 in the back stack, previous changes don’t appear on that page unless the page refreshes the data; the view is a snapshot of how the user saw that page at that point in navigation.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| Think carefully about implementing page-to-page links or buttons that could affect app navigation for the user and consider whether a page should be refreshed on entry. |

The following are definitions in the context of the app page model for Windows Phone:

- **Page:** A user-recognizable collection of persistent state. It can be viewed as a page that contains info, memorable content, or links to other pages.

- **Screen:** A general UI screen such as a pop-up window, dialog box, or splash screen that doesn’t contain memorable content. It isn’t a user-recognizable collection of persistent state.

The following figure illustrates a hypothetical app structure with an assortment of pages and screens.

![](images/hh202911.ap_corecon_pagemodel(en-us,vs.105).png)

*Sample app structure*

### About pages

An app may consist of the following pages:

- Home page

- Widgets page

- Widgets details page (containing pivots)

- Gadgets details page

- Search page

- Settings page

The splash screen and login screen aren’t pages, because the definition requires a page to have a user-recognizable collection of persistent state; splash screens are simply used as a placeholder before your app is started. For more info about splash screens, see [Essential graphics, visual indicators, and notifications for Windows Phone](hh202884(v=vs.105)).

The login screen also contains no state data because it asks only for credentials to be entered.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| Not every view in Windows Phone requires a page. |

To help decide whether your UI should be a page, consider the following questions:

- Would the user explicitly want to visit the page?

- Would the user remember being on this page and want to return to it?

Pages hold discrete sections of content in apps and appear as separate screens to the user. You can create as many different pages as needed and construct their UIs to present content within an app and then provide navigation to those pages from the frame or page if you like. Simple apps may require only one page, while more complex apps may require many pages.

### Full-screen view

You can also implement a full-screen view where the Status bar or App bar can optionally be displayed, but this must be explicitly defined using the visibility property, because the default is to not display them. The best practice for a full-screen view is to not display either so that users can focus on the content experience. Notifications and incoming calls are still displayed in full-screen mode, even if the Status bar or the App bar (or both) is hidden. For more info about the Status bar and App bar, see [Essential graphics, visual indicators, and notifications for Windows Phone](hh202884(v=vs.105)).

Note

Using the full-screen view setting will result in the user not having access to the clock. We recommend that you avoid using the full-screen view unless the content requires it.

## Navigating through pages

Navigation in Windows Phone can be defined as a transition between pages.

However, not every transition step is considered to be true navigation—for example, when you move from the splash screen to the home page. Movements from non-pages can be referred to as transitions.

The following section provides the best practices for using an effective page model.

### Screens and non-navigational transitions

For transient UI, such as the login screen, you can use the [Popup](https://msdn.microsoft.com/en-us/library/system.windows.controls.primitives.popup(v=VS.105)) control to display content that partially covers the screen without implementing separate screens that would require full navigation. You can add the [BackKeyPress](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.phoneapplicationpage.backkeypress(v=VS.105)) event to your code and set e.Cancel to true while the pop-up window is visible to enable users to use the Back button to close the dialog box.

### Multiple content views

For pages that display multiple sections of content, you can transition between different pieces of content without using navigation by simply rebinding the controls on your page to a new [DataContext](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.datacontext(v=VS.105)). Also, you can rebind by loading multiple instances of a [UserControl](https://msdn.microsoft.com/en-us/library/system.windows.controls.usercontrol(v=VS.105)) inside the page, or using any other mechanism to display new content. You can choose how the user transitions forward and backward through the items. For instance, you can consider using the **Previous** and **Next** App bar buttons. However, we recommend that you avoid overusing the Back button for local transitions.

### Saving state and tombstoning

You can save a local history of transitions that occur in a given page, so if an app is tombstoned, users can retrace their steps. For simple scenarios like previous or next browsing, all you need to do is save the page state in the current index. Doing this along with the use of the [NavigationContext](https://msdn.microsoft.com/en-us/library/system.windows.navigation.navigationcontext(v=VS.105)) API should provide all the info you need to traverse the dataset when returning from a tombstoned state. For apps that have a more complex local transition history, such as free-form browsing of linked items, you may choose to store some of that history in page state, but you should put a reasonable limit on the items that you store. A key point is for the user to use the hardware Back button and return to the previous page instead of the previously viewed item.

The following table provides info about the common parts of an app that are considered to be pages.

| Type of screen | Page | Description |
|----|----|----|
| Splash screen | No | This is a transient part of the startup experience and the user can’t navigate to it. |
| Panorama experience | Yes | A common home screen approach for Windows Phone apps. |
| Details page | Yes | This page is common for data-centric apps parameterized through the query string. |
| Pivot item | No | A pivot item is a smaller component of the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control that is the place of interest for content. |
| Login or error dialog | No | This is transient UI triggered by the app state, and the user doesn’t navigate to it directly. |
| Item enumeration | No | This is used for browsing similar content as an in-place activity and not as a means of navigation. |

The following table summarizes approaches that you can use to deal with various types of UI implementation.

| UI type | Implementation | Back button behavior | Tombstone behavior |
|----|----|----|----|
| Page | [PhoneApplicationPage](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.phoneapplicationpage(v=VS.105)) control | The Back button automatically goes back or exits the app. You shouldn’t override except in the case of data loss. | Automatically remains on the back stack. |
| Screen-transient UI | Pop-up or a child window | The app should override to cancel the pop-up window. The on-screen keyboard and MessageBox control automatically cancel themselves when the Back button is pressed. | The app should dismiss or cancel the pop-up window during navigation. |
| Item enumeration | **UserControl** | N/A: hosted inside a parent page. | The app should save the active item as appropriate. |

### Thinking across orientations and axes

Users on the Windows Phone platform will expect some apps, especially those that feature video, maps, or game elements, to function in both portrait and landscape orientation.

They also expect navigation to operate across both the X and Y axes, and enjoy the sensation of being able to find new content by swiping across the phone’s screen, as well as from top to bottom. Plan ways in which your app can use both orientation and axes.

When designing an app that can run in landscape orientation:

- Determine if your app will also run in portrait mode, and whether your app will be have one static orientation.

- Landscape orientation is useful when users want to maximize screen space. You can rearrange controls or layout when the user turns the phone, to enhance the impression that the screen can now fit more content.

- Landscape orientation is often used to present video content. If content consumption is the primary purpose of your app’s landscape mode, fade out controls and navigation to enrich the viewing experience.

### Screen orientation

Windows Phone supports three views of screen orientation: portrait, landscape left, and landscape right.

**In Portrait View:** The page is vertically oriented with the steering buttons appearing at the bottom of the phone, and the height of the page is greater than the width. Portrait view is the default view for apps. Start is always presented in portrait view.

![](images/hh202905.ux_platform_firstlook_04(en-us,vs.105).png)

*Screen orientations*

**In Landscape Views:** The Status bar and App bar remain on the sides of the screen in landscape view. If the screen is in portrait view and the user a user slides out a horizontal hardware keyboard, the screen orientation will change to landscape if the app supports it.

The Status bar grows from 32 pixels in portrait view to 72 pixels in both landscape views, as measured from the side of the phone that has the power button toward the center of the screen.

Note

Apps cannot specify only left or only right landscape views if they support orientation changes.

The screen orientation will change based on the actions described in the following table.

| Beginning screen orientation | Rotating | Ending screen orientation |
|----|----|----|
| Portrait | 60 degrees left | Landscape left |
| Portrait | 60 degrees right | Landscape right |
| Landscape left | 60 degrees right | Portrait |
| Landscape right | 60 degrees left | Portrait |
| Landscape left or right, flat on a table | 30 degrees up | Portrait |

There is no programmatic way to switch orientations because the orientation property is set to read-only, but it’s possible to set a fixed orientation. Screen transition animation effects are played when screen rotation occurs.

Apps can define a static orientation view using the [SupportedOrientations](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.phoneapplicationpage.supportedorientations(v=VS.105)) property. Apps that support text input should assume a horizontal hardware keyboard is present and support landscape views.

Note

We recommend that you avoid creating text input–heavy landscape experiences.

In-app landscape view-aware system components are the Status bar, App bar, App bar menu, Volume/Ring/Vibrate display, Push notifications, and Dialogs.

## Touch gestures

Touch gestures are the primary method for a user to interact with the Windows Phone UI. In Windows Phone OS, a touch gesture involves tapping or swiping one or more fingers on a touch screen.

The controls provided in the Windows Phone SDK are used as touch interaction elements. All touch interaction elements should always be properly sized for touch interaction. For more about touch targets, see [Interactions and usability with Windows Phone](hh202889(v=vs.105)).

The following single-touch and multi-touch gestures are supported in Windows Phone:

**Single-touch**

- Tap

- Double tap

- Pan

- Flick

- Touch and hold

**Multi-touch**

- Pinch and stretch

### Tap

A tap is a single, brief touch on the screen within a bounded area and back up off the screen again.

![](images/hh202911.ux_interactions_tap(en-us,vs.105).png)

*Tap*

There are two behaviors associated with a tap gesture:

- Finger down provides touch indication

- Finger up executes the action

A tap also stops any type of content from moving on the screen.

### Double tap

A double tap is two quick taps within a bounded area.

![](images/hh202911.ux_interactions_doubletap(en-us,vs.105).png)

*Double Tap*

A double tap toggles between in and out zoom states of a control or an app. The app determines its current zoomed state and zooms in or zooms out accordingly. The app defines the zoomed-in and zoomed-out states.

### Pan

A pan is a single finger placed down and moved across the screen in any direction. The pan gesture ends when the finger is lifted from the screen.

![](images/hh202911.ux_interactions_pan(en-us,vs.105).png)

*Pan*

There are two behaviors associated with a pan gesture:

- Content can be moved through direct manipulation. It will stick to and follow the movement of the finger. Controls or the app can decide what panning direction to support. This movement can be horizontal, vertical, or any other direction specified. If content is moved to an in-between state, the content should snap back to the closest state.

- A pan can move or reorder a specific item. An item follows the finger and drops in the new location when the finger is lifted from the screen.

### Flick

A flick is a single finger down moved rapidly in any direction and ends with the finger lifted up off the screen. A flick can follow a pan gesture.

![](images/hh202911.ux_interactions_flick(en-us,vs.105).png)

A flick gesture moves content from one area to another area. The controls or the app can be configured to support specific flicking directional behavior. This can be horizontal, vertical, or another specified direction. If horizontal or vertical paths are specified, movements in other directions will be converted into vertical or horizontal movement.

Flick moves the whole canvas, but you can specify individual objects to be moved instead.

### Pinch and stretch

A pinch and stretch is two fingers down within separate bounded areas followed by the fingers moving closer together (pinch) or further apart (stretch).

![](images/hh202911.ux_interactions_pinchandstretch(en-us,vs.105).png)

*Pinch and Stretch*

Pinch and stretch provides continuous zoom on content with the center of the zoom located at the center of the two fingers.

### Touch and hold

Touch and hold is a single finger down within a bounded area for a defined period of time. The touch and hold gesture should generally be used to display a context menu or options page for an item.

![](images/hh202911.ux_interactions_touchandhold(en-us,vs.105).png)

*Touch and Hold*

### Four touch points

Windows Phone supports four simultaneous user touch input points to enable unique app interactions. Simple examples would be games or musical instrument apps.

Screen touches 7 mm or larger in diameter are treated as unique touches when the edges of the touch are separated by 3.5 mm or more, and all gestures are supported.

Every touch point also adds additional processor load, so if you’re implementing more than two simultaneous touch input points, be aware of potential performance impacts. While Windows Phone supports up to 10 touch points, not all hardware screens will support more than four touch points.

## See Also

#### Other Resources

[In-app navigation for Windows Phone 8](ff402536(v=vs.105))

[How to perform page navigation on Windows Phone 8](ff626521(v=vs.105))

[Quickstart: Touch input for Windows Phone 8](jj207076(v=vs.105))

[Gesture support for Windows Phone 8](ff967546(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Interactions and usability

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202889(v=vs.105)

# Interactions and usability with Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The following topics discuss the implications of how layout affects the usability of your app. Other common UI pieces, such as search and settings, are also discussed in the context of app usability.

Before you continue working with controls and interactions:

- Learn about strategies for conceptualizing a Windows Phone app in [Design resources for Windows Phone](ff637515(v=vs.105)).

- Read about system standard controls in [Controls design guidelines for Windows Phone](hh202879(v=vs.105)).

This topic contains the following sections.

- [Touch targets and text]()
- [Minimum text size]()
- [Buttons]()
- [Using search]()
- [Present settings in the standard way]()
- [In-app advertising]()
- Related Topics

## Touch targets and text

Your app should present users with touch targets of ample size. Users should get feedback that their taps have operated controls and have allowed them to make progress in your app. To these ends, Windows Phone has certain requirements about using touch targets and text.

### Size requirements

Designing for touch is a complex balance between size, spacing, and visuals. Achieving this balance reduces what’s known as the “index of difficulty in target acquisition”—in other words, it makes controls easier to press.

Extensive user testing suggests that 9 mm square is the ideal touch target size across all Microsoft touch platforms.

![](images/hh202889.ux_interactions_idealhittarget(en-us,vs.105).png)

*9 mm square or larger is the ideal touch target for a touch UI asset*

Where smaller hit target heights are warranted, the minimum target size is 7 mm. In these cases, it’s better to have a wider visual asset in these cases. For example, list items or menu items should be wider.

![](images/hh202889.ux_interactions_minhittarget(en-us,vs.105).png)

*7 mm is the minimum target size*

### About the 9 mm requirement

The recommended touch target size is greater than or equal to 9 mm square. Use this for controls that support the majority of tasks.

If space is severely constrained, you can use a minimum touch target size of 7 mm, as long as the width is much larger.

Nine millimeters is a number determined by hundreds of hours of user testing, and represents the lowest average error rate (or the ratio of false taps to the total number of taps) for both discrete and serial tasks. A 9 mm minimum touch target size can limit error rate to as little as 1.6 percent.

The minimum touch target size is 7 mm. Use this for controls that are infrequently used or controls that are wide enough (greater than or equal to 15 mm), and only when too much height limits the design.

### Minimum visual size

The minimum visual size for a touchable item should be greater than or equal to 4.2 mm. Any smaller, and users won’t perceive the item as touchable at all. Use this size only when a smaller visual asset is necessary. Targets can be 10-15 mm or larger.

Tip

In most cases, make the visual size equal to the touch target size. Use spacing to make controls look easier to hit.

If the visual size equals the target size, you can add padding between controls to making the controls look easier to hit. Try to make the user feel comfortable.

### Assess the consequences of mistaps

Always remember the task context and assess the error rate when assigning a target size to a control. Controls with major error consequences should have bigger targets. Controls used in motion should also have bigger targets.

For example, the system phone dialer has very large touch targets, because mistaps have a fairly high cost: a user could dial the wrong number. In operations where errors are more easily tolerated, you may choose to use smaller targets.

The following figure shows the discrete parts of a touch target.

![](images/hh202889.ux_interactions_touchtargetdiagram(en-us,vs.105).png)

*Touch target diagram*

In the preceding Tile figure, pay notice to the:

- **Visual Spacing:** Intermediate spacing between controls and buttons increases comfort of touch.

- **Visual Asset:** This is the actual size of the icon/control/text that the user sees. These are indicated by the Red Lines in the common controls Style guide.

- **Touch Target:** This is the green border around the visual asset shown in the image above. Touch targets can be equal or larger but never smaller than the visual asset size. They are indicated by the Green Lines in the common controls Style guide.

- **Dead Space:** Space between two touchable items is the area where no action occurs.

To learn more about making great looking Tiles, see [Tile design guidelines for Windows Phone](jj662929(v=vs.105)).

### Using smaller targets

If space and task constraints make it difficult to use proper touch targets, consider how you can vary the following attributes of your touch target to improve the experience:

- Shape

- Location

- Frequency of use

- Task context

- Visual design (padding/spacing)

- Error consequence

|  |  |
|----|----|
| 

![](images/hh202889.ux_interactions_smallassets_01(en-us,vs.105).png)

 | **Make the target size bigger than the visual asset.** Don’t go below 4.5 mm for the visual asset size when the asset’s visual size will be smaller than the target. |
| 

![](images/hh202889.ux_interactions_smallassets_02(en-us,vs.105).png)

 | **Introduce spacing between adjacent visual assets.** In these cases, adjust for the hit target size by including space (2 mm minimum) between adjacent assets to enable better hit targets. |
| 

![](images/hh202889.ux_interactions_smallassets_03(en-us,vs.105).png)

 | **Create a visual padding around the asset.** The difficulty in hitting a small target can be reduced by introducing a visual padding to create a safe boundary. This will reduce the perceived difficulty in hitting the target. |

When defining the proper size for UI elements, consider the importance of the element and its attendant task. Mundane tasks, such as checking email, should require less attention from the user; special tasks should draw more attention.

### Spacing small controls

If you have small elements, you can adjust for the target size by using spacing. Use spacing to adjust for closely spaced small controls. Remember to use spacing for closely spaced small controls.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| No matter the size of the actual control, use enough spacing that you can still accommodate the 9 mm minimum touch target size. |

Let’s say you have a 4 mm check box control. Make the touch target 3-5 mm larger so that it reaches the size of 7-9 mm. If you want to reduce error further, put spacing between the check box control and the next adjacent 9 mm target (or roughly 90 pixels on a 262-dpi device). Measure the image on your device with a caliper; the size is important, not the pixel count.

### Exceptions

Some controls, such as the on-screen keyboard and the hyperlink controls, use algorithms to improve touch accuracy.

Exceptions like keyboard and hyperlink lists need to have correction mechanisms like hit target resizing algorithms or zoom to enable better hit targets. In most cases, the height of the target is more important than the width, but there are some exceptions (for example, the keys on a soft keyboard where width might influence target acquisition). Ensure that the ideal target size is achieved in at least one dimension.

![](images/hh202889.ux_interactions_softkeyboard(en-us,vs.105).png)

*Soft keyboard*

If all else fails, try not to have too many adjacent hit targets around a small hit target.

![](images/hh202889.ux_interactions_adjacenthittargets(en-us,vs.105).png)

*Too many adjacent hit targets*

## Minimum text size

Size and placement of typographical elements are crucial to forming the screen layout. The foundation of the Windows Phone visual style is the lack of chrome elements, and this means that text and typography bear more importance on Windows Phone than in other Microsoft platforms. The minimum font size on Windows Phone is 15 points.

Tip

Make font labels and prompts legible and adequately spaced. The minimum font size on Windows Phone is 15 points.

Core elements typically use additional elements like borders and frames to craft the layout of content. Make sure you use a different font size, color, or style to create the needed hierarchy on screen so that the user can identify easily primary and secondary tasks.

### Creating custom controls

Review the [Controls design guidelines for Windows Phone](hh202879(v=vs.105)) section to consider how your app content will fit or be displayed before creating your own custom control for a page.

Custom controls should be created only to make functions, tasks, or operations easier to complete or understand.

Consider using system standard controls as a paradigm for operation in your custom controls. For example, consider using graphical elements that operate as buttons, check boxes, and other controls. If your controls will be used during content viewing, make them discreet. Controls should fade out during full-screen viewing.

## Buttons

To provide a consistent experience throughout the Windows Phone platform, it's important to follow a common structure when you place buttons. This way, you provide a consistent and simple structure for users to navigate through.

It’s also important to understand what the hardware and software will give you for free. For starters, every Windows Phone contains three hardware buttons—Back, Start, and Search. Understanding how these buttons are used throughout the system can help prevent issues within the UI and flow of your app.

### Home buttons and the back stack 

Placing a Home button in your user interface deviates from the Windows Phone navigation model. While innovating on the platform isn’t necessarily bad, changing the expected interaction model of the platform can confuse users.

Implementing a Home button in your app may also cause a second issue, one that has a much more severe implications for your app: it might inadvertently create a scenario where a user can get stuck in an infinite (or near infinite) loop when he or she uses both your Home button and the hardware Back button to navigate. This loop may get worse if they use the Back button to move from one app back through your app just to get to another. Ensure that these issues don’t affect your app.

![](images/hh202889.ux_interactions_basicback(en-us,vs.105).png)

*Basic Back button*

All apps have a different interactive flow, some more complicated than others. However, try to keep the architecture of your app as shallow as possible, and make use of lists and pivots so that the user can navigate back to the landing screen with few steps back and from there to previous launched apps. When in doubt, try to mimic common elements and navigation structures already in the platform; you'll be less likely to confuse the user.

### Back and close buttons

There should be no Back or Close buttons at all within your app UI. Windows Phone provides a physical Back button on every device so that you can keep your app’s navigation clean and simple.

### Floating buttons

Floating buttons produce inconsistent, confusing navigation in Windows Phone apps. Using the Application Bar is the best way to add actions on a particular page. For more information about the Application Bar, see [Essential graphics, visual indicators, and notifications for Windows Phone](hh202884(v=vs.105)).

![](images/hh202889.ux_interactions_floatingbuttons(en-us,vs.105).png)

*Floating buttons*

If you can’t place all your icons on the Application Bar, be sure to place them consistently within your UI. Variable placement may interfere with content browsing, and icons that are haphazardly placed may not even look like an interactive element to users.

The Windows Phone library of common controls provides a consistent approach to implementing icons and buttons within your UI. Follow layout ideas suggested in [Design resources for Windows Phone](ff637515(v=vs.105)) to achieve interaction that’s common throughout the platform.

## Using search

Search is built into the hardware and software of every Windows Phone. You cannot modify or change the behavior of the hardware Search button; when pressed, it will always launch the Bing search experience for the user to find content from anywhere on the device.

In select system apps such as Outlook, the hardware Search button launches an in-app search.

You can’t replicate in-app search, but you can mimic an in-app Search button by using the [SearchTask](https://msdn.microsoft.com/en-us/library/microsoft.phone.tasks.searchtask(v=VS.105)) class.

## Present settings in the standard way

In Windows Phone OS, app settings are implemented within the app itself. You don’t have access to place app settings within the system and system app settings.

Tip

Familiarize yourself with the system settings options and consider how various user settings could affect UI or app behavior. For example, if you’re creating a web service–connected app, consider app behavior when the user puts the phone in Airplane mode.

For apps that have several user-selectable settings, you should create a settings page within the app and model it on the layout and behaviors in System and system app settings.

![](images/hh202889.ux_interactions_systemsettings(en-us,vs.105).png)

*Model app settings pages after system settings pages.*

Changes to app settings should be immediately implemented. This means that a Done, OK, or other confirmation dialog is not needed. In some cases, even though the change has happened immediately, the user may not have feedback that the change has occurred until an ongoing event is completed or a future event occurs. For more info about providing feedback, see [Animations, motion, and output for Windows Phone](hh202871(v=vs.105)).

Keeping app settings brief and clear should be a design goal. Complex, multi-page, multi-level app settings can frustrate or confuse users into thinking that they’ve entered another app entirely.

Immediately implement user-selected app settings without a confirming dialog box and provide a feedback method to indicate that the change has occurred.

| 

![](images/jj206940.alert_caution(en-us,vs.105).gif)

**Important Note:** |
|----|
| Avoid creating app settings that have more than two pages. |

Also, remember the following:

- Settings that require more than a single screen should use overlying half screens to avoid losing context when the SIP keyboard is displayed.

- If a task can’t be undone, always provide the user with an option to cancel. Text entry is an example.

- Supply a **Cancel** button for actions that overwrite or delete data or are irreversible.

- If you’re using additional screens with **Commit** and **Cancel** buttons, clicking those buttons should perform the associated action and return the user to the main settings screen.

- Provide an option to disable data usage in apps that fetch data over the network.

To keep the heading of settings control panels consistent, the heading for the settings page should look like the following:

**Application Settings**

**\<CPL Name/Application Name\>**

## In-app advertising

The following are basic guidelines for the minimum quality of advertising units in Windows Phone. As you review these guidelines, keep in mind that your ads also need to be consistent with the Windows Phone design principles.

When there are no ads to display, the AdControl will hide itself. Include code in the Windows Phone app to account for this case and reclaim the available space.

### Recommended ad unit sizes

The default and recommended size for an AdControl is 480 x 80 pixels. This is the recommended size for ads in Windows Phone.

Even if your ad units were created using a format size of 300 x 50 pixels in pubCenter, set your AdControl size to 480 x 80 for a better user experience. Smaller ad unit formats will be centered within this space and rendered inside the AdControl by using the ad unit size set in pubCenter. For example, a 300 x 50 pixel ad will be displayed at 300 x 50 pixels, with the center of the ad unit located at the center of the AdControl. This configuration is displayed in the following figure.

![](images/hh202889.ux_interactions_ad_centered(en-us,vs.105).png)

*Centered ad control*

Tip

The 300 x 50 pixel AdControl size is included to maintain backward compatibility. It may be deprecated in the future. To avoid having to revise your ad units later, consider creating new ads in the standard AdControl size of 480 x 80 pixels.

### Ad positioning

Position the AdControl at the top of the screen or at the bottom of the screen. The recommended positions are at the top or bottom of a given view.

![](images/hh202889.ux_interactions_ad_fullsized(en-us,vs.105).png)

*Full-sized AdControl*

### Scroll viewer

Ads that are included inside a scroll viewer will scroll on or off the page as the user scrolls through content. If you want the ads to remain stationary as the user scrolls, place the AdControl outside the scroll viewer. Place the scroll viewer at either the top or the bottom of the screen.

### Using ads with the panorama control

Ads that are included inside a panorama control won’t be in view as the user scrolls horizontally to the next page in the panorama control. To persist the ad across all pages, place the AdControl outside the panorama control, as demonstrated in the following figure on the left. To show different ads on various panorama pages, create a new instance of the AdControl within each panorama page for each discrete ad, as demonstrated in the following figure on the right.

![](images/hh202889.ux_interactions_ad_panorama(en-us,vs.105).png)

*Ads in a Panorama control*

### Using ads with the pivot control

Ads that are included inside a pivot control will not be in view as the user scrolls horizontally to the next page in the pivot control. To persist the ad across all pages, place the AdControl outside the pivot control, as demonstrated in the following figure on the left.

To show different ads on the different pivot pages, create a new instance of the AdControl within each pivot page, as demonstrated in the following figure on the right.

![](images/hh202889.ux_interactions_ad_pivot(en-us,vs.105).png)

*Ads in a Pivot control*

### Colors

Use system theme colors. If you change the theme colors, pick colors so that the AdControl border and text are still easily readable.

## See Also

#### Other Resources

[Text and fonts for Windows Phone](cc189010(v=vs.105))

[How to create a settings page for Windows Phone 8](ff769510(v=vs.105))

[In-app purchase for Windows Phone 8](jj206949(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Essential graphics, visual indicators, and notifications

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202884(v=vs.105)

# Essential graphics, visual indicators, and notifications for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Beauty is integral in mobile apps, where it’s synonymous with intuitive operation. In Windows Phone, the visual elements of your Tile, splash screen, icons, controls, and navigation should draw attention to relevant tasks, priorities, or operations inside your app, and present info in novel, eye-catching ways. Your app will need custom designs for a Live Tile, or animated icon, as well as a splash screen image that introduces your app to the user while it loads. These and other visual indicators are the subject of this section.

Be sparing with graphics. Remember to use content and typography for visual appeal, and never use visual elements that are purely decorative in nature.

Keep in mind that on mobile platforms, simplicity is the most appreciable source of attractiveness. Where art is appropriate, use high-quality, original graphic art, branding, or photography. Ensure that art meets or exceeds the required dimensions in your app, and looks crisp and intelligible.

This topic contains the following sections.

- [Tiles]()
- [Splash screens]()
- [Visual indicators]()
- [Status bar]()
- [App bar]()
- [Icon buttons]()
- [On network outage]()
- [Include an end-user license agreement]()
- Related Topics

## Tiles

A Tile is an easily recognizable visual shortcut for an app or its content that users can set in the phone's Start view. Which Tiles show on the Start screen can be customized by “pinning” an app’s Tile to the view. A Live Tile is better than an icon, because it can surface info about or relevant to the app. For example, a Tile for a weather app can dynamically show the temperature. We strongly encourage you to take advantage of this feature because it makes your app that much more useful.

![](images/hh202884.ux_interactions_tiles_01(en-us,vs.105).png)

*Correct and incorrect Tile usage*

The best Tiles communicate some info about the app, show off the personality of your brand, and look great beside all the other Tiles on the screen. Tiles can communicate info to the user by displaying an optional counter that uses the system font, updating Tile background images that you’ve provided, or displaying an optional Tile that uses the system font in a fixed size and color. Counter, background image, and Tile updates are controlled using the Tile Notification service. The accent color for the counter is always the accent color that the user has selected. Counter display is optional.

Windows Phone devices come with some Tiles already installed by Microsoft and its mobile operator and hardware manufacturer partners. These Tiles consistently reflect the unique Windows Phone Experience. Double-width Tiles are available only to Microsoft and its partners.

For more info, see [Tile design guidelines for Windows Phone](jj662929(v=vs.105)).

### Tile art is important

If you use multiple Tile images, they should be visually consistent with each other and have a recognizable theme or style. You can’t change the color, font, font color, or the size of the counter display.

Apps that don’t incorporate a Tile image or title will display a generic, system-defined icon and the name of your project. If you’re developing an app with a tight design budget, there are many websites where you can buy icons for a reasonable fee. Whether you’re designing the Tile yourself, commissioning it, or buying it, keep it simple. Icons should have simple geometry and limit the amount of very fine detail. If possible, they should use metaphors that are already familiar to people.

Note

Be conservative in the use of Tile Notifications. Excessive use can reduce battery life.

#### Styles to avoid

1.  3D typography

2.  Icons or backgrounds with gradients, bevels, or casting shadows

3.  Rounded corners

4.  Black or white color backgrounds; the Tile background will disappear on a Windows Phone device’s dark or light theme

5.  Using nondescriptive, ambiguous icons

6.  Transparent backgrounds with colorful images

### Tile background colors

There are two key elements to a Tile: the icon or logo that appears in the foreground, and the square, colored background. These two should complement one another.

Choose a background color that represents your brand and makes your foreground icon easy to see or read. The following figure shows three examples that follow the guidelines.

![](images/hh202884.ux_interactions_tiles_02(en-us,vs.105).png)

*Phone Company, Adatum, Margie’s Travel*

You should avoid using a black or white background color, because the Tile background won’t be visible in the white or black color themes that are available in the phone UI.

![](images/hh202884.ux_interactions_tiles_03(en-us,vs.105).png)

*Incorrect use of black background color for a Tile*

If you want your Tile background to be the same theme color as the phone UI, you can make the background of your Tile transparent. If you do this, it’s very important to:

- Make only your Tile transparent. The other icons you submit with your app shouldn’t have transparent backgrounds.

- Make your foreground icon white. If the foreground icon is colored, the icon won’t be visible or will be jarring to look at on some of the phone theme colors, as seen in the figure below.

![](images/hh202884.ux_interactions_tiles_04(en-us,vs.105).png)

*Problems with not making the foreground icon white*

## Splash screens

Many apps take a moment to load. Use this opportunity to introduce the user to your app with a splash screen. The splash screen is visible only for a few seconds, so we recommend that you avoid using any copy text that requires the user’s attention or would take time to read. Instead, use this space to transition the user’s gaze into your app with graphics. A good splash screen is a graphical advertisement for your app, and uses colors and graphics to that end.

![](images/hh202884.ux_interactions_splashscreens(en-us,vs.105).png)

*Correct and incorrect splash screens*

To add a splash screen to your app, add an existing JPG image file to the root folder of your project, and name the file SplashScreenImage.jpg.

Keep the following things in mind when planning your app’s opening views:

- If your app uses loading or intro pages, they shouldn’t be included in the back stack. In other words, they should be skipped when the user presses the **Back** button.

- There are several certification requirements related to the Back button and the first screen of the app. For more info, see [Technical certification requirements for Windows Phone](https://msdn.microsoft.com/en-us/library/Hh184840).

## Visual indicators

Windows Phone OS uses three different types of indicators to show task progress, scroll views, signal strength, battery life, and other vital information.

### Progress indicator

A progress indicator shows in-app activity related to an activity or a series of events. This is a system-reserved control that’s integrated into the Status Bar and that can be displayed across multiple app pages. For more info about the Status Bar, see the “Status Bar” section later in this topic

Note

A progress indicator can be either determinate or indeterminate. Determinate progress indicators have a beginning and ending point. Indeterminate progress indicators continue until a task is finished.

If you want to mimic this control, use the determinate progress indicator for tasks such as downloading content, and use the indeterminate progress indicator for tasks such as remote connections.

For more info about how task progress is displayed to users, see [ProgressBar control design guidelines for Windows Phone](hh202917(v=vs.105)).

### Scroll indicators

Page scrolling occurs when content on the screen exceeds the bounds of the visible page and a user pans or flicks. When a user scrolls, visible scroll indicators appear on the right side for vertical scrolling and along the bottom for horizontal scrolling. These scroll bars indicate that the content is longer or wider than the page, and represent the current position on the page. After page scrolling ends, the scroll indicators fade from view after one second has elapsed.

The scroll indicators aren’t user actionable and are an overlay to the content beneath them. Their primary function is to provide a hint to the user about the page size.

### Scroll viewer

The Scroll Viewer allows users to navigate to content that isn’t directly viewable within the frame of the app, such as a long section of text or an image.

When a user scrolls, scroll indicators fade in as the user pans or flicks and fade out after one second at the end of the gesture, but the scroll indicators aren’t user actionable. The Scroll Viewer supports pan and flick gestures.

## Status bar

The Status Bar is an indicator bar that displays system-level status info in a simple and clean presentation in a reserved portion of the app workspace. It automatically updates to provide different notifications and keeps users aware of system-level status.

![](images/hh202884.ux_interactions_statusbar(en-us,vs.105).png)

*Status bar*

The Status Bar is system-reserved and can’t be modified. It can be hidden, but many users view the system clock as an essential feature, so think carefully before hiding it.

The Status Bar displays the following information (in order from left to right):

1.  Signal strength

2.  Data connection

3.  Call forwarding

4.  Roaming

5.  Wireless network signal strength

6.  Bluetooth status

7.  Ringer mode

8.  Input status

9.  Battery power level

10. System clock

### System clock

By default, only the system clock is always visible. If a user double taps in the Status Bar area, all other relevant indicators slide into view for approximately eight seconds before sliding out of view.

The system clock is 32 pixels high in portrait mode and 72 pixels wide in landscape mode. It always extends to the edge of the screen and is opaque in appearance.

## App bar

The App Bar provides a place for you to display up to four of the most common app tasks and views as icon buttons. This bar provides a view that displays icon buttons with text hints, as well as an optional context menu called the App Bar Menu that is activated when a user taps the visual indicator of sequential dots, or flicks up the App Bar.

![](images/hh202884.ux_interactions_appbar(en-us,vs.105).png)

*App bar*

Use the App bar instead of creating your own menu system. This helps to create a consistent user experience across all apps on the device. The App bar provides menu animation and rotation support for you.

You can add an App bar to a page in your app entirely in XAML. However, the App bar is not a standard control and doesn’t support data binding. This means that the string values used for the button labels must be hard-coded in the XAML and can’t be localized. If you plan to localize your app, you should create the Application Bar in C#, or use C# to programmatically modify the label values at run time.

### Design considerations

- Use the user-defined system theme color unless there’s a compelling reason to override it. Using a custom color can affect the display quality of the button icons, create unusual visual effects in menu animations, and reduce battery life on some devices.

- The opacity of the App bar can be adjusted finely, but we recommend that you use only opacity values of 0, 0.5, and 1. If the opacity is set to less than 1, the displayed page will be the size of the screen, with the App bar overlaid on top of it. If the opacity is set to 1, the displayed page will be resized to be the area of the screen not covered by the App bar.

- The App bar always stays on the same edge of the display as the steering buttons (**Back**, **Start**, and **Search**) and extends the full width of the screen in portrait or landscape mode. Icon buttons rotate to align with the three phone orientations.

- The App bar height in portrait mode and width in landscape mode is fixed at 72 pixels and can’t be modified. It can be set to be displayed or hidden.

For an explanation and an example of how to localize the App bar, see [How to build a localized app for Windows Phone 8](ff637520(v=vs.105)).

### App bar menu

The App bar menu is an optional way for users to access specific tasks from the App bar. Place tasks that aren’t frequently used in the App bar menu.

This menu is activated when user taps the visual indicator of sequential dots or flicks up the App bar. The view can be dismissed by tapping outside of the menu area or on the dots, using the **Back** button, or selecting a menu item or App bar icon.

![](images/hh202884.ux_interactions_appbarmenu(en-us,vs.105).png)

*App bar menu*

**Design Considerations**

- To prevent the menu from scrolling, the number of items displayed in the menu is limited to five.

- The text for an App bar menu item runs off the screen if it’s too long. The recommended maximum length for the text of a menu item is between 14 to 20 characters. Again, less is more in this space.

- If no menu items are displayed, only the icon text hints are displayed.

- The App Bar Menu remains on the screen until the user performs an action.

### App bar icons

App bar icons should be clear and understandable, and should use real-world metaphors that are familiar to users. The best icons have simple geometry and limit the amount of fine detail.

Buttons should have an icon and a text hint. Text hints should be short and provide context for what the button does, and they don’t need to be fully descriptive. An example would be a button that flips an image horizontally. Instead of “flip horizontally,” “flip” would be sufficient.

Note

Buttons should have an icon and a text hint. They should be 48 x 48 pixels and have a white foreground on a transparent background using an alpha channel.

App Bar buttons can be displayed in an enabled or disabled state. An example of a disabled button would be a **Delete** button in read-only scenarios.

![](images/hh202884.ux_interactions_appbaricons(en-us,vs.105).png)

*App bar icons*

Use icon buttons for the primary, most-used actions in the app. Don’t employ more icons just to use them.

#### Usage considerations

- Some actions are difficult to clearly convey with an icon. Place these actions in the App bar menu instead.

- Text hints for app bar icons are displayed when users display the App bar menu.

- Don’t use an Icon button for a **Back** button that navigates backward in the page stack. All Windows Phone devices are required to have a dedicated hardware **Back** button that should always be used for backward navigation.

- Choose icons that have clear meanings when the App bar is rotated. The App bar automatically handles changes in screen orientation. When the device is in a landscape orientation, the menu is displayed vertically on the side of the screen. The icon buttons are rotated so that they appear upright to the user, but the order of the icons in the list is not changed. It’s possible for icon meanings to be confused when this occurs, particularly if two of the icons are mirror images of each other along the Y axis.

#### Design considerations

- Icon images should be 48 x 48 pixels in size.

- Icon images should use a white foreground on a transparent background using an alpha channel. The white foreground graphic for the button should fit in a 26 x 26 area square in the center of the image so that it doesn’t overlap the circle.

- Images that are sizes other than the recommended size are scaled to fit and can potentially lower the overall image quality of the App bar Icon.

- The circle that’s displayed on each icon button is drawn by the App bar and shouldn’t be included in the source image.

Use the user-defined system theme color unless there’s a compelling reason to override it. Using a custom color can affect the display quality of the button icons, create unusual visual effects in menu animations, and reduce the battery life of some devices.

### Icon buttons

A set of 64 App bar Icons (32 dark and 32 light) in PNG format are installed as a part of the Windows Phone SDK 8.0. Only the white icons should be used in the App bar. To locate these items, navigate to:

C:\Program Files (x86)\Microsoft SDKs\Windows Phone\v8.0\Icons\Dark

## Icon buttons

For app development, the Push Notification Service is designed to provide a cloud service with a dedicated, resilient, and persistent channel for pushing a notification to a mobile device.

When a cloud service needs to send a push notification to a device, it sends a notification request to the Push Notification Service, which in turn routes the notification to the app, or to the device as a Tile, toast, or raw notification.

There are three methods for displaying push notifications: Tile notifications, toast notifications, and raw notifications.

### Tile notifications

Tile notifications inform users of changes or events that may have occurred and are nondisruptive to the user workflow. They appear on Start Tiles. Using tile notifications, you can dynamically set properties on a Tile such as the count, background image, and title.

![](images/hh202884.ap_tiles_tilecomponentsfront(en-us,vs.105).jpg)

*Tile notifications*

**Proper Usage**

Use Tile notifications for awareness-only notifications.

### Toast notifications

A web service can generate a special kind of push notification known as a toast notification, which requests an action from the user. Toast notifications appear as an opaque bar in the accent color at the top of the screen, and display a scaled-down version of the app icon in the left corner. Two fields of text are available: one bolded title and one normal subtitle. Text that’s longer than the display area is truncated.

Toast notifications are displayed for 10 seconds before disappearing. If the notification is tapped, the app that sent the notification will launch. Toast notifications are system-wide notifications, but they don’t disrupt the user workflow or require intervention to resolve. An example of these notifications is when the user receives a text message or instant message.

![](images/hh202884.ux_interactions_toastnotifications(en-us,vs.105).png)

*Toast notifications*

**Proper Usage**

Use toast notifications for action-requested notifications, but use them sparingly. All apps have access to Toast notifications, and too many toast notifications annoy the user. Examples would be notifications produced via an instant messaging client or a peer-to-peer oriented app.

Note

Turn-based games should use the XNA Framework GamerServices for notifications.

Apps must default to turn toast notifications off. Toast notifications should be personally relevant and time-critical to the user. Generally, they’re reserved for peer-to-peer communication, as in the SMS application.

### Raw notifications

Notifications that require action inside an app are fully controlled by an app and affect only that app. These are called raw notifications. They can be generated by the app itself or sent from a web service. There is no system-wide way to display a raw notification.

![](images/hh202884.ux_interactions_rawnotifications(en-us,vs.105).png)

*Raw notifications*

**Proper Usage**

Use raw notifications for in-app notifications that require the user’s action.

## On network outage

- If there is no network connection, the app should provide an appropriate warning. You can use Airplane mode to test your warning.

- Verify that the app can still be navigated when there is no network available. Although there may be no data coming in, navigation of the app should still be functional.

- If a network outage interrupts a feature or operation, always let the user know what’s wrong.

## Include an end-user license agreement

An end-user license agreement, or EULA, is a set of guidelines for use that the user consents to follow when he or she first launches an app. It also lays out the user's rights, as you envision them. It's an agreement between you and the person purchasing the app that stipulates that the user won't misuse it.

Use of an app should depend on a user accepting the EULA. If the user doesn’t accept the terms of your EULA, the user shouldn’t be permitted to use the app.

This statement should discuss behaviors and uses of your app that you endorse, including specific terms about content, license, installation, activation, validation, Internet-based services, or the use of certain information. It's also a good place to inform users about your plans to update or offer upgrades to the app, or your use of software formats and standards. If your app is associated with a business, your EULA should also indicate where your business is registered, and whether you offer any kind of warranty.

## See Also

#### Other Resources

[Tile design guidelines for Windows Phone](jj662929(v=vs.105))

[Icon templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266547)

[Screen design templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266548)

[Tiles and notifications for Windows Phone 8](jj662933(v=vs.105))

[How to create a splash screen for Windows Phone](ff769511(v=vs.105))

[How to create a custom indeterminate progress bar for Windows Phone 8](gg442303(v=vs.105))

[App bar for Windows Phone](ff431813(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Tile design guidelines for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj662929(v=vs.105)

# Tile design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A Tile allows you to present rich and engaging content to your customers on the Windows Phone Start screen when your app isn’t running.

![](images/jj662929.tiles_concept_overviewheader(en-us,vs.105).png)

Tiles can be live (updated through notifications), or you can leave them static. A tile begins as a default Tile, defined in the app's manifest. A static tile will always display the default content, which is usually a full-tile logo image. A live Tile can update the default Tile to show new content and can return to the default Tile only through another update. All Tiles have an area, dependent on the template, for displaying a count.

Tiles on the Start screen come in three sizes—small, medium, and wide (wide being optional).

Two very important points to remember:

- The user can resize the tiles between small, medium, or wide at any time.

- You should provide the user a way to turn Tile notifications off and on at any time within your app.

Windows Phone 8 supports three kinds of Tile templates—flip, iconic, and cycle. For more info about selecting the right Tile template, see [Choosing the best Tile template for your app for Windows Phone](jj662926(v=vs.105)).

This section talks about guidance that you should follow and design considerations to keep in mind when planning the look of your Tile and how it’ll be used.

This topic contains the following sections.

- [Tile design philosophy]()
- [Understanding small, medium and wide Tile sizes]()
- [Using default Tiles]()
- [Using secondary Tiles]()
- [Other design considerations]()
- Related Topics

## Tile design philosophy

Your goal is to create an appealing Tile for your app. If you use a live Tile, your goal is to present engaging new content that your customers will find valuable to see in their Start screen and that invites them to launch the app. To that end, avoid the overuse of loud colors. Simple, clean, elegantly designed tiles will be more successful than those that scream for attention.

When you’re designing your app, consider using a live Tile for several reasons:

- Tiles are the "front door" to your app. A compelling live Tile can draw users into your app when your app isn’t running. Customers increasingly value an app that they use frequently.

- A live Tile is a selling point that differentiates your app from apps on operating systems that only allow static Tiles and icons in their Start screen.

- A live Tile is a selling point that differentiates your app from other apps in the Windows Phone Store. Customers are likely to prefer the app with the great live Tile to a similar app with a static tile.

- If customers like your live Tile, a prominent placement of that Tile in Start will drive reengagement with your app. Serendipitous discovery of cool content in the app through the tile will make users happy.

- If users don't like your Tile, they might place it at the end of Start or unpin it altogether, turn off updates, or even uninstall your app.

Some characteristics that make a live Tile compelling are:

- Fresh, frequently updated content that makes customers feel that your app is active even when it's not running.

  Example: Showing the latest headlines or a count of new e-mails.

- Personalized or tailored updates that use what you know about your customer, such as interests that you allow the customer to specify through app settings.

  Example: Deals of the day tailored to the customer’s hobbies.

- Content relevant to the customer’s current context.

  Example: A traffic condition app that uses the customer’s current location to display a relevant traffic map.

## Understanding small, medium and wide Tile sizes

The small and medium Tile sizes are required because they’re always available to the user. All Tiles begin as medium when they're created and then need to be resized for small. You’ll need to decide whether you want to allow for a wide Tile as well. This choice is made by providing a wide image when you define your default Tile in your manifest and setting the **Supports wide size** option in the manifest designer. If you don’t set up your app to include a wide image, your Tile will be set to medium and will only be resizable between medium and small. It won’t be able to accept wide update notifications.

![](images/jj662926.tiles_concept_iconictemplateshowcase(en-us,vs.105).png)

*Small, medium, and wide tiles*

When you create a Tile for your app, here are some design guidelines to consider:

- Use the wide Tile only if your app has new and interesting content to display to the user and those notifications are updated frequently (at least weekly).

- Small or medium Tiles show less content than wide Tiles, so prioritize your content. Don't try to fit everything that you can show in a wide Tile into a small or medium Tile.

- Use only a small and medium Tile if your app won’t use Tile notifications to send updates to the user.

- Use a small and medium Tile with a count if your app supports only scenarios around short summary notifications—that is, notifications that can be expressed through only a count or a single number. For instance, an SMS app that plans to use notifications to communicate only the number of new texts received would fit this scenario. Don’t provide a wide image in the manifest.

- Use the small and medium size if your app sends updates that shouldn’t be shown in detail on the Start screen. For instance, a paystub app could simply say that a new paystub is available instead of mentioning specifics such as the amount paid. Don’t provide a wide image in the manifest.

## Using default Tiles

An app's default Tile is defined in its manifest. It’s static and is small, medium, or wide, and generally simple in design. For some apps, the default Tile is all that you'll ever need. When an app is installed, the default Tile is shown on the Start screen until that Tile receives an update notification.

### Appropriate use of default Tiles

When you create your default Tile, keep these points in mind:

- Use the default Tile image to reflect your app's brand, essentially as a canvas for your app's logo.

- If you’re including a wide image, consider the design relationship between the wide and small/medium Tile images that you’ll provide. Always remember that the user has the option to display your Tile as small, medium, or wide and can change that option at any time. Here are some general rules:

  - Keep the same vertical placement of the logo in both the medium and wide tiles, which are of equal height.

  - Include the app name at the bottom of the Tile if your logo doesn’t include it. The following examples demonstrate these situations.

Tiles using the app name element defined in the manifest:

![](images/jj662929.ux_concept_tiles_3sizes_mail(en-us,vs.105).png)

Tiles that include the app's name in the logo image:

![](images/jj662929.ux_concept_tiles_3sizes_logo(en-us,vs.105).png)

If you make the space around the logo itself transparent in your image for flip or cycle tiles, the user’s theme color will show through. However, if you choose the Iconic tile, you can specify a brand color in the manifest. This tactic would be used with a logo such as the mail app tile shown earlier.

### Inappropriate use of default Tiles

A few things you should avoid when you’re designing your default Tile:

- Don't design the default Tile to include an explicit text call to launch the app, such as a Tile that says "Click Me!"

- If your logo contains your app's name, don't repeat that name in the name field. Use one or the other, as shown here:

![](images/jj662929.ux_concept_tiles_clock(en-us,vs.105).png)

## Using secondary Tiles

Note

Users will use buttons you provide in your app to create secondary Tiles. Creating a secondary tile always navigates the user to the Start screen so they can see where the tile has been placed. They simply press the Back button after the tile is pinned to return to your app. Users also have explicit control over secondary Tile removal, either through the Start screen or through the parent app.

### Appropriate use of secondary Tiles

Some points to consider about using secondary Tiles properly:

- Secondary Tiles, like all Tiles on the Start screen, are dynamic outlets that should be frequently updated with new content. Secondary tiles can surface notifications and updates by using the same mechanisms as any other Tile.

- While the choice to create a secondary Tile is entirely the user's, the areas in the app that are offered to them to pin is determined by the developer, who should follow these guidelines:

  - If the content in focus is already pinned, the app bar should show and enable the pin button (as the "unpin button") so that the user can use it to unpin the pinned content.

  - If the content in focus can’t be pinned, the app bar pin button shouldn’t be shown. If the app exposes the pin command outside the app bar, the app bar's pin button either should not be shown or should be shown in a disabled state. Whether the pin button is disabled or not shown depends on the UI surface and scenario where it appears when it’s enabled.

  - Use the SDK-provided app bar buttons for pin and unpin.

  - You can also add contextual interactions specific to your app that create secondary Tiles.

### Inappropriate use of secondary Tiles

Try to avoid these practices when you create secondary Tiles:

- Don't use secondary tiles as shortcuts to discrete files that can’t change, or to other static content.

- Don't use a secondary tile as a virtual command button to interact with the parent app, such as a "skip to next track" Tile.

## Other design considerations

Here some other tips to keep in mind about Tile design:

- Don't use the image or text elements to display app branding info in a Tile update notification. To reinforce your app's brand and provide consistency to the user, use the template's elements provided for that purpose: the app name (title) image. A live Tile can change its appearance considerably from notification to notification, but the location of the name is consistent. This ensures that users can find their favorite apps through a quick scan, seeing that info in the same place on each Tile. If your app doesn't use the provided branding elements, it can be harder for users to quickly identify your app's Tile.

- Don't use branding as one of the items in the images in the cycle template. This scenario involves animated changes to the Tile, which catch the user's eye. Calling the user's attention through an animation simply to display your brand instead of interesting new content will only annoy that user.

- Don't use Tiles for advertisements.

- Avoid the overuse of loud colors in Tiles. Simple, clean, elegantly designed Tiles will be more successful than those that scream for attention.

- Don't rely on Tiles to send urgent, real-time info to the user. For instance, a Tile is not the right surface for a communication app to inform the user of an incoming call. Toast notifications are a better medium for real-time messages.

- Avoid image content that looks like a hyperlink, button, or other control. Tiles don’t support those elements, and the entire Tile is a single click target.

- Don't use relative time stamps or dates (for instance, "two hours ago") on Tile update notifications—those are static while time moves on, making the message inaccurate. Use an absolute date or time (for example, "14:00").

## See Also

#### Other Resources

[Tiles for Windows Phone 8](hh202948(v=vs.105))

[Icon templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266547)

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Lens design guidelines for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj662922(v=vs.105)

# Lens design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

 

In this topic, we’ll cover best design practices for using lenses and implementing rich media to create consistent, amazing lens app experiences on the Windows Phone. For info about developing lens apps, see [Lenses for Windows Phone 8](jj206990(v=vs.105)).

This topic contains the following sections.

- [User experience guidelines for lenses]()
- [The launch experience]()
- [The capture experience]()
- [Capture methods]()
- [Other design considerations]()
- [Providing icons for the lens picker]()
- [Summary of recommendations]()
- Related Topics

 

## User experience guidelines for lenses

A lens app is intended to complement the built-in camera, to feel like a natural extension of both the camera and photo viewing experiences. Lenses are useful because they’re a way to map real-world scenarios to an app that specializes in that scenario, such as panorama or group photography. Lenses achieve this by fulfilling two core functions:

- **Capture:**

![](images/jj662922.ux_concept_captureit-01(en-us,vs.105).png)

*UI example: (1) tap the Lens switcher button, (2) choose a lens and capture the moment, (3) confirm and save the picture to the camera roll.*

- **View and experience:**

![](images/jj662922.ux_concept_reliveit-01(en-us,vs.105).png)

*UI example: (1) all photos appear in your camera roll, (2) reopen the photo in the app that created it, (3) experience or edit, (4) save a new photo.*

| ![](images/jj206940.alert_caution(en-us,vs.105).gif)**Important Note:** |
| --- |
| When creating lens apps, it’s imperative that you keep these fundamental points in mind: Lenses jump into a viewfinder driven experience. Lenses save photos to the camera roll. Lenses that provide an enhanced viewing or editing experience re-launch that experience from the built-in photo viewer. |

## The launch experience

Lenses are primarily camera apps, and they launch in the context of the built-in camera experience. Although the camera experience on the device supports both portrait and landscape orientation, it’s important to understand that your lens app will most likely launch when the user is holding their device like a camera (landscape orientation). Therefore, we recommend that your launch screen and the default orientation of the app are set to the landscape orientation.

Lenses are a viewfinder-driven experience. That means that a user who is launching a viewfinder-specific app should immediately land on an experience that makes use of viewfinder properties. There are exceptions to this rule, like if your app requires the user to input credentials or get legal consent from the user to use some aspect of the app.

For more info integrating your app with the built-in camera experience, see [Lens extensibility for Windows Phone 8](jj662936(v=vs.105)).

## The capture experience

Generally speaking, the lens capture experience should be consistent with the built-in camera user experience unless there is a specific need to do otherwise. Consider these points to give your lens experience the consistency it needs:

- Gestures (specifically, **Swipe left**) and the experience should be created with respect to device orientation.

- Your app should support a left-pointing arrow icon—the indicator that additional photos are available—with respect to device orientation.

- Stock animation for **Save** and **Capture** should be consistent.

- Your app should support tap-to-capture and a camera hardware button.

- Support half-press to focus.

- Flash iconography and states should be available where relevant.

- Focus brackets should work like they do with the basic camera where relevant.

If a user can take a picture from within your lens app, the picture should immediately be saved in the user’s camera roll. If the app takes multiple pictures during a capture, additional pictures (backing data) should be saved in the app’s local folder, and a representation of these images should be saved in the camera roll.

## Capture methods

Because lenses are applicable to a wide array of camera apps, it’s important to distinguish the different types of capture methods available and the unique design guidance that applies to each.

### Traditional capture

This type of lens app saves your photos directly to the camera roll and then immediately takes you back to the viewfinder.

![](images/jj662922.ux_concept_traditionalcapture-01(en-us,vs.105).png)

*A traditional capture app*

### Capture and confirm

This type of lens app requires the user to parse and accept captured images before saving them to the camera roll.

![](images/jj662922.ux_concept_lens_postcaptureconfirm-01(en-us,vs.105).png)

*A capture and confirm app*

Capture and confirm apps should use a consistent set of icons (**Save** and **Delete**) along with animation for confirming and cancelling the storage of the item. **Cancel** and **Save** both need to return the user to the viewfinder. These icons are included with the Windows Phone SDK.

### Linking back from the viewfinder experience

Although many lens apps will simply store a photo in the user’s camera roll, Windows Phone lenses can capture content with far greater complexity than a traditional photo. Rich media lenses incorporate data from the local folder or from the web to provide a richer and deeper way for the user to engage with the images they have captured.

A rich media lens can store a photo that links back to their app. The photo stored in the camera roll can be shared or edited like any other photo in the camera roll. When viewing photos that represent rich media items in the built-in photo viewer, users can link back to the rich media experience associated with that item.

![](images/jj662922.ux_concept_richmedia(en-us,vs.105).png)

*Rich media open link*

The open link should launch an experience tailored to viewing or editing a selected item. It shouldn’t be seen as a generic app launch point. Be sure to enable **Save copy** only when the user has made a change to the image. For more info about integrating your rich media lens with the built-in photo viewer, see [Rich media extensibility for Windows Phone 8](jj662942(v=vs.105)).

With rich media apps, it shouldn’t be assumed that the stored image in the camera roll will be there. Users can delete items that are stored in the camera roll, so ensure that your rich media lens can recreate the experience without the representative image that was stored in the camera roll.

Users can share or edit items stored in the camera roll, so avoid using branding elements; let users share their images without dealing with unnecessary visual distractions.

Backing data associated with the captured photos can accumulate in the app’s local folder. A rich media app cannot remove images from the camera roll, but it can clear out data from its local folder. These apps should provide the ability to navigate to any photo captured by the app and give users the ability to delete the backing data associated with the photos. If your rich media lens is creating a new copy of an item from the app, the action should not be **Save**, but rather, **Save copy**.

Here are some tips for navigating within a rich media experience:

- If you launch into a viewing or editing experience, **Back** should take you back to the camera roll.

- When launching into an editing experience, **Save copy** should keep the user in the app to show the confirmed changes. **Delete** should remove the backing data associated with the image.

If your app doesn’t provide a rich media experience, don’t declare a rich media extension in the app’s **WMAppManifest.xml** file.

Note

Apps that don’t store rich media items shouldn’t offer a **Delete** option. Instead, they should show items captured in the current session.

## Other design considerations

Although lenses are powerful apps, their functionality is limited. You can’t delete photos from the user’s camera roll, enumerate other lenses the user has installed, or launch built-in editing experiences in a lens app. These limitations are in place to protect the app user’s personal information and data. Lenses shouldn’t try to mimic every feature of the phone’s built-in photo viewer.

## Providing icons for the lens picker

The lens picker requires icons that are a different resolution than the icon that represents the app itself. Your app must provide three icons in the **Assets** folder, one for each of the possible phone resolutions. The following table describes the names and resolutions for each of these icons.

To learn more about creating icons for each resolution, see [Icon templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266547).

| Phone resolution | Icon size (pixels) | Folder     | File name            |
|------------------|--------------------|------------|----------------------|
| WVGA             | 173 x 173          | **Assets** | Lens.Screen-WVGA.png |
| HD720p           | 259 x 259          | **Assets** | Lens.Screen-720p.png |
| WXGA             | 277 x 277          | **Assets** | Lens.Screen-WXGA.png |

For more info about phone resolutions, see [Multi-resolution apps for Windows Phone 8](jj206974(v=vs.105)).

## Summary of recommendations

All lenses jump into a viewfinder driven experience and save photos to the camera roll. The following points summarize additional points to keep in mind.

Launch experience:

- Lens splash screen displays in landscape orientation.

- Lens icons support WVGA, HD720p, and WXGA resolutions.

Capture experience:

- Be consistent with the default camera user experience.

  - Gesture support: swipe left to preview.

  - Support portrait and landscape orientations.

  - Button behavior:

    - Half press.

    - Hardware capture.

    - Touch to capture (with focus).

  - Flash icons and states for On, Off, Auto, and Front Facing Camera where relevant.

  - Focus brackets.

- One picture per capture saved to the camera roll.

- If more than one JPG image is created through capture, the additional backing data should be saved in the app’s local folder.

Capture and confirm apps:

- Use a consistent set of icons for **Save**, **Save copy**, and **Delete**.

- **Delete** and **Save** must both return to the viewfinder.

Rich media lenses:

- If your app stores additional data for editing or later viewing of a photo, you should consider implementing a rich media experience.

- The open link directs users to an experience tailored to viewing or manipulating a selected item.

- Check to see if an image exists in the camera roll before opening it (the user could have deleted the image), and gracefully handle the situation if it is missing.

- Apps that provide a rich media experience should be able to handle the case when a user links from an item in the camera roll where the data has been deleted in the app.

- Rich media lens apps should enumerate any content captured by the app based on backing data in their local folder, not the camera roll.

- Rich media lens apps should give users the ability to delete backing data from the device.

- If you launch into an editing experience, the save functionality should be called **Save copy**. Keep the user in the app to show the confirmed changes.

- Navigation from the open link:

  - If you launch into a viewing or editing experience, pressing **Back** should bring you back to the camera roll.

If your app doesn’t provide a rich media experience:

- Apps that don’t store rich media shouldn’t offer a **Delete** option. Instead, show items captured in that current session.

- If your app doesn’t use rich media, don’t declare a rich media extension in the app’s **WMAppManifest.xml** file.

## See Also

#### Other Resources

[Lenses for Windows Phone 8](jj206990(v=vs.105))

[Lens extensibility for Windows Phone 8](jj662936(v=vs.105))

[Rich media extensibility for Windows Phone 8](jj662942(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Lock screen design guidelines for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj662927(v=vs.105)

# Lock screen design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Users can customize the lock screen to use your app as the background provider when the Windows Phone is locked. They can also change the basic notifications found in the lock screen (email, text, etc.) to reflect notifications provided by your app. In this topic, we’ll cover the best practices for implementing lock screen backgrounds and notifications.

This topic contains the following sections.

- [Lock screen background]()
- [Lock screen notification]()
- Related Topics

## Lock screen background

The lock screen background is a static image that’s displayed when a phone is locked, as seen here:

![](images/jj662927.lockscreen_concept_backgroundshowcase(en-us,vs.105).png)

Typically, users select visually pleasing or familiar images as their lock screen background. If it’s not eye-catching and friendly, users probably won’t select it.

Keep these basics in mind if you choose to implement a background image:

- Reduce the amount of text in your image so it doesn’t clash with the on screen text.

- Keep it simple. “Busy” photographs or art make screen text and notifications difficult to read.

The following images show sizing info for using text or logos as part of the lock screen background image:

### WVGA (480px by 800px)

![](images/jj662927.ux_concept_lock_screen_image_guidance_480-01(en-us,vs.105).png)

### WXGA (768px by 1280px)

![](images/jj662927.ux_concept_lock_screen_image_guidance_768-01(en-us,vs.105).png)

### HD720p (720px by 1280px)

![](images/jj662927.ux_concept_lock_screen_image_guidance_720-02(en-us,vs.105).png)

### Other design considerations

The following image shows three examples of good lock screen design:

![](images/jj662927.ux_concept_lockscreen_3examples(en-us,vs.105).png)

*Lock screens: Logo and text, text only, and logo only*

- Keep the logo and text small on the screen so it doesn’t compete with the date, time or notifications.

- If you’re including a logo, consider making it slightly transparent.

- If you choose to include text, it should relate directly to your image.

- The visual focus of the lock screen image should be the image, not the logo or text.

Note

To ensure that a lock screen visual appears in the event of an error, be sure to provide a default background image.

### Updating the lock screen background

For more info about how your app can update the lock screen background, see [Lock screen background for Windows Phone 8](jj206968(v=vs.105)).

## Lock screen notification

The following image shows two different lock screen notification types – detailed status and quick status. The text, icon and count for each app are pulled directly from their primary Tiles.

![](images/jj662927.ux_concept_lockscreen_detailedquickstatus(en-us,vs.105).png)

The lock screen notifications area can display the following items:

- **Detailed status:** Notification text will be displayed in white pixels. The description provided comes from your primary Tile. If your default Tile is a flip Tile, the info from your wide Tile is displayed in the lock screen notifications. However, if there is no wide Tile info, the info provided in your medium Tile displays.

- **Quick status:** The icon you provide will identify your app in the notification area of the lock screen. The icon image should contain only white pixels plus some level of transparency known as watermarking. If implemented, the count from your primary Tile will also appear beside the icon.

### Including your app in the lock screen notifications area

For more info about how your app can be included in the lock screen notifications area, see [Lock screen notifications for Windows Phone 8](jj207048(v=vs.105)).

## See Also

#### Other Resources

[Lock screen for Windows Phone 8](jj571206(v=vs.105))

[Lock screen background for Windows Phone 8](jj206968(v=vs.105))

[Lock screen notifications for Windows Phone 8](jj207048(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Panorama control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202912(v=vs.105)

# Panorama control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control displays a view of items that can be panned side to side. It’s a full-screen container and navigation model for an app.

![](images/hh202912.oem_oemmoappdevguide_peoplepan(en-us,vs.105).png)

*Panorama control*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

Panoramic experiences are a part of the native Windows Phone look and feel. Unlike standard apps that are designed to fit within the confines of the phone screen, panoramic apps offer a unique way to view controls, data, and services by using a long horizontal canvas that extends beyond the confines of the screen. These inherently dynamic views use layered animations and content so that layers smoothly pan at different speeds, similar to parallax effects.

Elements of a panoramic app serve as the starting point for more detailed experiences. Your goal should be to give users a visually rich content presentation.

## Detailed description

The user interface consists of layer types that operate with their own independent motion logic: a background image, a panorama title, panorama section titles, and panorama sections. Thumbnails complete the experience and are a main element of the panoramic view. They link to content or media that’s consumed outside the panoramic experience.

The background image is the lowest layer and is meant to give the panorama its rich, magazine-like feel. Usually a full-bleed image, the background is potentially the most visual part of the app.

The panorama title is meant to identify the app and should be visible no matter how the user enters the app.

Panorama sections are the component of the panoramic app that encapsulates other controls and content. Panorama sections move at the same rate as the finger pan or flick.

A panorama section title is optional for any given panorama section.

Thumbnails can be a main element of the panoramic view. They link to content or media that’s consumed outside the panoramic experience.

![](images/hh202912.oem_oemmoappdevguide_pictpan(en-us,vs.105).png)

*Panorama control with thumbnails*

## Standard use

A panorama experience consists of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control and one or more [PanoramaItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panoramaitem(v=VS.105)) controls. The [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control serves as the base for the app, and the [PanoramaItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panoramaitem(v=VS.105)) controls host individual content sections. Based on the requirements of the app, you can add multiple [PanoramaItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panoramaitem(v=VS.105)) controls to the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control surface with each offering a distinct functional purpose. For example, one [PanoramaItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panoramaitem(v=VS.105)) may contain a series of links and controls, while another is a repository for thumbnail images. A user can pan back and forth through these sections using the gesture support already provided by the panorama app.

## Design guidelines

**General Guidelines for Panoramas:**

- The [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control wraps from the last section to the first section and vice versa. Use this effect to properly design the flow of your app.

- If you use an App Bar in your Panorama, set the Mode to Minimized. This mode is designed specifically to maximize screen space on a Panorama page. For more info, see [App bar for Windows Phone](ff431813(v=vs.105)).

- For performance reasons and also to limit the number of views that the user has to navigate through, you shouldn’t have more than five sections in a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. Fewer sections should be used when the contents are more complex. Don’t overwhelm the user with lots of sections. With just four or five sections, users can get their bearings as to where they are and what’s to the left and right.

- The [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control is portrait orientation only. There is no landscape support for the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. Dialogs launched from within the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control shouldn’t be rotated to avoid jarring experiences.

- The [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control can show a progress bar in the System Tray or a full-screen “loading” indicator on launch. A progress bar in the System Tray is shown when a section of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control is being updated or refreshed but isn’t blocking user interaction.

- First visit: the first section shown should have the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control title correctly aligned on the left. There is no standard guidance for which section is the default; it depends on the content being presented.

- For subsequent visits, the user should be taken back to the pane where they left off when user revisits the same [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control.

- Don’t use [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) controls inside [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) controls or vice versa. You can, however, link items in a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control section that takes the user to a [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control.

- Don’t use controls that can pan or scroll inside a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. For example, putting a [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control inside a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control section can make it difficult to use the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. The gesture input gets confused. For example, if you have a slider and try to slide it left and you’re in a section of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control, it’s unclear if you want to scroll the section or if you want to move the slider. The solution is to navigate to a single subpage with controls that require gesture input. You can place a map in a section of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control as long as the map isn’t enabled for gesture interaction. You could overlay a button that would activate the map. Pressing the button would actually navigate to a separate page with just the [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control on it. The user could then press the **Back** button to go back to the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section.

- For more guidance about when to use a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control versus a [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control, review the following topics:

  - [Central app hub with home page menu (Panorama or Pivot control) for Windows Phone](hh202892(v=vs.105))

  - [Central app hub with panel areas (Panorama control) for Windows Phone](hh202885(v=vs.105))

  - [App tabs (Pivot control) for Windows Phone](hh202890(v=vs.105))

**For Panorama Titles:**

- Use either plain text or images, such as a logo, for the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) title. You can also use multiple elements, such as a logo and text (or other UI elements).

- Ensure that the font or image color for the title works across the entire background and that it isn’t dependent on the background image for visibility. Use the system fonts and styles unless there’s a need for a specific branded experience that uses a different font, size, or color.

- Use the same [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) title for the launch Tile in **Start** for consistency.

- Avoid animating the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) title or dynamically changing its size.

- Use a rate of motion for the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) title that’s slow relative to the topmost content layer, and slower than the background art.

**For Panorama Section Titles:**

- Use plain text for [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section titles. Alternatively, you can use images. You can use multiple elements, such as an image and text (or other elements in the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) class).

- Ensure that the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section title isn’t dependent on the background art.

- Avoid animated [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section titles because the title will be moving.

- Span the entire [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section with [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section titles, even if multiple controls are present.

- Animate [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section titles off the screen when a user navigates to a new section.

- A [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) section title should act differently depending on whether the section’s width is greater than or less than the width of the screen. If the section’s width is greater, there should be a horizontal animation—the title shouldn’t stay in the top left of the section, but rather it should move at a different speed along the top while the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) is moving. Under these circumstances, there shouldn’t be vertical scrolling. Alternatively, if the section’s width is less than the screen width, the title should always be set to the top left of the section. Under these circumstances, there shouldn’t be any horizontal animation, and the title should move along with the content.

**For Panorama Sections:**

- Vertical scrolling through a list or grid in [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) sections is acceptable as long as it’s within the confines of the section and isn’t in parallel with a horizontal scroll.

- Animate [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) sections off the screen when a user navigates to a new section.

- Consider hiding [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) sections until they have content to display.

**Background Art Best Practices:**

- You don’t always need to have a background, or a complex background.

- Photographic backgrounds make [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) controls look good visually.

- [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) controls can be themed, and the app Branding color can override the system theme.

- Be careful about including embedded text and logos within the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control title because there may be overlapping or occlusion problems with the System Tray or other elements.

- Keep the beauty of the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control experience intact by being selective about the text and images included in the content so that it doesn’t become overwhelming and busy.

- Use dark, soft, and low-contrast backgrounds. One practical technique is to use a semi-transparent black or white filter (a rectangle) on top of the background image to improve text legibility. This could be done in a bitmap editing tool or overlaid on top of the background image using a rectangle control.

- Preferably, use a single image as the background of a [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control.

- Use either a single-color background or an image that spans the entire [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control. If you decide to use an image, most UI image types are supported. However, JPEGs are recommended, because they generally have smaller file sizes than other formats.

- You can use multiple images as a background, but note that only one image should be displayed at any given time.

- Background images should be between 480 x 800 pixels and 1024 x 800 pixels (width x height) to ensure good performance, minimal load time, and no scaling.

**For Thumbnails:**

- Use cropped images that highlight an identifiable subject rather than an entire image. If the image isn’t identifiable without text, up to two lines of text can be used to identify the content.

![](images/hh202912.ui_panorama_04(en-us,vs.105).png)

*Parts of the Panorama control (title, section title, and so on)*

## See Also

#### Reference

[Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105))

[PanoramaItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panoramaitem(v=VS.105))

#### Other Resources

[Panorama control for Windows Phone 8](ff941104(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Pivot control for Windows Phone 8

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/ff941098(v=vs.105)

# Pivot control for Windows Phone 8

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A Windows Phone pivot app provides a quick way to manage views or pages. It can be used for filtering large datasets, viewing multiple data sets, or switching app views. For example, flicking or panning left to right on the page advances to the next page of content.

This topic contains the following sections.

- [Pivot control overview]()
- [Navigation support]()
- [Pivot app features]()
- Related Topics

## Pivot control overview

At the base of an app is a [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control that is essentially a container for a secondary control called a [PivotItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivotitem(v=VS.105)) control. The [PivotItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivotitem(v=VS.105)) controls contain individual page content such as controls, grids, or links inside each page. For more information about the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control architecture, see [Pivot control architecture for Windows Phone 8](ff941097(v=vs.105)).

 

![](images/ff941098.ap_design_pivot_control(en-us,vs.105).png)

 

## Navigation support

The [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control comes with built-in support for touch interaction and navigation. You do not have to implement any special gesture functionality in your app because it is enabled by default. The pivot control supports the following gestures and navigational effects:

- Horizontal pan (tap and drag left/right)

- Horizontal flick (tap and swipe quickly left/right)

- Navigating hosted controls—for example, links can be tapped and lists can be scrolled

![](images/hh202919.ap_corecon_pivotsample(en-us,vs.105).png)

## Pivot app features

The following table lists a selection of the supported features in a pivot app.

| Feature | Description |
|----|----|
| Design-time experience | You can work with the design surface in Visual Studio or Blend for Visual Studio performing such actions as adding additional [PivotItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivotitem(v=VS.105)) controls and switching between item views. |
| Matching the Windows Phone pivot experience | Your app can look and react like the integrated Windows Phone pivot experiences. |
| Built-in flick and gesture support | The pivot app already provides gesture support for common navigation. You do not have to implement gestures such as drags, flicks, or taps in your app. |
| React to selection changed | Whenever a [PivotItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivotitem(v=VS.105)) is changed, or you can subscribe to the [SelectionChanged](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot.selectionchanged(v=VS.105)) event in your code to react to the change. |
| On-demand loading of content | To improve the performance of the pivot app, you can load [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control content on-demand as opposed to loading everything at startup. |
| Programmatically select which **PivotItem** is in view | You can programmatically select what [PivotItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivotitem(v=VS.105)) is in view for the user. |

## See Also

#### Other Resources

[Pivot control design guidelines for Windows Phone](hh202919(v=vs.105))

[How to create a pivot app for Windows Phone 8](ff941103(v=vs.105))

[Panorama control for Windows Phone 8](ff941104(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2016-05-20 

---

## LongListSelector control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/jj208486(v=vs.105)

Language   

# LongListSelector Class

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

Displays a list of selectable items with a mechanism for users to jump to a specific section of the list.

## Inheritance Hierarchy

[System..::.Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105))\
  [System.Windows..::.DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105))\
    [System.Windows..::.UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105))\
      [System.Windows..::.FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105))\
        [System.Windows.Controls..::.Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105))\
          Microsoft.Phone.Controls..::.LongListSelector

**Namespace:**  [Microsoft.Phone.Controls](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls(v=VS.105))\
**Assembly:**  Microsoft.Phone (in Microsoft.Phone.dll)\
**XMLNS for XAML:** Not mapped to an xmlns.

## Syntax

    <StyleTypedPropertyAttribute(Property := "JumpListStyle", StyleTargetType := GetType(LongListSelector))> _
    <TemplateVisualStateAttribute(Name := "Scrolling", GroupName := "ScrollStates")> _
    <TemplatePartAttribute(Name := "VerticalScrollBar", Type := GetType(ScrollBar))> _
    <TemplateVisualStateAttribute(Name := "NotScrolling", GroupName := "ScrollStates")> _
    <TemplatePartAttribute(Name := "ViewportControl", Type := GetType(ViewportControl))> _
    Public Class LongListSelector _
        Inherits Control _
        Implements INotifyPropertyChanged

```lang-csharp
[StyleTypedPropertyAttribute(Property = "JumpListStyle", StyleTargetType = typeof(LongListSelector))]
[TemplateVisualStateAttribute(Name = "Scrolling", GroupName = "ScrollStates")]
[TemplatePartAttribute(Name = "VerticalScrollBar", Type = typeof(ScrollBar))]
[TemplateVisualStateAttribute(Name = "NotScrolling", GroupName = "ScrollStates")]
[TemplatePartAttribute(Name = "ViewportControl", Type = typeof(ViewportControl))]
public class LongListSelector : Control, 
    INotifyPropertyChanged
```

    <LongListSelector .../>

The LongListSelector type exposes the following members.

## Constructors

|   | Name | Description |
|----|----|----|
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [LongListSelector](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.%23ctor(v=VS.105)) | Initializes a new instance of the LongListSelector class. |

Top

## Properties

|   | Name | Description |
|----|----|----|
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ActualHeight](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.actualheight(v=VS.105)) | Gets the rendered height of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ActualWidth](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.actualwidth(v=VS.105)) | Gets the rendered width of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [AllowDrop](https://msdn.microsoft.com/en-us/library/system.windows.uielement.allowdrop(v=VS.105)) | Gets or sets a value that determines whether this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) can be a drop target for purposes of drag-and-drop operations. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Background](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.background(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [BorderBrush](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.borderbrush(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [BorderThickness](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.borderthickness(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [CacheMode](https://msdn.microsoft.com/en-us/library/system.windows.uielement.cachemode(v=VS.105)) | Gets or sets a value that indicates that rendered content should be cached when possible. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [CharacterSpacing](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.characterspacing(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Clip](https://msdn.microsoft.com/en-us/library/system.windows.uielement.clip(v=VS.105)) | Gets or sets the [Geometry](https://msdn.microsoft.com/en-us/library/system.windows.media.geometry(v=VS.105)) used to define the outline of the contents of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Cursor](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.cursor(v=VS.105)) | Infrastructure. Gets or sets the cursor image that displays while the pointer is over a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [DataContext](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.datacontext(v=VS.105)) | Gets or sets the data context for a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) when it participates in data binding. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn655311.protproperty(en-us,vs.105).gif)

 | [DefaultStyleKey](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.defaultstylekey(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [DesiredSize](https://msdn.microsoft.com/en-us/library/system.windows.uielement.desiredsize(v=VS.105)) | Gets the size that this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) computed during the measure pass of the layout process. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Dispatcher](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.dispatcher(v=VS.105)) | Gets the [Dispatcher](https://msdn.microsoft.com/en-us/library/system.windows.threading.dispatcher(v=VS.105)) this object is associated with. (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FlowDirection](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.flowdirection(v=VS.105)) | Gets or sets the direction that text and other user interface elements flow within any parent element that controls their layout. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FontFamily](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.fontfamily(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FontSize](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.fontsize(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FontStretch](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.fontstretch(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FontStyle](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.fontstyle(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [FontWeight](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.fontweight(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Foreground](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.foreground(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [GridCellSize](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.gridcellsize(v=VS.105)) | Gets or sets the size used when displaying an item in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [GroupFooterTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupfootertemplate(v=VS.105)) | Gets or sets the template for the group footer in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [GroupHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupheadertemplate(v=VS.105)) | Gets or sets the template for the group header in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Height](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.height(v=VS.105)) | Gets or sets the suggested height of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [HideEmptyGroups](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.hideemptygroups(v=VS.105)) | Gets or sets a value that indicates whether to hide empty groups in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [HorizontalAlignment](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.horizontalalignment(v=VS.105)) | Gets or sets the horizontal alignment characteristics that are applied to a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) when it is composed in a layout parent, such as a panel or items control. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [HorizontalContentAlignment](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.horizontalcontentalignment(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [IsEnabled](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.isenabled(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [IsGroupingEnabled](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.isgroupingenabled(v=VS.105)) | Gets or sets a value that indicates whether grouping is enabled in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [IsHitTestVisible](https://msdn.microsoft.com/en-us/library/system.windows.uielement.ishittestvisible(v=VS.105)) | Gets or sets whether the contained area of this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) can return true values for hit testing. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [IsTabStop](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.istabstop(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ItemsSource](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemssource(v=VS.105)) | Gets or sets a collection used to generate the content of the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ItemTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemtemplate(v=VS.105)) | Gets or sets the template for the items in the items view |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [JumpListStyle](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumpliststyle(v=VS.105)) | Gets or sets the [Style](https://msdn.microsoft.com/en-us/library/system.windows.style(v=VS.105)) for jump list in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Language](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.language(v=VS.105)) | Gets or sets localization/globalization language information that applies to a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [LayoutMode](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.layoutmode(v=VS.105)) | Gets or sets a value that specifies if the LongListSelector is in a list mode or grid mode from the [LongListSelectorLayoutMode](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselectorlayoutmode(v=VS.105)) enum. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ListFooter](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfooter(v=VS.105)) | Gets or sets the object that is displayed at the foot of the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ListFooterTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfootertemplate(v=VS.105)) | Gets or sets the [DataTemplate](https://msdn.microsoft.com/en-us/library/system.windows.datatemplate(v=VS.105))for an item to display at the foot of the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ListHeader](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheader(v=VS.105)) | Gets or sets the object to display at the head of the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ListHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheadertemplate(v=VS.105)) | Gets or sets the [DataTemplate](https://msdn.microsoft.com/en-us/library/system.windows.datatemplate(v=VS.105))for an item to display at the head of the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [ManipulationState](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.manipulationstate(v=VS.105)) | Gets the state of manipulation handling on the LongListSelector control. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Margin](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.margin(v=VS.105)) | Gets or sets the outer margin of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [MaxHeight](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.maxheight(v=VS.105)) | Gets or sets the maximum height constraint of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [MaxWidth](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.maxwidth(v=VS.105)) | Gets or sets the maximum width constraint of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [MinHeight](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.minheight(v=VS.105)) | Gets or sets the minimum height constraint of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [MinWidth](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.minwidth(v=VS.105)) | Gets or sets the minimum width constraint of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Name](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.name(v=VS.105)) | Gets or sets the identifying name of the object. When a XAML processor creates the object tree from XAML markup, run-time code can refer to the XAML-declared object by this name. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Opacity](https://msdn.microsoft.com/en-us/library/system.windows.uielement.opacity(v=VS.105)) | Gets or sets the degree of the object's opacity. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [OpacityMask](https://msdn.microsoft.com/en-us/library/system.windows.uielement.opacitymask(v=VS.105)) | Gets or sets the brush used to alter the opacity of regions of this object. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Padding](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.padding(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Parent](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.parent(v=VS.105)) | Gets the parent object of this [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) in the object tree. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Projection](https://msdn.microsoft.com/en-us/library/system.windows.uielement.projection(v=VS.105)) | Gets or sets the perspective projection (3-D effect) to apply when rendering this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [RenderSize](https://msdn.microsoft.com/en-us/library/system.windows.uielement.rendersize(v=VS.105)) | Gets the final render size of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [RenderTransform](https://msdn.microsoft.com/en-us/library/system.windows.uielement.rendertransform(v=VS.105)) | Gets or sets transform information that affects the rendering position of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [RenderTransformOrigin](https://msdn.microsoft.com/en-us/library/system.windows.uielement.rendertransformorigin(v=VS.105)) | Gets or sets the origin point of any possible render transform declared by [RenderTransform](https://msdn.microsoft.com/en-us/library/system.windows.uielement.rendertransform(v=VS.105)), relative to the bounds of the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Resources](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.resources(v=VS.105)) | Gets the locally defined resource dictionary. In XAML, you can establish resource items as child object elements of a *frameworkElement*.Resources property element, through XAML implicit collection syntax. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [SelectedItem](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.selecteditem(v=VS.105)) | Gets the currently selected item in the LongListSelector. |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Style](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.style(v=VS.105)) | Gets or sets an instance [Style](https://msdn.microsoft.com/en-us/library/system.windows.style(v=VS.105)) that is applied for this object during rendering. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [TabIndex](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.tabindex(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [TabNavigation](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.tabnavigation(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Tag](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.tag(v=VS.105)) | Gets or sets an arbitrary object value that can be used to store custom information about this object. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Template](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.template(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Triggers](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.triggers(v=VS.105)) | Gets the collection of triggers for animations that are defined for a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [UseLayoutRounding](https://msdn.microsoft.com/en-us/library/system.windows.uielement.uselayoutrounding(v=VS.105)) | Gets or sets a value that determines whether rendering for the object and its visual subtree should use rounding behavior that aligns rendering to whole pixels. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [UseOptimizedManipulationRouting](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.useoptimizedmanipulationrouting(v=VS.105)) | Gets or sets a value that indicates whether the system should handle input events or whether the [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) should handle input events. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [VerticalAlignment](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.verticalalignment(v=VS.105)) | Gets or sets the vertical alignment characteristics that are applied to a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) when it is composed in a parent object such as a panel or items control. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [VerticalContentAlignment](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.verticalcontentalignment(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Visibility](https://msdn.microsoft.com/en-us/library/system.windows.uielement.visibility(v=VS.105)) | Gets or sets the visibility of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). A [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) that is not visible does not render and does not communicate its desired size to layout. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/dn798412.pubproperty(en-us,ieb.10).gif)

 | [Width](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.width(v=VS.105)) | Gets or sets the width of a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |

Top

## Methods

|   | Name | Description |
|----|----|----|
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [AddHandler](https://msdn.microsoft.com/en-us/library/system.windows.uielement.addhandler(system.windows.routedevent%2csystem.delegate%2csystem.boolean)(v=VS.105)) | Adds a routed event handler for a specified routed event, adding the handler to the handler collection on the current element. Specify handledEventsToo as true to have the provided handler be invoked for routed event that had already been marked as handled by another element along the event route. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ApplyTemplate](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.applytemplate(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [Arrange](https://msdn.microsoft.com/en-us/library/system.windows.uielement.arrange(system.windows.rect)(v=VS.105)) | Positions child objects and determines a size for a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). Parent objects that implement custom layout for their child elements should call this method from their layout override implementations to form a recursive layout update. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [ArrangeOverride](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.arrangeoverride(system.windows.size)(v=VS.105)) | Provides the behavior for the Arrange pass of Windows Phone layout. Classes can override this method to define their own Arrange pass behavior. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [CaptureMouse](https://msdn.microsoft.com/en-us/library/system.windows.uielement.capturemouse(v=VS.105)) | Sets touch capture to a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [CheckAccess](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.checkaccess(v=VS.105)) | Determines whether the calling thread has access to this object. (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ClearValue](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.clearvalue(system.windows.dependencyproperty)(v=VS.105)) | Clears the local value of a dependency property. (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [Equals(Object)](https://msdn.microsoft.com/en-us/library/system.object.equals(system.object)(v=VS.105)) | Determines whether the specified [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)) is equal to the current [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)). (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [Finalize](https://msdn.microsoft.com/en-us/library/system.object.finalize(v=VS.105)) | Allows an object to try to free resources and perform other cleanup operations before the [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)) is reclaimed by garbage collection. (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [FindName](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.findname(system.string)(v=VS.105)) | Retrieves an object that has the specified identifier name. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [Focus](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.focus(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [GetAnimationBaseValue](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.getanimationbasevalue(system.windows.dependencyproperty)(v=VS.105)) | Returns any base value established for a Windows Phone dependency property, which would apply in cases where an animation is not active. (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [GetBindingExpression](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.getbindingexpression(system.windows.dependencyproperty)(v=VS.105)) | Retrieves the [BindingExpression](https://msdn.microsoft.com/en-us/library/system.windows.data.bindingexpression(v=VS.105)) for a dependency property where a binding is established. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [GetHashCode](https://msdn.microsoft.com/en-us/library/system.object.gethashcode(v=VS.105)) | Serves as a hash function for a particular type. (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [GetTemplateChild](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.gettemplatechild(system.string)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [GetType](https://msdn.microsoft.com/en-us/library/system.object.gettype(v=VS.105)) | Gets the [Type](https://msdn.microsoft.com/en-us/library/system.type(v=VS.105)) of the current instance. (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [GetValue](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.getvalue(system.windows.dependencyproperty)(v=VS.105)) | Returns the current effective value of a dependency property from a [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)). (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [InvalidateArrange](https://msdn.microsoft.com/en-us/library/system.windows.uielement.invalidatearrange(v=VS.105)) | Invalidates the arrange state (layout) for a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). After the invalidation, the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) will have its layout updated, which will occur asynchronously. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [InvalidateMeasure](https://msdn.microsoft.com/en-us/library/system.windows.uielement.invalidatemeasure(v=VS.105)) | Invalidates the measurement state (layout) for a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [Measure](https://msdn.microsoft.com/en-us/library/system.windows.uielement.measure(system.windows.size)(v=VS.105)) | Updates the [DesiredSize](https://msdn.microsoft.com/en-us/library/system.windows.uielement.desiredsize(v=VS.105)) of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). Typically, objects that implement custom layout for their layout children call this method from their own [MeasureOverride](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.measureoverride(system.windows.size)(v=VS.105)) implementations to form a recursive layout update. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [MeasureOverride](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.measureoverride(system.windows.size)(v=VS.105)) | Provides the behavior for the Measure pass of layout. (Overrides [FrameworkElement..::.MeasureOverride(Size)](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.measureoverride(system.windows.size)(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [MemberwiseClone](https://msdn.microsoft.com/en-us/library/system.object.memberwiseclone(v=VS.105)) | Creates a shallow copy of the current [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)). (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [OnApplyTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.onapplytemplate(v=VS.105)) | Builds the visual tree for the LongListSelector control when a new template is applied. (Overrides [FrameworkElement..::.OnApplyTemplate()()()](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.onapplytemplate(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnCreateAutomationPeer](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.oncreateautomationpeer(v=VS.105)) | Creates the automation peer for this LongListSelector. (Overrides [UIElement..::.OnCreateAutomationPeer()()()](https://msdn.microsoft.com/en-us/library/system.windows.uielement.oncreateautomationpeer(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnDoubleTap](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ondoubletap(system.windows.input.gestureeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnDragEnter](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ondragenter(system.windows.drageventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnDragLeave](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ondragleave(system.windows.drageventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnDragOver](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ondragover(system.windows.drageventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnDrop](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ondrop(system.windows.drageventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnGotFocus](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ongotfocus(system.windows.routedeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnHold](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onhold(system.windows.input.gestureeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnKeyDown](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onkeydown(system.windows.input.keyeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnKeyUp](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onkeyup(system.windows.input.keyeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnLostFocus](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onlostfocus(system.windows.routedeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnLostMouseCapture](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onlostmousecapture(system.windows.input.mouseeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnManipulationCompleted](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmanipulationcompleted(system.windows.input.manipulationcompletedeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnManipulationDelta](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmanipulationdelta(system.windows.input.manipulationdeltaeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnManipulationStarted](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmanipulationstarted(system.windows.input.manipulationstartedeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseEnter](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouseenter(system.windows.input.mouseeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseLeave](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouseleave(system.windows.input.mouseeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseLeftButtonDown](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouseleftbuttondown(system.windows.input.mousebuttoneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseLeftButtonUp](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouseleftbuttonup(system.windows.input.mousebuttoneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseMove](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmousemove(system.windows.input.mouseeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseRightButtonDown](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouserightbuttondown(system.windows.input.mousebuttoneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseRightButtonUp](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmouserightbuttonup(system.windows.input.mousebuttoneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnMouseWheel](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.onmousewheel(system.windows.input.mousewheeleventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnTap](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ontap(system.windows.input.gestureeventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnTextInput](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ontextinput(system.windows.input.textcompositioneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnTextInputStart](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ontextinputstart(system.windows.input.textcompositioneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.protmethod(en-us,vs.105).gif)

 | [OnTextInputUpdate](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.ontextinputupdate(system.windows.input.textcompositioneventargs)(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ReadLocalValue](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.readlocalvalue(system.windows.dependencyproperty)(v=VS.105)) | Returns the local value of a dependency property, if a local value is set. (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ReleaseMouseCapture](https://msdn.microsoft.com/en-us/library/system.windows.uielement.releasemousecapture(v=VS.105)) | Removes touch capture from a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). After this call, typically no object holds touch capture. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [RemoveHandler](https://msdn.microsoft.com/en-us/library/system.windows.uielement.removehandler(system.windows.routedevent%2csystem.delegate)(v=VS.105)) | Removes the specified routed event handler from this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ScrollTo](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.scrollto(system.object)(v=VS.105)) | Scrolls to a specified item in the LongListSelector. |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [SetBinding](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.setbinding(system.windows.dependencyproperty%2csystem.windows.data.binding)(v=VS.105)) | Attaches a binding to a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)), using the provided binding object, and returns a [BindingExpressionBase](https://msdn.microsoft.com/en-us/library/system.windows.data.bindingexpressionbase(v=VS.105)) for possible later use. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [SetValue](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject.setvalue(system.windows.dependencyproperty%2csystem.object)(v=VS.105)) | Sets the local value of a dependency property on a [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)). (Inherited from [DependencyObject](https://msdn.microsoft.com/en-us/library/system.windows.dependencyobject(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [ToString](https://msdn.microsoft.com/en-us/library/system.object.tostring(v=VS.105)) | Returns a string that represents the current object. (Inherited from [Object](https://msdn.microsoft.com/en-us/library/system.object(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [TransformToVisual](https://msdn.microsoft.com/en-us/library/system.windows.uielement.transformtovisual(system.windows.uielement)(v=VS.105)) | Returns a transform object that can be used to transform coordinates from the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) to the specified object. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220724.pubmethod(en-us,vs.105).gif)

 | [UpdateLayout](https://msdn.microsoft.com/en-us/library/system.windows.uielement.updatelayout(v=VS.105)) | Ensures that all positions of child objects of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) are properly updated for layout. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |

Top

## Events

|   | Name | Description |
|----|----|----|
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [BindingValidationError](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.bindingvalidationerror(v=VS.105)) | Occurs when a data validation error is reported by a binding source. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [DoubleTap](https://msdn.microsoft.com/en-us/library/system.windows.uielement.doubletap(v=VS.105)) | Occurs when a DoubleTap gesture is committed while over this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [GotFocus](https://msdn.microsoft.com/en-us/library/system.windows.uielement.gotfocus(v=VS.105)) | Occurs when a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) receives focus. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [Hold](https://msdn.microsoft.com/en-us/library/system.windows.uielement.hold(v=VS.105)) | Occurs when a Hold gesture is committed while over this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [IsEnabledChanged](https://msdn.microsoft.com/en-us/library/system.windows.controls.control.isenabledchanged(v=VS.105)) | (Inherited from [Control](https://msdn.microsoft.com/en-us/library/system.windows.controls.control(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ItemRealized](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemrealized(v=VS.105)) | Occurs when a new item is assigned a UI container (realized). |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ItemUnrealized](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemunrealized(v=VS.105)) | Occurs when an item in the LongListSelector is unrealized. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [JumpListClosed](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumplistclosed(v=VS.105)) | Occurs when the jump list is closed. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [JumpListOpening](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumplistopening(v=VS.105)) | Occurs when a jump list is opened. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [KeyDown](https://msdn.microsoft.com/en-us/library/system.windows.uielement.keydown(v=VS.105)) | Occurs when a keyboard key is pressed while the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) has focus. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [KeyUp](https://msdn.microsoft.com/en-us/library/system.windows.uielement.keyup(v=VS.105)) | Occurs when a keyboard key is released while the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) has focus. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [LayoutUpdated](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.layoutupdated(v=VS.105)) | Occurs when the layout of the Windows Phone visual tree changes. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [Loaded](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.loaded(v=VS.105)) | Occurs when a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)) has been constructed and added to the object tree. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [LostFocus](https://msdn.microsoft.com/en-us/library/system.windows.uielement.lostfocus(v=VS.105)) | Occurs when a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) loses focus. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [LostMouseCapture](https://msdn.microsoft.com/en-us/library/system.windows.uielement.lostmousecapture(v=VS.105)) | Occurs when the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) loses touch capture. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ManipulationCompleted](https://msdn.microsoft.com/en-us/library/system.windows.uielement.manipulationcompleted(v=VS.105)) | Occurs when a manipulation and inertia on the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) is complete. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ManipulationDelta](https://msdn.microsoft.com/en-us/library/system.windows.uielement.manipulationdelta(v=VS.105)) | Occurs when the input device changes position during a manipulation. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ManipulationStarted](https://msdn.microsoft.com/en-us/library/system.windows.uielement.manipulationstarted(v=VS.105)) | Occurs when an input device begins a manipulation on the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [ManipulationStateChanged](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.manipulationstatechanged(v=VS.105)) | Occurs when the manipulation state changes. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseEnter](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mouseenter(v=VS.105)) | Occurs when a screen tap occurs within the bounding area of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseLeave](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mouseleave(v=VS.105)) | Occurs when a touch event occurs outside the bounding area of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseLeftButtonDown](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mouseleftbuttondown(v=VS.105)) | Occurs when a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) is tapped. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseLeftButtonUp](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mouseleftbuttonup(v=VS.105)) | Occurs when the finger is lifted off of a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) (or while a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) holds touch capture). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseMove](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mousemove(v=VS.105)) | Occurs when the coordinate position of the finger on the screen while touching a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) (or while a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) holds touch capture). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [MouseWheel](https://msdn.microsoft.com/en-us/library/system.windows.uielement.mousewheel(v=VS.105)) | Infrastructure. Occurs when the user rotates the mouse wheel while the mouse pointer is over a [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)), or the [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)) has focus. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [PropertyChanged](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.propertychanged(v=VS.105)) | Occurs when a property value changes. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [SelectionChanged](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.selectionchanged(v=VS.105)) | Occurs when the currently selected item changes. |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [SizeChanged](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.sizechanged(v=VS.105)) | Occurs when either the [ActualHeight](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.actualheight(v=VS.105)) or the [ActualWidth](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.actualwidth(v=VS.105)) properties change value on a [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)). (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [Tap](https://msdn.microsoft.com/en-us/library/system.windows.uielement.tap(v=VS.105)) | Occurs when a Tap gesture is committed while over this [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [TextInput](https://msdn.microsoft.com/en-us/library/system.windows.uielement.textinput(v=VS.105)) | Occurs when a UI element gets text in a device-independent manner. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [TextInputStart](https://msdn.microsoft.com/en-us/library/system.windows.uielement.textinputstart(v=VS.105)) | Occurs when a UI element initially gets text in a device-independent manner. (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [TextInputUpdate](https://msdn.microsoft.com/en-us/library/system.windows.uielement.textinputupdate(v=VS.105)) | Occurs when text continues to be composed via an input method editor (IME). (Inherited from [UIElement](https://msdn.microsoft.com/en-us/library/system.windows.uielement(v=VS.105)).) |
| 

![](images/hh220671.pubevent(en-us,vs.105).gif)

 | [Unloaded](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement.unloaded(v=VS.105)) | Occurs when this object is no longer connected to the main object tree. (Inherited from [FrameworkElement](https://msdn.microsoft.com/en-us/library/system.windows.frameworkelement(v=VS.105)).) |

Top

## Fields

|   | Name | Description |
|----|----|----|
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [GridCellSizeProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.gridcellsizeproperty(v=VS.105)) | Identifies the [GridCellSize](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.gridcellsize(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [GroupFooterTemplateProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupfootertemplateproperty(v=VS.105)) | Identifies the [GroupFooterTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupfootertemplate(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [GroupHeaderTemplateProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupheadertemplateproperty(v=VS.105)) | Identifies the [GroupHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupheadertemplate(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [HideEmptyGroupsProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.hideemptygroupsproperty(v=VS.105)) | Identifies the [HideEmptyGroups](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.hideemptygroups(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [IsGroupingEnabledProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.isgroupingenabledproperty(v=VS.105)) | Identifies the [IsGroupingEnabled](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.isgroupingenabled(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ItemsSourceProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemssourceproperty(v=VS.105)) | Identifies the [ItemsSource](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemssource(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ItemTemplateProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemtemplateproperty(v=VS.105)) | Identifies the [ItemTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemtemplate(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [JumpListStyleProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumpliststyleproperty(v=VS.105)) | Identifies the [JumpListStyle](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumpliststyle(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ListFooterProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfooterproperty(v=VS.105)) | Identifies the [ListFooter](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfooter(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ListFooterTemplateProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfootertemplateproperty(v=VS.105)) | Identifies the [ListFooterTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfootertemplate(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ListHeaderProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheaderproperty(v=VS.105)) | Identifies the [ListHeader](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheader(v=VS.105)) dependency property. |
| 

![](images/ff708242.pubfield(en-us,vs.105).gif)

![](images/ff708212.static(en-us,vs.105).gif)

 | [ListHeaderTemplateProperty](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheadertemplateproperty(v=VS.105)) | Identifies the [ListHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheadertemplate(v=VS.105)) dependency property. |

Top

## Remarks

LongListSelector control provides a flexible way to display a collection of data in the form of a list or a grid. Use the [LayoutMode](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.layoutmode(v=VS.105)) property to display data in the LongListSelector in a list or a grid form. This property takes values from [LongListSelectorLayoutMode](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselectorlayoutmode(v=VS.105)) enumeration. The following illustration displays a LongListSelector in a list and grid view.

To provide items to be displayed in the LongListSelector, use the [ItemsSource](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.itemssource(v=VS.105)) property.

In its simplest form, you can use LongListSelector control to display flat lists of scrollable data like a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control. Set [IsGroupingEnabled](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.isgroupingenabled(v=VS.105)) property to false to display data as a flat list. When LongListSelector is used to display a flat list, it is similar to a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control with an optional header and footer. It is recommended that you use LongListSelector to display flat lists instead of using a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)), as the performance of LongListSelector is better than that of a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) and it also supports full data and UI virtualization. The following illustration displays a LongListSelector with flat list of data.

![](images/jj208486.lls_callout_flatlist(en-us,vs.105).png)

A more common scenario for using a LongListSelector is to display grouped lists of data. You can do this by setting [IsGroupingEnabled](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.isgroupingenabled(v=VS.105)) property to true. In this mode, the data to be displayed is grouped by a key. When the user taps on a specific key displayed in the group header, a jump list with all the group headers is displayed over the list. The user can then tap on a specific cell in the jump list to navigate to an item in a specific group. This helps the user to scroll through long lists of data easily. Use [GroupHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.groupheadertemplate(v=VS.105)) property to customize the look and feel of group header and use [JumpListStyle](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumpliststyle(v=VS.105)) to customize the look and feel of jump list. The [JumpListStyle](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.jumpliststyle(v=VS.105)) is used to define a grid style jump list, like the people hub or a list style jump list, like the date view in the Pictures hub.

The following illustration displays a LongListSelector in the grouped list mode.

![](images/jj735577.lls_screenshots_addrbook(en-us,vs.105).png)

Use the [ListHeader](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheader(v=VS.105)) and the [ListFooter](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfooter(v=VS.105)) property to set the header and the footer of the LongListSelector and [ListHeaderTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listheadertemplate(v=VS.105)) and [ListFooterTemplate](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.longlistselector.listfootertemplate(v=VS.105)) to customize the look and feel of list header and footer.

## Version Information

#### Windows Phone OS

Supported in: 8.1, 8.0

## Thread Safety

Any public static (Shared in Visual Basic) members of this type are thread safe. Any instance members are not guaranteed to be thread safe.

## See Also

#### Reference

[Microsoft.Phone.Controls Namespace](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls(v=VS.105))

#### Other Resources

[How to display data in a grouped list in LongListSelector for Windows Phone 8](jj244365(v=vs.105))

[LongListSelector control design guidelines for Windows Phone](jj735577(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Button control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh487169(v=vs.105)

# Button control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control causes an app to perform an action when the user taps it.

![](images/hh487169.ux_button(en-us,vs.105).png)

*Button controls*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

A [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control is usually rectangular in shape. Standard layouts include a label or image. Customization of the shape of the [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control is constrained to specific scenarios. For more info, see **Design Guidelines** later in this topic.

## Detailed description

When the user taps a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control, it triggers an action or a chain of actions. A [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control reinforces its behavior by using different states like normal, inactive, and pushed. In the pushed state, the [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control will change its visual appearance to communicate that the user is interacting with it. The most common use of a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control is to react and trigger an action after the user has raised his finger off the [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control. In some scenarios, the [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control could also trigger an action when the finger of the user first initiates contact, rather than waiting for the finger to lift.

## Standard use

[Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) controls are used to provide the user a way to trigger an action. In most cases, only one or two [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) controls should be exposed to the user at the same time, such as **Accept** and **Cancel**, for example. When there’s a need to expose three or more actions to the user, consider using [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) or [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls instead, and then use a single [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control to trigger the selected actions.

## Design guidelines

Whether you use [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls alone or in dependent groups, make their purpose and their current state clear. To that end, follow these guidelines when you design [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls:

- The [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control should never include more than two words.

- Always use the system font unless brand guidelines tell you to use another font.

- [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control text should be concise and typically be a verb.

- [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control text may be dynamic.

- The Windows Phone design catalog of controls has a rich selection of different button mechanisms that, depending on a particular app scenario, could be used instead of a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control. For example, [ApplicationBarIconButton](https://msdn.microsoft.com/en-us/library/microsoft.phone.shell.applicationbariconbutton(v=VS.105)) controls have a substantially different look and feel compared to a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control, but they act the same way. Consider adding an [ApplicationBarIconButton](https://msdn.microsoft.com/en-us/library/microsoft.phone.shell.applicationbariconbutton(v=VS.105)) control to enable the user to trigger an action that needs to be available across multiple screens within the app instead of repeating the use of a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control across multiple screens. Also, consider the use of other button mechanisms depending on your user interface needs: [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)), [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)), or [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)).

## See Also

#### Reference

[Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## CheckBox control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202897(v=vs.105)

# CheckBox control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control presents a choice between two discrete and opposite states, typically “on” and “off.”

![](images/hh202897.ui_checkbox(en-us,vs.105).png)

*CheckBox controls*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

A [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control indicates the value that’s currently in effect. Users tap it to toggle to an opposite value.

## Detailed description

Note

The [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control shares some characteristics with the [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) and [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) controls, but their uses are different.

[CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls are used to define a binary state and can be used in groups to display multiple choices from which the user can select one or more choices. A user can tap a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control or the accompanying text to select an option. The control supports an indeterminate state that can be used to communicate checked and unchecked status simultaneously for a number of underlying items. The [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control supports rest, press, and disabled states for both selected and cleared settings. There is no visible focus state.

Use multiple [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls in a group to display multiple values and give the user the choice to select more than one value at a time. Use a grouped [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control instead if you want to display multiple values, but restrict the user to selecting only one value at a time.

Use a single [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to give the user two distinct, obvious, and opposite choices that reflect different states in your app. If the choice isn’t mutually exclusive, but rather a single choice among multiple options, use the more flexible [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) or [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) controls.

## Standard use

[CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls are often used in groups, where more than one option can be selected at once.

In isolation, use a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to present a choice between two states or choices that are natural opposites. You can use a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to render other, related controls available or unavailable in the same view. Always use a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to display clear choices to the user.

## Design guidelines

Whether you use [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls alone or in dependent groups, make their purpose and their current state clear. To that end:

- [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls can be used to change the availability (or state) of other, dependent UI elements in the same view.

- Always use the system font unless brand guidelines specify otherwise.

- We recommend that you limit text for a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to either a one- or two-line format to convey the setting in an easily understandable manner. If you find it difficult to generate succinct labels for a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control, break down the options into [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) or [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) controls.

- If there are several choices to present, consider using a [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control and adding a [StackPanel](https://msdn.microsoft.com/en-us/library/system.windows.controls.stackpanel(v=VS.105)) control.

- Try to avoid the use of the indeterminate state because the user could be confused about which of the underlying property items is actually selected or cleared. A more appropriate alternative is to map the data sources for that [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control to separate [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) controls, or use a multi-selection list, particularly if a dynamic data set is used.

Here are examples of proper and improper use of a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control.

| Incorrect | Correct |
|----|----|
| 

![](images/hh202897.ux_checkbox_landscape_bad(en-us,vs.105).png)

 | 

![](images/hh202897.ux_checkbox_dontshowagain_good(en-us,vs.105).png)

 |
| In this example, a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control isn’t the correct control to use, because the opposite choice from Landscape is not clear. In this case, use a [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control instead of a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control. | In this example, a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control is the correct control for this option because it presents a clear choice to the user. |

## See Also

#### Reference

[CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## HyperlinkButton control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202899(v=vs.105)

# HyperlinkButton control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control allows you to embed hypertext links in a page and specify a navigation target.

![](images/hh202899.ux_hyperlinkbutton(en-us,vs.105).png)

*HyperlinkButton control*

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Design Guidelines]()
- Related Topics

## Appearance and action

The [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control looks and operates just like any conventional web hyperlink. It consists of specially formatted text or an image that can be tapped to open a web view somewhere else in your app, or in mobile Internet Explorer.

## Standard use

Use a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control to display web-based content to the user in a web browser. The web-based content can reside locally on the device or be retrieved over the air. A [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control can also be used to reveal additional app-specific content to the user in the same view or in a new view.

## Design Guidelines

Use a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control to let the user view app-specific content when a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control will take up too much space or look out of place. For instance, use a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control within a sentence. To trigger app-specific actions, use a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control instead.

1.  Don’t make [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) controls longer than a word or two.

2.  Don’t place [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) controls close to each other. Doing so will make it difficult for the user to select an individual [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control.

3.  Don’t display a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control that’s disabled and can’t be enabled by user action.

4.  Use a disabled state for a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control only if the state is temporary, such as other system processes are occurring or if the state can be changed to enabled by a user action.

Here are examples of proper and improper use of a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control.

| Incorrect | Correct |
| --- | --- |
| ![](images/hh202899.ux_hyperlinkbutton_bad(en-us,vs.105).png) In this example, a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control is not the correct control to use to display additional content to the user, because it takes up too much space and looks out of place. | ![](images/hh202899.ux_hyperlinkbutton_good(en-us,vs.105).png) In this example, a [HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105)) control is the correct control to use, because it displays as text within the sentence. |

## See Also

#### Reference

[HyperlinkButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.hyperlinkbutton(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Image control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202880(v=vs.105)

# Image control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) control displays an image in PNG or JPEG format.

![](images/hh202880.ux_image(en-us,vs.105).png)

*Image control*

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

An [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) control assumes the shape and properties of whatever image it is displaying. Images typically respond to several gestures in Windows Phone. Those gestures are:

- Tap

- Double-tap

- Pan

- Flick

- Pinch-and-stretch

- Touch-and-hold

## Standard use

Use an [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) control to display indexed images with 1-, 4-, or 8-bit color depth; you can also use it to display true color images with 24- or 32-bit color depth. Images can be presented alone or in groups using the [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control.

## Design guidelines

[Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) controls are flexible and can interact with other controls in a variety of ways. They can be used in cooperation with (or in some cases, in place of) controls like the [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) or [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control. When you use an [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) control, keep these things in mind:

- The quality and size of the actual image to be displayed must, in some part, determine the size of the control. Will this image look sharp and clear in the control you’ve designed?

- Avoid pixelated images, which typically give your control a low-quality look and feel.

- The size of an [Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105)) control should sometimes depend on the content of the image, or the role of the image in the view. Don’t favor large images out of principle, but do use large, high-quality images in your controls if they improve the clarity and beauty of your app.

## See Also

#### Reference

[Image](https://msdn.microsoft.com/en-us/library/system.windows.controls.image(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## InkPresenter control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202902(v=vs.105)

# InkPresenter control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control provides a rudimentary drawing surface to collect strokes within a canvas control. The [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control doesn’t support handwriting recognition.

![](images/hh202902.ux_inkpresenter(en-us,vs.105).png)

*InkPresenter control*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

The [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control can translate touch gestures into ink strokes. You can use it alone or on top of other content.

## Detailed description

An [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control receives input when a user moves a finger over the control, and then the control displays ink in response. During finger movement, the [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control creates strokes that can be manipulated either programmatically or based on user input. When the control creates a stroke object, the [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control can enable users to delete it.

## Standard use

Use the [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control to let users draw on the Windows Phone screen by using their finger.

## Design guidelines

[InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) controls enable users to draw strokes and other elements, which makes it ideal for enabling users to draw on visual items, such as editing pictures or highlighting text.

## Customization

The [InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105)) control is a blank canvas. You can programmatically add new content and change basic behaviors by manipulating the [Strokes](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter.strokes(v=VS.105)) collection.

## See Also

#### Reference

[InkPresenter](https://msdn.microsoft.com/en-us/library/system.windows.controls.inkpresenter(v=VS.105))

#### Other Resources

[Ink support for Windows Phone 8](jj662946(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## ListBox control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202882(v=vs.105)

# ListBox control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control presents a selection of values or items.

![](images/hh202882.ux_listbox(en-us,vs.105).png)

*ListBox control*

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Choosing the right control]()
- [Design guidelines]()
- Related Topics

## Appearance and action

A [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control presents a fixed-sized scrolling selector of items. Users can swipe a finger vertically to scroll up or down with inertia through the items in the list. Users tap the control to select an item in the list.

When a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control is scrolling, a small scroll bar appears at the right-hand side of the screen. This scroll bar is used as an indicator of the user’s relative location within the list of items.

## Standard use

Use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control to preserve screen real estate when you want to present a long list of words, numbers, or visual elements from which the user is expected to choose.

## Choosing the right control

Use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control when the user has to choose from eight or more items. If a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control presents users with four or fewer items, replace it with grouped [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls.

A [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control presents its list of items vertically. If you want to present items on a list horizontally, particularly if the items are graphics or photos, consider the [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control.

## Design guidelines

Use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control for presenting a long list of options in a clean and active way, but note that a list can be too long. Consider using a table view for more than a few dozen items. Also remember to:

- Use strong sans-serif typefaces, make list item text at least 12 pixels in height, and make sure that the text is legible from all angles and sizes.

- Reserve illumination, effects, animations, or other ornamentation for touch feedback or selected states. Items in [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) controls should have a strong visual reaction when users touch them.

## See Also

#### Reference

[ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Map control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202896(v=vs.105)

# Map control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

The [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control embeds a maps view inside your app.

![](images/hh202896.ux_map(en-us,vs.105).png)

*Map control*

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

A [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control displays a geographical map of a location.

## Standard use

Use a [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control within your app to let users view app-specific or general geographic info without having to leave your app. Map controls can display the user’s location, provide directions, find points of interest, or view traffic. A [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control can also show aerial views, traffic, and local search results in list form.

## Design guidelines

Use ample screen space or, ideally, the entire screen space to display a [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control so that users don’t have to scroll and zoom excessively within the [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) to view geographical info; if the control is only used to present a static, informational view, then it’s acceptable to use a smaller [Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105)) control.

## See Also

#### Reference

[Map](https://msdn.microsoft.com/en-us/library/microsoft.phone.maps.controls.map(v=VS.105))

#### Other Resources

[Maps and navigation for Windows Phone 8](jj207045(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## MediaElement control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202883(v=vs.105)

# MediaElement control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control can be used for audio or video playback.

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Certification requirements]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

The [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control has no user interface of its own. It’s simply a container for media content. For video playback, it can be configured to display in full-screen mode. Playback controls should appear during playback when the user taps the [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control; when no taps occur, the playback controls should fade out of view to give users an unobstructed view of the video content.

## Detailed description

When a [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control plays audio or video content, any background sounds or media already playing are halted. The app launches the playback experience when the user taps the control. Only one [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control can operate at a time.

## Standard use

Use a [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control for playback of app-specific partial- or full-screen video and audio content.

## Certification requirements

There are several media-related certification requirements that you should become familiar with when you develop any media app. For more info, see sections 6.4 and 6.5 of [Additional requirements for specific app types for Windows Phone](https://msdn.microsoft.com/en-us/library/Hh184838).

## Design guidelines

Use the [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control to present and emphasize a piece of audio or video content in isolation. When you use [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) controls in your app, don’t present too many of them in one screen; it can overwhelm users and may wrongly imply that the user can operate more than one [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control at once. Also consider whether the content being presented should be available in full-screen mode.

Note

If you’re developing with XNA Game Studio 4.0, read this section carefully; games and media player apps should handle media in specific ways. Don’t use this control for sound effects in your app; use the [XNA Framework SoundEffect](https://go.microsoft.com/fwlink/?linkid=219367) API instead. This is because the [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control will interrupt and halt any audio that is playing in the background. Your app should not halt background music until a [MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105)) control is tapped and playback begins.

## Customization

Keep playback buttons minimal and unobtrusive; this includes allowing them to fade out during playback. Try to use established media playback symbols when showing skip, stop, play, pause, and seek operations in audio and video.

## See Also

#### Reference

[MediaElement](https://msdn.microsoft.com/en-us/library/system.windows.controls.mediaelement(v=VS.105))

#### Other Resources

[Media for Windows Phone](ff402550(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## PasswordBox control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202898(v=vs.105)

# PasswordBox control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control is identical to a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control, except that it conceals the characters typed within it.

![](images/hh202898.ui_passwordbox(en-us,vs.105).png)

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

A [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control displays exactly like a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control, except that it shows individual characters only for an instant after they’re entered before normalizing them to bullets. After the user operates the control, or changes are saved, the bullets continue to display in the [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control. However, the number of bullets that remain won’t correspond to the actual number of characters that the user entered.

When a user taps a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control that has already been filled out, the existing bullets become highlighted, allowing the user to edit the field.

## Detailed description

Use a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control when a more secure version of a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is required. However, security isn’t the only consideration when using a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control. Typos are especially frustrating in a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control, so use a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control if this field anticipates more than a word or two of input.

## Standard use

Use a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control to let the user enter sensitive info that is being concealed from other people who may be watching as it’s entered. Typically, [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) controls are used to collect one-word-length passwords for authentication or authorization.

Despite its name, use a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control anywhere in your app where the user has to enter private info, such as a Social Security number.

## Design guidelines

Design considerations for a [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control are similar to those of the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control. However, there are some unique considerations. In desktop and web apps, for example, password fields are sometimes presented in duplicate. To minimize typing in your Windows Phone app, use a single [PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105)) control and handle any authentication errors in the event of a typo by the user.

## Customization

Consider adding a dynamic label that confirms the text being entered as soon as it’s completed correctly. This should cut down on mistyped entries and in turn reduce error messages.

## See Also

#### Reference

[PasswordBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.passwordbox(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## ProgressBar control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202917(v=vs.105)

# ProgressBar control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control shows the progress of an operation that has a known duration, or shows that an indeterminate operation is in progress.

![](images/hh202917.ux_progressbar(en-us,vs.105).png)

*ProgressBar control*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

A [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control displays a colored bar that moves from left to right as a specific operation is completed. When the operation is paused, or can’t complete, the [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control will stop moving. A [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control only displays information; users don’t interact with a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control.

## Detailed description

Use a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control to show users how long an operation will take. This allows them to decide whether to wait for the operation to complete or to cancel it.

Use the “completion” of a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control to instruct the system to begin another operation or prompt the user to action. It can also be used passively to inform the user of an operation that’s happening in the background of your app.

## Standard use

Use a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control to show how far along in an operation your app is, relative to a certain value that you designate as “complete.” However, a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control can also be an indicator of state or position, as in the case of a music track. In this example, the [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control corresponds to the timeline of the song, and the length of the bar displays the listener’s position on that timeline; a stopped [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control in this case indicates that the song is paused.

## Design guidelines

Windows Phone SDK offers two different designs for [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) controls:

- A solid bar of color that moves from left to right as an operation reaches completion.

- A series of similar and equidistant colored blocks; they appear from left to right as the operation reaches completion.

Use a label to show whether a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control is actively moving or stopped; this is optional, but we highly recommend it.

Use labels with gerunds, or –ing verbs, to indicate that a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control is going to advance. Examples of these labels include:

- Connecting

- Downloading

- Sending

Use labels with past participles to indicate that a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) is stopped. In preloaded apps, Windows Phone displays this kind of label in lowercase letters. Examples of these labels include:

- Paused

- Download failed

- Canceled

## Customization

It’s up to you where to put a [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) control, but keep in mind that this control’s place and prominence in a view should correspond to its importance. Important [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) controls can serve as a call to action, telling the user to resume a certain operation after the system has done its work. In preloaded Windows Phone apps, important [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) controls appear at the top of the screen.. [ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105)) controls that are less critical, such as the one visible during an app download, appear smaller and are restricted to one view.

## See Also

#### Reference

[ProgressBar](https://msdn.microsoft.com/en-us/library/system.windows.controls.progressbar(v=VS.105))

#### Other Resources

[How to create a custom indeterminate progress bar for Windows Phone 8](gg442303(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## RadioButton control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202881(v=vs.105)

# RadioButton control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control presents at least two related options that are exclusive of one another.

![](images/hh202881.ui_radiobutton(en-us,vs.105).png)

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Choosing the right control]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

Note

Tapping a [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control will activate an option, but tapping it again won’t deactivate it.

A [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control indicates that a certain option is in effect, to the exclusion of other options represented by other [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls in the group.

A user taps a [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control to activate the related option, which automatically clears the other [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls in the group.

## Standard use

Note

Use [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls to add clarity and weight to very important options in your app.

Use [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls to present between two and seven options that are related, but not necessarily opposite.

Because [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls must be used in groups of at least two, they require more screen space than their sibling controls. Given their space requirements, use [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls when the options being presented are important enough to command more screen space and where the clarity of the choice demands very explicit options.

Use [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls on wizard pages to emphasize the importance of the options being presented, even if a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control is also acceptable.

## Choosing the right control

Note

Too many [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls can interfere with quick decision-making. Consider using other controls, unless these options deserve extra attention from the user.

Unlike the [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control, which operates as a switch between two options, [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls present all available options as their own discrete control. If possible, try to use simpler controls, like the [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) or [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control. You may want to consider these controls under the following circumstances:

- There are more than eight [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls in a group. Use a single-select [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control instead.

- If there are only two options and they’re natural opposites, use a single [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control, such as for “on” and “off.”

- Use [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) controls if the meaning of the cleared [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control isn’t obvious.

- The values of [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control options shouldn’t be based on context or other data. For data, use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control.

- For numeric data with a large number of options, use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control.

- If the numeric values are contiguous, use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control.

Don’t use a [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control to:

- Perform commands.

- Display other windows, such as a dialog box.

- Dynamically show or hide other controls that are related to the selected option.

## Design guidelines

[RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls present their options explicitly to avoid slowing down the user, so they should:

- Intentionally draw the user’s complete attention to an important set of options or choices.

- Reserve illumination, effects, and animations for the selected state; in the unselected state, [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls should appear unused or inactive.

- Appear in their own view when possible, to avoid distracting the user from an important decision, and to cut down on clutter.

- Carry short, succinct labels for each control.

- Use strong sans-serif typefaces, make button labels at least 12 pixels in height. Make sure that the label is legible from all angles and sizes.

## Customization

We encourage you to use creative visual designs for the [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control. Windows Phone users typically expect to interact directly with the content or typography subject to a control, so if you can represent a group of options diagrammatically, or with succinct textual buttons, we suggest you investigate this option. Just remember that a [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control should always show a visual reaction when selected, and make it clear which of a group of options is currently in effect.

## See Also

#### Reference

[RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## ScrollViewer control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202907(v=vs.105)

# ScrollViewer control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control contains an array of content that wouldn’t otherwise fit into the intended area. The [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control has no user interface of its own. It’s a container that provides scrolling functionality for other UI items.

This topic contains the following sections.

- [Appearance and action]()
- [Standard use]()
- [Choosing the right control]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

A [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control is a rectangular area whose contents can scroll to reveal other user interface items, or the remainder of a body of text that stretches longer or wider than a view port. Scroll indicators fade in as the user pans or flicks and fade out after a second at the end of the gesture, but the scroll indicators aren’t user actionable.

Scrolling typically includes inertia.

## Standard use

The [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control allows users to navigate content that isn’t directly viewable within the frame of the app, such as a long section of text or an array of images.

Interaction with a [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control depends on your defined parameters. You can constrain the scrolling to be one-dimensional, horizontal, or vertical, or you can enable two-dimensional orthogonal scrolling (a mix of horizontal and vertical).

## Choosing the right control

The [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control is related to the [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control, in that it presents a user with more content than can fit inside one view. If this list or array is made up of a list of discrete items or options, use a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control. If you’re displaying an array of graphics or a contiguous body of text, use [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)).

## Design guidelines

The goal of a [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) should be to transcend the actual space constraints of the screen and make the user feel as if they have unlimited space to view content in. Typically, we suggest using clear, concise typography to convey the purpose of a control, but in the case of the [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)), make sure that content is prominent and leads the interaction. To that end:

- Avoid using too many textual labels or written instructions.

- Consider animating the contents of a [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) in a way that shows users how content moves within the control, and how they can manipulate it.

## Customization

Customize the visual appearance and behavior of [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) controls to best suit your app. Keep in mind that the content of [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) can be almost any type of image or SDK control, and the content determines the look of the [ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105)) control almost entirely.

## See Also

#### Reference

[ScrollViewer](https://msdn.microsoft.com/en-us/library/system.windows.controls.scrollviewer(v=VS.105))

#### Other Resources

[Quickstart: Screen orientation for Windows Phone 8](jj207002(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Slider control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202877(v=vs.105)

# Slider control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control lets users select a value from a range of allowed values by scrubbing back and forth on a track.

![](images/hh202877.ui_slider(en-us,vs.105).png)

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control has two visual elements: the “track” and the “thumb.” The track is a straight line, and the thumb is a selector that slides along the track. The user drags the thumb along the track to change the value of the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control. Users also tap the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control’s track to set it to a specific value.

## Detailed description

Using a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control allows users to pick a value quickly and easily from within an app-specific range of values, by using a natural gesture and avoiding the need for the on-screen keyboard.

Use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control to pick from within a set of known, relative quantities; typically, these values make sense when presented linearly, and increase or decrease in predictable increments.

You should use the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control when possible, because it makes for a quick, clean, intuitive way to select among a group of values. However, there are some circumstances where a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control isn’t appropriate:

- If you’re using a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control to let the user set an exact, known numeric value, you may want to use a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control instead.

- Do users benefit from instant feedback when they set changes with this control? If not, then a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) or [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) control may be more appropriate.

- If there are fewer than four discrete values represented by a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, you may want to use [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls instead.

## Standard use

Use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control to give users fine-grained control over selecting a specific value from a continuous range of values. Common examples include a volume [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control or brightness-level [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control. Use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control to display instant feedback within another visual element of your app when users adjust the value of the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control.

A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control has a minimum and a maximum increment value. A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control can be oriented either vertically or horizontally, but its termini always fit within the bounds of a view.

A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control is also useful anywhere users would benefit from instant feedback when they adjust a value. Sometimes, the availability or appearance of a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control can be dependent on another control, such as a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control.

## Design guidelines

[Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) controls are fairly flexible controls that can be used effectively in a variety of scenarios. However, if you plan to customize a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, keep these things in mind :

- Set the incremental changes on a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control in a way that makes sense to users. Western cultures typically prefer the values of a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control to increase from left to right, while users from other geographies may prefer right-to-left or vertical orientation.

- Use graphical tick marks below the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control when users need to know the approximate value of the setting.

- It is not a best practice to use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control and a numeric [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control for the same setting. Use only the more appropriate control; redundancy here can be confusing. Use both controls only when a user needs both immediate feedback and the ability to set an exact numeric value.

- Because the visible thumb of the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control can be covered by the user’s finger, we recommend that you maximize feedback and synchronize the changes in the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control’s value to some external mechanism, whether it’s a label or some display parameter that adjusts dynamically as the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control is manipulated.

### Common mistakes

It’s up to you to design an effective [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, but there are some conventions that are best avoided:

- If you disable a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, also disable any associated labels.

- Don’t use a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control as a progress indicator.

- Don’t label every tick mark.

- Don’t change the size of the thumb from the default size.

- Don’t make a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control track anything but a straight line.

- The [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control has a large hit target region. To maintain good touch accessibility, the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control shouldn’t be positioned too close to the edge of the display.

- Like any drag-enabled control, the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control shouldn’t be used in a control that itself supports dragging, such as the [Pivot](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.pivot(v=VS.105)) control or the [Panorama](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.panorama(v=VS.105)) control.

## Customization

When you’re designing a custom [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, consider ways to present all the necessary info to the user with as little clutter as possible. Always use a value label if a user needs to know the units to understand the setting, but find creative ways to represent these values graphically. A [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control that controls volume, for example, could display a very small speaker graphic at the minimum end of the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control, and a very large speaker graphic at the maximum end.

You can also customize the behavior of a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control. Depending on how it’s being used, a [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control might benefit from the following behaviors:

- Move-to-Position: the thumb jumps to the position of the contact.

- Snap-to-Tick: the thumb jumps to the tick value that’s closest to its current position in the direction of the contact.

## See Also

#### Reference

[Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## TextBlock control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202894(v=vs.105)

# TextBlock control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control displays a fixed amount of text and is used to label controls.

![](images/hh202894.ui_textblock(en-us,vs.105).png)

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- Related Topics

## Appearance and action

A [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control is a fixed-height rectangular box that stays the same, no matter the state of other controls. [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) controls can extend to several lines. Users don’t interact with [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) controls.

## Detailed description

A [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control merely displays text without any user interaction. Use a [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control as a label for another control such as a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control.

## Standard use

Use [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) controls to label a group of related controls, or to display instructive text near a group of related controls. Related controls typically appear below the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control in the same view.

## Design guidelines

Note

A [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control doesn’t include actionable controls.

One of the strengths of a Windows Phone device is displaying info in clear, beautiful typography. Take advantage of this design characteristic when you advise users on the use of a [TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105)) control: use succinct and clearly legible words or labels.

## See Also

#### Reference

[TextBlock](https://msdn.microsoft.com/en-us/library/system.windows.controls.textblock(v=VS.105))

#### Other Resources

[Text and fonts for Windows Phone](cc189010(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## TextBox control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202916(v=vs.105)

# TextBox control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control accepts input from the user via the keyboard.

![](images/hh202916.ui_textbox(en-us,vs.105).png)

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Choosing the right control]()
- [Design guidelines]()
- [Customization]()
- Related Topics

## Appearance and action

A [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is a fixed-height, rectangular block of editable text. When a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is tapped, a cursor appears and the on-screen keyboard pops onto the screen. Pressing Return on the keyboard usually handles the input in whatever way your app specifies.

Text boxes may display a single line or multiple lines. Multiple-line text boxes will wrap text to the size of the control.

## Detailed description

Aside from its length, a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control doesn’t have any inherent visual clues that suggest what input is valid. You should use a label to convey what can and should be entered in the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control. Clear visual cues will ensure fewer error messages and help create the sensation that text entry in your app is quick and painless.

Text boxes may be set to read-only, but should generally be used for editable text.

**Gestures supported:**

- Tap – for focus and selection

- Tap and hold – for precise caret insertion

## Standard use

Use a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control to let the user enter a short amount of textual input. A [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control should be used with a constraint, such as a maximum number of characters allowed, or a restriction to numeric values (0-9) only.

The appearance or disappearance of a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control may depend on another control, like a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control or a [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) control, in the same view.

## Choosing the right control

Although Windows Phone has a spacious and comfortable group of on-screen keyboards, it’s still time consuming for a user to enter info by typing. Before you decide to use a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control, consider whether there are gestural controls that might make inputting the info faster, such as a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) or [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control. Where keyboard input is necessary, consider ways to make it quicker. Here are some suggestions:

- If the input requested by a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is going to be relative to another quantity in the same view, consider the [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control instead.

- If the user is choosing from a set of known quantities, a [ListBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.listbox(v=VS.105)) control might be faster, especially if those quantities are more than a few characters long.

- It’s sometimes a good idea to show the effect of a control’s operation in real time as the user adjusts it, such as with a volume or brightness setting. The [Slider](https://msdn.microsoft.com/en-us/library/system.windows.controls.slider(v=VS.105)) control may be more appropriate for these purposes.

## Design guidelines

Note

Consider ways for your app to succinctly and elegantly convey what a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control asks for, and what its constraints should be. This reduces the likelihood of invalid input, and therefore the likelihood of error messages.

Try to use as few constraints as possible on the “front end” of a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control. Instead, put constraints behind the scenes, and handle the error if the input returns invalid. This makes your app easier to localize. If you must use constraints on input, consider the needs of global users when you’re deciding on them. For example, a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control that asks for a postal code and constrains input to numeric values (0–9) won’t work in some localities.

Other considerations:

- In Windows Phone, it’s not possible to customize the on-screen keyboard, or determine which language version appears when the user taps the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control.

- If your app disables a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control for any reason, it should also disable any associated labels, instruction labels, and [Button](https://msdn.microsoft.com/en-us/library/system.windows.controls.button(v=VS.105)) controls.

- To reduce clutter in a particular view, you may choose to make a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) appear or disappear with the operation of another control, such as a [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) control.

- To improve the responsiveness of your app, you may choose to make a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control operate automatically as a user enters text. This is useful if the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is being used to search a list, or to suggest search terms as a user types, because it doesn’t require the user to tap a button to complete the operation.

- Once the user has entered some text in the control, consider how it will react visually if they tap that same [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control again. If a user is more likely to revise the entire value, the control should select all the text in the field. If a user is more likely to edit the value, place the cursor at the end of the text.

- Use the appropriate keyboard for your constraints.

- If you find yourself assigning special meanings to specific values in your [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control, try the [CheckBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.checkbox(v=VS.105)) or [RadioButton](https://msdn.microsoft.com/en-us/library/system.windows.controls.radiobutton(v=VS.105)) controls, which allow for explicit user selections.

- It isn’t possible to scroll in a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control in Windows Phone.

## Customization

[TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) controls are rarely used alone. Other visual cues like buttons, labels, and graphics are almost always necessary to instruct the user what kind of information to enter. It’s up to you what these cues will look like.

If you choose to put cues in-line with the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control, it’s usually best to reserve the left side of the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) for some indicator of its purpose, such as a label. The right and bottom sides can then be used for additional controls like buttons.

One of the strengths of a Windows Phone device is displaying information in clear, beautiful typography. Take advantage of this design characteristic when advising users on the use of a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control: use succinct and clearly legible words or labels.

### Example

One way to clue in users about the purpose of a [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control is to use textual prompts inside the [TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105)) control itself. These short hints tell the user what to enter, and then disappear when the user taps the control to begin typing.

## See Also

#### Reference

[TextBox](https://msdn.microsoft.com/en-us/library/system.windows.controls.textbox(v=VS.105))

#### Other Resources

[Text and fonts for Windows Phone](cc189010(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## WebBrowser control design guidelines

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/hh202893(v=vs.105)

# WebBrowser control design guidelines for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

A [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control embeds a web view in your app.

![](images/hh202893.ux_webbrowser(en-us,vs.105).png)

*WebBrowser control*

This topic contains the following sections.

- [Appearance and action]()
- [Detailed description]()
- [Standard use]()
- [Design guidelines]()
- [Security]()
- Related Topics

## Appearance and action

A [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control looks and behaves like Internet Explorer. Hyperlinks can also appear and function in a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control.

## Detailed description

You can embed a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control for a number of reasons, as described at [WebBrowser control for Windows Phone 8](ff431797(v=vs.105)).

## Standard use

Use a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control to display richly formatted HTML content from either a remote web server or locally generated code. You can also store content in your app's isolated storage area and display content from there. Rich content can also contain script code and communicate between the script and your app's managed code layer.

## Design guidelines

Note

If possible, avoid using [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) controls.; they can confuse users because they can’t be manipulated with multi-touch gestures.

Most websites aren’t well optimized for mobile browsers, which is why Internet Explorer Mobile ships with the pinch-and-zoom gesture. However, users don’t expect this gesture to be active while viewing text inside native apps, since native apps don’t use pinch and zoom for navigational purposes. If a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control loads in a non optimal way, users won’t be able to zoom in or out for a better view, and this causes frustration.

If you decide to use a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control:

- Make the text size the minimum required for Windows Phone: 15 points.

- Make sure the website loaded inside your [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control is formatted correctly for a mobile device, and uses colors, typography, and navigation that are consistent with the rest of your app. For more info, see [Web development for Windows Phone 8](ff462082(v=vs.105)).

- Input fields should be sized appropriately, since users may not expect that they can zoom in to enter text.

- If a [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control view doesn’t look like the rest of your app, consider alternative controls or ways to accomplish relevant tasks. Poorly tailored [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) controls can give users the sensation that they’ve just jumped into a different app, which creates confusion.

## Security

When you’re developing an app that uses the [WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105)) control, consider the best practices and info regarding security at [WebBrowser control security best practices for Windows Phone 8](ff462081(v=vs.105)).

## See Also

#### Reference

[WebBrowser](https://msdn.microsoft.com/en-us/library/microsoft.phone.controls.webbrowser(v=VS.105))

#### Other Resources

[WebBrowser control for Windows Phone 8](ff431797(v=vs.105))

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---

## Design resources for Windows Phone

Source: https://learn.microsoft.com/en-us/previous-versions/windows/apps/ff637515(v=vs.105)

# Design resources for Windows Phone

 Summarize this article for me 

\[ This article is for Windows Phone 8 developers. If you’re developing for Windows 10, see the [latest documentation](https://go.microsoft.com/fwlink/p/?linkid=619133). \]

This topic has links to design resources for Windows Phone.

The following table has design templates for creating pixel-perfect layouts for Windows Phone. These additional templates are included to help designers and developers maintain a consistent look and feel across apps.

| Template | More info |
|----|----|
| [Icon templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266547) | PSD templates for various icons. |
| [Screen design templates for Windows Phone 8](https://go.microsoft.com/fwlink/?linkid=266548) | PSD templates for many controls that are part of Windows Phone 8. |
| [Screen design templates for Windows Phone 7](https://go.microsoft.com/fwlink/?linkid=196225) | PSD templates for many controls that are part of Windows Phone 7. |
| [Sketch template](https://go.microsoft.com/fwlink/?linkid=266572) | A template for helping you to sketch out your page flows. |
| [Design brief template](https://go.microsoft.com/fwlink/?linkid=266573) | A Word document to help define your app. |
| [IA template](https://go.microsoft.com/fwlink/?linkid=266574) | A sample template that demonstrates an information architecture for an app. |
| [SketchFlow Templates](https://go.microsoft.com/fwlink/?linkid=266575) | Templates to help create prototypes in SketchFlow for Windows Phone 7. |

The following table has links to design resources for Windows Phone, such as Blend for Visual Studio documentation, videos, and forums.

| Resource | More info |
|----|----|
| [Blend for Visual Studio 2012](https://go.microsoft.com/fwlink/?linkid=201099) | Blend for Visual Studio is installed as a stand-alone app with the Windows Phone SDK and enables you to create Windows Phone apps using built-in templates. |
| [App bar for Windows Phone](ff431813(v=vs.105)) | Describes the app bar and the icons that you can use in your apps, installed locally as a part of the Windows Phone SDK. |
| [8 Tips for Designing Windows Phone Apps](https://go.microsoft.com/fwlink/?linkid=299513) | A blog post that describes common design issues and provides 8 tips. |
| [Windows Phone Design Bootcamp](https://go.microsoft.com/fwlink/?linkid=299514) | A video series that covers the philosophy, inspiration, and visuals that are the Windows Phone Design Language. |
| [Channel 9 – Microsoft Design Style Tag](https://go.microsoft.com/fwlink/?linkid=201175) | Channel 9 videos that have content related to design. |
| [Expression Blend Forum](https://go.microsoft.com/fwlink/?linkid=201178) | A forum with questions and discussions regarding Blend. |
| [.toolbox.school.tutorials](https://go.microsoft.com/fwlink/?linkid=219412) | .toolbox tutorials that provide practical techniques, tips, and tricks. Learn about the different features of Windows Phone by simply drawing, resizing, dragging, and dropping elements onto the design surface of Blend. |

## See Also

#### Other Resources

[Stack Overflow – Windows Phone 7 + Expression Blend](https://go.microsoft.com/fwlink/?linkid=201173)

------------------------------------------------------------------------

## Additional resources

------------------------------------------------------------------------

-  Last updated on 2015-11-23 

---
