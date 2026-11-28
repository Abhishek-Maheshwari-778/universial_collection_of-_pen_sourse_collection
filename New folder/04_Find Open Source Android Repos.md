# Find Open Source Android Repos

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b098714-a258-83ec-8ba7-7a91ec49e881](https://chatgpt.com/share/6b098714-a258-83ec-8ba7-7a91ec49e881)
- **Downloaded Date:** 2026-11-27 19:05:16
- **Total Turns:** 2

---

### User

Find open source android app codes repo...
Or any sourse code or Open source that runs

### Assistant

If you want **open-source Android app source code that you can download, modify, learn from, and use to build your own apps**, there are thousands of projects available on GitHub.

I'll focus on complete Android applications, not just small code examples. I'll include Kotlin, Java, Flutter, React Native, and other technologies.

# 1. Best websites for open-source Android apps

  
    
    
      ****GitHub****

      The largest place to explore Android app source code.

      [Explore Android repositories](https://github.com/topics/android)
    
  
  
  
    
    
      ****F-Droid****

      Catalogue of free and open-source Android applications, many with source repositories.

      [Explore F-Droid](https://f-droid.org/)
    
  
  
  
    
    
      ****Codeberg****

      Another platform hosting open-source software.

      [Explore repositories](https://codeberg.org/explore/repos)
    
  

# 2. Large directories containing hundreds of complete apps

These are particularly useful because you can browse by category.

| Directory | What you'll find |
|---|---|
| [Open Source Android Apps](https://github.com/pcqpcq/open-source-android-apps) | Hundreds of Android projects |
| [AppsGit](https://appsgit.com/mobile-apps) | 1,200+ open-source mobile apps |
| [Open Source Android](https://opensourceandroid.dev/) | 615 apps across 16 categories |
| [Awesome Android Apps](https://github.com/fiedri/awesome-android-apps) | Curated FOSS Android apps |
| [Awesome Mobile Apps](https://github.com/SEKI-YUTA/awesome-mobile-apps) | Android, iOS and cross-platform source code |

Sources: <Cite refs={["turn159284search0","turn159284search7","turn159284search12","turn159284search10","turn159284search1"]}/>

# 3. Actual Android application source code

Here are some interesting real-world projects you can study and modify.

## Productivity, education and notes

  
    
    
      **1. AnkiDroid**

      Flashcards, quizzes and spaced-repetition learning.

      <text color="secondary" size="xs">Java / Kotlin · GPL-3.0</text>
      [Source code](https://github.com/ankidroid/Anki-Android)
    
  
  
  
    
    
      **2. Joplin**

      Notes, notebooks, markdown editor and synchronization.

      <text color="secondary" size="xs">TypeScript · MIT</text>
      [Source code](https://github.com/laurent22/joplin)
    
  
  
  
    
    
      **3. Loop Habit Tracker**

      Habit tracking, reminders and statistics.

      <text color="secondary" size="xs">Java · GPL-3.0</text>
      [Source code](https://github.com/iSoron/uhabits)
    
  
  
  
    
    
      **4. Kiwix**

      Offline Wikipedia and educational content reader.

      <text color="secondary" size="xs">Android source code</text>
      [Source code](https://github.com/kiwix/kiwix-android)
    
  

## Media, browsers and file management

  
    
    
      **5. NewPipe**

      Video browsing and media-player interface.

      [Source code](https://github.com/TeamNewPipe/NewPipe)
    
  
  
  
    
    
      **6. Firefox Android**

      Full-featured mobile browser.

      [Source code](https://github.com/mozilla-mobile/firefox-android)
    
  
  
  
    
    
      **7. Amaze File Manager**

      File explorer, storage management and file operations.

      [Source code](https://github.com/TeamAmaze/AmazeFileManager)
    
  
  
  
    
    
      **8. Organic Maps**

      Offline maps and navigation.

      [Source code](https://github.com/organicmaps/organicmaps)
    
  

## Communication and cloud applications

| Project | Features | Repository |
|---|---|---|
| Signal | Messaging and calling | [GitHub](https://github.com/signalapp/Signal-Android) |
| Telegram | Messaging interface | [GitHub](https://github.com/DrKLO/Telegram) |
| Nextcloud | Cloud storage client | [GitHub](https://github.com/nextcloud/android) |
| Thunderbird | Email client | [GitHub](https://github.com/thunderbird/thunderbird-android) |
| AntennaPod | Podcast player | [GitHub](https://github.com/AntennaPod/AntennaPod) |

## Android games

| Game | Type | Source |
|---|---|---|
| Mindustry | Strategy / sandbox | [GitHub](https://github.com/Anuken/Mindustry) |
| Minetest / Luanti | 3D sandbox | [GitHub](https://github.com/luanti-org/luanti) |
| Shattered Pixel Dungeon | Roguelike | [GitHub](https://github.com/00-Evan/shattered-pixel-dungeon) |
| SuperTuxKart | 3D racing | [GitHub](https://github.com/supertuxkart/stk-code) |

# 4. Android app development frameworks

If you want to create your own Android applications by modifying existing projects, these frameworks are worth exploring.

  
    
    
      ****Flutter****

      Build Android, iOS and web apps using Dart.

      [GitHub repository](https://github.com/flutter/flutter)
    
  
  
  
    
    
      ****React Native****

      Build mobile apps using JavaScript and React.

      [GitHub repository](https://github.com/facebook/react-native)
    
  
  
  
    
    
      ****Android Studio****

      Official Android development environment. Supports Kotlin and Java.

      [Official website](https://developer.android.com/studio)
    
  
  
  
    
    
      ****Ionic****

      Create Android applications using HTML, CSS and JavaScript.

      [GitHub repository](https://github.com/ionic-team/ionic-framework)
    
  

# 5. How to download and modify the source code

1. Open any GitHub repository.
2. Click the green **Code** button.
3. Select Download ZIP or clone the repository.
4. Open the project in Android Studio (or its required development environment).
5. Install the required dependencies.
6. Build and test the application.

**Important:** Check each project's licence before modifying, distributing or selling your version. Open-source licences have different requirements.

---

# 6. What type of Android apps do you want to build?

I can make a much larger directory with 100–300 actual repositories, including complete source code, demos, licences and technologies.

{@body const [categories,setCategories] = DIL.useState(["Business & POS","Education & LMS","Games","AI applications","Social media & chat","E-commerce","Tools & utilities","IoT & robotics"])}
{@body const [tech,setTech] = DIL.useState("All technologies")}
{@body const [scope,setScope] = DIL.useState("Complete apps with backend")}

  **Choose the categories**
  <text color="secondary" size="xs">Select as many as you want.</text>
  <grid columns={2} gap={2}>
    {#each ["Business & POS","Education & LMS","Games","AI applications","Social media & chat","E-commerce","Tools & utilities","IoT & robotics","Video & photo editors","Office applications","Health & fitness","Browsers & file managers"] as c}
      <grid-item>
        <checkbox checked={categories.includes(c)} onChange={v=>setCategories(old=>v?[...old,c]:old.filter(x=>x!==c))} lineThrough={false}>{c}</checkbox>
      </grid-item>
    {/each}
  </grid>
  
  **Preferred technology**
  <radio-group direction="col" value={tech} onChange={setTech}>
    <radio value="All technologies">All technologies</radio>
    <radio value="Java and Kotlin">Java and Kotlin</radio>
    <radio value="Flutter and Dart">Flutter and Dart</radio>
    <radio value="React Native">React Native</radio>
    <radio value="HTML, CSS and JavaScript">HTML, CSS and JavaScript</radio>
  </radio-group>
  
  **What source code do you prefer?**
  <radio-group direction="col" value={scope} onChange={setScope}>
    <radio value="Complete apps with backend">Complete apps with backend</radio>
    <radio value="Frontend and UI templates">Frontend and UI templates</radio>
    <radio value="Both complete apps and templates">Both</radio>
  </radio-group>
  <button block disabled={categories.length===0} onClick={()=>GenUI.issueNewTurn("Find a comprehensive collection of open-source Android app repositories. Categories: "+categories.join(", ")+". Technologies: "+tech+". Source preference: "+scope+". Include direct GitHub links, live demos or Play Store/F-Droid links where available, licences, features, and whether the complete source is available.")}>Find Android repositories</button>

### Assistant

# 2. Large directories containing hundreds of complete apps

These are particularly useful because you can browse by category.

| Directory | What you'll find |
|---|---|
| [Open Source Android Apps](https://github.com/pcqpcq/open-source-android-apps) | Hundreds of Android projects |
| [AppsGit](https://appsgit.com/mobile-apps) | 1,200+ open-source mobile apps |
| [Open Source Android](https://opensourceandroid.dev/) | 615 apps across 16 categories |
| [Awesome Android Apps](https://github.com/fiedri/awesome-android-apps) | Curated FOSS Android apps |
| [Awesome Mobile Apps](https://github.com/SEKI-YUTA/awesome-mobile-apps) | Android, iOS and cross-platform source code |

Sources: <Cite refs={["turn159284search0","turn159284search7","turn159284search12","turn159284search10","turn159284search1"]}/>

# 3. Actual Android application source code

Here are some interesting real-world projects you can study and modify.

## Productivity, education and notes

  
    
    
      **1. AnkiDroid**

      Flashcards, quizzes and spaced-repetition learning.

      <text color="secondary" size="xs">Java / Kotlin · GPL-3.0</text>
      [Source code](https://github.com/ankidroid/Anki-Android)
    
  
  
  
    
    
      **2. Joplin**

      Notes, notebooks, markdown editor and synchronization.

      <text color="secondary" size="xs">TypeScript · MIT</text>
      [Source code](https://github.com/laurent22/joplin)
    
  
  
  
    
    
      **3. Loop Habit Tracker**

      Habit tracking, reminders and statistics.

      <text color="secondary" size="xs">Java · GPL-3.0</text>
      [Source code](https://github.com/iSoron/uhabits)
    
  
  
  
    
    
      **4. Kiwix**

      Offline Wikipedia and educational content reader.

      <text color="secondary" size="xs">Android source code</text>
      [Source code](https://github.com/kiwix/kiwix-android)
    
  

## Media, browsers and file management

  
    
    
      **5. NewPipe**

      Video browsing and media-player interface.

      [Source code](https://github.com/TeamNewPipe/NewPipe)
    
  
  
  
    
    
      **6. Firefox Android**

      Full-featured mobile browser.

      [Source code](https://github.com/mozilla-mobile/firefox-android)
    
  
  
  
    
    
      **7. Amaze File Manager**

      File explorer, storage management and file operations.

      [Source code](https://github.com/TeamAmaze/AmazeFileManager)
    
  
  
  
    
    
      **8. Organic Maps**

      Offline maps and navigation.

      [Source code](https://github.com/organicmaps/organicmaps)
    
  

## Communication and cloud applications

| Project | Features | Repository |
|---|---|---|
| Signal | Messaging and calling | [GitHub](https://github.com/signalapp/Signal-Android) |
| Telegram | Messaging interface | [GitHub](https://github.com/DrKLO/Telegram) |
| Nextcloud | Cloud storage client | [GitHub](https://github.com/nextcloud/android) |
| Thunderbird | Email client | [GitHub](https://github.com/thunderbird/thunderbird-android) |
| AntennaPod | Podcast player | [GitHub](https://github.com/AntennaPod/AntennaPod) |

## Android games

| Game | Type | Source |
|---|---|---|
| Mindustry | Strategy / sandbox | [GitHub](https://github.com/Anuken/Mindustry) |
| Minetest / Luanti | 3D sandbox | [GitHub](https://github.com/luanti-org/luanti) |
| Shattered Pixel Dungeon | Roguelike | [GitHub](https://github.com/00-Evan/shattered-pixel-dungeon) |
| SuperTuxKart | 3D racing | [GitHub](https://github.com/supertuxkart/stk-code) |

---

### User

Find a comprehensive collection of open-source Android app repositories. Categories: Business & POS, Education & LMS, Games, AI applications, Social media & chat, E-commerce, Tools & utilities, IoT & robotics, Video & photo editors, Health & fitness, Office applications, Browsers & file managers. Technologies: All technologies. Source preference: Complete apps with backend. Include direct GitHub links, live demos or Play Store/F-Droid links where available, licences, features, and whether the complete source is available.

### Assistant

# Open-source Android app development directory

This collection focuses on **real, working applications with source code that you can study, fork, modify and potentially turn into your own products.**

I've organised it into 12 categories, prioritising complete applications over beginner tutorials and isolated code snippets.

A useful distinction: an Android app's repository may contain the entire mobile client but rely on a separate server. I'll identify backend availability separately rather than describing every Android repository as a complete full-stack system.

**What the directory aims to include:**
- Direct GitHub repositories.
- Android apps and cross-platform applications that support Android.
- Backend, database and API source where available.
- Live demos, F-Droid or Play Store links where available.
- Licence and commercial reuse considerations.

## 1. Business, POS, ERP and inventory

`[Best category for complete business systems]`

| Project | Features | Source code | Licence / architecture |
|---|---|---|---|
| **ERPNext** | Accounting, GST-ready customisation, inventory, sales, CRM, HR | [GitHub](https://github.com/frappe/erpnext) | GPL-3.0 · Full backend |
| **Odoo** | POS, billing, inventory, CRM, ecommerce | [GitHub](https://github.com/odoo/odoo) | LGPL-3.0 · Full backend |
| **Dolibarr** | ERP, CRM, invoicing, stock, orders | [GitHub](https://github.com/Dolibarr/dolibarr) | GPL-3.0 · Full backend |
| **Bagisto** | Ecommerce, products, orders, inventory | [GitHub](https://github.com/bagisto/bagisto) | MIT · Full backend |
| Mobo POS | Mobile POS, customer management, sales | [GitHub](https://github.com/mobo-open-source/mobo_pos) | Check repository licence · Flutter client |
| Mobo Inventory | Inventory and stock management | [GitHub](https://github.com/mobo-open-source/mobo_inventory) | Check repository licence · Odoo client |
| Posnic Mobile POS | Retail sales, barcode scanning, receipts | [GitHub](https://github.com/Posnic/Mobile-App) | Check repository licence · Mobile client |
| Multipos | Android POS with cloud backend | [GitHub](https://github.com/multipos-app/pos) | Apache-2.0 · Client + cloud integration |

**Useful additional repositories:**

- [Mobo's complete repository collection](https://github.com/mobo-open-source) – sales, inventory, billing, barcode, attendance and delivery apps.
- [Aureus ERP](https://github.com/aureuserp/aureuserp) – modular business management.
- [Open Source POS](https://github.com/opensourcepos/opensourcepos) – web-based POS system.

Mobo is especially interesting because it offers multiple mobile applications that connect to an Odoo backend. ERPNext and Odoo are much larger complete business systems, rather than standalone Android apps. <Cite refs={["turn893639search9","turn893639search17","turn893639search14","turn387708search4","turn387708search8"]}/>

## 2. Education, LMS and school management

| Project | Features | Source code | Licence / architecture |
|---|---|---|---|
| Moodle | Courses, students, assignments, quizzes | [Backend](https://github.com/moodle/moodle) | GPL-3.0 |
| Moodle App | Android LMS client, offline learning | [Android app](https://github.com/moodle/moodleapp) | Apache-2.0 |
| Canvas LMS | Courses, assignments, grades | [Android](https://github.com/instructure/canvas-android) | AGPL-3.0 |
| Open edX | Online courses, lessons, assessments | [Backend](https://github.com/openedx/edx-platform) | AGPL-3.0 |
| Kolibri | Offline digital learning platform | [Backend](https://github.com/learningequality/kolibri) | MIT |
| AnkiDroid | Flashcards, revision, quizzes | [Android](https://github.com/ankidroid/Anki-Android) | GPL-3.0 |
| Joplin | Notes, notebooks and study materials | [Source](https://github.com/laurent22/joplin) | MIT |

**Useful demos and downloads:**

- [Moodle demo](https://moodle.org/demo/)
- [Open edX website](https://openedx.org/)
- [AnkiDroid on F-Droid](https://f-droid.org/packages/com.ichi2.anki/)

For a learning platform with student accounts, courses, video lessons, assignments and paid subscriptions, Moodle and Open edX are particularly worth studying.

## 3. Games and game development

`[Excellent source code for modification]`

  
    
    
      **Mindustry**

      Factory building, resource management, strategy and tower defence.

      <text color="secondary" size="xs">Java / LibGDX · GPL-3.0</text>
      [Source code](https://github.com/Anuken/Mindustry) · [Website](https://mindustrygame.github.io/)
    
  
  
  
    
    
      **Luanti (Minetest)**

      3D open-world voxel game engine, multiplayer and modding.

      <text color="secondary" size="xs">C++ / Lua · LGPL-2.1</text>
      [Source code](https://github.com/luanti-org/luanti) · [Website](https://www.luanti.org/)
    
  
  
  
    
    
      **Unciv**

      Open-world-style strategy, civilisation development and turn-based gameplay.

      <text color="secondary" size="xs">Kotlin / LibGDX · MPL-2.0</text>
      [Source code](https://github.com/yairm210/Unciv)
    
  
  
  
    
    
      **Shattered Pixel Dungeon**

      2D dungeon adventure and roguelike game.

      <text color="secondary" size="xs">Java · GPL-3.0</text>
      [Source code](https://github.com/00-Evan/shattered-pixel-dungeon)
    
  

More game projects:

| Project | Type | Repository |
|---|---|---|
| Godot Engine | 2D and 3D game engine | [GitHub](https://github.com/godotengine/godot) |
| SuperTuxKart | 3D racing | [GitHub](https://github.com/supertuxkart/stk-code) |
| OpenTTD | Transport simulation | [GitHub](https://github.com/OpenTTD/OpenTTD) |
| The Battle for Wesnoth | Strategy | [GitHub](https://github.com/wesnoth/wesnoth) |
| Principia | Physics and electronics sandbox | [GitHub](https://github.com/Bithack/principia) |

For more than 300 game ideas and source repositories, explore [Awesome Android Games](https://github.com/quantavil/awesome-android-games). <Cite refs={["turn387708search2","turn387708search3","turn387708search5"]}/>

## 4. AI applications and voice assistants

| Project | Features | Source | Licence |
|---|---|---|---|
| MLC Chat | Run local AI language models | [GitHub](https://github.com/mlc-ai/mlc-llm) | Apache-2.0 |
| Jarvis | Android voice assistant, app control | [GitHub](https://github.com/judejulius/jarvis) | Verify repository |
| VoxApps | Local voice assistant, speech recognition and AI utilities | [GitHub](https://github.com/razvan-eduard/VoxApps) | Check individual project |
| Home Assistant | AI integrations and home automation | [GitHub](https://github.com/home-assistant/android) | Apache-2.0 |

Other useful AI development repositories:

- [llama.cpp](https://github.com/ggml-org/llama.cpp) – local language model inference.
- [whisper.cpp](https://github.com/ggml-org/whisper.cpp) – speech recognition.
- [Ollama](https://github.com/ollama/ollama) – local AI model serving.

**Important:** Some are AI engines or Android clients, not complete standalone AI services. Their model weights may also have separate licences.

## 5. Social media, messaging and chat

| Project | Features | Source code | Licence |
|---|---|---|---|
| Element Android | Chat, groups, calls, Matrix | [GitHub](https://github.com/element-hq/element-android) | Apache-2.0 |
| Element X | Modern Matrix messaging app | [GitHub](https://github.com/element-hq/element-x-android) | Apache-2.0 |
| Signal Android | Private messaging and calls | [GitHub](https://github.com/signalapp/Signal-Android) | AGPL-3.0 |
| Synapse | Messaging server/backend | [GitHub](https://github.com/element-hq/synapse) | AGPL-3.0 |
| Mastodon | Decentralised social network backend | [GitHub](https://github.com/mastodon/mastodon) | AGPL-3.0 |
| Tusky | Android Mastodon client | [GitHub](https://github.com/tuskyapp/Tusky) | GPL-3.0 |
| Nextcloud Talk | Video calls, chat and collaboration | [GitHub](https://github.com/nextcloud/talk-android) | AGPL-3.0 |
| Pixelfed | Instagram-style photo-sharing platform | [GitHub](https://github.com/pixelfed/pixelfed) | AGPL-3.0 |

Useful websites:

- [Matrix](https://matrix.org/) – decentralised messaging ecosystem.
- [Mastodon](https://joinmastodon.org/) – federated social networking.
- [Pixelfed](https://pixelfed.org/) – photo-sharing platform.

**Architecture recommendation:** Element + Synapse is an excellent example to study if you want to understand how a mobile messaging client communicates with a self-hosted backend. Tusky is another good Android client to learn from. <Cite refs={["turn893639search5","turn893639search16","turn893639search18"]}/>

## 6. E-commerce and shopping applications

| Project | Features | Source code | Licence |
|---|---|---|---|
| Bagisto | Ecommerce backend and store management | [GitHub](https://github.com/bagisto/bagisto) | MIT |
| Bagisto Mobile | Android/iOS shopping app | [GitHub](https://github.com/bagisto/opensource-ecommerce-mobile-app) | MIT |
| Medusa | Ecommerce backend and APIs | [GitHub](https://github.com/medusajs/medusa) | MIT |
| Saleor | Ecommerce backend and GraphQL API | [GitHub](https://github.com/saleor/saleor) | BSD-3-Clause |
| WooCommerce | Ecommerce backend and APIs | [GitHub](https://github.com/woocommerce/woocommerce) | GPL-3.0 |
| Vendure | Ecommerce backend and admin | [GitHub](https://github.com/vendure-ecommerce/vendure) | GPL-3.0 |
| Spree Commerce | Online store backend | [GitHub](https://github.com/spree/spree) | BSD-3-Clause |

  
  
    **My first recommendation: Bagisto Mobile**

    It is a Flutter shopping application connected to a Bagisto backend through GraphQL. It is a mobile client, so you'll need the server as well.

    [Mobile repository](https://github.com/bagisto/opensource-ecommerce-mobile-app)

    [Backend repository](https://github.com/bagisto/bagisto)
  

<Cite refs={["turn893639search19"]}/>

## 7. Tools and utilities

These are useful examples of real Android application architecture.

| Project | Features | Source code | Licence |
|---|---|---|---|
| Termux | Linux terminal and packages | [GitHub](https://github.com/termux/termux-app) | GPL-3.0 |
| Amaze File Manager | File management | [GitHub](https://github.com/TeamAmaze/AmazeFileManager) | GPL-3.0 |
| Material Files | File manager | [GitHub](https://github.com/zhanghai/MaterialFiles) | GPL-3.0 |
| Aegis Authenticator | Two-factor authentication | [GitHub](https://github.com/beemdevelopment/Aegis) | GPL-3.0 |
| KeePassDX | Password manager | [GitHub](https://github.com/Kunzisoft/KeePassDX) | GPL-3.0 |
| AntennaPod | Podcast player | [GitHub](https://github.com/AntennaPod/AntennaPod) | GPL-3.0 |
| NewPipe | Media player and video browsing | [GitHub](https://github.com/TeamNewPipe/NewPipe) | GPL-3.0 |
| Joplin | Notes and notebooks | [GitHub](https://github.com/laurent22/joplin) | MIT |
| Loop Habit Tracker | Habit tracking | [GitHub](https://github.com/iSoron/uhabits) | GPL-3.0 |
| Organic Maps | Offline maps | [GitHub](https://github.com/organicmaps/organicmaps) | Apache-2.0 / other components |

## 8. IoT, electronics and robotics

This category is especially interesting for building mobile applications that communicate with Arduino, ESP32, Raspberry Pi and other devices.

| Project | Features | Source code | Licence |
|---|---|---|---|
| Home Assistant Android | Smart-home dashboard and device control | [GitHub](https://github.com/home-assistant/android) | Apache-2.0 |
| Gadgetbridge | Connect wearable devices and sensors | [GitHub](https://github.com/FossifyOrg/Gadgetbridge) | Check repository; use official project below |
| ESPHome | ESP32/ESP8266 device firmware and management backend | [GitHub](https://github.com/esphome/esphome) | MIT |
| Arduino IoT Cloud | IoT device management examples and libraries | [GitHub](https://github.com/arduino) | Multiple licences |
| Eclipse Mosquitto | MQTT message broker | [GitHub](https://github.com/eclipse-mosquitto/mosquitto) | EPL-2.0 / EDL-1.0 |
| Eclipse Paho | MQTT client libraries | [GitHub](https://github.com/eclipse-paho) | EPL-2.0 / other |
| Node-RED | Visual programming and IoT automation | [GitHub](https://github.com/node-red/node-red) | Apache-2.0 |
| Blynk Library | Microcontroller connectivity library | [GitHub](https://github.com/blynkkk/blynk-library) | MIT |

Useful Android application repositories:

- [Home Assistant Android](https://github.com/home-assistant/android)
- [Gadgetbridge](https://codeberg.org/Freeyourgadget/Gadgetbridge)
- [Arduino IoT Cloud Android client](https://github.com/arduino/ArduinoCloud)

**Suggested architecture for your robotics projects:**

  
    **Android application**

    <text color="secondary" size="xs">Device control, sensor readings and dashboard</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
    <text color="secondary" size="xs">Wi-Fi / Bluetooth / MQTT</text>
  
  
    **ESP32 / Arduino / Raspberry Pi**

    <text color="secondary" size="xs">Sensors, actuators and hardware communication</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
  
  
    **MQTT / Node-RED / Backend**

    <text color="secondary" size="xs">Automation, data storage and monitoring</text>
  

## 9. Video and photo editors

| Project | Features | Source code | Licence |
|---|---|---|---|
| OpenCut | Video timeline, trimming, effects and editing | [GitHub](https://github.com/zaitxcode/opencut) | MIT |
| VLC Android | Video and audio player | [GitHub](https://github.com/videolan/vlc-android) | GPL-2.0+ |
| Image Toolbox | Image editing, conversion and processing | [GitHub](https://github.com/T8RIN/ImageToolbox) | GPL-3.0 |
| Fossify Gallery | Photo gallery and editing | [GitHub](https://github.com/FossifyOrg/Gallery) | GPL-3.0 |
| Aves | Photo gallery and metadata explorer | [GitHub](https://github.com/deckerst/aves) | GPL-3.0 |
| Kdenlive | Professional video editor (desktop) | [GitHub](https://invent.kde.org/multimedia/kdenlive) | GPL-3.0 |
| FFmpeg | Video/audio processing engine | [GitHub](https://github.com/FFmpeg/FFmpeg) | LGPL/GPL depending on build |

  
  
    **OpenCut**

    Interesting Android video editor project with multi-track timeline, trimming, splitting, text and effects. It is a standalone editor, not a cloud-backed editing service.

    [Source code](https://github.com/zaitxcode/opencut)
  

<Cite refs={["turn387708search9","turn893639search6"]}/>

## 10. Health and fitness applications

| Project | Features | Source code | Licence |
|---|---|---|---|
| Gadgetbridge | Wearables, activity and sensor data | [Codeberg](https://codeberg.org/Freeyourgadget/Gadgetbridge) | AGPL-3.0 |
| RunnerUp | Running, GPS and workout tracking | [GitHub](https://github.com/jonasoreland/runnerup) | GPL-3.0 |
| openScale | Weight tracking and Bluetooth scales | [GitHub](https://github.com/oliexdev/openScale) | GPL-3.0 |
| GymMane | Gym workout logging | [GitHub](https://github.com/InlitX/GymMane) | Check repository |
| Habitica Android | Habit and activity tracking | [GitHub](https://github.com/HabitRPG/habitica-android) | GPL-3.0 |
| wger | Fitness management and workout planning backend | [GitHub](https://github.com/wger-project/wger) | AGPL-3.0 |
| Open Food Facts | Food database and nutrition information | [GitHub](https://github.com/openfoodfacts/smooth-app) | AGPL-3.0 |

Useful installation directory: [F-Droid Health and Fitness](https://f-droid.org/en/categories/health-fitness/).

<Cite refs={["turn387708search15","turn387708search16","turn893639search11"]}/>

## 11. Office applications and document management

| Project | Features | Source code | Licence |
|---|---|---|---|
| Collabora Office | Documents, spreadsheets, presentations | [GitHub](https://github.com/CollaboraOnline/online) | MPL-2.0 / other components |
| LibreOffice | Complete office suite | [GitHub](https://github.com/LibreOffice/core) | MPL-2.0 / LGPL-3.0 |
| Nextcloud | Files, document management and collaboration | [GitHub](https://github.com/nextcloud/android) | AGPL-3.0 |
| Joplin | Notes and document organisation | [GitHub](https://github.com/laurent22/joplin) | MIT |
| CryptPad | Collaborative documents and spreadsheets | [GitHub](https://github.com/cryptpad/cryptpad) | AGPL-3.0 |
| ONLYOFFICE | Document editor and collaboration platform | [GitHub](https://github.com/ONLYOFFICE/DocumentServer) | AGPL-3.0 |

**Important:** Collabora Online and ONLYOFFICE DocumentServer are primarily server/web editing projects, not complete native Android apps. Collabora Office has a separate Android application available on Google Play. <Cite refs={["turn893639search0","turn893639search4"]}/>

## 12. Browsers and file managers

| Project | Features | Source code | Licence |
|---|---|---|---|
| Firefox Android | Full-featured web browser | [GitHub](https://github.com/mozilla-mobile/firefox-android) | MPL-2.0 |
| Chromium | Browser engine and browser source | [GitHub](https://github.com/chromium/chromium) | BSD-style / other components |
| Cromite | Privacy-focused Chromium browser | [GitHub](https://github.com/uazo/cromite) | GPL-3.0 / other components |
| Amaze File Manager | File management | [GitHub](https://github.com/TeamAmaze/AmazeFileManager) | GPL-3.0 |
| Material Files | Modern Android file manager | [GitHub](https://github.com/zhanghai/MaterialFiles) | GPL-3.0 |
| Nextcloud Android | Cloud file manager and synchronisation | [GitHub](https://github.com/nextcloud/android) | AGPL-3.0 |
| K-9 Mail / Thunderbird | Email management | [GitHub](https://github.com/thunderbird/thunderbird-android) | MPL-2.0 |

---

# 13. Best open-source directories to explore further

These directories can lead you to hundreds of additional projects.

  
    
    
      **Open Source Android Apps**

      `[615 listed apps]`
      Search apps by category, language, GitHub activity and store availability.

      [Open directory](https://opensourceandroid.dev/)
    
  
  
  
    
    
      **F-Droid**

      Browse hundreds of free and open-source Android applications, with source links and licences.

      [Browse applications](https://f-droid.org/packages/)
    
  
  
  
    
    
      **Awesome Android**

      Curated Android libraries, tools, projects and learning resources.

      [Explore GitHub](https://github.com/JStumpp/awesome-android)
    
  
  
  
    
    
      **Awesome Selfhosted**

      Server applications, databases, ecommerce, social networks, business systems and more.

      [Explore GitHub](https://github.com/awesome-selfhosted/awesome-selfhosted)
    
  

The Android directory reports 615 applications across 16 categories, while F-Droid provides another useful way to discover installable projects and their source repositories. <Cite refs={["turn387708search0","turn387708search6"]}/>

---

# 14. Understanding which projects have complete source code

This distinction is important when you want to build your own product.

| Source type | What you receive | Can you build a complete service? |
|---|---|---|
| Android frontend | App screens and mobile logic | Not alone |
| Backend | API, database and server logic | Not alone |
| Full-stack project | Frontend, backend and database | Usually yes |
| Framework / engine | Reusable development technology | Requires building an application |
| Client + external API | App connected to another service | Depends on access to that service |

For commercial projects, also check whether the licence covers the mobile app, backend, third-party libraries, icons, fonts and assets. A project being open-source does not automatically mean every component has the same licence.

## 15. My recommended projects to study first

If your objective is to learn how professional applications are structured and eventually create your own products, I would prioritise these:

  {#each [
    ["ERPNext","Complete business management and accounting","https://github.com/frappe/erpnext"],
    ["Moodle","Complete education and LMS ecosystem","https://github.com/moodle/moodle"],
    ["Bagisto","Ecommerce backend and mobile storefront","https://github.com/bagisto/bagisto"],
    ["Element X","Modern messaging application","https://github.com/element-hq/element-x-android"],
    ["Home Assistant","IoT and hardware integration","https://github.com/home-assistant/android"],
    ["Mindustry","Complete game source code","https://github.com/Anuken/Mindustry"],
    ["OpenCut","Mobile video editing application","https://github.com/zaitxcode/opencut"],
    ["Joplin","Cross-platform notes application","https://github.com/laurent22/joplin"]
  ] as p,i}
    
      <title color="secondary" size="lg" tabularNums>{i+1}</title>
      
        **{p[0]}**
        <text color="secondary" size="xs">{p[1]}</text>
        <text size="sm"><Link url={p[2]} title="Source repository"/></text>
      
      <icon name="github" color="secondary" size="lg"/>
    
    {#if i!==7}{/if}
  {/each}

## 16. One more useful collection: complete projects with backend and Android frontend

Rather than collecting only Android applications, you can collect both sides of each project:

| What you want to create | Android/mobile source | Backend source |
|---|---|---|
| School management | Moodle App | Moodle |
| Shopping application | Bagisto Mobile | Bagisto |
| Messaging application | Element X | Synapse |
| Business management | Mobo apps | Odoo |
| IoT control application | Home Assistant Android | Home Assistant Core |
| Fitness management | RunnerUp | wger |
| Cloud file application | Nextcloud Android | Nextcloud Server |

This is a much better starting point if you eventually want to customise applications, add your own features, and host your own services.

**My recommendation:** Don't just download APKs. Download the source repositories and study their architecture, database, APIs, authentication, admin panels and backend together.

You can use GitHub's fork feature to create your own copy and begin customising it.

### Assistant

## 1. Business, POS, ERP and inventory

`[Best category for complete business systems]`

| Project | Features | Source code | Licence / architecture |
|---|---|---|---|
| **ERPNext** | Accounting, GST-ready customisation, inventory, sales, CRM, HR | [GitHub](https://github.com/frappe/erpnext) | GPL-3.0 · Full backend |
| **Odoo** | POS, billing, inventory, CRM, ecommerce | [GitHub](https://github.com/odoo/odoo) | LGPL-3.0 · Full backend |
| **Dolibarr** | ERP, CRM, invoicing, stock, orders | [GitHub](https://github.com/Dolibarr/dolibarr) | GPL-3.0 · Full backend |
| **Bagisto** | Ecommerce, products, orders, inventory | [GitHub](https://github.com/bagisto/bagisto) | MIT · Full backend |
| Mobo POS | Mobile POS, customer management, sales | [GitHub](https://github.com/mobo-open-source/mobo_pos) | Check repository licence · Flutter client |
| Mobo Inventory | Inventory and stock management | [GitHub](https://github.com/mobo-open-source/mobo_inventory) | Check repository licence · Odoo client |
| Posnic Mobile POS | Retail sales, barcode scanning, receipts | [GitHub](https://github.com/Posnic/Mobile-App) | Check repository licence · Mobile client |
| Multipos | Android POS with cloud backend | [GitHub](https://github.com/multipos-app/pos) | Apache-2.0 · Client + cloud integration |

**Useful additional repositories:**

- [Mobo's complete repository collection](https://github.com/mobo-open-source) – sales, inventory, billing, barcode, attendance and delivery apps.
- [Aureus ERP](https://github.com/aureuserp/aureuserp) – modular business management.
- [Open Source POS](https://github.com/opensourcepos/opensourcepos) – web-based POS system.

Mobo is especially interesting because it offers multiple mobile applications that connect to an Odoo backend. ERPNext and Odoo are much larger complete business systems, rather than standalone Android apps. <Cite refs={["turn893639search9","turn893639search17","turn893639search14","turn387708search4","turn387708search8"]}/>

## 2. Education, LMS and school management

| Project | Features | Source code | Licence / architecture |
|---|---|---|---|
| Moodle | Courses, students, assignments, quizzes | [Backend](https://github.com/moodle/moodle) | GPL-3.0 |
| Moodle App | Android LMS client, offline learning | [Android app](https://github.com/moodle/moodleapp) | Apache-2.0 |
| Canvas LMS | Courses, assignments, grades | [Android](https://github.com/instructure/canvas-android) | AGPL-3.0 |
| Open edX | Online courses, lessons, assessments | [Backend](https://github.com/openedx/edx-platform) | AGPL-3.0 |
| Kolibri | Offline digital learning platform | [Backend](https://github.com/learningequality/kolibri) | MIT |
| AnkiDroid | Flashcards, revision, quizzes | [Android](https://github.com/ankidroid/Anki-Android) | GPL-3.0 |
| Joplin | Notes, notebooks and study materials | [Source](https://github.com/laurent22/joplin) | MIT |

**Useful demos and downloads:**

- [Moodle demo](https://moodle.org/demo/)
- [Open edX website](https://openedx.org/)
- [AnkiDroid on F-Droid](https://f-droid.org/packages/com.ichi2.anki/)

For a learning platform with student accounts, courses, video lessons, assignments and paid subscriptions, Moodle and Open edX are particularly worth studying.

## 3. Games and game development

`[Excellent source code for modification]`

  
    
    
      **Mindustry**

      Factory building, resource management, strategy and tower defence.

      <text color="secondary" size="xs">Java / LibGDX · GPL-3.0</text>
      [Source code](https://github.com/Anuken/Mindustry) · [Website](https://mindustrygame.github.io/)
    
  
  
  
    
    
      **Luanti (Minetest)**

      3D open-world voxel game engine, multiplayer and modding.

      <text color="secondary" size="xs">C++ / Lua · LGPL-2.1</text>
      [Source code](https://github.com/luanti-org/luanti) · [Website](https://www.luanti.org/)
    
  
  
  
    
    
      **Unciv**

      Open-world-style strategy, civilisation development and turn-based gameplay.

      <text color="secondary" size="xs">Kotlin / LibGDX · MPL-2.0</text>
      [Source code](https://github.com/yairm210/Unciv)
    
  
  
  
    
    
      **Shattered Pixel Dungeon**

      2D dungeon adventure and roguelike game.

      <text color="secondary" size="xs">Java · GPL-3.0</text>
      [Source code](https://github.com/00-Evan/shattered-pixel-dungeon)
    
  

More game projects:

| Project | Type | Repository |
|---|---|---|
| Godot Engine | 2D and 3D game engine | [GitHub](https://github.com/godotengine/godot) |
| SuperTuxKart | 3D racing | [GitHub](https://github.com/supertuxkart/stk-code) |
| OpenTTD | Transport simulation | [GitHub](https://github.com/OpenTTD/OpenTTD) |
| The Battle for Wesnoth | Strategy | [GitHub](https://github.com/wesnoth/wesnoth) |
| Principia | Physics and electronics sandbox | [GitHub](https://github.com/Bithack/principia) |

For more than 300 game ideas and source repositories, explore [Awesome Android Games](https://github.com/quantavil/awesome-android-games). <Cite refs={["turn387708search2","turn387708search3","turn387708search5"]}/>

## 4. AI applications and voice assistants

| Project | Features | Source | Licence |
|---|---|---|---|
| MLC Chat | Run local AI language models | [GitHub](https://github.com/mlc-ai/mlc-llm) | Apache-2.0 |
| Jarvis | Android voice assistant, app control | [GitHub](https://github.com/judejulius/jarvis) | Verify repository |
| VoxApps | Local voice assistant, speech recognition and AI utilities | [GitHub](https://github.com/razvan-eduard/VoxApps) | Check individual project |
| Home Assistant | AI integrations and home automation | [GitHub](https://github.com/home-assistant/android) | Apache-2.0 |

Other useful AI development repositories:

- [llama.cpp](https://github.com/ggml-org/llama.cpp) – local language model inference.
- [whisper.cpp](https://github.com/ggml-org/whisper.cpp) – speech recognition.
- [Ollama](https://github.com/ollama/ollama) – local AI model serving.

**Important:** Some are AI engines or Android clients, not complete standalone AI services. Their model weights may also have separate licences.

### Assistant

## 5. Social media, messaging and chat

| Project | Features | Source code | Licence |
|---|---|---|---|
| Element Android | Chat, groups, calls, Matrix | [GitHub](https://github.com/element-hq/element-android) | Apache-2.0 |
| Element X | Modern Matrix messaging app | [GitHub](https://github.com/element-hq/element-x-android) | Apache-2.0 |
| Signal Android | Private messaging and calls | [GitHub](https://github.com/signalapp/Signal-Android) | AGPL-3.0 |
| Synapse | Messaging server/backend | [GitHub](https://github.com/element-hq/synapse) | AGPL-3.0 |
| Mastodon | Decentralised social network backend | [GitHub](https://github.com/mastodon/mastodon) | AGPL-3.0 |
| Tusky | Android Mastodon client | [GitHub](https://github.com/tuskyapp/Tusky) | GPL-3.0 |
| Nextcloud Talk | Video calls, chat and collaboration | [GitHub](https://github.com/nextcloud/talk-android) | AGPL-3.0 |
| Pixelfed | Instagram-style photo-sharing platform | [GitHub](https://github.com/pixelfed/pixelfed) | AGPL-3.0 |

Useful websites:

- [Matrix](https://matrix.org/) – decentralised messaging ecosystem.
- [Mastodon](https://joinmastodon.org/) – federated social networking.
- [Pixelfed](https://pixelfed.org/) – photo-sharing platform.

**Architecture recommendation:** Element + Synapse is an excellent example to study if you want to understand how a mobile messaging client communicates with a self-hosted backend. Tusky is another good Android client to learn from. <Cite refs={["turn893639search5","turn893639search16","turn893639search18"]}/>

## 6. E-commerce and shopping applications

| Project | Features | Source code | Licence |
|---|---|---|---|
| Bagisto | Ecommerce backend and store management | [GitHub](https://github.com/bagisto/bagisto) | MIT |
| Bagisto Mobile | Android/iOS shopping app | [GitHub](https://github.com/bagisto/opensource-ecommerce-mobile-app) | MIT |
| Medusa | Ecommerce backend and APIs | [GitHub](https://github.com/medusajs/medusa) | MIT |
| Saleor | Ecommerce backend and GraphQL API | [GitHub](https://github.com/saleor/saleor) | BSD-3-Clause |
| WooCommerce | Ecommerce backend and APIs | [GitHub](https://github.com/woocommerce/woocommerce) | GPL-3.0 |
| Vendure | Ecommerce backend and admin | [GitHub](https://github.com/vendure-ecommerce/vendure) | GPL-3.0 |
| Spree Commerce | Online store backend | [GitHub](https://github.com/spree/spree) | BSD-3-Clause |

  
  
    **My first recommendation: Bagisto Mobile**

    It is a Flutter shopping application connected to a Bagisto backend through GraphQL. It is a mobile client, so you'll need the server as well.

    [Mobile repository](https://github.com/bagisto/opensource-ecommerce-mobile-app)

    [Backend repository](https://github.com/bagisto/bagisto)
  

<Cite refs={["turn893639search19"]}/>

## 7. Tools and utilities

These are useful examples of real Android application architecture.

| Project | Features | Source code | Licence |
|---|---|---|---|
| Termux | Linux terminal and packages | [GitHub](https://github.com/termux/termux-app) | GPL-3.0 |
| Amaze File Manager | File management | [GitHub](https://github.com/TeamAmaze/AmazeFileManager) | GPL-3.0 |
| Material Files | File manager | [GitHub](https://github.com/zhanghai/MaterialFiles) | GPL-3.0 |
| Aegis Authenticator | Two-factor authentication | [GitHub](https://github.com/beemdevelopment/Aegis) | GPL-3.0 |
| KeePassDX | Password manager | [GitHub](https://github.com/Kunzisoft/KeePassDX) | GPL-3.0 |
| AntennaPod | Podcast player | [GitHub](https://github.com/AntennaPod/AntennaPod) | GPL-3.0 |
| NewPipe | Media player and video browsing | [GitHub](https://github.com/TeamNewPipe/NewPipe) | GPL-3.0 |
| Joplin | Notes and notebooks | [GitHub](https://github.com/laurent22/joplin) | MIT |
| Loop Habit Tracker | Habit tracking | [GitHub](https://github.com/iSoron/uhabits) | GPL-3.0 |
| Organic Maps | Offline maps | [GitHub](https://github.com/organicmaps/organicmaps) | Apache-2.0 / other components |

## 8. IoT, electronics and robotics

This category is especially interesting for building mobile applications that communicate with Arduino, ESP32, Raspberry Pi and other devices.

| Project | Features | Source code | Licence |
|---|---|---|---|
| Home Assistant Android | Smart-home dashboard and device control | [GitHub](https://github.com/home-assistant/android) | Apache-2.0 |
| Gadgetbridge | Connect wearable devices and sensors | [GitHub](https://github.com/FossifyOrg/Gadgetbridge) | Check repository; use official project below |
| ESPHome | ESP32/ESP8266 device firmware and management backend | [GitHub](https://github.com/esphome/esphome) | MIT |
| Arduino IoT Cloud | IoT device management examples and libraries | [GitHub](https://github.com/arduino) | Multiple licences |
| Eclipse Mosquitto | MQTT message broker | [GitHub](https://github.com/eclipse-mosquitto/mosquitto) | EPL-2.0 / EDL-1.0 |
| Eclipse Paho | MQTT client libraries | [GitHub](https://github.com/eclipse-paho) | EPL-2.0 / other |
| Node-RED | Visual programming and IoT automation | [GitHub](https://github.com/node-red/node-red) | Apache-2.0 |
| Blynk Library | Microcontroller connectivity library | [GitHub](https://github.com/blynkkk/blynk-library) | MIT |

Useful Android application repositories:

- [Home Assistant Android](https://github.com/home-assistant/android)
- [Gadgetbridge](https://codeberg.org/Freeyourgadget/Gadgetbridge)
- [Arduino IoT Cloud Android client](https://github.com/arduino/ArduinoCloud)

**Suggested architecture for your robotics projects:**

  
    **Android application**

    <text color="secondary" size="xs">Device control, sensor readings and dashboard</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
    <text color="secondary" size="xs">Wi-Fi / Bluetooth / MQTT</text>
  
  
    **ESP32 / Arduino / Raspberry Pi**

    <text color="secondary" size="xs">Sensors, actuators and hardware communication</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
  
  
    **MQTT / Node-RED / Backend**

    <text color="secondary" size="xs">Automation, data storage and monitoring</text>
  

## 9. Video and photo editors

| Project | Features | Source code | Licence |
|---|---|---|---|
| OpenCut | Video timeline, trimming, effects and editing | [GitHub](https://github.com/zaitxcode/opencut) | MIT |
| VLC Android | Video and audio player | [GitHub](https://github.com/videolan/vlc-android) | GPL-2.0+ |
| Image Toolbox | Image editing, conversion and processing | [GitHub](https://github.com/T8RIN/ImageToolbox) | GPL-3.0 |
| Fossify Gallery | Photo gallery and editing | [GitHub](https://github.com/FossifyOrg/Gallery) | GPL-3.0 |
| Aves | Photo gallery and metadata explorer | [GitHub](https://github.com/deckerst/aves) | GPL-3.0 |
| Kdenlive | Professional video editor (desktop) | [GitHub](https://invent.kde.org/multimedia/kdenlive) | GPL-3.0 |
| FFmpeg | Video/audio processing engine | [GitHub](https://github.com/FFmpeg/FFmpeg) | LGPL/GPL depending on build |

  
  
    **OpenCut**

    Interesting Android video editor project with multi-track timeline, trimming, splitting, text and effects. It is a standalone editor, not a cloud-backed editing service.

    [Source code](https://github.com/zaitxcode/opencut)
  

<Cite refs={["turn387708search9","turn893639search6"]}/>

---
