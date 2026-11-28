# Find Open Source Games

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b098735-0928-83e8-8bd6-53b297d6f44c](https://chatgpt.com/share/6b098735-0928-83e8-8bd6-53b297d6f44c)
- **Downloaded Date:** 2026-11-27 19:05:49
- **Total Turns:** 4

---

### User

Find open source javascript game codes repo... 
Or any games sourse code or Open source that runs in browser

### Assistant

I found several excellent GitHub repositories containing **free, open-source JavaScript and HTML5 games** that run directly in a web browser. Some contain hundreds of games, while others provide complete game source code that you can modify and use in your own projects.

## 1. Best repositories – complete browser games

  
    
    
      **1. Games Hub – 142 games**

      `[My top recommendation]`
      - Phaser, Three.js and Vanilla JavaScript.
      - 142 playable browser games.
      - Includes Snake, Tetris, Sudoku, racing and platformers.
      - MIT License.

      [GitHub source code (github.com)](https://github.com/sausi-7/games?utm_source=chatgpt.com)
      · [Play games](https://sausi-7.github.io/games/)
    
  
  
  
    
    
      **2. 2048**

      - Complete JavaScript game.
      - HTML, CSS and JavaScript.
      - Great for understanding game logic.
      - MIT License.

      [GitHub source code](https://github.com/gabrielecirulli/2048)
      · [Play online](https://play2048.co/)
    
  
  
  
    
    
      **3. Hextris**

      - HTML5 and JavaScript.
      - Interesting rotating hexagon puzzle.
      - Useful for learning Canvas animations.

      [GitHub source code](https://github.com/Hextris/hextris)
      · [Play online](https://hextris.io/)
    
  
  
  
    
    
      **4. JavaScript Tetris**

      - Pure JavaScript.
      - Classic Tetris mechanics.
      - Good beginner project.

      [GitHub source code](https://github.com/jakesgordon/javascript-tetris)
    
  
  
  
    
    
      **5. HexGL – 3D Racing**

      - JavaScript and Three.js.
      - 3D graphics and racing mechanics.
      - More advanced project.

      [GitHub source code](https://github.com/BKcore/HexGL)
    
  

## 2. Best JavaScript game engines

If you want to build your own collection of browser games, these are worth exploring.

  
    
    
      ****Phaser****

      `[Recommended for 2D games]`
      - 2D arcade, platformer, puzzle and educational games.
      - Canvas and WebGL.
      - JavaScript and TypeScript.

      [GitHub](https://github.com/phaserjs/phaser) · [Thousands of examples](https://phaser.io/examples)
    
  
  
  
    
    
      ****Three.js****

      - 3D browser games.
      - 3D environments, models and animations.

      [GitHub](https://github.com/mrdoob/three.js)
    
  
  
  
    
    
      ****LittleJS****

      - Lightweight JavaScript game engine.
      - Suitable for small 2D browser games.

      [GitHub](https://github.com/KilledByAPixel/LittleJS)
    
  

## 3. More GitHub collections

These are useful when you want to discover even more complete projects.

| Collection | Link |
|---|---|
| Open-source games | [100+ games (github.com)](https://github.com/ramintaghizada/open-source-games?utm_source=chatgpt.com) |
| Browser game projects | [Game source list (github.com)](https://github.com/volstants/list-open-source-games?utm_source=chatgpt.com) |
| JavaScript games | [GitHub topic](https://github.com/topics/javascript-game) |
| Phaser projects | [1,000+ JS repositories (github.com)](https://github.com/topics/phaser?l=javascript&utm_source=chatgpt.com) |
| Open-source games | [GitHub topic (github.com)](https://github.com/topics/open-source-games?l=javascript&utm_source=chatgpt.com) |

## 4. What I recommend for your project

If your intention is to create a website where students can play games directly without installing anything, I would recommend:

- Frontend: HTML + CSS + JavaScript.
- 2D games: Phaser.
- 3D games: Three.js.
- Storage: LocalStorage for high scores.
- Hosting: GitHub Pages or Netlify.

**One important point:** Check each repository's licence before reusing its code, artwork, music or branding. MIT, GPL and other licences have different requirements.

---

## What type of games are you looking for?

{@body const [kind,setKind] = DIL.useState("All types of games")}
{@body const [purpose,setPurpose] = DIL.useState("I want complete source code to modify")}
{@body const [tech,setTech] = DIL.useState("Pure HTML, CSS and JavaScript")}

  **1. Game category**
  <radio-group direction="col" value={kind} onChange={setKind}>
    {#each ["All types of games","3D games","2D arcade games","Educational games for students","Racing and simulation","Puzzle and brain games","Multiplayer games"] as v}<radio value={v}>{v}</radio>{/each}
  </radio-group>
  
  **2. What do you want?**
  <radio-group direction="col" value={purpose} onChange={setPurpose}>
    <radio value="I want complete source code to modify">Complete source code to modify</radio>
    <radio value="I want ready-to-play games to embed in my website">Ready-to-play games to embed in my website</radio>
    <radio value="I want a complete game website with many games">A complete game website with many games</radio>
    <radio value="I want to learn game development">Learn game development</radio>
  </radio-group>
  
  **3. Preferred technology**
  <radio-group direction="col" value={tech} onChange={setTech}>
    <radio value="Pure HTML, CSS and JavaScript">Pure HTML, CSS and JavaScript</radio>
    <radio value="JavaScript with Phaser">JavaScript with Phaser</radio>
    <radio value="JavaScript with Three.js">JavaScript with Three.js</radio>
    <radio value="Any technology is fine">Any technology is fine</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Find more open-source browser game repositories with these preferences: "+kind+". "+purpose+". Technology: "+tech+". Include GitHub links, live demos and licences.")}>Find matching game repositories</button>

---

### User

Find more open-source browser game repositories with these preferences: All types of games. I want complete source code to modify. Technology: Any technology is fine. Include GitHub links, live demos and licences.

### Assistant

I found more than just small JavaScript demos. There are several complete browser-game projects with source code, game engines, graphics, menus, levels and playable demos.

Since you want to modify the games and potentially use them in your own website, I've prioritised repositories that provide actual source code rather than just links to games.

# 1. Complete browser-game collections

  
    
      **1. Games Hub – 142 games**
      `[Best collection]`
    
    
    - 142 playable games.
    - Arcade, puzzles, racing, sports, board and 3D.
    - Phaser, Three.js and vanilla JavaScript.
    - MIT licence.

    **Links:** [GitHub source (github.com)](https://github.com/sausi-7/games?utm_source=chatgpt.com) · [Live demo](https://sausi-7.github.io/games/)

    You can fork the complete collection and modify individual games. <Cite refs={["turn413391search1","turn413391search3"]}/>
  
  
  
    **2. GameDoh – HTML5 game collection**

    
    - Vanilla JavaScript and HTML5 Canvas.
    - Beginner-friendly source code.
    - Includes platformer, Breakout and Bomberman-style projects.
    - Live game showcase.

    **Links:** [GitHub source (github.com)](https://github.com/freemany/gamedoh?utm_source=chatgpt.com) · [Live demo](https://freemany.github.io/gamedoh/)

    <text color="secondary" size="xs">Licence: verify the repository's LICENSE file before reusing.</text>
  
  
  
    **3. GH Arcade**

    
    - Phaser 3 and TypeScript.
    - Arcade and puzzle games.
    - Keyboard, touch and gamepad support.
    - Offline-friendly.

    **Links:** [GitHub source (github.com)](https://github.com/TMHSDigital/GH-Arcade/?utm_source=chatgpt.com) · [Live demo](https://tmhsdigital.github.io/GH-Arcade/)

    `[MIT licence]` <Cite refs={["turn413391search6"]}/>
  
  
  
    **4. Libre Arcade**

    
    - Restored and ported older games.
    - Plain HTML, CSS and JavaScript.
    - Individual games can be hosted independently.
    - Per-game provenance and licence information.

    **Links:** [GitHub source (github.com)](https://github.com/linkingtechnologies/libre-arcade?utm_source=chatgpt.com)

    `[GPL-3.0]` <Cite refs={["turn413391search9"]}/>
  

# 2. More complete game repositories

These are particularly interesting because you can download the complete projects and work on individual games.

  
    **5. Arcadia – 28+ self-hosted games**

    `[MIT licence]` `[Vanilla JavaScript]`
    - 2048, Snake, Tetris, Sudoku, Pac-Man, Pong, racing and more.
    - Each game has its own HTML file.
    - No frameworks, build tools or npm dependencies.
    - Includes a complete game website with search, favourites and ratings.

    **Source:** [GitHub repository (github.com)](https://github.com/JeffreyHamilton6399/arcadia?utm_source=chatgpt.com)

    <text color="secondary" size="xs">The repository documents local running and Vercel deployment; I couldn't verify a public live demo.</text>
    <Cite refs={["turn647395search0"]}/>
  
  
  
    **6. 100 Games – standalone HTML5 collection**

    `[MIT licence]`
    - 100 individual browser games.
    - Each game is a standalone HTML file.
    - Canvas, JavaScript and WebAudio.
    - No game engine or external runtime dependencies.
    - Includes a searchable game portal.

    **Source:** [GitHub repository (github.com)](https://github.com/NnopponS/100-games?utm_source=chatgpt.com) · [Live demo](https://nnoppons.github.io/100-games/)

    <Cite refs={["turn627028search3"]}/>
  
  
  
    **7. 2048 – complete puzzle game**

    
    `[MIT licence]`
    - Complete game source.
    - JavaScript, CSS and HTML.
    - Mobile swipe controls.
    - Score saving and game logic.

    **Source:** [GitHub repository (github.com)](https://github.com/gabrielecirulli/2048?utm_source=chatgpt.com) · [Live demo](https://play2048.co/)

    <Cite refs={["turn647395search1"]}/>
  
  
  
    **8. Hextris – rotating puzzle game**

    
    `[GPL-3.0]`
    - HTML5 Canvas.
    - JavaScript.
    - Keyboard and touch controls.
    - Complete game mechanics and animations.

    **Source:** [GitHub repository (github.com)](https://github.com/Hextris/hextris?utm_source=chatgpt.com) · [Live demo](https://hextris.io/)

    <Cite refs={["turn647395search8","turn647395search11"]}/>
  
  
  
    **9. A Dark Room – text adventure**

    
    `[MPL-2.0]`
    - Complete JavaScript browser game.
    - Story, exploration, resource management and progression.
    - Good example of complex game-state management.

    **Source:** [GitHub repository (github.com)](https://github.com/doublespeakgames/adarkroom?utm_source=chatgpt.com) · [Live demo](https://adarkroom.doublespeakgames.com/)

    <Cite refs={["turn627028search0","turn647395search10"]}/>
  

# 3. Huge directories for discovering more games

These are useful because they lead to hundreds of additional projects.

| Directory | What you get |
|---|---|
| [Open Source Video Games (github.com)](https://github.com/OpenSourceVideoGames/list?utm_source=chatgpt.com) | Games from different platforms and engines |
| [Open Source Games Library (trilarion.github.io)](https://trilarion.github.io/opensourcegames/games/web.html?utm_source=chatgpt.com) | Browser games with licence information |
| [100+ Open Source Games (github.com)](https://github.com/ramintaghizada/open-source-games/blob/main/README.md?utm_source=chatgpt.com) | Categorised GitHub projects |
| [HTML5 Game topic](https://github.com/topics/html5-game) | Browser game source repositories |
| [Browser Game topic](https://github.com/topics/browser-game) | More browser game projects |

# 4. Licence guide – important before modifying

| Licence | What it generally means |
|---|---|
| MIT | Modify, redistribute and use commercially; retain copyright and licence notice. |
| Apache 2.0 | Commercial use and modification allowed, with licence and notice requirements. |
| GPL-3.0 | Modifications and distribution have source-sharing requirements. |
| AGPL-3.0 | Includes additional source-sharing requirements for network-hosted modified software. |
| MPL-2.0 | Modified MPL-covered files must remain under MPL when distributed. |

Always check game assets, music, fonts and third-party libraries separately. A repository's code licence might not cover everything inside it.

---

# 5. My recommended shortlist

If I were building a browser-based game portal, I'd start with these:

| Priority | Repository | Why |
|---|---|---|
| 1 | Arcadia | Complete game website architecture |
| 2 | Games Hub | Large variety of games |
| 3 | 100 Games | Individual HTML files |
| 4 | GameDoh | Learn game mechanics |
| 5 | GH Arcade | Phaser and TypeScript |
| 6 | 2048 | Understand JavaScript game logic |

## 6. One interesting project idea

You could combine these sources into a single website:

  
    
      <title color="#FFFFFF" size="xl">GAME WORLD</title>
      `[Demo concept]`
    
    <text color="#C5CBE0" size="xs">YOUR BROWSER GAMING PLATFORM</text>
    <grid columns={2} gap={2}>
      <grid-item>
        
        <text color="#FFFFFF" weight="medium" size="sm">Puzzle Games</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" weight="medium" size="sm">Adventure Games</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" weight="medium" size="sm">Racing Games</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" weight="medium" size="sm">Board Games</text>
      </grid-item>
    </grid>
  
  **Features you could build:**
  - Hundreds of games in one searchable library.
  - Game categories and favourites.
  - Fullscreen gameplay.
  - Student accounts and progress tracking.
  - Leaderboards and achievements.
  - Admin panel to add games from GitHub repositories.

**My strongest recommendation:** Explore Arcadia and 100 Games first. They provide two different approaches to building a large browser-game website, and both have MIT licences.

---

### User

Because I want to create my own gaming website so i need

### Assistant

Ah, now I understand. You don't just want to play games or learn JavaScript. **You want to build your own gaming website, like a mini Poki, CrazyGames or Y8**, where visitors can browse and play hundreds of games directly in their browsers.

In that case, you need more than individual game source codes. You need three things:

1. **A game library:** Complete, open-source games that you can legally adapt.
2. **A gaming website:** Homepage, categories, search, game pages and fullscreen player.
3. **A management system:** Add games, upload thumbnails, manage categories and feature popular games.

My recommendation is to build your own platform and integrate games as individual projects, rather than trying to rewrite every game into one application.

# 1. Best starting repositories for your website

I found some projects that are much closer to what you actually need.

  
    
      **A. Games Portal**
      `[Strong candidate]`
    
    
    - 68 browser games in one website.
    - Plain JavaScript and local Three.js.
    - Favourites, high scores and game links.
    - No build step.
    - Can be hosted on GitHub Pages.

    **Source:** [GitHub repository (github.com)](https://github.com/LOMUroundtheoutside/games-portal?utm_source=chatgpt.com)

    <text color="secondary" size="xs">Licence: check the repository's LICENSE file before reuse. Live demo not verified.</text>
    <Cite refs={["turn359882search0"]}/>
  
  
  
    
      **B. Tickle – Self-hosted game portal**
      `[Best management system]`
    
    
    - Admin dashboard for adding games.
    - Upload game builds and screenshots.
    - Game descriptions, categories and metadata.
    - Generates a static website.
    - Supports Unity WebGL and Godot HTML5 exports.

    **Source:** [GitHub repository (github.com)](https://github.com/theshaneobrien/tickle?utm_source=chatgpt.com) · [Live demo](https://games.jeocities.org)

    <text color="secondary" size="xs">Licence: verify the repository LICENSE file. Its game-import features do not grant rights to third-party games.</text>
    <Cite refs={["turn359882search2"]}/>
  
  
  
    **C. Arcadia**
    
    - 28+ self-hosted games.
    - Search and categories.
    - Individual game pages.
    - Responsive layout.
    - Favourites and ratings.

    **Source:** [GitHub repository (github.com)](https://github.com/JeffreyHamilton6399/arcadia?utm_source=chatgpt.com)

    `[MIT licence]` · [View project](https://github.com/JeffreyHamilton6399/arcadia)

    <Cite refs={["turn359882search3"]}/>
  
  
  
    **D. 100 Games**
    
    - 100 standalone HTML5 games.
    - Each game has its own HTML source.
    - Searchable portal.
    - Canvas and WebAudio.
    - Easy to modify individual games.

    **Source:** [GitHub repository (github.com)](https://github.com/NnopponS/100-games?utm_source=chatgpt.com) · [Live demo](https://nnoppons.github.io/100-games/)

    `[MIT licence]` <Cite refs={["turn359882search1"]}/>
  

# 2. Best website templates (not just games)

These projects provide the actual gaming website interface.

  
    
      **E. Okay Arcade**
      `[My first choice]`
    
    
    - Modern gaming homepage.
    - Dark/light themes.
    - Game search and category filters.
    - Favourite games.
    - Fullscreen game modal.
    - Four website editions, including an empty template.

    `[MIT licence]`

    **Links:** [GitHub source (github.com)](https://github.com/andreas-agouridis/okay-arcade?utm_source=chatgpt.com) · [Live demo](https://okay.agouridis.site/) · [Documentation](https://andreas-agouridis.github.io/okay-arcade/)

    <Cite refs={["turn223438view0"]}/>
  

# 3. How I would build your gaming website

  <title size="xl">Your Gaming Platform</title>
  <text color="secondary" size="xs">PROPOSED WEBSITE STRUCTURE</text>
  
    
      **YOUR GAME BRAND**
      `[Online]`
    
    
      <title color="#FFFFFF" size="lg">Play. Explore. Enjoy.</title>
      <text color="#D4DCEB" size="xs">Discover hundreds of free browser games.</text>
      
        <text color="#526078" size="sm">⌕ Search games...</text>
      
    
    <text color="#FFFFFF" weight="semibold">Popular Categories</text>
    <grid columns={3} gap={2}>
      {#each ["🧩 Puzzle","🏎️ Racing","⚽ Sports","🕹️ Arcade","♟️ Board","🧠 Brain"] as item}
        <grid-item>
          
            <text color="#FFFFFF" size="xs" weight="medium">{item}</text>
          
        </grid-item>
      {/each}
    </grid>
    <text color="#FFFFFF" weight="semibold">Popular Games</text>
    <grid columns={2} gap={2}>
      <grid-item>
        
        <text color="#FFFFFF" size="xs">2048</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" size="xs">Tetris</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" size="xs">Snake</text>
      </grid-item>
      <grid-item>
        
        <text color="#FFFFFF" size="xs">Racing</text>
      </grid-item>
    </grid>
  
  **Website pages**
  - Home
  - Explore games
  - Categories
  - Game player page
  - Recently played
  - Favourites
  - About and contact
  - Admin dashboard

## 4. Recommended technology

| Part | Technology |
|---|---|
| Website frontend | HTML, CSS, JavaScript |
| Game engines | Phaser, Three.js |
| Backend | Node.js |
| Database | PostgreSQL or Supabase |
| Game storage | Cloudflare R2 or similar |
| Hosting | Cloudflare Pages / Vercel |
| Admin panel | Custom dashboard |

I would initially build a static website to keep hosting costs low, then add accounts and leaderboards when needed.

**Important:** Host game files you have permission to redistribute. Don't simply copy proprietary games from other gaming websites.

# 5. Let's decide how to build it

I can help create the complete project for VS Code, including the frontend, backend, game library and admin panel.

{@body const [approach,setApproach] = DIL.useState("Build a completely original gaming website")}
{@body const [accounts,setAccounts] = DIL.useState("Yes, user accounts and leaderboards")}
{@body const [admin,setAdmin] = DIL.useState("Yes, admin dashboard to upload and manage games")}
{@body const [scale,setScale] = DIL.useState("Start with 50–100 games, expandable to thousands")}

  **1. Website development approach**
  <radio-group direction="col" value={approach} onChange={setApproach}>
    <radio value="Build a completely original gaming website">Build a completely original gaming website</radio>
    <radio value="Modify an existing open-source gaming template">Modify an existing open-source template</radio>
    <radio value="Combine multiple open-source game collections">Combine multiple game collections</radio>
  </radio-group>
  
  **2. User accounts**
  <radio-group direction="col" value={accounts} onChange={setAccounts}>
    <radio value="Yes, user accounts and leaderboards">Yes, accounts and leaderboards</radio>
    <radio value="No, visitors can play without accounts">No, visitors can play without accounts</radio>
  </radio-group>
  
  **3. Admin dashboard**
  <radio-group direction="col" value={admin} onChange={setAdmin}>
    <radio value="Yes, admin dashboard to upload and manage games">Yes, upload and manage games</radio>
    <radio value="No, manage games directly in source code">Manage games in source code</radio>
  </radio-group>
  
  **4. Initial game library**
  <radio-group direction="col" value={scale} onChange={setScale}>
    <radio value="Start with 50–100 games, expandable to thousands">50–100 games, expandable to thousands</radio>
    <radio value="Start with 10–20 games">10–20 games</radio>
    <radio value="Build for thousands of games from the beginning">Thousands from the beginning</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Let's build my gaming website as a complete VS Code project. Approach: "+approach+". Accounts: "+accounts+". Admin: "+admin+". Game library: "+scale+". Give me the project architecture and start implementing it.")}>Create my gaming website project</button>

### Assistant

# 1. Best starting repositories for your website

I found some projects that are much closer to what you actually need.

  
    
      **A. Games Portal**
      `[Strong candidate]`
    
    
    - 68 browser games in one website.
    - Plain JavaScript and local Three.js.
    - Favourites, high scores and game links.
    - No build step.
    - Can be hosted on GitHub Pages.

    **Source:** [GitHub repository (github.com)](https://github.com/LOMUroundtheoutside/games-portal?utm_source=chatgpt.com)

    <text color="secondary" size="xs">Licence: check the repository's LICENSE file before reuse. Live demo not verified.</text>
    <Cite refs={["turn359882search0"]}/>
  
  
  
    
      **B. Tickle – Self-hosted game portal**
      `[Best management system]`
    
    
    - Admin dashboard for adding games.
    - Upload game builds and screenshots.
    - Game descriptions, categories and metadata.
    - Generates a static website.
    - Supports Unity WebGL and Godot HTML5 exports.

    **Source:** [GitHub repository (github.com)](https://github.com/theshaneobrien/tickle?utm_source=chatgpt.com) · [Live demo](https://games.jeocities.org)

    <text color="secondary" size="xs">Licence: verify the repository LICENSE file. Its game-import features do not grant rights to third-party games.</text>
    <Cite refs={["turn359882search2"]}/>
  
  
  
    **C. Arcadia**
    
    - 28+ self-hosted games.
    - Search and categories.
    - Individual game pages.
    - Responsive layout.
    - Favourites and ratings.

    **Source:** [GitHub repository (github.com)](https://github.com/JeffreyHamilton6399/arcadia?utm_source=chatgpt.com)

    `[MIT licence]` · [View project](https://github.com/JeffreyHamilton6399/arcadia)

    <Cite refs={["turn359882search3"]}/>
  
  
  
    **D. 100 Games**
    
    - 100 standalone HTML5 games.
    - Each game has its own HTML source.
    - Searchable portal.
    - Canvas and WebAudio.
    - Easy to modify individual games.

    **Source:** [GitHub repository (github.com)](https://github.com/NnopponS/100-games?utm_source=chatgpt.com) · [Live demo](https://nnoppons.github.io/100-games/)

    `[MIT licence]` <Cite refs={["turn359882search1"]}/>

---

### User

Find 3d and open world games also

### Assistant

Absolutely. For your gaming website, I'd add a dedicated **3D & Open World Games** category. These are more substantial projects than ordinary 2D browser games, including explorable islands, voxel worlds, driving environments and 3D simulations.

I found several GitHub projects with complete source code, live browser demos and identifiable licences.

# 1. Best open-world browser games

  
    
      **1. Arcade 3D**
      `[Best overall match]`
    
    
    - Open-world miniature planet.
    - Cars, helicopters, trains and boats.
    - Explore cities and different environments.
    - Five game modes in one project.
    - Three.js and Next.js.

    `[MIT licence]`

    **Source:** [GitHub repository (github.com)](https://github.com/webgl-games/arcade-3d/?utm_source=chatgpt.com) 

    **Play:** [Browser demo](https://webgl-games.github.io/arcade-3d/)

    <Cite refs={["turn620340search0","turn620340search7"]}/>
  
  
  
    **2. OpenCity – Open-world driving**

    
    - Procedural city environment.
    - Walk, drive and fly a helicopter.
    - Traffic and pedestrians.
    - Godot 4 game engine.
    - More suitable as a downloadable game project that can be adapted for web export.

    `[MIT code · CC0 assets]`

    **Source:** [GitHub repository](https://github.com/webgl-games/opencity)

    <text color="secondary" size="xs">I couldn't verify a public playable demo for this project.</text>
    <Cite refs={["turn620340search4"]}/>
  
  
  
    **3. Elderglen – 3D open-world exploration**

    
    - Beautiful low-poly 3D world.
    - Forests, rivers, lakes and mountains.
    - Day/night cycle.
    - First-person exploration.
    - Procedural graphics and sound.

    `[MIT licence]`

    **Source:** [GitHub repository (github.com)](https://github.com/ponyfizz2/elderglen?utm_source=chatgpt.com) · **Play:** [Live demo](https://ponyfizz2.github.io/elderglen/)

    <Cite refs={["turn620340search2"]}/>
  
  
  
    **4. Luma Vale – 3D voxel sandbox**

    
    - Minecraft-style block world.
    - Explore a procedural island.
    - Collect and place blocks.
    - Crafting and inventory.
    - Day/night cycle.
    - Native JavaScript and Three.js.

    `[MIT licence]`

    **Source:** [GitHub repository (github.com)](https://github.com/ponyfly6/luma-vale?utm_source=chatgpt.com) · **Play:** [Live demo](https://ponyfly6.github.io/luma-vale/)

    <Cite refs={["turn620340search5"]}/>
  
  
  
    **5. Island – Tropical 3D exploration**

    
    - Large tropical island.
    - Forest, waterfall, beach and lighthouse.
    - Swimming and third-person exploration.
    - Weather and day/night cycle.
    - Three.js and WebGPU.

    `[MIT code]`

    **Source:** [GitHub repository (github.com)](https://github.com/StarKnightt/island?utm_source=chatgpt.com) · **Play:** [Live demo](https://starknightt.github.io/island/)

    <text color="secondary" size="xs">Requires a relatively powerful desktop GPU for its full graphical experience. Third-party assets have separate licences.</text>
    <Cite refs={["turn620340search11"]}/>
  

# 2. More 3D game source code

  
    **6. Solace – 3D city sandbox**

    
    - Third-person city exploration.
    - Vehicle driving and missions.
    - Weather and day/night cycle.
    - Three.js and Vite.

    **Source:** [GitHub repository (github.com)](https://github.com/Steinkoloss/liberty3d/blob/main/README.md?utm_source=chatgpt.com)

    <text color="secondary" size="xs">Active prototype. Check the repository's licence and asset credits before reuse.</text>
    <Cite refs={["turn620340search8"]}/>
  
  
  
    **7. droneWorld – 3D world exploration**

    
    - Interactive 3D terrain.
    - World map visualisation.
    - Three.js and WebGL.
    - Useful source for building your own exploration environments.

    `[MIT licence]`

    **Source:** [GitHub repository (github.com)](https://github.com/blaze33/droneWorld?utm_source=chatgpt.com) · [Live demo](https://lab.openbloc.fr/droneWorld)

    <Cite refs={["turn620340search6"]}/>
  
  
  
    **8. Flight Sim – 3D flight simulator**

    
    - Three aircraft.
    - Flight challenges and landing.
    - 3D browser graphics.
    - Leaderboards.

    `[MIT licence]`

    **Source:** [GitHub repository](https://github.com/webgl-games/flight-sim) · [Developer's game collection](https://github.com/webgl-games)

    <Cite refs={["turn620340search4"]}/>
  

# 3. Comparison: which games should you add?

| Game | World type | Technology | Licence |
|---|---|---|---|
| Arcade 3D | Mini open world | Three.js | MIT |
| OpenCity | Procedural city | Godot 4 | MIT / CC0 |
| Elderglen | Forest exploration | Three.js | MIT |
| Luma Vale | Voxel sandbox | Three.js | MIT |
| Island | Tropical island | Three.js | MIT |
| Solace | City sandbox | Three.js | Verify |
| droneWorld | 3D terrain | Three.js | MIT |
| Flight Sim | Flight simulation | Three.js | MIT |

# 4. How I'd organise your gaming website

  <title size="xl">3D Games</title>
  <grid columns={2} gap={3}>
    <grid-item>
      
      **Open World**
      <caption>Islands, forests, cities</caption>
    </grid-item>
    <grid-item>
      
      **Sandbox**
      <caption>Building and exploration</caption>
    </grid-item>
    <grid-item>
      
      **Driving**
      <caption>Cars and simulation</caption>
    </grid-item>
    <grid-item>
      
      **Simulation**
      <caption>Flight and machines</caption>
    </grid-item>
  </grid>

# 5. Important technical advice

For your gaming portal, don't put every game directly into your main website's JavaScript bundle.

Use a separate folder for each game:

```text
gaming-website/
│
├── index.html
├── games/
│   ├── arcade-3d/
│   │   └── index.html
│   ├── elderglen/
│   │   └── index.html
│   ├── luma-vale/
│   │   └── index.html
│   ├── island/
│   │   └── index.html
│   └── flight-sim/
│       └── index.html
│
├── assets/
│   ├── thumbnails/
│   └── icons/
│
└── admin/
    └── dashboard.html
```

Each game gets its own page, loading screen and controls. Your main website can open it in a dedicated player page.

**One performance warning:** 3D games can be demanding. Your visitors will need a reasonably capable device and browser. Test each game on mobile and low-end hardware before publishing it.

---

## My recommendation

Start with these four:

1. Elderglen – open-world exploration.
2. Luma Vale – sandbox gameplay.
3. Arcade 3D – multiple 3D experiences.
4. Flight Sim – simulation.

They offer a good starting variety for your 3D category.

I would also build an admin feature that lets you add a new game using its name, description, thumbnail, category, source location and playable URL, without editing your homepage code every time.

---

If you want, I can:

- Ask for project architecture and initial code for adding 3D games category
- Request code to build an admin dashboard for managing 3D game entries
- Inquire about optimizing performance and user experience for 3D games on my site

---
