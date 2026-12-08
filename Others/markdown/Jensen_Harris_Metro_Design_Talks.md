# Jensen Harris — Metro & Windows 8 Design Talks (Full Transcripts)

## 8 Traits of Great Metro Style Apps (//build 2011)

Source: https://jensenharris.com/videos/build-2011-metro-style-apps

# 8 traits of great Metro style apps

//build 2011AnaheimSeptember 13, 20111:33:06

At //build 2011 in Anaheim, California, Jensen Harris, then Director of Program Management for the Windows User Experience team, gave the first ever complete run-through of the Windows 8 user interface.

## Transcript

### Introduction (0:00)

Ladies and gentlemen, please welcome Director of Program Management, Windows User Experience, Jensen Harris.

Hi everyone. Exciting stuff this morning, right? Yeah. So it is a great pleasure to be able to kick off the three big picture talks this afternoon that stand between you and your new PC.

On behalf of the team who has been working on the product that you saw and you’re going to see this week for the last two years, it’s such an incredible moment for us. I feel very proud to be able to finally share what we’ve been doing with you. The first of the big pictures, the one that I’m going to be giving, is really about as you start to envision the apps, the Metro style apps you’re going to build, what are the characteristics that are going to make those apps great?

My team worked on the UI that you saw demoed this morning. I’m certainly going to be doing some deep dives into aspects of the UI, but I also want to help you leave with an understanding of some of the principles and philosophies that led to the creation of this new Metro style UI. So it’s both going to be demos, but it’s also going to be some of the thoughts behind it and how you can infuse that same design thinking into the Metro style apps that you create.

So you heard this morning about Windows reimagined. And it’s necessary to not just reimagine Windows, but also to reimagine the apps that run within Windows. Because without apps, well, there’s nothing.

And when I think about this, this opportunity, let me actually come over here and do a demo. So you saw this this morning.

Bring it up on the screen here, number 48, there we go. This is the lock screen. And you think about that this is this incredibly personal place. It has a picture that I love. It has my daughter Elsa. It has the next place I need to be. It has how many emails I’ve gotten since last I was on my PC. So I just turn on the PC, and at a glance, everything I care about is there. You saw I swipe up. And again, I have a picture that I love, something that I care about, my daughter.

I can draw on her to log on, just do three gestures, and I’ve logged onto the system. And here we are in the Start screen. And just take a second and look at this. I know that you’ve seen this before, but it’s alive with activity. It’s personal. It has the things that I care about on it. It has the apps that I care about on it. It has content. It has everything that makes my PC mine on one screen. And then let me switch back to the slides for a second.

And you think about this amazing experience, Start screen, and you think about what it looks like without apps.

It’s nothing. It doesn’t matter unless it has the right apps. And so in this gap is opportunity. And as you heard Steven talk about this morning, this is the single biggest development opportunity in the history of the world. There are more Windows PCs than any other device. We have the biggest ecosystem, and you guys are the first ones in to learn how to use the platforms, the tools, and the UI to build great apps. And when you get your PC tonight, and you run back to your hotel, and you turn it on, you’re going to go to the store icon, the store tile, and you’re going to touch it.

And this is what you’re going to see coming soon.

Why? We don’t have any apps yet. You guys are going to fill this up. Some of you are going to get rich. Some of you are going to build apps that are going to be used by hundreds of millions of people, the kind of scale that only big companies can reach today. So the question I want to ask is, what is going to distinguish the apps that are going to succeed from the apps that don’t have as good a chance? That’s the opportunity. And so over the next 90 minutes, I’m going to try to walk you through just some tips and tricks, some ways to think about Windows 8 to help you build apps that are the best apps you can possibly build.

### Metro style design (4:46)

And so I’m going to walk you through a list of eight things that I think make a great Metro style app. So the first one is what I call Metro style design. So here is a typical Win32-based RSS reader. It’s fairly simple in terms of the features it has. It’s got the tree view on the left. It’s got the list view, it’s got some buttons to do things. And then look at that same experience reimagined as a Metro style app.

It’s beautiful. It’s less chrome. The focus is on the content. It’s immersive. And I want to talk you through some of the ways that you can create this same experience in your app. First thing I want to think about is the silhouette of a Metro style app. The silhouette is sort of your mind’s eye of what a Metro style app looks like before you even know what the app is. So here’s a couple of examples. I’m going to flip through some of the apps that we demoed this morning and that you’re going to be able to use on your PCs that you get tonight.

So here’s the news app. Here’s Tweet@rama.

Here’s Stocks. Here’s Socialite. And here is the template that you’ll get when you go to Visual Studio for the first time and create a new app. This is what you’re going to get for free. So what did you notice as you went through those? Well, there’s a couple things you might have noticed. The first one might have been that in the upper left-hand corner, the title was spaced exactly the same amount from the upper left. So as I switched between news and Tweet@rama and Stocks and Socialite, everything stayed in exactly the same place.

All of the apps were harmonious. There’s not a jarring effect as I move between them. They use the same exact font face and the exact same font weight. If you pull away the content and just look at the text, many of you know Metro is founded on clean, beautiful typography. All of the text in the system is aligned to the same typographic grid, meaning that the baseline, as you match up across different apps, lines up. And again, this little attention to detail makes the entire system more harmonious. And so you might be thinking, that seems like a lot of work.

Don’t know if it really matters. Well, the good news is, if you just use the templates that you get with Visual Studio and with the tools that you’re going to be getting today, then you get great almost for free. So here’s an example. So you’re going to come into Visual Studio today, and you’re going to create a grid application. This template is available in all of our different languages. So whether you’re using C++ or C# or HTML JavaScript, you’ll get the same type of experience.

And this is what a new application screen looks like. I’ve not written a line of code. I’ve just gone into Visual Studio, and I get this template for free. Now imagine that I’ve taken this template, and I just hook it up to back end data. I hook it up to RSS feeds. I don’t do anything other than take what I have and just plumb the back end of it. And I get this, the beautiful, immersive RSS reader that you’re going to be using tonight. Again, here’s the grid, and here’s the app.

Part of that template is also this collection view when you drill down into a page that comes up. And here’s the reading page within the RSS feed.

Again, here’s what you get for free. And with a little bit of work on your part to hook up the data, tweak the styling a little bit, you get something absolutely beautiful. So using the templates is really, really important. And will get you so much for free.

### Content before chrome (8:52)

Another aspect of Metro style design is content before chrome.

So this is Photoshop running on the desktop. How many of you use Photoshop?

How many of you love Photoshop? Yeah, lots of people, right? Photoshop’s a great app. One of the most popular apps on any platform. And I showed that to you to sort of point out that there’s nothing wrong with chrome. In its place, with the right kind of app, a rich app like Photoshop, that’s designed to be used with a mouse and with a keyboard, it’s wonderful. It allows for dense layout of tools. It allows for precise layout of windows. It allows you to get everything exactly the way you want and really revel in the tools, because that’s what Photoshop is about.

There’s nothing, just because we have introduced a touch-first interface, there’s nothing evil about mouse and keyboard. They’re wonderful tools. The mouse is the best precision-pointing device in the world. The keyboard, the physical keyboard, is the fastest way to enter text. It just is. So they’re great tools. And so chrome is great in its place. There’s also times when you really, really want a dense layout of information, where You want to have lots of control over your windows. And you want to have lots of layout, lots of things.

When you’re writing code, you like to have lots of things up in once. There’s nothing wrong with that, except that’s not the way Metro style apps work. Metro style apps have room to breathe. They’re not about the chrome. They’re about the content. They are, in fact, as we said this morning, chrome-less. Take a second and look at this. Every single pixel from the upper left-hand corner to the bottom right is for your app. For years, Windows was always about adding stuff. We added bars and panes and doodads and widgets and gadgets and bars and stuff everywhere.

And that’s how we defined our UI, based on what new widgets we added. Now, we’ve receded into the background, and the app is sitting out there on the stage.

Here’s another example. Here is Internet Explorer 9 running a website on the desktop. And here’s the same thing in IE10.

Again, every single pixel is there for you to use. This is really a huge opportunity. And how many of you have played with or own a Windows Phone? So a fair number of you. And a lot of some of the early thoughts that people had around the Metro design language that came out in the phone was that it could be a little bit plain, that everything was just white on black, and that it was not as inviting as other more vibrant UIs. Well, the thing that you have to keep in mind, as I show you the weather app that you’re going to be playing with tonight, is that Metro is about clean typography and about content first, but it can also be beautiful and stunning. It can be broadcast quality. Imagine that you’re watching a TV show. What an app can look like. As I switch between a different city, and this city happens to be raining, you can get that sense of switching between apps is as easy and fluid as switching between channels on the TV. And so Metro can be beautiful, but it has to be immersive. It has to have room for the content. And that means moving all of the chrome off the screen. So to do that, I want to talk about the importance of the edge. So let me come back over here to my demo machine.

This is one I showed you before. And I’m just going to launch a couple of apps. So I’m going to launch the news app that we’ve been looking at. And I’m going to launch weather.

And those clouds are going fast. And I’m going to go launch Socialite here, and I’m going to launch the Word Hunt game, which is, I think, over here.

And just for fun, put pressure on me, let’s see if I can find a word. Not, okay. So here I am, I’ve launched four apps, and as you saw this morning, switching between them is just as simple as moving my finger in from the edge. You see, just totally fluid, totally easy. If I want to see two things at once, it’s very easy to bring it out, snap it in place. If I want Socialite actually to be over on the other side, very easy to just move it over, let it go, change the split point between the two snapped apps, and make it go away. And then when I go back to start, I just swipe in from the right side and choose Start. So that’s a reminder of how that looks. And as we switch back to the slide here, this is how to think about how the system works.

This is to sort of fix the anatomy in your head. The left and the right edges are for system UI. The left edge is for back. We’re going back to your previous apps. And the right edge are for charms. Charms is the name of the five icons on the right side. Those are all called charms. So there’s a start charm and a search charm and a share charm, et cetera. And those two edges are reserved by Windows. Now, let me switch back to the demo. And I’m going to go into IE for a second.

So here I am in IE10 again. And notice, when I swipe my finger from the bottom, I get the app bar that has the address bar and back and forward and things like that at the bottom. And I get my new tabs at the top. So if I create a new tab, I can do that. I also could have, if I wanted to, swipe down from the top to bring up the same UI. So if I swipe down from the top, it brings up the tabs as well.

So switching back to the slides now for a second, it’s the same idea for the system that it is for the app. So the top and the bottom edges are for the app. So this is for you to put your UI and your tools and your chrome. And the top and the bottom do the same thing. So we don’t want to have lots of rocks to look under. So if you swipe up from the top or the bottom, it does exactly the same thing for the app.

So when you think about how to actualize content over chrome, it says don’t clutter your canvas, your app, with controls all over the place. If you have a button or a control that is really, really important and frequent, sure you can put it on the canvas. You should put Play in your music app right there, because people are going to expect that. But everything else you want to put in the app bar that’s brought up by one of the edge gestures. And why do this? Well, it means that as you switch between apps, you don’t have to learn a different rock to look under in every single app.

I don’t know how frustrating it is to use phones and tablets and pads and all sorts of things out there, and every single app has invented a different way to get between their sort of reading or viewing mode and their get to the tools mode.

### Comfort and touch (16:20)

So we just sort of said, how about we just come up with one simple, easy way to do that. And if all apps follow suit, then people will know how to use every app just out of the box. I also want to talk as part of Metro style design about comfort and touch. So some people have asked, why design touch first? And I think that you only have to look at how a child uses a computer, like what’s natural to them, they’re always going to reach for touch before they’re going to reach for a mouse. And that’s because it is more natural.

It is more direct. You’ve got fingers, and you’ve been using them your entire life. And so while the mouse is great, it is a level of indirection. And so we wanted to understand, as part of creating our point of view on how touch would work in Windows, how people use PCs, and specifically touch-first, slate-type PCs, in the real world. So we did a lot of research where we followed people to their homes and we brought people into our labs as well and just watched how they used existing products, Windows-based, you know, et cetera, tablets.

And one of the things that we found out, as we thought of this, people use many different postures. Some people balance them on their knees. Some people put them on tables. Some people held them with two hands in front. And a posture that we saw end up being very, very common was that people would take a PC, a slate, and they would hold it in two hands. No matter how light it is, it’s awkward to hold something in one hand. Your hand always ends up getting a little bit tired.

So we wanted to see if that’s a very common posture, a surprisingly common posture, in fact. Maybe there was something that we could do in the UI to take advantage of that. So we started asking people to finger paint. So we got them little tubs of paint, and we just gave them pieces of paper that we put on top of the PCs they were using. And we said, just paint one color for the area that you can reach comfortably, and paint another color for the things that you can still reach, but require a little bit of stretch. And we looked at big hands, we looked at small hands, and we traced their fingerprints. And we matched that up with data that we got about how big their hands were using a caliper, which is this scary medical device that’s silver, has a point on the end, and it can be used to figure out how big your hands are. And we entered all of this data that we learned into a program that actually helped generate heat maps for over a wide range of people where they could reach comfortably, not as comfortably, and really, really uncomfortably.

And we started to lay that over our UI.

We just looked at where should we position things so that people don’t have to do a posture change. And it turns out that to design for comfort, you need to position things near the edge. It’s not that people can’t reach things in the middle of the screen. They can, but it requires a posture change. Either you support it, and then you reach in the middle, or you put it down for a second, and you do it. But it’s not comfortable to hold with one hand and do that. And so there’s a couple of aspects of this.

The first one is that if you use our apps, you’re going to see that we’ve taken app bar buttons, and we’ve put them along the sides, not centered in the middle, as you might think, but actually there. So you can hit them with your fingers without having to reach way in. You also saw this morning the split keyboard that Steven showed that also positions the keys near the sides. I can show it really quick if you want to switch over to this machine. I’d be happy to show that.

There’s number 48, yeah. If I bring this up, I can switch between the different keyboards here.

I can choose the split layout.

And what we’ve done is these keys are actually directly under the green section of the overlay that I showed, meaning that they’re positioned exactly where people are most comfortable reaching them. So it’s just a little bit of the attention to detail that we put into comfort and touch.

So now I want to sort of put it all together. So I showed you this RSS reader at the beginning, this Win32 based RSS reader, and I want to walk you through the steps that I would think about in terms of reimagining this as a Metro style app. The first one is that you want to just remove lines and boxes, put some white space in it, just get rid of all the extra lines. So notice, from here to here, just remove a bunch of the lines.

We removed also blurs and gradients and all sorts of other accoutrements that actually are just detracting from the content. The next thing that we’ve done is we’ve removed everything except for the content. We’ve taken all of the commands and we’ve put them away. So all you have now are just the RSS feeds and their categories. We’ve put the commands in the app bar. And where there’s a charm for a feature, like search or share, we don’t replicate that within the app, as you’ll see later. But we put it inside of the, or we use the charm instead. Now we take it and we use typography. And typography makes it more beautiful. We show hierarchy with typography. So the categories are bigger text, while the text is, the body text is a little bit smaller. And finally, we align it to the grid. And in fact, we take all of the clutter out, and we sort of lead with the content, with the pictures that are beautiful. And so those are the steps that you take to reimagine your Win32 RSS reader as a Metro style app.

So as you see, very, very beautiful.

So these summary slides are mostly for when you’re rereading the deck. But it is really, really important that you reimagine your app. A Metro style app is not just a Win32 app that you get to compile with the new APIs. It needs to be reimagined. It needs to be beautiful. It needs to be touch first. And it needs to lead with the content. Many of these apps are going to be a little bit smaller in scope than a traditional monolithic desktop app. They’re going to be more tailored. They’re going to be great at doing something, not mediocre at doing a whole bunch of different things. That’s how your app is going to get noticed.

### Fast and fluid (22:51)

I read on the blogosphere this morning that some of you were playing keynote bingo and the winner was fast and fluid. There’s a reason why fast and fluid is one of the, one of the words that we injected into the design process, you know, two years ago, from the very beginning. We have it, in fact, many of you have seen those YouTube videos that we shoot from our design room that’s just a few doors down from my office, actually, and we have fast and fluid sort of up on the wall for everyone to see.

How many of you saw the original YouTube video that we posted in June of the new UI for Windows 8? So one of the things, and I just have it playing down here so you can sort of remember it a little bit, one of the things that people really said about it was it felt almost magic because the finger was just moving along the screen gracefully, and it felt so fast. It felt like you weren’t seeing lots of stabbing. You were seeing fluid motions. And there’s three ways that created this experience or created this feeling of fast and fluid and I’m going to go through each of them now.

The first one is just performance and I know performance is always important for every app but there is something different here. When you have a mouse this is indirect meaning you do something here and then you’re looking at a screen and so when there’s a lag it’s actually kind of okay. You expect it, you’ve grown used to it, there’s already an indirection in place. But when you’re using touch, it’s so direct. If you touch the screen and nothing happens, it feels horrible. It feels like the machine’s dead.

It feels like the PC is broken.

And so we’re not going to be able to hide behind the old tricks of just not caring about responsiveness. And you’re going to see as you walk through the dev model and you have a chance to see all of the work that we’ve done to enable asynchronicity, to provide for a responsive UI, that we’re taking this very, very seriously.

The second thing is animations. And this is easiest just to visualize. But a fluid interface is one that something is always coming from somewhere and going somewhere. There’s always an animation. There’s always a detail there. It’s not just something appearing. Let me just show you sort of what this looks like. If I switch back, this is just an SDK sample that you guys will be able to download from the SDK. Here, I’m going to launch. And what it just shows, it’s just illustrating a few lines of animation code.

And watch as I do add an item here. And I’m going to add an item without any animation. This is sort of traditional Windows today. Do, do, do. Very functional, great, but pedestrian, doesn’t feel fluid, feels like minimum amount of quality, minimum amount of work put into it. And now let me show you the same thing except with animation. And it’s subtle, but notice how everything has a place. Things show up, I delete, things move up into the place. It is totally a different night and day experience. One thing says quality, fast and fluid, beautiful.

The The other thing says, crap.

We have built something called the animation library into Windows 8. And it makes it incredibly easy for you to take advantage of hardware acceleration. And you don’t have to know how to use After Effects or be an animation junkie to get this. We’ve already designed these system animations. And in fact, if you switch back to the slides here for a second, you can actually see, you’re going to go see Paul Gusmorino in a couple days, do a talk on controls. And these are like nine of his slides that I just put side by side.

You’re going to see the depth of controls that we have. If you just use our controls, you get the animation library virtually for free. Every one of these controls, although you control the styling of them, has animations built into them that are beautiful, that are hardware accelerated.

### A language for touch (27:07)

And so when you use them, you’re going to get this experience that is out of this world. It’s going to be what people are going to expect. And so great Metro style apps are apps that are great at doing animation. Last aspect of Fast and Fluid I want to call attention to is really about having a language for touch. We realized early on in working on Windows 8 that pretty much what everyone was doing was moving the mouse cursor around with their finger.

That we originally had a command line interface, which we all understood, and then we moved to GUI at some point. And that had its own sort of set of paradigms, click and double click and right click. But the new world of touch was evolving to just be the same as GUI. We map right click to press and hold, for instance. And in all of these different things, but we really weren’t taking advantage of touch. You know, here’s a just really clear example, I think, that we showed this morning, but let me show it again, just to sort of bring it home.

So if I switch back to the demo machine.

So how many of you have rearranged icons on some system? And you pick it up, you bring it over to the side, and then do-do-do, do-do-do. It’s like driving a car from one side of the ocean to the other one. Screen, the screen, the screen goes by. OK. I’m going to put it back. I’m just going to go down to the bottom. I’m just going to put it back where it went. And let me pick up a different tile. And that’s just a mouse-based version, right? That’s the same thing you can do with a mouse cursor. Pick it up, and then it moves. What I want to show now is a touch-first way of doing the same thing. Pick up the tile. Now it’s loose.

Why can’t I just pan under it with my other finger? Right? That’s multi-touch. That’s actually showing…

That touch is different than just a mouse cursor. Right? It’s not the same. And so we have in Windows 8 this touch language. And here are the goals of the touch language. So we wanted it to be simple and consistent. We wanted to have a limited number of gestures. I don’t know about you, but I have, like, limited memory for five-finger double swipe from this side brings something forward. Like someone’s going to know those things, but we wanted it to be very, very simple. We also believe in direct manipulation.

And one aspect of direct manipulation is that you see what you’re doing, and it’s always reversible. You can always, just like real objects are, if you slide something down, you can slide it back up. And that’s really important. And the other thing that we really wanted to do was limit the use of timed gestures. So lots and lots of the existing touch UI that’s out there is predicated on waiting to enter a mode. So if you want to rearrange something, you press something for a long time, you wait, then you’re in some mode where everything acts differently, and then you move a bunch of stuff around, and then you somehow exit that mode. We’ve tried to reduce the number of modes in the touch UI of Windows 8 a lot. And I’m going to show you a couple of the ways that we’ve done that. The first one, and here’s the touch language. I put this mostly in for your reference. I’m not going to go through these all now.

But these are the seven gestures, many of them very, you already understand them, and then a few new ones that I want to call attention to. The first one is swipe to select. So if I come back to my demo machine,

I am here on the Start screen again. And you’ve seen me do this a couple of times, but I want to show it in a little more detail. So when I select an item here, let’s say I want to unpin one of these tiles. All I have to do is drag down slightly. I’m going to do it really slow. I’m going to do this actually, this weather tile here in the upper right-hand corner. So watch my finger. I’m just going to slide down and sliding down selects it.

I didn’t enter a mode where I go into checkbox select mode or anything. I just slid my finger down. It’s reversible. If I slide my finger again, then it unselects. So if I want to quickly select, unpin it, select, actually I need that tile later, unselect, unpin, and it goes away. So fluid. Fingers actually move very well this way. This is how they’re anatomically designed to move. And so then how do I, if I go a little bit further, you will see, you can drag it down to select, if I pull it out a little bit further, then I can move it. And so again, there’s no waiting. There’s no moving into a mode.

When I want to move something, I can just go, boom, got it, move it, and I’m done. It’s fast and fluid, totally different than what you could do with a mouse. Another one of these that I want to show, actually, let me show this in a couple of other apps, actually. I almost threw away this tile by mistake. Here I am in my news app. So what I showed you isn’t just for the Start screen. It’s actually for your apps as well. So I can come in here and say, I want to view this, and slide down this, and pick three or four articles that I’m interested in, and then choose this Magazinify down here in the app bar.

And that will actually take all of the articles that I saw and put them in one place. So again, swipe, swipe, swipe, swipe, and I’m done. Another example of this, an app that you’re going to become very familiar with in the coming days and weeks is the conference app, which you’re going to get tonight, which actually is a list of all of the sessions and things like that. And it’s a really cool app.

Oh, I get it. You guys want to know what the sessions are?

Why didn’t someone just say so?

But it has the same kinds of selection semantics in this, as well as one other trick that I’m going to show in a second. So let’s switch back to the slides, and I want to tell you about another aspect of our touch language, which is something called semantic zoom. So all of you have done optical zoom with your fingers before, like you want to zoom in on a web page. But we’ve taken that to another level in Windows 8 by actually extending it not just to things that you’re optically zooming, but actually using it for navigation.

So one of the holes we saw in touch was that moving across long lists of content can be really cumbersome because you have to pan, pan, pan, pan, pan, pan, pan, pan for a long way. Scroll bars, it turns out, with the mouse actually have great ways of doing this. They’ve got move a page at a time, they’ve got a lot of times skip all the way to the end. And so we wanted to see what could we do to build the same kind of thing except in a touch-first way.

So here’s how semantic zoom works. I’m going to switch back to my demo machine. And here I am in the Start screen.

And if I want to move quickly to the end of the list, yeah, I could do pan, pan, pan, pan, get all the way there. Or I could take my fingers, two fingers on the screen, and simply zoom out. And I call it semantic zoom because notice as I do that it’s actually not just optically zooming. It’s actually showing a different semantic view of the information. It’s showing the icons and other things that make sense at this zoom level. Once I’m here, I can either zoom in on the thing at the left to get there, or I can operate at sort of a higher semantic level.

Like for instance, I can select one of these, just like I would normally select a tile, or I can even move them around, just like I would move a tile around as well. And so semantic zoom is a way of making it super fluid to get from here to there, in just one gesture. Here’s another example of it. Here’s an app. Sorry, it’s actually in here. That’s called Game Reviewer. It’s here next to my Xbox Live tile. And what this is is it’s just a sample app that shows a bunch of Xbox 360 games. And again, you can see this is a pretty long list. But what I can do just to see the list of categories is take my fingers, zoom out, and I get sort of this semantic view, and then I can zoom back in on the one that I want to see.

Same deal when I go back to the conference app that I showed earlier. Here’s my schedule. You can see there’s a long list of things that I’m going to attend this week. Or, just take my fingers and zoom it out, see my week at a glance, and then zoom in on Thursday at 9 a.m. Now, this is the way that you handle content in a Metro style app using semantic zoom to move out and then move back in. And it’s totally fluid. Just pinch and tap or pinch and pinch back in.

So this is a really important concept.

### Mouse and keyboard (36:23)

So the last thing that people really ask is, what about mouse and keyboard? We’ve seen all of this touch-first interaction. Well, how, what am I supposed to do as a developer to take advantage of mouse and keyboard? The most important thing is don’t bifurcate, that means separate, the touch and mouse interfaces. Don’t create a different interface for mouse than what you use for touch. Because what it means is that you can’t apply what you learn with touch or with mouse when you’re on a different kind of PC.

And many of these touch-first PCs that you’re going to have are going to also be convertible or they’re going to be dockable and you’re going to be moving back and forth between touch and keyboard and mouse fluidly. Conversely, every PC, every screen in the world is going to have touch in a few years. A screen without touch is a broken screen.

Seriously, it’s going to seem laughable in a few years that you’re going to remember that there are screens that don’t have touch. Because it is so natural to use. And it’s going to seem antiquated. It’s going to be like remembering PCs that didn’t have displays because they had punch cards or something. It’s an antiquated concept.

So you need to be prepared for people to have all three modalities, mouse and keyboard and touch, and be switching between them fluidly. And let me just give you an example. This is a mouse. I think it’s hooked up.

And let’s go back to the demo machine, if we may. So now you see I’ve got a mouse cursor showing up. Now that if you snap this mouse like this, then it turns on. And I’m going to show you IE again. So I’m going to click on the IE tile. And I’m going to go back to the page that I was on. And so here I am in this Whole Foods website. And normally, if you wanted to bring up the tools, what would you do? You’d swipe from the bottom to bring it up.

But you can’t really swipe up with a mouse. So what do you do when you’re in a program and you’re lost? And you don’t know how to find the relevant commands? What do you do? You right-click.

And anywhere in a Metro style app, you right-click, and it shows the contextual tools that surround it. So right click is already handled by the system for you to bring up the tools. So again, if you just use the templates, and you use the controls, and you use what we’ve given you, all of this will come for free. And you will find that the controls go from touch to mouse to keyboard in a very fluid way. OK, so switching back to the slides. The summary here really is that fast and fluid is incredibly important. You’re going to hear, or even though you’re making fun of us for using fast and fluid again and again, going to keep saying it, because that’s what Windows 8 needs to feel like, and you guys are going to write the code that are going to help that be true in the apps as well. And embrace the touch language. Learn it. There’s a great talk that two of my colleagues are giving, JK and Kai, that I have listed at the end of this, on the touch language, and you’ll see all the background of how it got created and learn how to fully embrace it. I really encourage you to go to that and learn how to build great apps for this new novel touch language that is not like what anyone else has done.

### Scaling across form factors (39:50)

And so we really need to understand how to apply it. Next is really about scaling your app beautifully. So look at this. You saw Mike Angiulo show all of these PCs. And every one of them is running Windows 8. Every one of them is running the Start screen. But if you look at it closely, you probably noticed there are some differences here. So this large Asus screen has five rows of tabs. The slate running right next to it has only three rows of tabs. And so there’s already, you can tell, that there’s different scalability at work here.

And as you look across the variety of form factors, well, this is both your opportunity, but it’s also a potential, you know, extra work you have to do if you don’t understand how to actually scale beautifully across these different form factors. Because it’s not just one, it’s several. The good news is that we’ve made this really, really easy. So switching back to the slides here. So when you look at the form factors you’re going to be scaling across, you’re going to be looking at tablets below 10 inches all the way to 27-inch screens and above.

You are welcome in your app to say, hey, I only run on an 11.6-inch slate. That’s 16 by 9. And you could say that. But you’re not going to get as rich as if you target the world who’s running all these different form factors. Another thing that you’re going to be seeing is high DPI screens are coming. I’ve seen them. They’re beautiful. The screen manufacturers are doing an amazing job of creating these. Just looking at the difference between a 16 by 9, 1366 by 768, and then an HD 1920 by 1080 screen, the text is so much sharper.

It’s so much more beautiful. And these are just going to become commonplace. So when you look at how you scale your app, and again, this is the Newsreader app, you look at the difference between it at 10 inches and how it scales up. This is the Samsung device you’re going to be getting. And then we move through typical laptops all the way up to an all-in-one. You can see that there are a few things we need to consider in building a UI that works great across all of these form factors. The great news is that the built-in templates and the controls, they already provide great scaling support. I mean, HTML and XAML were both already built for scalability. Web pages already run on all of these machines. And XAML has been great about that from the beginning. But it does mean that you will want want to provide three sizes of assets to be ready for HD screens in the future. This 100% asset that you see here is the one that when you’re debugging on your Samsung Windows Developer Preview PC, you will see show up there.

The 140% is the one that shows up on sort of the same screen except like more HD. This laptop’s already running at 140. And then 180 is the size that runs on the Ultra HD screens. They’re going to become commonplace in a couple of years. If you provide these three asset sizes, or even better, vector art, like SVG, or you use CSS primitives to draw your UI, or XAML, then you’re covered. And we don’t anticipate ever asking for another asset size. This isn’t a one time we ask for it, and the next year we’re like, screens are getting bigger, and then here’s another asset size.

And we’re not going to keep asking you to redesign your apps. We believe that this gets us through the effective DPI at which humans can perceive on a screen. So think about this from the beginning, and you will gracefully scale across the widest variety of PCs. So then you think about what are the different views of your application that you have the opportunity to provide. So this is the first one. This is the baseline. This is the 1024 by 768. You don’t have to do anything below this.

You don’t have to mess with 800 by 600 or 1024 by 600 or anything. And every app will need to provide that view. You’ll also want to provide a widescreen view. And think about this as the Samsung slate that you’re going to get tonight, except in its full view, So the entire screen used for your app.

You also are going to create a Snap view for your app. And the Snap view is the Snap region over there on the side. And I’ll talk about that in a second. But you are going to provide that view. That’s one of the views that your app is required to give. And then, optionally, you may also choose to provide a portrait view of your app. And certain apps work really well in portrait. Some people have asked, why are we showing so many things in landscape?

Why aren’t we sort of portrait first? And there’s lots of good, there’s lots of apps that work really well in landscape. Lots of apps that can lay claim to working well in portrait as well. Certainly games and video and things like that work really well in landscape. But there’s also another consideration. And again, look at the PCs behind me. You’re not just writing for slates. How many of you have a portrait laptop?

Okay, someone, a few people. But the vast majority of people have monitors and laptops that are landscape first. So you’ll definitely want to provide a landscape view, but you may want to do a portrait view. And I’ll show you portrait running. I think we ran out of time to really show it this morning, but I’m happy to show it to you so you can see how it works.

So here I am. Let’s try to get this on the screen.

Oops. Let’s go back to the Start screen here.

Zoom in on this a little bit. So here I am in the Start screen. This is the machine that you guys are getting tonight. And I’m just going to flip it. As I do, you’ll see that the Start screen moves into portrait mode just like you’d expect. I can launch the news app, sorry, the news app runs great that way too. I can put it back.

Here we go. Sorry, there we go. Again.

So we have all the capabilities for you to support this in your app. It’s just your choice whether you choose to provide that view or not. But it’s there, and you can be playing with it tonight. So Snap. So every app must implement a snap state. This is not an option. You can choose to leave it empty, but that will be weird. I would recommend filling it up. And it actually is a huge opportunity for you. It invites people to keep your app on the screen longer.

And the way to think about these is it preserves the user’s context. It’s not like a special gadget view of your app. It is actually your running app. It’s a fully functional version of your app, and it’s just a different view of the same content the user is looking at. So as they move something from the main view to the snap, you shouldn’t feel like you’ve lost context. And this isn’t actually a big deal. I mean, how many of you have written a phone app? Right, a lot of you.

Phone, typical phone app is, let’s say, 320 by 240. The snap region is 320 pixels across as well. It’s just longer. So you already know how to lay out your content in a 320-friendly way. Let me just show you a couple of examples of snap, just to get your mind thinking that this is not actually a huge challenge. It’s actually quite easy. And again, the templates just do this for you. So here’s Tweet@rama in its fill view and in its snap view. Here’s the Stocks app, full view, and the same thing in its snap view.

Weather lays out itself a little bit different. That’s totally appropriate to do. But again, it shows the same kind of information, the same kind of context. Here’s the session screen of the build app that you’re going to get tonight. Again, it does a great job of Snap. Word Hunt, you can play it in the big screen or the small screen. It doesn’t pause itself or go into a weird mode. You can use it equally well in both places. And here’s a fun one that you can play around with tonight. The piano actually rotates itself to the side. So you can like rock out, you know, and maybe put like your drum app in the main part.

So you can have some fun with this. But if you do a great snap state, you actually make people want to keep your app up. And there’s so many great scenarios for this, because we know people do two things at once. One of the first things we realized when we started thinking about immersive, and immersive apps was that in reality, people’s brains are wired today to do two things at once. You can keep up with the feed that you’re watching while browsing the web. You’ve got a video on in the background while you’re doing mail or coding.

It’s just a very common thing. So we wanted to support that from the beginning. So you can make your app be a great part of this by developing a great snap view of your app. So in summary on this,

### Contracts and sharing (49:29)

provide the three sizes of assets. Easy. You can do vectors even better. Create a compelling snap view, and many apps will benefit from creating a portrait view, and you are very willing and open to do that. Okay, so next I want to talk about contracts. You are going to be hearing a lot about contracts this week, and it is a concept that you’re going to have to probably hear about a couple times before it’s totally clear in your mind, but I’m going to try again to help elaborate on what got introduced this morning.

So the UI that I’m showing there are the charms, but many of the charms, in fact, all of them, represent one of the system contracts, although there are more contracts than just those. Contracts are the glue that bind apps together. We talked about this web of apps and how we have a point of view that says that apps work together. I really think about this as two apps that you write and that you write can talk together without the two of you having even met in order to complete a scenario.

I’m going to show you a few of these in more detail, but there’s really a lot of these to learn about. But you choose to implement as many of these contracts as you feel is appropriate for your app, and each one of them lets you interact with another app or some aspect of the system to make your app more powerful. And then as you have more apps, your system becomes more powerful. All of a sudden, you can do things in a fluid way that doesn’t require an extra step in between.

Just part of our point of view on how apps make the system more powerful. The first one I’m going to show in some detail is the share contract. So share lets any app share data with any other app. We have something we call the source. That’s the app that is sharing something. So in the Internet Explorer example, it’s IE sharing its web page. And a target is something that can be shared through. And really what we’ve done here is we’ve created a set of common formats that provide for data interchange between the apps.

Let me show you a couple of demos of this. So coming back to my demo machine. OK, so I guess the first one of these that I’m going to show is back to our news app that we’ve been showing. And let me go back to the main screen here. So here I am and let’s say that there’s an article that I want to share. So let me come over here and okay, so here’s one. I’m gonna bring in the share charm. I’m gonna touch that. What this is gonna do is bring up this pane that helps me share.

And if you look at the bottom, what this has is under the word apps, It has a list of the apps that have identified themselves as targets, as sharing targets. Each one of these has implemented the target share contract to say, I can be shared through. And the news app has implemented the source contract that said, I can share data. And so what I can do now is pick one of these, let’s say, for instance, Tweet@rama.

And what actually happened here was that a view of Tweet@rama launched inside of this pane. So what this isn’t some one-size-fits-all view that Microsoft has created that we try to wedge all sharing into. We know that you can do the best job of showing your apps data, showing your apps views, and we want to allow you to express yourself. That’s what makes this powerful. So this is actually Tweet@rama’s UI. And they happen to put a link in here. This is just a link. I can also do some typing. And then I can go ahead and post it right from there.

So I didn’t leave the context of the news app. And news and Tweet@rama talk to one another without either of those developers knowing one another. Here’s another quick example of it. So you guys are going to get to play with a simple app called Paint Play.

And maybe some of the interns that worked on that are here, so you can clap. And this is just a simple painting app. And I can draw some stuff in here, just a multi-finger sort of painting app. And I can come into Share. And this time I can choose this app, Friend Send. Friend Send happens to support the format that PaintPlay was sending out. PaintPlay was sending a picture. And Friend Send can receive a picture. I can also add a message and choose who I want to share with. And then you can see that that actually is getting sent up.

And I can tap away, and that will continue to share in the background. So two apps working together, because each app implemented one side of a contract. This is a really important concept in Windows 8.

So should you implement the share contract? Every app that’s possible should be implementing a source. Like, your app should allow sharing from it. And in the broadest set of formats possible, that makes you the most compatible with the most other apps out there. In terms of targets, we don’t think every app should be a target. But this isn’t just about sharing to social networks. The share contract is also great for sharing with lots of other kinds of apps. Imagine that you’re running a translator app, and you want to make it possible to translate on the fly stuff that’s in another app.

### Search and picker contracts (55:01)

Or a note-taking app that stores things from other apps. Read it later type services. Maybe you’re a cloud service that sucks data in or stores it. Maybe you’re an image editor, a creativity app, or a movie maker. There’s so many different possibilities. It’s not just about sharing with people. It’s also about sharing with an app and what an app is capable of. So it’s very, very powerful. The next one I want to talk about is also a charm, the search charm. And the search contract really is powerful because it allows you to search from anywhere in Windows within your app.

This is what you use instead of in-app search UI. Every app today, this is another place where we looked around and saw that every app is doing their own thing. They all have a search box and a button, and many of the times similar semantics about how you go about typing in the box and bringing back results. But they’re always in a different place. And so we standardized this in a way that’s very beneficial to both the developer and the person using the product. All right.

Let me just show you some of the power of this right now. So I’m going to go in back to the demo machine again.

And let’s go ahead and launch the Bing app. So I’ve got it up here.

So this is the Bing app. And come in here, and I’m going to go to the search charm. And I’m going to search for Hawaii. Let’s try that. OK. I’m going to touch in here. And I’m going to start typing. Notice as I do, it’s starting to auto-complete results. That’s coming not from Windows, but from the app itself. The app is part of the contract, is it’s sending back search results. In fact, I see Hawaii here. I’m going to touch that. And then the Bing app is able to bring back results in its own UI.

So this is actually Bing’s UI, not our one-size-fits-all UI, and bring back results.

I could plan my vacation here, but I want to see what things people are saying on social networks about Hawaii. So I can just touch the tile right below it, Tweet@rama. And it’s going to perform the same search, except this time in the context of Tweet@rama. So now I can see what people are saying on social networks about Hawaii. Or maybe I want to see pictures of Hawaii. So I’m going to touch PicStream, which also supports the search contract. And it’s going to bring up what it knows on Flickr about Hawaii, what pictures are out there on the internet from that.

And so each one of these apps can show in its own UI the view that makes the most sense. This app may have decided that just a progress bar is the best way to represent its search results.

But you should play with this tonight, and it’ll bring back pictures from Hawaii, as you’d expect. Let me show another example of this. So in this case, I’m going to click away here. And I’m going to go to this app, Socialite, which you will also get to play with tonight. And I’m going to search for a friend that I have. His name is Jason Beaumont. And you can watch his talk on animations in two days, I think. So I’m going to start typing his name. And notice that as I do, let me just do J.

Notice that this time I’m getting search suggestions, but they actually have pictures next to them. This, again, is part of the search contract. The Socialite app has exposed its data to Windows and exposed its view to show up. So I can just touch Jason Beaumont. The app now can show me what it knows about Jason Beaumont. And this, actually, let me switch over to number 47. We may have lost internet connectivity on that machine. So let me switch over to 47 if we can. I will do the same thing.

Come in here. I’m going to start typing Jason Beaumont. Type on the name. And let’s hope that comes back. Okay. So let’s look at and see if the same thing, if I open the same thing in the Build Conference app. So I would have just seen his, basically, his socialite feed. I can see the same thing in the Build app, and it shows what it knows about this. I can search for him in Twitter and see that as well. I can go back to the Bing app and see what they know about him. And so the process of going from app to app to app to find the thing that you’re looking for is incredibly fluid.

I don’t have to dig into each app, come back out, move to the next app, go down, come back up. And you do this, you participate in this by implementing the search contract. So how do you know, going back to the slides, if I should implement the search contract or not? So if you are an app that browses or creates dynamic content, so imagine that you have a store behind you that has stuff in it that’s always changing, or you’re a reference app, like a dictionary or a thesaurus, then you should implement the search contract.

Just because the contract’s there doesn’t mean you should implement it, though. We don’t need 800 apps in that list that are just searching things that are not likely for the user to actually go looking for. So if you’re just a game, or you’re a novelty app, or a utility, it’s a great app, but you probably don’t need to do search, because you probably don’t have something interesting to search within you. It’s also not the place for sort of find in doc. So if you’re writing a PDF reader, for instance, you should do find actually within your app’s UI, not using the search contract.

So just a good rule of thumb here, if you were going to build a search UI anyway, then you should use the search contract. You probably shouldn’t implement search just because it’s there. So think about if your app really needs search, and if it does, then use the search charm and the contracts that are behind it. The last of the contracts I want to talk about right now is the picker contract. And what the picker contract allows you to do is to get data or get files or pictures or music from one app to another app.

Let me show you what this looks like. And this is going to be a couple of different examples of this. So I’m on number 47 now. Okay, that’s showing up. Good. So I’m going to do this change user tile. And you saw us change user tile using a webcam before. But now I want to show you what happens if I just choose browse. So by default, it brings back the files that are just in my file system. It’s actually a huge advantage. Like actually when it turns out, where are my pictures?

Like some of them are on web services. An awful lot of them are just on my hard drive. So this is like a big, you know, this is a really big thing. And of course, this isn’t just local system. This is the network. This is other computers at home, other computers in a home group. It’s any PC I can get to. So even though I’m sort of skipping over this, this is a big deal. This is actually where your content lives today is in PCs. But we also know that your information also lives in services and in other apps.

And so the way the picker works is you can not just go between things like documents and pictures and other computers on your network, but between other apps that have implemented the picker contract. So in this case, there are four apps in here. One of them is Socialite, which just wasn’t connected to the network, but let’s see if it works. If it doesn’t, I will switch to a different one. Oh. So this is actually pulling photos from my social network. So imagine that I come in here and I know that I have an album online and it has pictures of me that people have tagged.

And I’m going to choose that. And now I’ve actually, I haven’t done the interim step of taking my picture from Socialite and taking it to my hard drive, saving it, and then bringing it into the other app. I’ve just gone from app to app together.

Another example of that, let’s say I want to change my lock screen image here, that you’ve seen in the lock screen. So I can do browse here, and again, I can choose between things in my hard drive. And also look how fast that is. Notice that’s just loading stuff, literally huge photos from my camera, and it’s totally fast. But I’m going to go this time to ShutterWeb, which is getting it from another service.

Come in here, change my lock screen, two apps working together to complete a scenario. I can even hook up apps again that don’t know anything about one another. I’m in Tweet@rama, let me go back to the main page, I’m going to choose a picture, I’m going to choose a picture from Socialite that I know I have here, let’s come into here, choose this one, import, post. Now, two different services, two different apps working together to complete a scenario, windows in between, and neither of the apps need to know anything about one another.

That’s what the picker contract creates. So coming back to the slides again.

The reason to do this is, you know, as someone who’s writing an app that’s service-backed, It allows your data to stay in the service. Today what’s happening is every one of these scenarios that I showed, you go to the social network or app, and you save something to your hard drive. So now you have a one-off that’s just sitting there. And then you go into the other app, and you find a way to move it into that. And then you just get little turds of files sitting everywhere.

You no longer have one… Oh, sorry. You have… But they are sort of. You end up with one-off versions everywhere because the services can’t interact with one another. So we’re creating this layer between the apps that allow them to work together. And that’s part of what makes Windows 8 contracts really special.

So learn about contracts. This is what powers the Windows 8 experience.

And don’t create an in-app UI just to do the same experiences that you could do with contracts. OK.

We’re halfway through.

You guys feel like you’re drinking from the fire hose? A little bit? All right. Second half is shorter.

### Tiles and secondary tiles (1:05:22)

So let’s talk about tiles. So here’s a tile.

It’s for an app that you’re going to get, lets you play around with a rotated paper airplane called Aircraft. And this is fine, and when you think about a tile at its very basis, I guess it’s a program launcher.

And that’s interesting, but in reality, if you think about it, it’s not that much different than an icon. This is Notepad sitting in the Windows 7 Explorer.

This is not actually interesting. Icons are yesterday’s way of representing apps. They’re antiquated. They’re not alive. They’re not interesting. They’re not helpful. They’re just, you know, a picture and a line of text. And they were fine in the early GUI era. But in today’s world, they’re antiquated. And so when you think about tiles, don’t think about them as just being, you know, a simple little program launcher. They’re actually, you know, different things to different apps and for different people. They’re a front door to your app.

They’re connected. The best tiles are alive with activity, and they, you know, they draw you in. They’re constantly summoning people back to your app because there’s something interesting happening. Or they’re making it so you don’t have to go to your app at all. Some of the most useful apps, like the weather app that I use, I don’t need to go in there most of the time because it has my next three days right there on my Start screen. They tell you what’s next up. Sometimes they’re an extension of the app. In fact, they’re almost always an extension of the app, but it’s telling you what happened last time you were in there. Like in the lower left-hand corner, you can see the music app is telling me what album, the Viper Creek Club album, that’s paused in here.

This is the, the really what tiles are about. They’re not just an icon, just like a, you know, graphically rendered awesome picture of a book with a line of text under it. They’re an extension of your app. They’re what makes your app feel like it’s always running, even if it’s not. It’s what connects people emotionally. The thing that made, and you know, I’ve been working on the Start screen now for almost a year and a half, two years. The thing that really, we knew it was going to click, but the thing that made it click for the first time was when my kids’ pictures started showing up on there.

And all of a sudden you start to make that emotional connection. All of your apps have the potential to create some emotional connection with the user. And it’s something you can’t just do through an icon. So some practical stuff about tiles. They have a single hit target. So they’re not gadgets, meaning that there’s not lots of interactivity within them. You touch them and they perform an action. The tile designs are templated, so we wanted to find the right balance between letting your app’s personality shine through, but still having it not just be Times Square.

We want still the overall Start screen to be very harmonious. So you provide the text, you provide the images, and we’ll do the rest. And just because they’re templated doesn’t mean that there’s not a lot of choices. I put as many of the templates as I could fit on one slide. There’s more than this. And you can see they change from, you know, they range from full bleed, where you control every pixel, to different layouts that are great for small messages, large messages, putting glyphs on things. So you have a lot of flexibility here in terms of creating a beautiful tile that represents your app.

I also want to talk about secondary tiles. This is one of the things that makes the Start screen so personal. So you can not just pin apps to your Start screen, but you can also pin things from within your apps to the Start screen. So if you are in your news app and you have an RSS feed that you care a lot about, you can pin it. If you have a city that you care about a lot in weather, you can pin it. Let me, in fact, just show you some of that working.

Let me go back to number 47.

I don’t actually have 47 PCs. I think it’s just the 47th PC that was up here on stage.

Can we bring up a PC 47? Thank you.

So let me just show you a couple examples. We’ve seen a lot of the news app today. So I’ve got a few feeds in here. I’ve got Cute Overload. Okay, so this may be something that I care about a lot. It looks like it’s mostly cute pictures. So I’m going to tap on it to go into Cute Overload. I’m going to bring up the app bar. And you see I have a glyph here, a button for pin. So I’m going to touch that.

Let’s try it again. Come back. Try this one. Pin. Let’s switch to 48, shall we?

Did we mention developer preview? Did we mention it? If we didn’t mention it, you will know what it means by the end of the night.

I still think you’re going to love it, but it’s a little rough around the edges and places. Okay, so we’re going to come back in here. Let’s try, we’ve got a different set of feeds in here. Swiss Miss. Let’s see if I can get it to come up on here. I wonder why that’s, okay, I’m going to do something I’m probably not supposed to.

Come in here.

One tap and it’s dead.

OK. Let’s try one of these again and see what’s going on here. OK. So now I’m going to do a pin.

Good trick that you will become familiar with. And I’m going to choose Pin to Start on this Design Milk. And what you’re going to see now, if I go back to the Start screen, is this tile here at the side now represents that part of the News app, of the Design Milk app. And it has all the capabilities of a normal tile, meaning that it can peek, it can animate, it can show me things from it, I can rearrange it, just like any other tile, I can put it next to here. In fact, you can see a whole bunch of these I already created. Like all these people here are from my social app that I’ve pinned. I can do the same thing actually from weather. Do I still have weather? Did I kill that app? There it is. I can come over here and choose a city. Let’s say Auckland. Anyone from New Zealand? Yeah.

You’re missing 52 degrees.

Come in here. I’m going to choose pin the city. I say Auckland, and now I have, here at the end of the Start screen, I have Auckland weather, which will update as soon as the service brings it down. So what this allows, and I’ve got other ones up here too. I’ve got stocks, I’ve pinned the Dow here, I’ve got people, as I mentioned. So imagine that, going back to the slides, imagine that any part of one of your apps can be pinned, and that that actually makes your app more sticky because people can come back to just the part they care about.

And it makes the Start screen so much more personal because it’s not just apps. It’s also cities and people and stories and levels and sites and just everything I care about in my digital world laid out how I want it laid out, alive with activity, always updated. I find myself more often going back to the Start screen just to see what’s going on. I don’t have to constantly launch apps and say, hey, is there anything new going on in Engadget? I don’t know. I can tell that there is because it’s there on my Start screen. I can go and see everything in one glance. And once you use it, you will get addicted to it, and everything else will feel antiquated. That’s what it’s like. And you can bring that experience to your own app by allowing secondary tiles.

So invest in a great tile. They’re not just icons. They’re an extension of your app. And I want to go a little bit further than that and talk about connected and alive. A couple of other things that we really tried to add to the feeling of using Windows 8.

### Live tiles and notifications (1:14:21)

From the beginning, we’ve talked about Windows 8 being alive with activity. Right before Build started a week ago, we met with like the marketing people. And they’re like, yeah, I know you guys have used Alive with Activity, but we ran it by a focus group, and they envisioned snakes and spiders when you mention Alive with Activity. And so you probably shouldn’t use that word, use something else, like brimming with activity. And we said, well, how about if I just tell everyone that it’s not about snakes. And they said, well, we don’t recommend using it. And I said, okay, thanks.

So Windows is alive with activity.

And what that means is that we want to bring what’s great about the web into Windows. It’s alive. It’s connected. There’s always something new to do and to see. There’s always something drawing you in. There’s always a new place to go. It’s the, you know, it’s vibrant. It’s a city full of people and things doing things. It’s not a static screen full of icons. And the way that you do that, you add aliveness to your app, is through live tiles and notifications. So a live tile takes what you saw, like just a beautiful tile, and actually adds this up-to-date aspect to it.

What it means is that the news app actually has the most recent headlines. You’ll see this. You’ll see a bunch of your things are already hooked up. You’ll see your Tweet@rama and your news, and you can create your own feeds, and see just like I can tell what’s going on on the Start screen. It actually makes it more likely that people are going to put your app on the first page because we found that people create pages of stuff that they care about. Let me switch back to, let’s do 48, if we could.

And what we’ll see here, we’re on the Start screen.

And if you look at how we’ve organized start, and you can see things flipping through, You can see sort of aliveness coming. And you can see it’s very graceful also. You can see that they’re not all happening at once. We sort of batch them up and we do them in this fluid way that’s beautiful and in order. And we handle all of that. You just tell us when you have an update. But we don’t have folders. What we do have is groups. And folders are actually what we found is kind of bad because they put everything down a level, right? They make you tuck things away where you can’t see them, which means you don’t feel the aliveness from them. It also is really hard to name folders, it turns out. Like, it’s really easy the first time you get folders and you’re like, oh, I’m going to make one called news, and I’m going to have one called games, and then these things sort of feel like they fit together. I don’t know what I’m going to call them, and then you sort of peter out, and half your things are in folders and half aren’t.

But it turns out, though, that people do love to make groups. And so what we’ve done is allowed you to create groups. You You can see that there’s borders here. You totally create those. You choose where to put them. You can put names on them if you want. So you can call it friends. You can call it games. Or if you don’t know, you just sort of feel like this group here, you know, deserve to be together, you can just put them together. So it brings you the best of folders and the best of groups and the best of aliveness all in one place.

But what it means is that we find that people tend to take the live tiles, the ones that are really valuable to them, you know, if what I really care about is this feed here. I’m just going to take it and put this in my first group. And so you, in implementing live tiles, have an opportunity to find yourself more frequently on the first page. Switching back to the slides for a second.

This is another live tile. All of the same templates that you’ve seen that I showed you before, many of these already support something called peek, which is that they have multiple states within them, that you can bring down text and bring down picture at the same time, and it will actually switch between them.

So live tiles can be large or small. Any kind of tile can be live. There’s a couple of other facilities you have that we haven’t talked about that I’m showing here. So in the lower right-hand corner, you can give us a number. So that can represent a number of unread things, a number of missed calls. You choose what number means. Or you can choose from a glyph, a set of glyphs that you can put there. It’s called badges. It’s another way to sort of make your tile really great.

It’s important that your app personality shines through. Not all of these are homogeneous. So you may choose to have a different tone than another app. Or you may choose to use the tile in a slightly different way. That creativity is really there for you to express yourself. But not display ads. This is not a place to sell advertising. And that’s one of the things that will likely be looked at not fondly in terms of placement and things like that. So it’s there for your app to prevent relevant content to users.

And these small templates here, you’re going to look at this slide when you’re actually writing your app, and you’re going to try to use these, and you’re going to be surprised when you can’t. These are templates that are, these four in particular, these small ones, are not in the developer preview that you have, but will be there in the not too distant future.

Then there’s notifications. And notifications let you briefly bring up a pop-up message from anywhere in Windows. So this is if you have something that’s really, really urgent that you need to bring up. The important thing here is that there’s no junk drawer of notifications to go clean up. This is not a place, there’s not like a thing pops up and then they all go into a tray or a pod or something, and then you every day go and try to clean those up. If a notification is suitably important, that if the user misses it, there’s a problem, then you update the tile with that information.

Let me just show you one of these really quickly. Switch to 48, if you could. And I’m going to show you here this app that a few of our interns wrote called Alarms. And this is a simple alarm clock. And what I’m going to do, and this is going to be really quick. I’m going to come in here, and I’m going to set an alarm. It’s actually going to go off in 10 seconds. So watch what I do really quickly when I push this. The first thing I’m going to do is I’m going to hit the button to set the alarm.

And I’m going to come back to the Start screen. And notice that the alarms tile updates. Normally it would update. It’s too slow to show me that the alarm is set. Also, in the lower right-hand corner, notice that this pop-up has come up. This would come up no matter where I was in Windows. But it’s limited in the amount of time that it can come up. And as a user, I can just take it and I can push it off the screen and it’s not there.

I can also, of course, turn off notifications overall for the entire system. It’s sort of like a do not disturb kind of mode. So switching back to the slides, just like with tiles, there’s a set of templates that you can use to lay out your content for notifications. You choose a color, you choose a glyph, and things like that. But these are not for everything. Most apps should actually be silent, should not be notifying. And you should ask the user to only opt in for notifications. Of course, as a user, you’re in control of going into Settings app and saying, this app can’t notify you.

So you don’t want your app to be in that state. So it’s really only for things that should be totally interruptive. It’s not the place for ambient noise. So this is not like the stock price changed, unless the user’s gone into your app and said, like, tell me when the stock goes above 50 or something like that. And again, the pattern is when you miss a notification, if it’s important, then that information should go into the tile because there’s no place that we’ve created for, you know, no junk drawer for notifications for the user to go clean up.

The important thing here is that in terms of making it alive with activity, live tiles and notifications use exactly the same infrastructure. There’s a session on live tiles and notifications that you’ll be able to go to later in the week that will explain this. But essentially, there’s three kinds of ways of using these facilities. The first one is local, which means when your app is actually running, then you can update your tile or you can send a notification. The second is scheduled, which means you choose a specific point in time in the future.

Like the alarm clock knows that it’s going to fire a notification at 8 o’clock tonight. It tells Windows that, and Windows takes care of it in the background. And the third one is using the push notification service, WNS. This is actually the way that most of you are going to end up doing aliveness and connectedness in your apps. I’m not talking about it in detail here, although there’s several sessions about this. This allows you to update your app at any time on any PC, anywhere in the world, even if your app isn’t running.

So this is what’s behind our apps like Tweet@rama and Weather and News and all these that stay alive even if you’re not running them. It’s because they’re using WNS to update themselves. And so that’s something that you’ll want to look into. So use WNS. Use live tiles. Create these experiences that are connected, that are always up to date, to draw people into your app.

### Roaming to the cloud (1:24:06)

Next I want to talk for a second about the cloud. And roaming to the cloud.

So an important way to think about Windows 8 is that even though your app, the process is actually only running when it’s on the screen, it must feel like it is always alive.

And here’s a couple of examples. When I come back to an app after 15 minutes, it should be just as if you never left. Your PC is going to be coming in and out of power states. People are going to take your app and push it off the screen expect to come back and most times be in the same place they were when they left. When you finish a game, how annoying is it that you have to play it again on another device? I don’t know how many devices I finished the first 26 levels of Angry Ninjas or Plants Versus Fruit, and then on the next device I have to go play through the exact same levels again.

When I do something on one Windows 8 PC, it should remember that I did that on another PC. When I change a setting, I should never have to change that setting again. I have a lock screen that has, you know, my daughter, and I always want that. I use the Dvorak keyboard. I want to tell Windows.

Some applause for the Dvorak keyboard. That’s so great. You will find that we have the first ever shipped in-box touch Dvorak keyboard for those five of you like me.

Now I’ve digressed. But I shouldn’t ever have to tell Windows that again. It should remember that. And especially as you imagine that we roam through all of these different PCs over here. This isn’t about one device that you have as just a luxury. This is about all of my devices run Windows 8. My slates, my laptops, my desktops. And so I expect the same experience on each of them. When I complete a level of Labyrinth on one machine, it should remember and start at the next level on the next PC.

When I tell the weather app that I prefer Celsius, then it should remember that and always show me Celsius. This is made possible by the cloud. And there’s lots more information coming on this. But in a nutshell, most users are going to log on to their PCs with their Windows Live ID. That doesn’t mean necessarily a Hotmail account. It could mean their Gmail account, but it’s backed by a Windows Live ID. Every app is getting an allotment of per user cloud storage for settings and for state and for a small amount of user content.

Not gigs of storage, but enough that you can roam your state and that you can roam your settings. And Azure, of course, as part of our cloud story, makes it incredibly easy to add additional services on top of that. And so every app is just going to get this out of the box. And so when you think about settings, for instance, this is something where you expect to enter something once and never have to enter it again. Let me come back to number 47 for a second. I’m going to quickly come into the video app.

So the way that settings works is one of our charms. I’m going to tap it here. And as you saw this morning, it has system settings at the bottom. And then it has app-defined settings at the top. So this video settings, help, and about are actually things that the video app has provided. You shouldn’t have your own settings UI within your app. The settings charm is the way to do that. And you can build your UI any way you want within using this framework. And do the same thing with another example of this, the weather app.

I already showed you the Celsius thing has the same thing. It has weather preferences, and it’s got Celsius and Fahrenheit in it. So going back to the slides for a second, once I set those settings, you should put them in a place where they get remembered, which is in the sort of roaming settings part of the system, and you’ll learn about that. Another important aspect of roaming is process lifetime. All great Metro style apps preserve state as they go and do not require explicit save. In fact, this is imperative because what’s going to happen is when your app gets pulled off the screen, it’s going to have about five seconds to do whatever it wants to do before it’s suspended.

This is what my PC full of apps looks like. You can see the CPU is at 1%. Even though I’m running, in the user’s mind, 15 different apps, that 1% was rendering Task Manager, in fact. And when I bring one of these back, as you’ll find out, they’re instantaneous. Everything that we’ve showed you, where you’ve seen me go in the back stack and bring something out, those are all suspended apps that are getting rejuvenated and brought back to life. But as an app, you may never get out of suspend again.

So you really only have five seconds to save your state. So you’re going to need to be saving it as you go along, which of course means from a user point of view, I don’t have to worry about saving my stuff. So it’s really important as I move between machines that I get that same experience. So an example, and I showed a few of these, like you’d expect to remember Celsius versus Fahrenheit. You’d expect to remember the feeds that I subscribe to. You’ll see this working already in the build that you’re getting, the news app.

If you set up feeds, if you say, I love this feed, it’ll be there on your other PC. In terms of state, if I’m writing a reader app, I expect it to remember where I was last time I was there and pick that up on another PC. It should remember the last checkpoint in a game that I completed. It should remember the last track I listened to in music. So it’s about, on any device that you’re on, Windows knows you, it remembers you, and it makes a seamless experience.

### Design principles and wrap-up (1:30:10)

Last one of these, and this is just one slide. We have something that we believe in that’s called the Metro Style Design Principles. And there’s one session that Sam Moreau is giving that outlined this. And it’s really just these five. And these sort of underline everything that we’ve done in Windows 8 in terms of how we decide sort of the right path for doing something. We believe in craftsmanship.

We believe in being fast and fluid, and all these different things. And so I just urge you to go learn about these and think about them, and think about how they may apply to your own app. And there’s a session that I’ll point you to where you can learn more about these, but they’re very, very important to us. And they’ve been very helpful in creating this.

So it’s your turn. This is a huge opportunity to start a new ecosystem, the biggest ecosystem, the most important ecosystem, and the one that can potentially change the most people’s lives and experiences with their computing devices. I wrote down eight talks that go into a little more detail about what I showed. You might want to just write down these numbers here. These slides, of course, will be available as well to help plan what you’re going to be doing over the next few days. And these will go into greater depth in some of the concepts that I introduced.

So again, learn these eight traits. They’re not the only things that you need. You also need a great idea. You need to be bug free. You need to have interesting content. But if you do these eight things, you are really far along the way to creating a very successful Metro style app. This is really the beginning. Today represents the beginning of a journey that’s going to last probably decades. And you guys are in the ground floor of creating amazing apps that are going to be unlike what people have seen on any platform.

And you’re going to build them on devices that are more flexible, that are more amazing, that are more varied than in any other ecosystem. And that all starts today. And so these are some of the tools and philosophies that you can tuck in the back of your mind and revisit in terms of making beautiful apps. You’re going to go take a break now, and you’re going to come back. And Aleš Holeček is going to come back, He’s going to write code for 60 minutes, and he is going to show you how you take all of these ideas and these principles and actually turn it into running apps.

So thank you very much, everyone.

## More videos

[All videos](/videos)

- 
  

  

![](https://media.jensenharris.com/video-mix08-story-of-the-ribbon/thumbnail-720.jpg?v=ea15083639)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  MIX08
  ### The Story of the Ribbon

  
- 
  

  

![](https://media.jensenharris.com/video-ux-week-2012-story-of-windows-8/poster-720.jpg?v=6b8924d944)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  UX Week 2012
  ### The Story of Windows 8

  
- 
  

  

![](https://media.jensenharris.com/youtube-channel/plane-crashes-laptop/thumbnail-720.jpg?v=74c0c6c2c7)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  YouTube•Feb 26, 2021
  ### The Hidden Way Plane Crashes Improved Your Laptop ↗ (on YouTube, opens in a new tab)

  

---

## The Story of Windows 8 (UX Week 2012)

Source: https://jensenharris.com/videos/ux-week-2012-story-of-windows-8

# The Story of Windows 8

UX Week 2012San FranciscoPublished October 25, 20121:06:57

At UX Week 2012, Jensen Harris, then Director of Program Management for the Windows User Experience team, told the story of how Windows 8 came to be. He went into depth on how the team designed the experience, showed some of the decisions and tradeoffs they made, and shared behind-the-scenes stories, demoing on a Windows 8 PC two months before the product’s October 26, 2012 launch. Recorded by Adaptive Path.

## Transcript

### Introduction (0:00)

Hi, everyone. Thanks for having me back. It’s been five years since I’ve been here at UX Week, and I’m really happy to be back and be talking to you about Windows 8. So my name is Jensen Harris. I’m director of PM for the Windows user experience team. You can think of us as the team that’s responsible for the user experience of the Windows product. And today I just want to tell you the story of how Windows 8 came to be and some of the design principles that we used in creating it.

And so this is not like a slick marketing presentation. This is just some things that I threw together to tell you some stories, some of them inside the team and then others that I think you may be able to use in your own design projects. And so the story really starts in June of 2009. And this was a time period in which we were finishing up Windows 7. And this is, you have to remember, roughly, let’s say, six months or seven months before the iPad was introduced and about roughly a year before that you could buy the first generation iPad. And we were thinking about what comes next. What came next after Windows 7? Windows 7 was a colossal success for Microsoft. As of this point, as of today, half a billion Windows 7 licenses have been sold. 500 million. That doesn’t include, of course, PCs where people may have not paid or pirated it or downloaded it off the Internet. So there’s a lot of PCs in the world that are running Windows 7.

### Familiar usurped by modern (2:07)

And so we started thinking about Windows and the fact that it is really, in a very visceral way, the most familiar computing experience in the world. It is the most familiar experience. And the team looked at that with great pride because that has always been Windows’ great strength, that it’s familiar.

Yet, we were seeing things change all around us. And so we wanted to sort of question to the team, is familiarity always the winner? Is that always the thing that’s going to keep yourself relevant for years and years and years? And so we put together, Sam Moreau and I put together this presentation that we gave to our team in June of 2009 as we first kicked off Windows 8 planning. And to just ask a few questions about some familiar items. The first one was the PlayStation controller.

I think this is maybe the PlayStation 2 controller. But for years, the PlayStation controller was sort of the most familiar, the most known game controller in the world. PlayStation 1, PlayStation 2, PlayStation 3 pretty much looked just like this. It had the two little handles, it had the four pound buttons, and PlayStation was at the very, very top of its game.

And then Nintendo introduced Wii, and that kind of changed everything. All of a sudden, people started to visualize new types of games. People were getting off the couch. Of course, Microsoft followed with a different point of view on this, which was Kinect. But a different kind of gamer that didn’t want to sit on their couch and pound buttons started to get reached. Nintendo reimagined game controllers in a new way and changed that industry completely.

And then we thought about cell phones. And mobile phones were, for years and years, very, very familiar. They got better. They got smaller. They got a screen on the front. More and more features got added into them, maybe, you know, an address book. Maybe they got, you know, some sort of scroll wheel. Maybe they eventually got the ability to look at the mobile web. But they proceeded in this very familiar incremental way. And each, at any point, you could have guessed what was the next feature that the cell phone was going to get.

And then, of course, this happened, the iPhone. And the iPhone changed everything. It changed interaction methods on a phone. It changed people’s expectations of a phone. It reimagined what would it be like if you converged multiple devices, an iPod, a web browser, and a phone, into one thing. People didn’t think those were one thing. People thought that they were multiple things. But Apple said, no, what if they weren’t three things you carried, but just one thing you carried? And they changed everything. Then the book.

The book has been around kind of a while. I would say at least 50 years.

And it’s pretty familiar. It’s heavy, it’s got a cover, you open it, very easy to use. If you did a usability test on it, it would come out very positive, I believe.

And again, sort of proceeded in a very, very expected way. And then all of a sudden, the Kindle came out and it changed everything. The idea of an electronic bookshelf that is behind powering a device that was light, which the battery lasted for 700 years, that you could read without eye strain.

It changed people’s entire expectations. In fact, I’m moving places in the next couple of weeks. And I realized that I’m actually going to throw away all of my books, every single one of them. Like, I’m just packing them up and thinking about where I’m going to buy, how many bookshelves I’m going to buy at IKEA in my new place. And at some point, I just realized I’m getting rid of all of these. I don’t need them. If I ever want to read them again, they better be online or I probably am never going to crack them. And of course, that might be an extreme example, but this changed everything.

This beauty is the top selling car in the United States for seven of the last ten years. And these Hondas and Toyotas, these great selling sedans got better in very predictable ways. And then the Prius was introduced. And all of a sudden, a whole new conversation started around greenness. And for the first time, really, normal people started thinking about the drive train of a car, like a hybrid engine, and the idea that I want 50 or 60 miles per gallon. And whether or not you love the styling of the Prius or not, whether or not you want to drive a Toyota or not, every conversation after the Prius came out in some way ended up relating to what they did, ends up relating to the Prius.

Hey, do you have a hybrid version of this? Do you have a hybrid SUV? Who did the first hybrid this? Diesel engines, now Volt and things like that, all started with this conversation. So familiar, again, changed to modern. In the late 90s, Yahoo, a sponsor I saw, so thank you, literally was the homepage of the Internet. Their 100 blue links, their walled garden, cultivated to give you a great Internet experience. If you want to find something for Mother’s Day, they had the link for Mother’s Day. This was the way that you found things on the Internet.

And then Google came along and did something radically different. They said, what if you had a magic box and you just typed what you wanted? Google was so radical at the time that Yahoo didn’t even see it as competition for its business model. They thought it was just a different market. That search was different than actually being the homepage for the Internet. And just that quickly, the thing that was so familiar, the thing that was the homepage for hundreds of millions of Internet users, was gone.

Just like that.

Familiar? Usurped by modern. This isn’t showing up on the screen very well, but something that is pretty close to home in a Microsoft sense. A long time ago, there was this product called DOS, and it was made up of characters on a screen that was black or blue, and there was this word processor called WordPerfect. How many of you ever used WordPerfect? And there was this word processor called WordPerfect 5.1. That word processor had about 90% of the market. It was the predominant word processor. Everyone knew its keystrokes, everyone knew how to use it, everyone knew its codes. It was the most familiar experience in the world.

And Microsoft decided to do something different. As opposed to betting on just continuing the evolution of DOS-based word processors, we bet on the graphical user interface. And we built Word 1.0 for Windows, different way of interacting, mouse and keyboard together. And it was inherently very different than what people were familiar with. As it turns out, people are willing to change if you provide them something better. And despite the fact that WordPerfect had the most users, familiarity, they were at the top of their game, something else came along and converged a bunch of things together, graphic software and word processing and visual UI all in one, and familiar was usurped by modern.

### Resting on familiar (11:06)

And so I started this little diatribe by talking about Windows as the most familiar computing experience in the world. And so of course we wanted to think to ourselves, well, can we just rest on familiar? Can I come say, we have 500 million Windows 7 licenses sold, mission accomplished. Or do we actually need to be the ones to define modern as opposed to letting it happen to us? Just resting on familiar is a way towards mediocrity. Here’s a video that I think illustrates the point in a different way. What we did here is figure out a way to blend in more just by driving a car.

I dare you to look at this car and find something that stands out. It simply can’t be done. When we came up with this idea we thought, well let’s not come up with any other ideas. This idea is good enough.

We wanted to take all of the other sedans out there, all of their predictability, and roll them into one car. And that’s what we did.

You don’t drive in the middle of the road, but now you can drive middle of the road. Our lives are so busy these days. Our senses are constantly being bombarded with color, with sound, with emotion. 2011 Mediocrity is the perfect antidote to all that.

Let’s not redesign. Let’s not rebuild. Doors check, windows check, steering wheel check, bells and whistles, not on my watch.

Instead of breaking the mold, we went down and found those pieces from that mold, and we put it back together.

This car is an exact replica of a car. This is the most mainstream driving experience. This is the most complacent commuting experience. It’s time we took familiarity back. And that’s just what we’ve done with this car.

That, I think, brilliant ad for Subaru, actually, was a 2011 ad campaign they did. But it really kind of hit home as we thought about familiar and what that meant for us.

### What life was like in 1992 (13:46)

And when we look at the Windows interface, we realized how familiar it was. In fact, how many people in this room used Windows 95.

So we went back and dug up the earliest specs we could find in the archive for what became the Start menu, actually. And they were authored in 1992. This was the date at the top.

1992 is, well, 20 years ago. That was the world in which this UI was conceived. And so we thought, to help the team imagine what the world was like in 1992, that we would step back and remind you what life was like back in 1992.

Well, you may be surprised to learn that this is the 1992 Motor Trend Car of the Year, the Cadillac Seville four-door touring sedan. You can go grab this baby on eBay today for \$570.

Bush was president, the first Bush, not the second one, and he was locked in an election-year struggle with Ross Perot.

You may remember that Jay Leno was host of The Tonight Show, and then he was out, and then there was Conan. Now Jay Leno is back. Who hosted The Tonight Show in 1992?

Johnny Carson.

Number one movie in 1992 was Silence of the Lambs, with a very fresh-faced Jodie Foster, who does not look so fresh-faced today. Oh, sorry. Is Jodie here? No.

11 million. Number of US cell phone subscriptions in 1992. And this is what they looked like. About as big as me. Today, that number 331 million. There are more cell phone subscriptions in the U.S. than there are people. Worldwide, that number is almost 6 billion. So 11 million to 6 billion in those 20 years. On average, if you live in the United States, you send and receive over 1,000 texts per month. That’s about 35 per day. However, if you are a female and you’re between the age of 13 and 19, on average, you send and receive over 4,000 texts per month. This is the world’s first digital camera, the DCS Kodak 100. This came out in 1992. You could buy it for \$13,000.

It wasn’t until three years later that the first consumer-oriented digital camera came out, and it had a floppy disk built into it. This was the world’s first portable MP3 player. This didn’t come out until 1998, six years later. That’s because the MP3 standard was not even ratified until 1993, and the first MP3 files didn’t even hit the Internet until 1994. So this Eiger MPMan, first portable MP3 player, six years after the spec for the Start menu. And let’s remember what it was like to live in 1992. Is anyone in this room born in 1992?

Thank goodness.

Okay, so you want to go see a movie with your friends. Here’s how it starts. First, we go get the newspaper. We go to the movie section, and we look up the listings that are there. It’s like, you know, Silence of the Lambs playing at 7:30 at Metro Lakes Twin Cinema. All right, now we’re going to get the phone book out. We’re going to look up the phone numbers of our friends.

We’re going to get the phone out. We’re going to call them. Hopefully they’re home. They probably don’t have an answering machine. If they’re not, to say, hey, Jesse’s mom, have him give me a call when he gets back in. Okay, so we’ve organized. All the friends are going to come at 7 o’clock. We’re going to go get the road atlas out, or the map, paper map, because the theater’s in another town and I need to figure out how to get to Oroville. So I’m going to take out the map.

I’m going to find the address, put it down. I’m going to get in my sweet ride.

And now I’m going to drive to the theater. And I get there.

Where’s Jesse? Where are my friends? Are they late? Who knows? So now I go get like a, find a pay phone. I get some like dimes out, whatever they call those things. Put those in the phone. And I’m like calling people’s houses to say, hey, Jesse’s mom. What time did Jesse leave? Hmm, I wonder where he is. No location services. There’s no cell phones. Everything that we do today is different than 1992. Yet, the very affordances that made Windows so popular and so familiar were designed in this world.

Now, that doesn’t mean that the Start menu or the Taskbar aren’t great at what they do. Everything in design is great at something and bad at something else. So this isn’t a question about are these bad because they’re 20 years old. It’s a question of what were they designed to do. And in a very real sense, they were designed to help people do things with computers that they did in 1992. Not necessarily what people do with PCs, tablets, phones today. And so although from Windows 95 to Windows 7, much has changed, much has been perfected, many things have been modernized, the basic elements of the user interface have remained the same, despite that the entire world of technology has changed so very much.

### Reimagining a modern Windows (20:18)

And so, you said to the team, what would it mean to reimagine a modern Windows? What if we wanted to be the ones to define modern, as opposed to have it defined for us? What was our point of view? And there were a couple of different ways that we thought about this. The first one was just modern expectations. That in the old world, in 1992, your computer was about creating documents. And although you do some of that now, it’s a lot of it about catching up with people and checking the web and your data being both local and in the cloud.

It’s just a different set of expectations. In a very real world, or in a very real sense, we realized that so much of the world was in the web browser that you were essentially booting your computer two times. You take it out, you turn it on, it comes out of sleep, and now it’s booted once, and then you go start the web browser, and now you’ve booted it a second time. And so now you’re a window into the party, and then there’s another party outside of it that fewer and fewer people are going to because the Internet is where things are.

And so we wanted to see what we could do about that. The second I really think about are just things that you couldn’t have done. You could not have read or watched TV in 1992. And it’s really also about where PCs sit in your life. In 1992, they were beige, they were huge, they cost \$4,000, they sat under your desk, they were connected to a huge CRT monitor, and they had a big fan. Today, your PC is a laptop, or it’s a tablet and it’s sitting on your lap or it’s in your hotel room or it’s on the couch or it’s on the kitchen or it’s in bed with you or it’s sitting on the toilet.

Not this one.

But the PCs are just in your life. They’re just devices now. There’s not this idea that they’re shackled to a desk in some specific way. And of course, interaction has changed a lot too. And so mouse and keyboard, ubiquitous. But more and more, we were seeing in 2009 the sort of idea that touch is just such a natural way of interacting with something. You have five pointing devices on each hand. And we were seeing capacitive touchscreens get better and better. In fact, Windows 7 had been the first mainstream OS to include touch support in it back in 2009, again, before the iPad, before any of that.

And so we knew that that was going to be a primary way that people were going to interact. And that comes with it, new postures, that you hold something differently, that as you’re holding a device that is in your life, you have certain postures that are different than sitting and typing. It’s not that mouse and keyboard don’t go away, but it was a new set of ergonomic questions that we had to ask as we thought through a user interface. Of course, you know, development had to be modernized, too.

And one of the things that I won’t talk about here today, but we’ve done, is we basically said you can build native Windows 8 apps with HTML5, JavaScript, CSS, that can take advantage of the full power of PC. To say, if you know how to make a website, you know how to make a Windows 8 app. And that was really important to us, to not try to build a new technology and bring people to us, to not say, hey, you know, you can come learn, you know, a proprietary thing, you know, Objective-C or something.

We’re going to say, no, we’ll help you build with what you already know. And finally, and I’ll talk about this later, visual design, the idea that we have our own point of view around what we call authentically digital design. And thus was born out of this Windows 8.

### A quick Windows 8 demo (25:27)

And so one thing that I actually am doing is I’m just running this all on a Windows 8 PC. And so as opposed to, you know, switching to a different demo machine, I’ll just go ahead and come to the Start screen. The Start screen is sort of the home of Windows. And you can see that it is built out of tiles. There’s a great article about Windows 8 we just released to manufacturing a couple of weeks ago, and the final review was written in The Verge last week. And David Pierce said that the Start screen feels like a house made out of the Internet.

And I think that that’s That’s really, really true. What we tried to do was to say that the Start screen is your one home base that doesn’t make you, you don’t have to go into every app to get information out. Everything is just there in one screen. You can see when I put my fingers down here at the top, you see those black dots. Those aren’t really there. I just have that for presentation mode. But those are how you can tell sort of, you know, where my fingers are by just following the dots.

The whole thing pans horizontally, so you can see some of the apps that I have installed here. For instance, I can come into Reading here, and I can see all of the news articles that are up to date. I can see people here that I’ve pinned. Basically I can pin the parts of any app to the Start screen as well. So, if I want to pin people, books, albums, TV shows, web pages, stocks, weather, anything, sports teams. In fact, I have the Cleveland Indians, which I’m from Cleveland originally, I have those pinned there.

And so, any piece of content I can also pin to the Start screen. And I can arrange this sort of in any way I want. So for instance, here’s this app, Stopwatch Free, that I just installed this morning. So the normal way that if you’re used to like iOS or something that you would rearrange something is you would stop and you would hold your finger for a while and then you would go into jiggly mode. And if you recall, the first time you used iOS and it still exists today, you get like a dialogue that comes up. It’s like, hey, you need to discover jiggly mode. Try holding down your finger for a while and you’ll see some things jiggle and when you do that you can move it around.

And so we could argue and maybe will for the rest of the week about whether modes are good or bad. But we wanted to try to eliminate some of the modes in the system. And so to move anything in Windows 8, I just take my finger and I just drag it down and now I can move it. And you’re very familiar probably from, you know, your phone with sort of this method of rearranging something. I’ll call this, you know, the sort of standard method, just like driving a car from the west coast to the east coast.

And then I could sort of drop it somewhere. And, you know, that’s one fine way to do it. But we have a couple of other ways of doing it that are a little better, that are natural, that are for touch. So, in this case, I’m going to take it and I’m going to loosen it again. And this time, I’m just going to drag it down to the bottom. And in doing so, you can see we just zoom out. And I can just put it and drop it somewhere else. Or, probably the thing that’s actually most natural, when you think about touch, is actually multi-touch. Like, imagine that I actually picked this up, and now I can just pan underneath it with the second finger.

That’s what it means to be actually native to multi-touch, as opposed to just thinking about touch being a mouse cursor that you happen to be moving with your finger. And I can do the same exact thing if I have whole groups. So here I have my games group. If I want to take my games and put all my games here at the end, I can do that, or I can put them both over here. And so it’s very, very easy and fluid to get around.

We have some pretty beautiful apps. The apps themselves pan sort of the same way, most of them, which is sort of horizontally. The way that I get back to start from anywhere in the system is I swipe my finger in from the right side of the screen. And when I do that, I get the charms. And you can’t see them very well up on this screen. But they’re search, share, start, devices, and settings. These are sort of the fundamental things Windows is made of. I can share from any app to any other app on the system.

There’s no, like, it just has Facebook built in. I can actually go and share from anywhere to anywhere else. I can search from any app from anywhere. And I can always just push Start to go back to the Start screen. One of the other unique things that we have, so I know, for instance, I saw when I was sitting over there at the beginning that some of you have been mentioning me in tweets, one of the capabilities we have is just even in a tablet to put things sort of side by side.

So if I want to, you know, keep up with my timeline while at the same time, you know, reading a news article, I can do that. If I want to, you know, see movie in one side while I’m doing something else on the other side. The idea of multitasking, doing two things at once, and then when I’m done with this, I can just pull it, drag it to the bottom, and it sort of goes away. And so, that’s just a very, very small part of what makes up Windows 8.

Now, let me switch back to PowerPoint.

### Five principles: do more with less (31:03)

And so when we created Windows 8, we had five principles when we actually did the design. And I want to walk you through what each of these meant to us and how that you might apply them to your own designs. The first one was do more with less. And what What this really means to me is fierce reductionism. And I’ll show you a couple of examples of fierce reductionism.

So the first one is just the Start screen itself. And so when you look at a tile, basically, here it is. It has some information. And I can touch it, and it launches the app. So what are these tiles? Well, they’re a launcher, meaning I can touch them and it launches. They are a switcher, meaning if the program is running, touching it just switches to it. They’re a gadget in that they’re showing me information from within it. They’re basically all of the concepts that switchers and launchers and gadgets and dashboards and web slices and all of these things just rolled into one concept, doing more with less.

The user only has to learn one thing, which is tile equals app or tile equals piece of content. And that’s it. That’s doing more with less.

We do these, the whole release, we do these design reviews for hours at a time in our design room where we have people come in and bring in relevant UI and then we critique them, just like you guys do design critiques as well. And this is a dialog box that was in Windows for, you know, years and years. It was in Windows 7. And it came up on the screen. We actually weren’t even reviewing the battery UI at that time. It just came up because their battery, their power wasn’t plugged in.

And it came up on the screen, said, plug in or find another power source. And Sam Moreau, my compatriot, said, what does that mean? Like, find another power source. Like, the sun?

Like, what does it actually mean?

Hook a flux capacitor up? Like, plug in or find another power source. Well, you wouldn’t think twice about this, really, in real life most of the time. You would just like let this pass. You’d be like, yeah, yeah, yeah. Some developer wrote this text. Find another power source. Your battery’s low. It’s very, you know, complete. If you don’t plug it in your computer soon, it’ll hibernate automatically. I mean, great. The two lines of text line up pretty well in English. It’s lined up well. Sign off on it.

It looks great. But do more with less says no. Let’s, every piece of UI, let’s fiercely reduce it down to its sort of the core of what it’s about. So in Windows 8, what you see is just your screen dims a little bit, and you just get a little banner over what you’re working on that says, your battery’s very low. Plug in your PC. That’s really all you need. You don’t need to know it’s going to hibernate. You don’t need some sort of idea that you should invent a new way of doing power.

I mean, geez. I mean, it’d be cool if you did and, you know, tweet me or something if you think of something. Here’s another example. So we’ve been reworking on settings in the control panel in what we call PC settings in Windows 8. And this is when we came out last year with our developer preview, which was our first build of Windows 8, this is what it looked like. And there’s a sort of set of categories over here, and it looks very Microsofty. We’ve done a…

Actually, it’s not just Microsoft. Like, sort of everyone does this. We’ve got, you know, the categories, and then we’ve got a little bit of explanation. Pick what you want to search or delete your history. I mean, that’s useful. It helps teach the user what it’s about. But in reality, are you ever going to read those things? Like, who’s going to sit and, like, read each of those to choose a category? If that’s actually what’s going on here, then this thing has failed. And so, basically, we told the team, we said, just remove those.

Like, if they can’t stand on their own, if we can’t get rid of those 400 lines of descriptive text, then we need to rethink the design itself. And so you go from that to that. Again, fierce reductionism.

Oh, geez.

So I did mention that this is running Windows 8. This is the final version.

How many of you have seen a blue screen before? So, occasionally hardware goes bad and something goes wrong. And this can happen in Mac OS too, or kernel panic. And when it happens in Windows 8, we are full, or in Windows 7, we are full of all the information you need to know. We’ve got address F86B5A89, date stamp 3DD9-919-EB. I mean, I don’t know about you, but I’m going to jot this down.

3DD9-9. And now I’m going to contact my system administrator for future assistance. Who is that? Is that one of you? You’re kind of screwed, right? Same message in Windows 8.

Frowny face. It’s your PC ran into a problem, it couldn’t handle, and now it needs to restart. That’s not to say you can’t have a little more information to help the user, but we figured out when you distilled it that really the only thing that’s useful that you can actually look at on the Internet is the little piece of text that the kernel dumps out that sort of tell you what went wrong. So we’re just like, hey, you can search for the error online and give you something that you can type in to Bing and have it come back with the right result. So even these things that are, you know, secondary cases that you don’t want people to ever see, can you modernize it? Can you show some love? And it turned out that actually making it so that that screen could show graphics and colors and, like, actually anti-alias text was like building the pyramids.

### Authentically digital (37:27)

It turned out it was, like, the hardest thing people had ever done. It was code that hadn’t been touched since 1972. We actually had to get Richard Nixon’s approval to change it. But there it is. So our next principle, authentically digital. So a hot word these days in the beltway is skeuomorphism. And skeuomorphism, for those of you who don’t know and are not pretentious is the idea that a design object should, in its digital realm, look like what it looks like in its physical realm to help users understand it.

So imagine that you have a circular gauge that you make it look like a circular gauge when it’s digital in order to try to make it more clear to people. And this really helped in the early days of computers. Certainly the human interface guidelines for the original Mac had a very specific point of view on skeuomorphism. But my point of view is it started to get a little bit out of control. It is not always the best way for something to work. So here is QuickTime Player in one of its incarnations.

And a lot of you have probably had to deal with sort of the annoyances of the sort of sliding tray that sort of comes in and out of it. That there would be a better way of designing it, but they made it work so physically that it’s annoying to use with a mouse, but it looks like some physical object that never actually existed. Gizmodo ran a pretty funny article, Sam Biddle, that was called, Ugh, God, Why is Apple Making Everything Look Like an Ugly Wild West?

We had it last year, and it was talking about the Find Friends app, which you can see is made of fine stitched leather, and the calendar app that’s made of sort of like torn off paper at the top.

Now, I don’t know about you, but back when I used my paper Find Friends app in 1985, it wasn’t made of leather. Oh, wait, that concept didn’t exist. But yet, we’ve sort of taken these sort of cheesy visual effects and sort of started just decorating everything with them. This isn’t actually skeuomorphism to help you. It’s just showing off that we can make something look sort of like fake leather. But it doesn’t smell like leather. It doesn’t have any of the properties of leather. It’s just a sort of cheesy looking fake leather.

And then we have iBooks on the iPad, which now we’ve gone just total crazy. Now we’ve got an actual physical bookshelf. And I don’t know about you, but nothing looks cooler as a designer than fake wood grain on a computer. But I don’t have the way of I actually don’t have the animation here, but when you click the store button, because there’s a button on the bookshelf, because that’s how it works in real life, this whole thing flips around Harry Potter style, and on the other side is iTunes.

I mean, at some point, we’ve just gone too far in this idea of bringing physical objects into the digital realm. And so whether this is good or bad, I’m poking fun. Everyone has things that you can poke fun at. I’m really trying to point out that there is a different point of view that you can have design-wise. And our Windows 8 style draws from trying to remove decoration and ornamentation. It draws from the, from really Bauhaus and typography and it draws from way finding signs and sort of the idea that when you’re at an airport or when you’re at a subway, no matter what language you speak anywhere, a great sign has to be recognizable.

And so how can we bring glyphs and typography together to have a new point of view in what should look like. And so these are just a few examples of some of the apps that I think show off some of this within Windows 8. And so you can see here it’s a news app with a beautiful picture and just typography. There’s no drop shadows. There’s no, you know, fake stitching anywhere. It’s just a clean photo with matte text on it. Here’s the app that USA Today built.

Again, just beautiful typography. We’ve done all the work to columnize text even in HTML, even though this is an app. Just some beautiful design touches, like the little green section header, and something that just looks unlike what this looks like on any other PC. Here’s the world weather map that is part of Windows 8. Again, very simple, but very beautiful and very sort of iconic. No layers, no extra ornamentation.

This is an example of a sort of music creation app that is in Windows 8. And what it really shows is that even things that bring in, I would say, elements of skeuomorphism, like this sort of looks like a mixer board in its own way, can still be done in this visual style. It doesn’t need, this doesn’t actually need to look like it was made out of metal in order to give you the idea of using sort of a mixer board.

And this is just the Xbox video app that is in the PC. And something you’ll hear us talk about again and again is content over chrome. The apps themselves are about their content, not about all the crap that’s around them. And so one thing that you don’t see in any of these apps on the screen is title bars, tool bars, network status indicators, any of that stuff. Every pixel, from the upper left-hand corner to the lower right-hand pixel, is for your content. The content is there, not the chrome.

We want to remove ornamentation. And if I want to bring up the tools, then I just swipe up from the bottom or the top and the tools become available. And that’s the same in every single app. I don’t have to learn. In this app, I single tap to bring up the tools. This one, I double tap. In this one, I press and hold. This one, I shake it. Every app works exactly the same. I wanted to show one in particular that I thought does a really cool job of this.

This is an app called My History Digest that I just think does a beautiful job of showing off sort of typography and design, this idea of removing ornamentation and sort of creating this very, very compelling reading experience. I can take this article if I want and share it with a friend. I just bring out from the side and say share. And I can share to someone here. And you can see that it automatically has put in the little thumbnail and some typography here.

And so just the whole system, I think, is really, really beautiful and really distinct, and unlike what anyone else’s point of view is on design. See a little bit of parallax there in the picture. It’s just really, really beautiful.

### Tiles instead of icons (45:22)

How many of you are carrying an iPhone or an iPad with you? So here’s a test. What’s the temperature?

Bring out your iPhone, and you look at the home screen. You will see that it is 73 degrees and sunny. It is always 73 degrees and sunny on the iPhone.

And that’s because the weather app is represented as an icon on home screen.

Icons are great and they’ve been around for a long time, but we really believe that they’re yesterday’s representation of information. We reimagine icons as tiles. And tiles can do all of these other things that sort of consolidate different things. Like if you actually wanted to check your weather on your iPhone 4S, what you’d probably do actually is sign in and then pull down the notification center from the top and let that refresh, because that’s another concept, is notification center.

In Windows 8, there’s just one concept, which is a tile. So weather offers you a complete picture. It’s the launcher, it’s the switcher, it’s the gadget, and it’s the notifications all in one place. There is no separate notification manager. They’re personal. They have pictures that you love. They draw you in with animations. They show you news articles. Often the first time that I find out something happens is I look at this Bing tile up here and I see what the trending search results are. And mostly I see people that die.

And so I’m just like, I was working on these presentations yesterday, and I was like, oh, Phyllis Diller. That can’t be good. There’s only one reason that Phyllis Diller could possibly be trending in the search results.

### Pride in craftsmanship (47:17)

But this is how I keep up with my world. It’s all sort of in one place. And so we do think of tiles as the sort of modern version of icons. Next one, pride in craftsmanship. And so I’m going to tell a story here that is sort of apocryphal, but I’ve heard it told by a couple of different people, most recently by Richard Seymour in a TED Talk last year. And it goes like this. There was an 18th century watchmaker who was prized, known for building these beautiful, intricate watches.

And one of his customers came in and said he wanted to get this watch cleaned. And so the watchmaker pulled all of the parts from the inside of this beautiful watch apart, and he pulled out, in particular, this balance wheel, one of the parts inside the watch. And the customer noticed that it had this beautiful engraving on the back, like a Latin engraving in the metal that had been put there that no one ever would have normally seen. And the customer asked the watchmaker, why did you spend all this time putting this engraving on this piece that no one is ever going to see?

And he said, because God can see it. Now, this is not a religious statement, but one of what it means to feel craftsmanship and the pride of craftsmanship, of caring about every detail. So I mentioned that we’re all about typography. And part of being great at typography means actually trying to be perfect in typography. And so this is a slide that I typed in PowerPoint.

And it’s not perfect. If you were actually kerning these letters, you would move the A and the P a little bit closer together. You would tuck the Y under the T a little bit better. You would change the leading a little bit.

And we noticed that when we rendered text sometimes, we couldn’t get it absolutely perfect. And so for the word Start, for instance, in the upper left-hand corner, we actually, because we have to render this in every other language in the world, not just in English, built a special font just for that word to ensure that it always at every size looks absolutely perfectly and kerns the way a designer would do it. Would you notice? Maybe not.

But I notice. And I notice that it’s perfect and it always looks perfect and it actually matters. Watch. I’m going to take my finger now and I’m just going to pan the Start screen. Notice as I did that, the reading group lined up directly under the word start.

And I’ll go back this direction. Now notice that people lined up directly under it. Now notice that reading did again. And again, I’m just doing gross motor movements. Basically if you get anywhere close to an edge, we’re going to make sure that the left side always aligns perfectly. You will never notice that detail when you’re just panning your PC, but God will notice.

These are the little details that when you get them right. When I swipe in the charms from the right side, you probably can’t notice this, but they slightly come in at different paces. Start comes in slightly before the other ones, and the other ones trail behind a little bit. They just have a little bit of momentum. You might not ever notice, but God will notice. And so it really is about getting those details perfect. The whole system, as you swap between apps, they look very, very similar.

And that’s because there’s a grid template and a typographic grid that underlines the entire system that makes it so that every app matches up exactly the right way. The takeaway here is if you have developers who are implementing your designs, give them templates to work with, code templates, design templates, so they can’t mess it up. And if you now look across our apps, you’ll actually see that they line up, that the text lines up between them. So you have the feeling of harmoniousness as you move between the system.

So the business case is for your product to have soul. And when a product has soul, and when it has a point of view, it actually comes through. It actually, when you use it, the sum of those things come through. And so it’s not about any one specific bug that you need fixed or any specific design you need to fix. It’s about caring about every, every, every, every, every, every, every, every, every, every detail. Because if you don’t, who will? That doesn’t mean you’re always going to win.

Sometimes you lose. Sometimes you fight for something and it’s technically not possible or you’re out of time or something else, but you should care and you should feel ashamed when something doesn’t work out. Your job as a designer is to care. Here’s just an example. This is a movie I took on my cell phone camera a couple of weeks ago right before release for manufacturing. This is basically a loop of the last screen you see when you set up. You go to the store, you buy your Windows 8 PC, you go through what we call the out-of-box experience.

It says, let’s start, and then it animates in start. And this is an animation that we worked on literally for a year and a half to get perfect. And on some PCs, in a very specific collection of colors that the user picks, there’s this blue flash that you see between those two things. One time ever. You’d never see that ever again. And the development team, of course, wanted to say, well, this is complicated code. It’s between two, what’s called the OOBE and the logon and the Start screen.

It’s just too painful to fix. And I said, this is unacceptable. Obviously, it can’t look like this. This is your first experience. You just bought this object that you love, that you’re bringing into your life, and we don’t care enough about people to say that they have to experience that little flash, that thing that says, we don’t care, in the middle of it. And you will never see that flash in the final product because we fixed it. And that’s because I cared. You guys should care too.

### Fast and fluid (53:35)

Fast and fluid. What this really means is this idea of, for us, of the UI feeling graceful and organic and your fingers moving from side to side. This idea, this is the first video we ever showed of Windows 8 that got like 10 million hits on YouTube. This is my finger moving back and forth. And people were amazed at sort of the feeling of grace of as I sort of moved my finger, the way in which the UI responded and the ways in which the apps just feel fluid.

Things come in from the side and they launch with beautiful animations. That was sort of the feeling that we wanted to get into the PC. And it actually matters not just that you animate things, but that you get performance very, very quick if you’re doing anything that relates to touch, because touch is so tactile. When you click on something with a mouse, you can handle it taking a few seconds to do something. But when you are moving your finger, if it’s not sticking to your finger, you definitely, definitely notice that.

And so performance becomes really, really important and responsiveness. The idea of broadcast quality animations and things like that, I just wanted to show two quick examples here. This is the MSNBC app that they built. Now it’s called NBC News. And just notice as I switch through sections the way that they sort of blend in a different background. I’m not sure if you can really see it on the screen very well. Yeah, it’s not really showing up very well. I’ll switch to a different example. This is an app called Cocktail Flow that basically helps you mix cocktails.

And just look at the little touches as I, and again, this is another sort of Windows 8 style app. If I say I want to see a red cocktail, the way in which if I choose this, it sort of brings things in and shows exactly what I need to mix the drink. The ways in which it feels almost like I’m watching how things would look, you know, on a TV show. I can, you know, zoom out, do what’s called semantic zoom to go to a higher level in the UI and see, well, let’s see what I have on hand.

I want to see alcohol-free drinks. I’m going to choose a cranberry cooler. And so just this beautiful idea of everything’s coming from somewhere, going somewhere. It’s fluid. It feels broadcast TV quality.

The The idea that something looks like it does on TV, that you expect something to be as beautiful as what that would look like if you were watching it on a news broadcast was really important to us, being fast and fluid and beautiful. And really trying to understand how people felt fluid by watching the different postures that they used with their PCs. We even went as far to have people finger paint. And so what would happen would be they would lay a piece of paper over a tablet, and we would have them finger paint the area that was comfortable to them, and the area they could just barely reach, which was the red area.

And then we used that, amalgamated over hundreds of people, to lay that over maps of all of our UI so we could see where to position controls to make things as easy as possible for people to target them. And so when we look at the UI that I sort of showed, like the charms on the side, for instance, or the way that the touch keyboard comes up, they’re designed around noticing that people tend to use devices a lot this way, with their thumbs. It’s, again, about sweating every single detail.

### Win as one (57:18)

And this actually allowed us to create what we call the Windows 8 touch language, which you can read about online. But all you need to know to use the entire system and every single app in the system is just seven gestures. Every app doesn’t have its own weird gesture system. There’s seven simple gestures which incorporate everything that’s possible in Windows 8. And our final principle is win as one. Now, I will be… I’ll let you in on a little secret. I don’t know if they want to turn the cameras off or something.

I see the red light still on. Internally, this was actually called win or lose as one. But then we decided that it sounded better to say win as one when we went internally. But when we were developing it, we called it win or lose as one. I actually wanted to call it other things like you don’t get to decide or shut up, you’re wrong.

But the idea is really how do you have one giant team that works on something that feels like they’re building one thing together? And Win as One actually captured that. And from day one, we talked about Win as One as this thing, this thing that we all believed in, in Windows and Microsoft. And we have thousands of people working on Windows, thousands of engineers and designers. Yet the product has to feel like it was designed by one person. You have an idea, you have an idea, you have an idea.

They’re all good ideas. Something has to give to make it feel like it was designed by one person. You can’t make a beautiful ice sculpture by having everyone carve out an inch of it and just build their own and just cut away their own little part. It all has to fit together. And so the importance of singular vision for us was something that we called Vision Day, which was a day when we pulled the whole team together in early 2010, and we showed them mock-ups and pictures of just trying to paint the whole picture in their mind all at once.

And that vision helped us make decisions the whole way around and helped the whole team feel together. So this was a picture from 2010 of the lock screen of what we imagined it looked like. This is my kid, Elsa, and then sort of the date and the time. When I locked this PC, this is Windows 8, you know, finished version, this is what we shipped. This is my kid, Elsa, and a different picture, and lock screen, looking very, very similar to the way that looked.

Log back on. When we showed the Start screen initially, these are just internal prototypes again, you know, in 2010 of what this looked like. And then you compare that to what we ended up with. Of course, there’s differences in the details, but this helped fix it in people’s vision of how this might work.

The charms. Originally, we had ideas for a whole bunch of charms. We ended up deciding on five. But the idea that they came in from the side, and here’s how it looks in the final product. And so having this vision fixed in people’s mind, I showed you two things snapped side by side. This again, a picture from 2010, then later, two years later, actually show up in the product. So singularity of vision. And the keyboard which you saw as well.

### One device, and Surface (1:00:49)

Win as one also meant for us the idea of one device. And so I mentioned that the iPhone did something beautiful, which was it converged multiple things that everyone thought were different. It converged a phone and an iPod and an Internet communications device, three different devices, and made one device out of them. That’s, in fact, what Steve Jobs said on stage at the very first iPhone announce. And we actually have a belief in convergence also, the convergence of the tablet and the PC. The idea that having one device that does consumption and productivity, that’s great at touch and mice and keyboard, that has the beautiful, immersive, full-screen, touch-based apps that you love, the Cut the Ropes and the Fruit Ninjas and the Evernotes and things like that. But then when you want that same device that has your music, that has your photos, that’s attached to the cloud, that you can flip open a kickstand or you can set it in a dock, you can attach it to a large monitor, you can have a keyboard. The physical keyboard is actually the single best way to input text into a device still today. So why are they two different things? They’re two different things because Apple decided that they were two different things because they make hardware and they want to sell you both of them.

But the reality is that there’s no reason for them to be different. They actually are the same thing. And we can actually converge them into one beautiful device that you love that is the one device that you hold. And we are working with a number of hardware manufacturers to build great Windows 8-based PCs that will all be available on October 26th. And as some of you probably have seen, ourselves, we also have been working on a piece of hardware that is a showcase piece of hardware for Windows as well.

And that is Surface, which is also going to be available this fall. Thinner than the iPad, lighter than the iPad, and beautiful device. Has an integrated cover and kickstand. You can type on the cover. It’s a pressure-sensitive, ultra-thin cover that converts into a keyboard. And so it sort of does everything. It is the convergence of these devices, of a tablet and a PC and a laptop together in one thing. And it’s beautiful. And finally, really this is a story for us about Win as one, as one Microsoft, a new Microsoft that is principled in design and being led by design.

For years, Microsoft was a company that was about building new features into things. We had all the capabilities. And now we are a company that is leading by a design language and that’s leading by a point of view that’s different than other people’s point of view. We have a phone and a PC and Xbox in the living room and all of these sharing the same design language of tiles and of typography and all of them share your music. All of them can project to one another. All of them work together. All of them with this singular design point of view. And all of them based on these five principles.

### The principles as an Easter egg (1:05:16)

And as a last little Easter egg before I go to give you an idea of how much we believe in sort of the craftsmanship, the sort of God will see it. These five principles are actually baked deeply into the product itself. And so if I go into my PC settings on my PC here, you can choose from different images for your lock screen. And I have my daughter here. But there’s five other ones that you can choose from by default. Every one of them was selected as an Easter egg to be about to showcase one of the principles.

This one, Beehive, was win as one, the idea of bees working together to do something greater than the sum of the parts. Authentically digital, the idea of no ornamentation. Fast and fluid, the idea of a beautiful train sort of zooming around the bend into a city. Do more with less, the sort of beauty of what you can do with sort of the basic shapes that are in nature. And then pride in craftsmanship, the idea of the ivory keys of a piano that have been hand-carved and polished to a sheen.

And so even there, something that no one is really going to notice, they’re just going to see five beautiful images, we’ve encoded the principles in our design language into Windows 8 itself. So Windows 8 is available October 26th with a large number of PCs. And thank you so much for having me at UX Week. Thank you. Thank you.

## More videos

[All videos](/videos)

- 
  

  

![](https://media.jensenharris.com/video-mix08-story-of-the-ribbon/thumbnail-720.jpg?v=ea15083639)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  MIX08
  ### The Story of the Ribbon

  
- 
  

  

![](https://media.jensenharris.com/video-build-2011-metro-style-apps/thumbnail-720.jpg?v=ad397d67a7)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  //build 2011
  ### 8 traits of great Metro style apps

  
- 
  

  

![](https://media.jensenharris.com/youtube-channel/plane-crashes-laptop/thumbnail-720.jpg?v=74c0c6c2c7)

![](data:image/svg+xml;base64,PHN2ZyB2aWV3Ym94PSIwIDAgMjQgMjQiIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgZmlsbD0iY3VycmVudENvbG9yIiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscD48cGF0aCBkPSJNNyA1LjZ2MTIuOGExLjEgMS4xIDAgMCAwIDEuNjguOTRsMTAuMi02LjRhMS4xIDEuMSAwIDAgMCAwLTEuODhMOC42OCA0LjY2QTEuMSAxLjEgMCAwIDAgNyA1LjZ6IiBkYXRhLWFzdHJvLWNpZC1teTZjNnJscCAvPjwvc3ZnPg==)

  

  

  YouTube•Feb 26, 2021
  ### The Hidden Way Plane Crashes Improved Your Laptop ↗ (on YouTube, opens in a new tab)

  

---
