# Find Offline Game APKs

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b09865d-eea4-83ec-b496-485d9d83732c](https://chatgpt.com/share/6b09865d-eea4-83ec-b496-485d9d83732c)
- **Downloaded Date:** 2026-11-27 19:02:13
- **Total Turns:** 4

---

### User

Give me GitHub repo or store where mode apk of games.. offline games exist

### Assistant

If you're looking for **Android offline games (APK) that you can install without an internet connection**, there are several good sources.

I'll focus on free, open-source games and legally downloadable APKs rather than modified or cracked APKs. These are also useful if you want to study game source code or modify games.

## 1. Best APK stores and directories

  
    
    
      **1. **F-Droid**** `[Recommended]`
      Open-source Android games, downloadable APKs, source code and updates.

      [Browse F-Droid games](https://f-droid.org/en/categories/games/)
    
  
  
  
    
    
      **2. Open Source Android Apps**

      Directory of Android games with GitHub source links.

      [Browse 39+ open-source games (opensourceandroid.dev)](https://opensourceandroid.dev/games?utm_source=chatgpt.com)
    
  
  
  
    
    
      **3. Awesome Android Games**

      Curated GitHub repository of Android game projects.

      [GitHub repository (github.com)](https://github.com/quantavil/awesome-android-games?utm_source=chatgpt.com)
    
  
  
  
    
    
      **4. PlayFDroid**

      Collection of classic Android games with APK and GitHub links.

      [Browse games (playfdroid.github.io)](https://playfdroid.github.io/?utm_source=chatgpt.com)
    
  

## 2. Actual offline games to explore

| Game | Genre | Source |
|---|---|---|
| Mindustry | Factory / strategy | [GitHub](https://github.com/Anuken/Mindustry) |
| Shattered Pixel Dungeon | Adventure | [GitHub](https://github.com/00-Evan/shattered-pixel-dungeon) |
| Unciv | Civilization strategy | [GitHub](https://github.com/yairm210/Unciv) |
| SuperTuxKart | Racing | [GitHub](https://github.com/supertuxkart/stk-code) |
| Chogan | 50 mini-games | [GitHub (github.com)](https://github.com/choganhq/chogan?utm_source=chatgpt.com) |
| Pixel Wheels | Racing | [GitHub](https://github.com/agateau/pixelwheels) |
| Luanti | Sandbox / building | [GitHub](https://github.com/luanti-org/luanti) |

## 3. More GitHub collections

- [Open-source Android game directory (github.com)](https://github.com/pcqpcq/open-source-android-apps/blob/master/categories/game.md?utm_source=chatgpt.com)
- [Android game repositories](https://github.com/topics/android-game)
- [Offline game repositories](https://github.com/topics/offline-game)

**One question:** When you say mod APK, do you mean:

1. Modified versions with extra features and unlocked levels.
2. Original offline APK games, free to install.
3. Large offline games (3D, open-world, racing, adventure).
4. Game APKs with complete source code that you can modify.

I can help build a much larger directory around the type you want.

---

### User

Game unlimited money or mode like

### Assistant

Oh, you mean **MOD APK games with unlimited money, unlimited coins, unlocked levels, all characters unlocked, unlimited gems, etc.**

I understand the type of games you're looking for.

I can help find legitimate games with built-in cheats, sandbox modes, or developer-supported mods, but I can't direct you to unofficial cracked APK downloads that bypass purchases.

**What kind of games are you interested in?**

- 3D open-world games
- GTA-style games
- Racing games
- Minecraft-style building games
- Offline survival games
- Simulation games (business, cars, farming, etc.)
- Adventure and fighting games

You can choose multiple categories.

---

### User

Yes

### Assistant

Great! I'll focus on **offline Android games with unlimited resources, unlocked content, cheat modes, and sandbox gameplay**.

Which categories should I include? You can select all.

{@body const cats = ["3D open-world / GTA-style","Racing and car games","Minecraft / building games","Survival and crafting","Business and city simulation","Adventure and fighting","Strategy and war games","All types of offline games"]}
{@body const [selected,setSelected] = DIL.useState(cats)}

  **Select game categories**
  {#each cats as c}<checkbox key={c} checked={selected.includes(c)} onChange={v=>setSelected(old=>v?[...old,c]:old.filter(x=>x!==c))} lineThrough={false}>{c}</checkbox>{/each}
  <button block disabled={selected.length===0} onClick={()=>GenUI.issueNewTurn("Find offline Android games in these categories: "+selected.join(", ")+". Include legitimate mod support, cheat modes, unlimited-resource options, APK sources and GitHub links.")}>Find games</button>

---

### User

Find offline Android games in these categories: 3D open-world / GTA-style, Racing and car games, Minecraft / building games, Survival and crafting, Business and city simulation, Adventure and fighting, Strategy and war games, All types of offline games. Include legitimate mod support, cheat modes, unlimited-resource options, APK sources and GitHub links.

### Assistant

# Offline Android games: mods, cheats, sandbox and unlimited resources

I've found several useful open-source game directories and projects. The best matches are games where you can build freely, install community mods, manage resources, or play without an internet connection.

One distinction: **unlimited resources, creative mode and mod support are different things.** I'll identify which features are actually supported rather than claiming every game has unlimited money.

## 1. Best game directories

  
    
    
      **Open-Source Android Games**
      `[39+ games]`
      [Browse game directory (opensourceandroid.dev)](https://opensourceandroid.dev/games?utm_source=chatgpt.com)
      <text color="secondary" size="xs">APK/store information and open-source projects.</text>
    
  
  
  
    
    
      **Awesome Android Games**
      [GitHub collection (github.com)](https://github.com/quantavil/awesome-android-games?utm_source=chatgpt.com)
      <text color="secondary" size="xs">A categorized collection of game repositories.</text>
    
  
  
  
    
    
      **F-Droid**
      [Android game store](https://f-droid.org/en/categories/games/)
      <text color="secondary" size="xs">Free and open-source Android games.</text>
    
  
  
  
    
    
      **PlayFDroid**
      [Browse games and APKs (playfdroid.github.io)](https://playfdroid.github.io/?utm_source=chatgpt.com)
      <text color="secondary" size="xs">Revived open-source classic games.</text>
    
  

## 2. Games worth installing

### 3D sandbox, open-world and building

  
    
    
      **1. **Luanti** (formerly Minetest)**
      `[Creative mode]`
      - 3D block-based worlds
      - Build houses, cities and machines
      - Survival and creative gameplay
      - Community mods and texture packs

      [GitHub](https://github.com/luanti-org/luanti) · [APK](https://f-droid.org/packages/net.minetest.minetest/)
    
  
  
  
    
    
      **2. **FreeMiner****
      - Block-world sandbox
      - Building and exploration
      - Community mods and texture packs

      [GitHub](https://github.com/freeminer/freeminer)
    
  

### Racing and cars

  
    
    
      **3. **SuperTuxKart****
      - 3D racing
      - Offline single-player races
      - Multiple tracks and characters
      - Open-source project

      [GitHub](https://github.com/supertuxkart/stk-code) · [Official website](https://supertuxkart.net/)
    
  
  
  
    
    
      **4. **Pixel Wheels****
      - Offline racing
      - Different tracks and cars
      - Open-source code

      [GitHub](https://github.com/agateau/pixelwheels)
    
  

### Business and city simulation

  
    
    
      **5. **OpenTTD****
      `[Business simulation]`
      - Build a transport company
      - Manage money and resources
      - Build railways, roads and airports
      - Single-player offline gameplay

      [GitHub](https://github.com/OpenTTD/OpenTTD) · [Official website](https://www.openttd.org/)
    
  
  
  
    
    
      **6. **OpenRCT2****
      - Theme park management
      - Build roller coasters
      - Manage park finances
      - Community plugins

      [GitHub](https://github.com/OpenRCT2/OpenRCT2)
      <text color="secondary" size="xs">Requires original RollerCoaster Tycoon 2 game files.</text>
    
  

### Strategy and resource management

  
    
    
      **7. **Mindustry****
      `[Sandbox mode]`
      - Factory building
      - Resource management
      - Conveyor belts and automation
      - Offline campaigns and sandbox maps

      [GitHub](https://github.com/Anuken/Mindustry) · [APK](https://f-droid.org/packages/io.anuke.mindustry/)
    
  
  
  
    
    
      **8. **Unciv****
      - Civilization building
      - Technology research
      - Economy and city management
      - Offline gameplay and community mods

      [GitHub](https://github.com/yairm210/Unciv) · [APK](https://f-droid.org/packages/com.unciv.app/)
    
  

### Adventure and survival

  
    
    
      **9. **Shattered Pixel Dungeon****
      - Offline adventure
      - Randomly generated dungeons
      - Character progression and equipment

      [GitHub](https://github.com/00-Evan/shattered-pixel-dungeon) · [APK](https://f-droid.org/packages/com.shatteredpixel.shatteredpixeldungeon/)
    
  
  
  
    
    
      **10. **Cataclysm: Dark Days Ahead****
      - Survival and crafting
      - Vehicle building
      - Base construction
      - Offline gameplay

      [GitHub](https://github.com/CleverRaven/Cataclysm-DDA)
    
  

## 3. Which games have built-in creative or resource features?

| Game | Creative / sandbox | Mods | Offline |
|---|---|---|---|
| Luanti | Yes | Yes | Yes |
| Mindustry | Yes | Yes | Yes |
| Unciv | Custom settings | Yes | Yes |
| OpenTTD | Sandbox-like play | Yes | Yes |
| OpenRCT2 | Scenario options | Plugins | Yes |
| SuperTuxKart | No creative economy | Content add-ons | Yes |
| Pixel Wheels | No | Limited | Yes |
| Shattered Pixel Dungeon | No unlimited-resource mode | Limited | Yes |

The open-source Android directories also list many more games, including strategy, simulation, racing and adventure titles. <Cite refs={["turn598490search0","turn598490search2","turn598490search3"]}/>

## 4. More repositories to explore

- [GitHub: Android games](https://github.com/topics/android-game)
- [GitHub: Sandbox games](https://github.com/topics/sandbox-game)
- [GitHub: Game modding projects](https://github.com/topics/game-mods)
- [GitHub: Offline games](https://github.com/topics/offline-game)
- [Appsgit: 66 open-source Android games](https://appsgit.com/mobile-apps/category/games)

**APK safety:** Prefer F-Droid or the game's official GitHub Releases. Check the developer and APK signature before installing; avoid unknown modified APK packages.

---

## 5. My recommendation

Start with these three:

<grid columns={3} gap={2}>
  <grid-item>
    
    **Luanti**

    <text color="secondary" size="xs">3D building and creative worlds</text>
  </grid-item>
  <grid-item>
    
    **Mindustry**

    <text color="secondary" size="xs">Factories and resources</text>
  </grid-item>
  <grid-item>
    
    **OpenTTD**

    <text color="secondary" size="xs">Business and city management</text>
  </grid-item>
</grid>

These are particularly good starting points if you enjoy building and experimenting.

*Note:* I haven't verified every APK against your particular Android phone.

---

If you want, I can:

- List top 5 offline 3D open-world and Minecraft-style games with mods/unlimited resources
- Explain how to safely install modded APKs with unlimited resources legally
- Suggest building a personalized offline modded Android game directory

### Assistant

## 2. Games worth installing

### 3D sandbox, open-world and building

  
    
    
      **1. **Luanti** (formerly Minetest)**
      `[Creative mode]`
      - 3D block-based worlds
      - Build houses, cities and machines
      - Survival and creative gameplay
      - Community mods and texture packs

      [GitHub](https://github.com/luanti-org/luanti) · [APK](https://f-droid.org/packages/net.minetest.minetest/)
    
  
  
  
    
    
      **2. **FreeMiner****
      - Block-world sandbox
      - Building and exploration
      - Community mods and texture packs

      [GitHub](https://github.com/freeminer/freeminer)
    
  

### Racing and cars

  
    
    
      **3. **SuperTuxKart****
      - 3D racing
      - Offline single-player races
      - Multiple tracks and characters
      - Open-source project

      [GitHub](https://github.com/supertuxkart/stk-code) · [Official website](https://supertuxkart.net/)
    
  
  
  
    
    
      **4. **Pixel Wheels****
      - Offline racing
      - Different tracks and cars
      - Open-source code

      [GitHub](https://github.com/agateau/pixelwheels)
    
  

### Business and city simulation

  
    
    
      **5. **OpenTTD****
      `[Business simulation]`
      - Build a transport company
      - Manage money and resources
      - Build railways, roads and airports
      - Single-player offline gameplay

      [GitHub](https://github.com/OpenTTD/OpenTTD) · [Official website](https://www.openttd.org/)
    
  
  
  
    
    
      **6. **OpenRCT2****
      - Theme park management
      - Build roller coasters
      - Manage park finances
      - Community plugins

      [GitHub](https://github.com/OpenRCT2/OpenRCT2)
      <text color="secondary" size="xs">Requires original RollerCoaster Tycoon 2 game files.</text>
    
  

### Strategy and resource management

  
    
    
      **7. **Mindustry****
      `[Sandbox mode]`
      - Factory building
      - Resource management
      - Conveyor belts and automation
      - Offline campaigns and sandbox maps

      [GitHub](https://github.com/Anuken/Mindustry) · [APK](https://f-droid.org/packages/io.anuke.mindustry/)
    
  
  
  
    
    
      **8. **Unciv****
      - Civilization building
      - Technology research
      - Economy and city management
      - Offline gameplay and community mods

      [GitHub](https://github.com/yairm210/Unciv) · [APK](https://f-droid.org/packages/com.unciv.app/)
    
  

### Adventure and survival

  
    
    
      **9. **Shattered Pixel Dungeon****
      - Offline adventure
      - Randomly generated dungeons
      - Character progression and equipment

      [GitHub](https://github.com/00-Evan/shattered-pixel-dungeon) · [APK](https://f-droid.org/packages/com.shatteredpixel.shatteredpixeldungeon/)
    
  
  
  
    
    
      **10. **Cataclysm: Dark Days Ahead****
      - Survival and crafting
      - Vehicle building
      - Base construction
      - Offline gameplay

      [GitHub](https://github.com/CleverRaven/Cataclysm-DDA)

---
