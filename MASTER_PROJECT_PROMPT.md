# 🎯 Antigravity Master Project Execution Prompt (Universal Template)

Is prompt ko copy karke aap mujhe kisi bhi new project ke liye de sakte hain. Yeh prompt agent ko batata hai ki aapke local vault (`c:\Users\princ\Music\universial_collection_of_pen_sourse_collection\repos\`) ko use karke poora task end-to-end kaise finish kare bina kisi repetitive questioning ke.

---

```markdown
### 🚀 PROJECT BRIEF & AUTONOMOUS DIRECTIVE

**Project Ka Naam / Goal:** [Yahan apna project ya requirement likhein, e.g.: "Ek offline grocery shop billing system banao jo thermal printer support kare" YA "Is APK / EXE ko reverse engineer karke API endpoints extract karo" YA "PixiJS aur Rough.js use karke ek 2D interactive canvas drawing tool banao"]

**Target Platform:** [Windows Desktop (.exe) / Web App / Android APK / Python CLI]

---

### 🛠️ EXECUTION RULES (Follow Strictly):

1. **Leverage Local Repository Vault First:**
   - Mere system par already 419+ organized repositories ka vault saved hai: `c:\Users\princ\Music\universial_collection_of_pen_sourse_collection\repos\`
   - Check category according to project need:
     - Reverse Engineering & Binary Tools: `repos/08_reverse_engineering_and_dev_tools/` (JADX, Apktool, ILSpy, binwalk, capa, frida, rizin, MobSF, pyinstaller, etc.)
     - Offline Games & Engines: `repos/01_offline_games/`
     - Offline AI & Local LLMs: `repos/02_offline_ai_tools/` & `repos/03_ai_frameworks_and_models/`
     - Android & Mobile Utilities: `repos/04_android_apps_and_tools/`
     - Automation & Hardware/Robotics: `repos/05_robotics_and_automation/`
     - Web Services & Business Systems (Billing/Inventory/Shop): `repos/06_web_apps_and_services/`
     - Canvas, Artcraft & 2D/3D Rendering: `repos/08_reverse_engineering_and_dev_tools/pixijs` aur `rough`
   - Wheel reinvent karne ki zaroorat nahi hai. In local repos se robust architecture, algorithms, UI patterns aur core logic refer/reuse karo.

2. **Reverse Engineering (RE / REA) & Disassembly Tasks:**
   - PE/Binary analysis ke liye Python environment me installed libraries use karo: `pefile`, `capstone`, `pyelftools`.
   - Android APK ke liye local tools use karo: `repos/08_reverse_engineering_and_dev_tools/jadx` aur `Apktool`.
   - .NET / C# binaries ke liye: `repos/08_reverse_engineering_and_dev_tools/ILSpy`.
   - Malware / Security analysis ke liye: `repos/08_reverse_engineering_and_dev_tools/capa` aur `Mobile-Security-Framework-MobSF`.

3. **Packaging & Executables (.exe / Desktop Apps):**
   - Python projects ko standalone single-file binary banane ke liye use: `pyinstaller --noconfirm --onedir/--onefile`
   - Web / Node.js apps ko standalone desktop apps me pack karne ke liye use: `electron-packager` ya `pyinstaller` wrapper.

4. **Self-Contained & Production-Ready:**
   - Har ek output clean, bug-free, fully styled, aur self-contained hona chahiye.
   - Run aur build commands ko verify karke execute karo, tests check karo, aur final output files/builds ka direct clickable link (`file:///...`) provide karo.

5. **Aapka Action Plan:**
   - Direct execution start karo, dependencies check karo, architecture setup karo, build karo, aur final working app/report deliver karo.
```

---

### 💡 Example Usages:

#### Example 1: Reverse Engineering & Disassembly
> "Is EXE / DLL file ko analyze karo, iske sections, imports, entry point inspect karo aur Capstone engine se disassembly dump bana kar do. Refer to `repos/08_reverse_engineering_and_dev_tools/`."

#### Example 2: Shop Owner Billing System
> "Ek standalone offline billing software banao shop owners ke liye jisme daily sales, inventory management, invoice generation (PDF / Print view) ho. Phir PyInstaller ya Electron se ek ready-to-run `.exe` build karke do."

#### Example 3: Canvas / Artcraft Drawing App
> "PixiJS aur Rough.js (`repos/08_reverse_engineering_and_dev_tools/`) ko combine karke ek sketch-style hand-drawn vector canvas application banao jo offline browser me chale."
