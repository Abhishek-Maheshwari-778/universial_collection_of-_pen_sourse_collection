# Open Source Robotics Platforms

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b098752-d12c-83ee-b177-1d0b9ab5e615](https://chatgpt.com/share/6b098752-d12c-83ee-b177-1d0b9ab5e615)
- **Downloaded Date:** 2026-11-27 19:06:18
- **Total Turns:** 2

---

### User

Find open source javascript website or windows software or Android app like Thinker cad or wiki codes repo...
Or any  sourse code or Open source that runs in browser . Like so that's i can teach iiot robotics to my students for free, contain all 3 level of things 1st bacis electronics like registors mospad capacitor, 2nd Arduino sensers acuters microcontrollers 3rd rescberry pai hard ware thing.... And more I can teach with gui and code and drag and drop interface and more

### Assistant

# Best open-source electronics, Arduino, robotics & IIoT teaching platforms

I found several interesting projects that could help you build a complete practical robotics and IIoT learning programme for your students.

Your idea is bigger than an ordinary electronics simulator. You're looking for something like a combination of **Tinkercad Circuits + Arduino IDE + Scratch + Robotics Lab + Raspberry Pi Lab**, preferably free, open source, and editable.

I would divide your teaching platform into three levels:

  
    
    
      **LEVEL 1 — Basic Electronics**

      Resistors, capacitors, MOSFETs, transistors, diodes, LEDs, switches, batteries, voltage, current, breadboards, multimeters and circuit design.
    
  
  
  
    
    
      **LEVEL 2 — Arduino & Microcontrollers**

      Arduino UNO, Mega, Nano, ESP32, sensors, actuators, motors, relays, ultrasonic sensors, IR sensors, LCD, servo motors, coding and drag-and-drop programming.
    
  
  
  
    
    
      **LEVEL 3 — Advanced Robotics & IIoT**

      Raspberry Pi, Linux, Python, GPIO, cameras, robotics, automation, PLC concepts, MQTT, IoT dashboards, industrial sensors and smart factories.
    
  

## 1. Best open-source browser-based platforms

These are particularly interesting because students can work without installing heavy software.

  
    
      **1. Circuit Lab**
      `[Explore first]`
    
    
    <text color="secondary" size="xs">Browser-based · JavaScript / Web technology · Open source</text>
    This is one of the closest matches to your idea. It advertises:
    - Drag-and-drop electronic components.
    - 3D circuit building.
    - Arduino, ESP32 and Raspberry Pi-related projects.
    - 111 parts and 213 example projects.
    - Code generation and interactive projects.

    Links: [GitHub source code](https://github.com/circuitlab-app/circuitlab) · [Project and documentation](https://github.com/circuitlab-app/circuitlab)

    <text color="secondary" size="xs">Check the current implementation and supported hardware before using it as a complete curriculum.</text>
  
  
  
    **2. Velxio — Arduino, ESP32 & Raspberry Pi simulator**
    `[Very promising]`
    
    <text color="secondary" size="xs">Browser · Open source · AGPL-3.0</text>
    Features advertised:
    - Arduino UNO, Nano and Mega.
    - ESP32 and ESP32-C3.
    - Raspberry Pi Pico.
    - Raspberry Pi 3 emulation.
    - Interactive electronic components.
    - Arduino C++, MicroPython and Python.
    - Real firmware emulation.

    Links: [Open simulator](https://velxio.dev/) · [GitHub repository](https://github.com/davidmonterocrespo24/velxio)

    This could be an excellent tool for teaching microcontroller programming without needing a physical board for every lesson. <Cite refs={["turn194863search8","turn194863search10"]}/>
  
  
  
    **3. OpenCircuit**
    
    <text color="secondary" size="xs">Browser · JavaScript · MIT license</text>
    Good for Level 1:
    - Place resistors, LEDs, batteries and switches.
    - Connect wires.
    - Measure voltage, current and power.
    - Undo and redo.
    - Save and share circuits.
    - Works offline after the first load.

    Links: [GitHub source](https://github.com/opencircuitlabs/circuit-simulator) · [Project details](https://github.com/opencircuitlabs/circuit-simulator)

    Note: its current simulator focuses on basic DC circuits; capacitor transient analysis is on its roadmap. <Cite refs={["turn194863search1"]}/>
  
  
  
    **4. CircuitJS1 (Falstad Circuit Simulator)**
    
    <text color="secondary" size="xs">Browser · Open source · GPL</text>
    Particularly useful for:
    - Resistors and capacitors.
    - Diodes and transistors.
    - MOSFET circuit concepts.
    - AC and DC circuits.
    - Oscilloscope visualisation.
    - Understanding how current and voltage change.

    Links: [Live simulator](https://johnnewto.github.io/circuitjs1/index.html) · [GitHub source](https://github.com/pfalstad/circuitjs1).

    <Cite refs={["turn194863search6","turn194863search16"]}/>
  
  
  
    **5. designElectronics**
    
    <text color="secondary" size="xs">Browser + Windows + mobile · MIT</text>
    Interesting features:
    - Virtual breadboard.
    - Drag-and-drop parts and wiring.
    - Schematic editor.
    - PCB design.
    - Live circuit simulation.
    - Arduino and ESP32 sketches.
    - Offline project files.

    Links: [Live application](https://rorretbolt.github.io/designElectronics/) · [GitHub source](https://github.com/rORrEtboLt/designElectronics).

    <Cite refs={["turn194863search4","turn194863search9"]}/>
  

## 2. Drag-and-drop programming platforms

These are important because beginners can learn programming without starting with complicated C++ or Python syntax.

  
    **6. MicroBlocks**
    
    `[Excellent for beginners]`
    MicroBlocks offers:
    - Scratch-style programming blocks.
    - Microcontroller programming.
    - Sensors, LEDs, motors and other hardware.
    - Browser-based editor.
    - Windows desktop application.
    - Offline mode.

    Links: [Open MicroBlocks](https://microblocks.fun/) · [Official project and source code](https://microblocks.org/).

    It can connect to physical boards using USB, so it is especially useful for practical classroom sessions. <Cite refs={["turn488514search6","turn488514search7"]}/>
  
  
  
    **7. BlocklyDuino**
    
    A web-based graphical Arduino programming editor.

    Features:
    - Drag-and-drop programming.
    - Generate Arduino C/C++ code.
    - Arduino board support.
    - Grove sensor blocks.
    - Example projects.

    Links: [GitHub source code](https://github.com/BlocklyDuino/BlocklyDuino).

    This is useful for teaching students how blocks translate into actual Arduino code. <Cite refs={["turn194863search13"]}/>
  
  
  
    **8. Otto Blockly**
    
    This is particularly interesting for robotics:
    - Drag-and-drop robot programming.
    - Arduino code generation.
    - ESP8266 and ESP32 compatibility.
    - Robot movement and sensor-related projects.
    - Windows software and online ecosystem.

    Links: [GitHub repository](https://github.com/ottodiy/blockly).

    <Cite refs={["turn194863search18"]}/>
  

## 3. Robotics simulation platforms

For teaching robot construction, movement, sensors, motors and automation.

  
    **9. Webots**
    
    <text color="secondary" size="xs">Windows · Linux · macOS · Apache 2.0</text>
    Features:
    - 3D robot simulation.
    - Mobile robots.
    - Robotic arms.
    - Cameras and distance sensors.
    - Physics simulation.
    - Python, C and C++ programming.

    Links: [Official website](https://cyberbotics.com/) · [GitHub source](https://github.com/cyberbotics/webots) · [Online simulation examples](https://webots.cloud/).

    A strong choice for advanced robotics. <Cite refs={["turn194863search3","turn194863search5"]}/>
  
  
  
    **10. RobotForge**
    
    <text color="secondary" size="xs">Browser-based · Apache 2.0</text>
    Advertised features:
    - Browser robot simulator.
    - URDF robot model viewer.
    - Browser CAD.
    - Robot physics.
    - Kinematics and PID control.
    - ROS 2 and SLAM learning tracks.
    - Guided robotics lessons.

    Links: [Open RobotForge](https://www.robotforge.org/).

    This is worth exploring for advanced robotics and engineering lessons. <Cite refs={["turn194863search15"]}/>
  

## 4. Windows software for your electronics laboratory

These are good additions if you want to install software on classroom computers.

  
    
    
      **11. SimulIDE**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Real-time electronic circuit simulation, Arduino, AVR and PIC microcontrollers, circuit editor and code debugger.

      [GitHub source](https://github.com/SimulIDE/SimulIDE) · [Website](https://simulide.org/). <Cite refs={["turn488514search1","turn488514search3"]}/>
    
  
  
  
    
    
      **12. Fritzing**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Great for teaching breadboards, wiring diagrams, Arduino connections, electronic components and PCB design.

      [Official website](https://fritzing.org/) · [Source code](https://github.com/fritzing/fritzing-app). <Cite refs={["turn488514search0","turn488514search2"]}/>
    
  
  
  
    
    
      **13. KiCad**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Professional schematic design and PCB layout. Excellent for advanced electronics students.

      [Official website](https://www.kicad.org/) · [Source code](https://gitlab.com/kicad/code/kicad). <Cite refs={["turn488514search4"]}/>
    
  

## 5. More advanced projects worth investigating

| Project | What it can teach | Source |
|---|---|---|
| **Blockly** | Create your own block-coding editor | [GitHub](https://github.com/google/blockly) |
| **Node-RED** | IoT flows, MQTT, automation dashboards | [GitHub](https://github.com/node-red/node-red) |
| **Wokwi** | Arduino, ESP32 and electronics simulation | [Website](https://wokwi.com/) |
| **Arduino IDE** | Real microcontroller programming | [GitHub](https://github.com/arduino/arduino-ide) |
| **Raspberry Pi OS** | Linux, Python, GPIO and Raspberry Pi | [Website](https://www.raspberrypi.com/software/) |

**Important licensing distinction:** Wokwi is a useful free online simulator, but its service is not an open-source project that you can freely clone and modify. The other projects above have their own open-source licences; check individual dependencies and hardware libraries before redistributing a modified version.

## 6. My recommended combination for your teaching programme

Instead of depending on one simulator, I recommend combining these tools.

  <title size="lg">Your free robotics laboratory</title>
  <text color="secondary" size="xs">Suggested software architecture</text>
  
    <icon name="graduation-cap" size="2xl" color="success"/>
    **Students Learning Portal**
    <text size="xs" color="secondary">Lessons · Projects · Quizzes · Progress</text>
  
  
    <icon name="arrow-down" color="secondary" size="lg"/>
  
  <grid columns={2} gap={2}>
    <grid-item>
      
        **Level 1**
        <text size="xs">OpenCircuit</text>
        <text size="xs">CircuitJS1</text>
        <text size="xs">designElectronics</text>
      
    </grid-item>
    <grid-item>
      
        **Level 2**
        <text size="xs">Velxio</text>
        <text size="xs">MicroBlocks</text>
        <text size="xs">BlocklyDuino</text>
      
    </grid-item>
    <grid-item>
      
        **Level 3**
        <text size="xs">Webots</text>
        <text size="xs">RobotForge</text>
        <text size="xs">Raspberry Pi OS</text>
      
    </grid-item>
    <grid-item>
      
        **IIoT**
        <text size="xs">Node-RED</text>
        <text size="xs">MQTT</text>
        <text size="xs">IoT dashboards</text>
      
    </grid-item>
  </grid>
  
    <icon name="arrow-down" color="secondary" size="lg"/>
  
  
    <icon name="cpu" size="2xl" color="success"/>
    **Real Hardware Laboratory**
    <text color="secondary" size="xs">Arduino · ESP32 · Raspberry Pi · Sensors · Motors</text>
  

## 7. Suggested complete course curriculum

You could develop your own course with these subjects:

| Module | Topics |
|---|---|
| 1 | Introduction to electronics |
| 2 | Resistors, capacitors, diodes |
| 3 | Transistors, MOSFETs and ICs |
| 4 | Voltage, current and multimeter |
| 5 | Breadboard and circuit building |
| 6 | Arduino programming |
| 7 | Digital and analog sensors |
| 8 | Motors and actuators |
| 9 | ESP32 and wireless communication |
| 10 | Bluetooth, Wi-Fi and IoT |
| 11 | Raspberry Pi and Python |
| 12 | Robotics and automation |
| 13 | PLC fundamentals |
| 14 | MQTT and Node-RED |
| 15 | Industrial IoT |
| 16 | Smart factory projects |

## 8. One more interesting possibility: Build your own Tinkercad-style website

Since many of these projects are open source, you could eventually create a single educational website that combines their concepts.

For example:

Imagine your own website with:

- **Electronics Lab:** Drag resistors, capacitors, MOSFETs and other components onto a virtual breadboard.
- **Arduino Lab:** Select Arduino UNO, ESP32 or other boards.
- **Block Coding:** Drag programming blocks to control sensors and motors.
- **Code Editor:** Switch between blocks, C++, MicroPython and Python.
- **3D Robotics Lab:** Create robots, attach sensors and simulate movements.
- **Raspberry Pi Lab:** Learn GPIO, Python and Linux.
- **IIoT Lab:** Connect virtual devices to MQTT and Node-RED.
- **Teacher Dashboard:** Create classes, assign projects, track student progress and conduct quizzes.
- **Project Library:** Students can save, share and modify their projects.

You could use JavaScript, React, Blockly, Three.js and suitable open-source simulation engines to develop this.

One limitation: Raspberry Pi's full physical hardware, real-world sensor behaviour and industrial equipment cannot all be accurately simulated by one browser application. Students should eventually work with real components under teacher supervision.

---

## 9. What I would like to establish before recommending your final platform

I see two possible directions:

{@body const [goal,setGoal] = DIL.useState("combine")}
{@body const [platform,setPlatform] = DIL.useState("both")}
{@body const [coding,setCoding] = DIL.useState("both")}
{@body const [students,setStudents] = DIL.useState("both")}

  **1. What is your main goal?**
  <radio-group direction="col" value={goal} onChange={setGoal}>
    <radio value="combine">Find existing open-source tools and combine them.</radio>
    <radio value="build">Build my own complete Tinkercad-style website using open-source code.</radio>
    <radio value="both">Both — first use existing tools, then build my own platform.</radio>
  </radio-group>
  
  **2. Which platform should students use?**
  <radio-group direction="col" value={platform} onChange={setPlatform}>
    <radio value="browser">Browser only</radio>
    <radio value="windows">Windows software</radio>
    <radio value="android">Android application</radio>
    <radio value="both">All three</radio>
  </radio-group>
  
  **3. Which programming interface do you want?**
  <radio-group direction="col" value={coding} onChange={setCoding}>
    <radio value="blocks">Drag-and-drop blocks only</radio>
    <radio value="code">Real coding only (C++, Python, etc.)</radio>
    <radio value="both">Both, with automatic blocks-to-code conversion</radio>
  </radio-group>
  
  **4. How will your students learn?**
  <radio-group direction="col" value={students} onChange={setStudents}>
    <radio value="simulation">Virtual simulation only</radio>
    <radio value="hardware">Physical hardware only</radio>
    <radio value="both">Both simulation and physical hardware</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("My preferences for the robotics and IIoT teaching platform:\nMain goal: "+goal+"\nPlatforms: "+platform+"\nProgramming: "+coding+"\nLearning method: "+students+"\nPlease use these preferences to develop a detailed open-source software shortlist and implementation plan.")}>Submit preferences</button>

**My recommendation:** Choose both existing tools and your own website. That way you can start teaching using existing software while gradually building a complete, free robotics and IIoT education platform under your own project.

### Assistant

## 2. Drag-and-drop programming platforms

These are important because beginners can learn programming without starting with complicated C++ or Python syntax.

  
    **6. MicroBlocks**
    
    `[Excellent for beginners]`
    MicroBlocks offers:
    - Scratch-style programming blocks.
    - Microcontroller programming.
    - Sensors, LEDs, motors and other hardware.
    - Browser-based editor.
    - Windows desktop application.
    - Offline mode.

    Links: [Open MicroBlocks](https://microblocks.fun/) · [Official project and source code](https://microblocks.org/).

    It can connect to physical boards using USB, so it is especially useful for practical classroom sessions. <Cite refs={["turn488514search6","turn488514search7"]}/>
  
  
  
    **7. BlocklyDuino**
    
    A web-based graphical Arduino programming editor.

    Features:
    - Drag-and-drop programming.
    - Generate Arduino C/C++ code.
    - Arduino board support.
    - Grove sensor blocks.
    - Example projects.

    Links: [GitHub source code](https://github.com/BlocklyDuino/BlocklyDuino).

    This is useful for teaching students how blocks translate into actual Arduino code. <Cite refs={["turn194863search13"]}/>
  
  
  
    **8. Otto Blockly**
    
    This is particularly interesting for robotics:
    - Drag-and-drop robot programming.
    - Arduino code generation.
    - ESP8266 and ESP32 compatibility.
    - Robot movement and sensor-related projects.
    - Windows software and online ecosystem.

    Links: [GitHub repository](https://github.com/ottodiy/blockly).

    <Cite refs={["turn194863search18"]}/>
  

## 3. Robotics simulation platforms

For teaching robot construction, movement, sensors, motors and automation.

  
    **9. Webots**
    
    <text color="secondary" size="xs">Windows · Linux · macOS · Apache 2.0</text>
    Features:
    - 3D robot simulation.
    - Mobile robots.
    - Robotic arms.
    - Cameras and distance sensors.
    - Physics simulation.
    - Python, C and C++ programming.

    Links: [Official website](https://cyberbotics.com/) · [GitHub source](https://github.com/cyberbotics/webots) · [Online simulation examples](https://webots.cloud/).

    A strong choice for advanced robotics. <Cite refs={["turn194863search3","turn194863search5"]}/>
  
  
  
    **10. RobotForge**
    
    <text color="secondary" size="xs">Browser-based · Apache 2.0</text>
    Advertised features:
    - Browser robot simulator.
    - URDF robot model viewer.
    - Browser CAD.
    - Robot physics.
    - Kinematics and PID control.
    - ROS 2 and SLAM learning tracks.
    - Guided robotics lessons.

    Links: [Open RobotForge](https://www.robotforge.org/).

    This is worth exploring for advanced robotics and engineering lessons. <Cite refs={["turn194863search15"]}/>
  

## 4. Windows software for your electronics laboratory

These are good additions if you want to install software on classroom computers.

  
    
    
      **11. SimulIDE**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Real-time electronic circuit simulation, Arduino, AVR and PIC microcontrollers, circuit editor and code debugger.

      [GitHub source](https://github.com/SimulIDE/SimulIDE) · [Website](https://simulide.org/). <Cite refs={["turn488514search1","turn488514search3"]}/>
    
  
  
  
    
    
      **12. Fritzing**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Great for teaching breadboards, wiring diagrams, Arduino connections, electronic components and PCB design.

      [Official website](https://fritzing.org/) · [Source code](https://github.com/fritzing/fritzing-app). <Cite refs={["turn488514search0","turn488514search2"]}/>
    
  
  
  
    
    
      **13. KiCad**

      <text color="secondary" size="xs">Windows · GPL-3.0</text>
      Professional schematic design and PCB layout. Excellent for advanced electronics students.

      [Official website](https://www.kicad.org/) · [Source code](https://gitlab.com/kicad/code/kicad). <Cite refs={["turn488514search4"]}/>
    
  

## 5. More advanced projects worth investigating

| Project | What it can teach | Source |
|---|---|---|
| **Blockly** | Create your own block-coding editor | [GitHub](https://github.com/google/blockly) |
| **Node-RED** | IoT flows, MQTT, automation dashboards | [GitHub](https://github.com/node-red/node-red) |
| **Wokwi** | Arduino, ESP32 and electronics simulation | [Website](https://wokwi.com/) |
| **Arduino IDE** | Real microcontroller programming | [GitHub](https://github.com/arduino/arduino-ide) |
| **Raspberry Pi OS** | Linux, Python, GPIO and Raspberry Pi | [Website](https://www.raspberrypi.com/software/) |

**Important licensing distinction:** Wokwi is a useful free online simulator, but its service is not an open-source project that you can freely clone and modify. The other projects above have their own open-source licences; check individual dependencies and hardware libraries before redistributing a modified version.

---

### User

Give me tablet of theses ropos and add more GitHub and Free open source things with repo links

### Assistant

# Open-source Electronics, Arduino, Robotics & IIoT Repository Directory

Below is a consolidated directory of free and open-source projects, including the earlier recommendations and additional GitHub repositories.

I've organised them by teaching level, software type, capabilities, and GitHub source code so you can decide which ones to use in your robotics academy.

**Legend**

- `[Browser]` Runs in a web browser.
- `[Windows]` Desktop software.
- `[Android]` Mobile support or native app.
- `[Open source]` Source code available under an open-source licence.

## 1. Electronics simulation — Level 1

For teaching resistors, capacitors, diodes, transistors, MOSFETs, breadboards, voltage, current and circuit construction.

| # | Project | Main features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | CircuitJS1 / Falstad | Live circuit simulation, resistors, capacitors, transistors, MOSFETs, oscilloscopes | Browser | [Repository](https://github.com/pfalstad/circuitjs1) |
| 2 | SimulIDE | Electronic circuits, Arduino, AVR, PIC simulation | Windows/Linux | [Repository](https://github.com/SimulIDE/SimulIDE) |
| 3 | designElectronics | Virtual breadboard, wiring, schematics, PCB | Browser/Desktop | [Repository](https://github.com/rORrEtboLt/designElectronics) |
| 4 | OpenCircuit | Basic DC circuits, components and circuit simulation | Browser | [Repository](https://github.com/opencircuitlabs/circuit-simulator) |
| 5 | CircuitLab | 3D electronic components, interactive projects, Arduino-related learning | Browser | [Repository](https://github.com/circuitlab-app/circuitlab) |
| 6 | Fritzing | Breadboard wiring, schematic diagrams, PCB design | Windows/Linux/macOS | [Repository](https://github.com/fritzing/fritzing-app) |
| 7 | KiCad | Professional electronic schematic and PCB design | Windows/Linux/macOS | [Repository](https://gitlab.com/kicad/code/kicad) |
| 8 | EasyEDA | Schematic and PCB design | Browser | [GitHub organisation](https://github.com/easyeda) |
| 9 | LibrePCB | Schematic and PCB design | Desktop | [Repository](https://github.com/LibrePCB/LibrePCB) |
| 10 | Qucs-S | Electronic circuit simulation and SPICE | Desktop | [Repository](https://github.com/ra3xdh/qucs_s) |
| 11 | ngspice | Analog, digital and mixed-signal circuit simulation engine | Desktop/Library | [Repository](https://github.com/ngspice/ngspice) |
| 12 | PartSim alternatives: eSim | Electronic circuit design and simulation | Desktop | [Repository collection](https://github.com/virtual-labs/virtual-labs) |

Useful live tools:
- [Falstad Circuit Simulator](https://falstad.com/circuit/)
- [Fritzing](https://fritzing.org/)
- [KiCad](https://www.kicad.org/)
- [SimulIDE](https://simulide.org/)

## 2. Arduino, ESP32 and microcontroller simulation — Level 2

This category is particularly important for your practical robotics classes.

| # | Project | Boards / capabilities | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Velxio | Arduino, ESP32, Raspberry Pi Pico, other embedded boards | Browser | [Repository](https://github.com/davidmonterocrespo24/velxio) |
| 2 | UnoSim | Arduino UNO, code editor, emulation | Browser | [Repository](https://github.com/MoDevIO/UnoSim) |
| 3 | AVR8js | Arduino AVR microcontroller emulator | JavaScript | [Repository](https://github.com/wokwi/avr8js) |
| 4 | RP2040js | Raspberry Pi Pico emulator | JavaScript | [Repository](https://github.com/wokwi/rp2040js) |
| 5 | Wokwi Elements | Electronic components for browser simulators | JavaScript | [Repository](https://github.com/wokwi/wokwi-elements) |
| 6 | Wokwi CLI | Command-line simulation and testing | Windows/Linux/macOS | [Repository](https://github.com/wokwi/wokwi-cli) |
| 7 | Arduino IDE | Arduino programming and board management | Windows/Linux/macOS | [Repository](https://github.com/arduino/arduino-ide) |
| 8 | MicroPython | Python programming for microcontrollers | Embedded/Desktop | [Repository](https://github.com/micropython/micropython) |
| 9 | ESP-IDF | ESP32 development framework | Desktop | [Repository](https://github.com/espressif/esp-idf) |
| 10 | PlatformIO Core | Embedded development, libraries, board support | Desktop/CLI | [Repository](https://github.com/platformio/platformio-core) |
| 11 | Renode | Embedded hardware and firmware simulation | Desktop | [Repository](https://github.com/renode/renode) |
| 12 | QEMU | Virtual computer and processor emulation | Desktop | [Repository](https://github.com/qemu/qemu) |

Useful live tools:
- [Velxio](https://velxio.dev/)
- [Wokwi](https://wokwi.com/)
- [MicroBlocks](https://microblocks.fun/)

Note: Wokwi's hosted simulator is not itself fully open source. Its individual public repositories, such as AVR8js, RP2040js and Wokwi Elements, are useful building blocks. Velxio is a separate open-source simulator. <Cite refs={["turn175742search0","turn175742search13"]}/>

## 3. Drag-and-drop coding and visual programming

For students who are beginners and want to program robots using graphical blocks instead of writing code manually.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Blockly | Build your own drag-and-drop coding editor | Browser | [Repository](https://github.com/google/blockly) |
| 2 | MicroBlocks | Visual blocks for microcontrollers | Browser/Desktop | [Repository](https://github.com/JohnMaloney/microblocks) |
| 3 | BlocklyDuino | Blocks converted into Arduino code | Browser | [Repository](https://github.com/BlocklyDuino/BlocklyDuino) |
| 4 | Open Roberta Lab | Visual robot programming and simulation | Browser | [Repository](https://github.com/OpenRoberta/openroberta-lab) |
| 5 | Microsoft MakeCode | Block programming, JavaScript and Python learning | Browser | [Repository](https://github.com/microsoft/pxt) |
| 6 | MakeCode micro:bit | Micro:bit visual programming | Browser | [Repository](https://github.com/microsoft/pxt-microbit) |
| 7 | Scratch GUI | Scratch-style programming interface | Browser | [Repository](https://github.com/scratchfoundation/scratch-gui) |
| 8 | Scratch VM | Scratch programming engine | JavaScript | [Repository](https://github.com/scratchfoundation/scratch-vm) |
| 9 | Otto Blockly | Educational robot programming | Browser | [Repository](https://github.com/OttoDIY/blockly) |
| 10 | Node-RED | Visual programming using connected nodes | Browser | [Repository](https://github.com/node-red/node-red) |
| 11 | Snap! | Visual programming and computer science education | Browser | [Repository](https://github.com/jmoenig/Snap) |
| 12 | Edublocks | Block-based Python learning | Browser | [Repository](https://github.com/edublocks/edublocks) |

Live demonstrations:
- [Blockly Games](https://blockly.games/)
- [MicroBlocks](https://microblocks.fun/)
- [Open Roberta Lab](https://lab.open-roberta.org/)
- [MakeCode](https://makecode.microbit.org/)
- [Snap!](https://snap.berkeley.edu/)

## 4. Robotics simulation — Advanced Level

For teaching 2D/3D robots, robotic arms, autonomous vehicles, movement, sensors and robotics programming.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Webots | 3D robot simulation, sensors, motors, cameras | Windows/Linux/macOS | [Repository](https://github.com/cyberbotics/webots) |
| 2 | Gazebo | 3D robotics physics simulation | Linux primarily | [Repository](https://github.com/gazebosim/gz-sim) |
| 3 | Robot Operating System 2 (ROS 2) | Robotics software framework | Linux/Windows | [Repository](https://github.com/ros2/ros2) |
| 4 | PyBullet | Robot physics and motion simulation | Python/Desktop | [Repository](https://github.com/bulletphysics/bullet3) |
| 5 | MuJoCo | Robotics and physics simulation | Desktop | [Repository](https://github.com/google-deepmind/mujoco) |
| 6 | Isaac Lab | Robotics learning and simulation framework | Linux/GPU | [Repository](https://github.com/isaac-sim/IsaacLab) |
| 7 | RobotForge | Browser-based robotics engineering and simulation | Browser | [Website](https://www.robotforge.org/) |
| 8 | Three.js | Build 3D robotics and interactive simulation websites | Browser | [Repository](https://github.com/mrdoob/three.js) |
| 9 | Babylon.js | Interactive 3D engineering and robotics scenes | Browser | [Repository](https://github.com/BabylonJS/Babylon.js) |
| 10 | Robotics Toolbox for Python | Robot kinematics, motion and control | Python | [Repository](https://github.com/petercorke/robotics-toolbox-python) |
| 11 | MoveIt 2 | Robot arm motion planning | ROS 2 | [Repository](https://github.com/moveit/moveit2) |
| 12 | OpenBot | Educational and research mobile robotics | Android/Embedded | [Repository](https://github.com/ob-f/OpenBot) |

Live resources:
- [Webots](https://cyberbotics.com/)
- [Gazebo](https://gazebosim.org/)
- [MoveIt](https://moveit.ai/)

## 5. Raspberry Pi, Linux and Python hardware learning

For Level 3: Raspberry Pi computers, GPIO, Python, cameras, automation and hardware interfacing.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Raspberry Pi OS | Linux operating system for Raspberry Pi | Raspberry Pi | [Repositories](https://github.com/RPi-Distro) |
| 2 | GPIO Zero | Easy Python GPIO programming | Raspberry Pi | [Repository](https://github.com/gpiozero/gpiozero) |
| 3 | gpiozero examples | Practical LED, sensor and motor projects | Python | [Examples](https://github.com/gpiozero/gpiozero/tree/master/docs/recipes) |
| 4 | CircuitPython | Python programming for electronics | Embedded | [Repository](https://github.com/adafruit/circuitpython) |
| 5 | Raspberry Pi Pico SDK | C/C++ programming for Pico | Desktop | [Repository](https://github.com/raspberrypi/pico-sdk) |
| 6 | Thonny | Beginner-friendly Python IDE | Windows/Linux/macOS | [Repository](https://github.com/thonny/thonny) |
| 7 | JupyterLab | Interactive Python lessons and notebooks | Browser/Desktop | [Repository](https://github.com/jupyterlab/jupyterlab) |
| 8 | OpenCV | Computer vision, image processing and camera projects | Python/C++ | [Repository](https://github.com/opencv/opencv) |
| 9 | MediaPipe | Computer vision and gesture recognition | Python/Web | [Repository](https://github.com/google-ai-edge/mediapipe) |
| 10 | Klipper | 3D printer firmware and control | Embedded/Linux | [Repository](https://github.com/Klipper3d/klipper) |

## 6. Industrial IoT, automation and smart factories

These projects are particularly relevant for your IIoT teaching.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Node-RED | Visual IoT automation and dashboards | Browser/Server | [Repository](https://github.com/node-red/node-red) |
| 2 | Eclipse Mosquitto | MQTT messaging broker | Windows/Linux | [Repository](https://github.com/eclipse-mosquitto/mosquitto) |
| 3 | Eclipse Paho | MQTT client libraries | Multiple platforms | [Repositories](https://github.com/eclipse-paho) |
| 4 | ThingsBoard CE | IoT device management and dashboards | Web/Server | [Repository](https://github.com/thingsboard/thingsboard) |
| 5 | EMQX | MQTT messaging platform | Server | [Repository](https://github.com/emqx/emqx) |
| 6 | ESPHome | Visual/configuration-based ESP32 automation | Embedded/Web | [Repository](https://github.com/esphome/esphome) |
| 7 | Tasmota | Smart device firmware and MQTT integration | Embedded | [Repository](https://github.com/arendst/Tasmota) |
| 8 | OpenPLC | PLC programming and industrial automation | Windows/Linux | [Repository](https://github.com/thiagoralves/OpenPLC_v3) |
| 9 | Home Assistant | Smart home automation and integrations | Web/Server | [Repository](https://github.com/home-assistant/core) |
| 10 | Grafana | Monitoring and industrial data dashboards | Browser/Server | [Repository](https://github.com/grafana/grafana) |
| 11 | InfluxDB | Time-series sensor data storage | Server | [Repository](https://github.com/influxdata/influxdb) |
| 12 | Telegraf | Collect sensor and machine metrics | Server/Embedded | [Repository](https://github.com/influxdata/telegraf) |
| 13 | OpenRemote | IoT management and automation | Browser/Server | [Repository](https://github.com/openremote/openremote) |
| 14 | FUXA | Web-based SCADA and HMI | Browser/Server | [Repository](https://github.com/frangoteam/FUXA) |

Live resources:
- [Node-RED](https://nodered.org/)
- [ThingsBoard](https://thingsboard.io/)
- [OpenPLC](https://www.openplcproject.com/)
- [Grafana](https://grafana.com/)

## 7. 3D design, CAD and mechanical engineering

For teaching robot chassis, mechanical parts, gears, brackets, 3D printing and product design.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | FreeCAD | 3D mechanical engineering and CAD | Windows/Linux | [Repository](https://github.com/FreeCAD/FreeCAD) |
| 2 | OpenSCAD | Create 3D objects using code | Windows/Linux | [Repository](https://github.com/openscad/openscad) |
| 3 | SolveSpace | Parametric 2D/3D CAD | Desktop | [Repository](https://github.com/solvespace/solvespace) |
| 4 | OpenJSCAD | JavaScript-based 3D modelling | Browser | [Repository](https://github.com/jscad/OpenJSCAD.org) |
| 5 | Three.js Editor | Build and edit 3D scenes | Browser | [Repository](https://github.com/mrdoob/three.js) |
| 6 | Blender | 3D modelling, animation and rendering | Desktop | [Repository](https://github.com/blender/blender) |
| 7 | Maker.js | Programmatic 2D CAD using JavaScript | Browser/Node.js | [Repository](https://github.com/microsoft/maker.js) |
| 8 | OpenCascade | 3D CAD geometry kernel | Desktop/Library | [Repository](https://github.com/Open-Cascade-SAS/OCCT) |

## 8. Educational platforms, quizzes and course management

These can help you create a proper robotics learning portal with lessons, assignments and student progress.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Moodle | Complete LMS, courses and student accounts | Browser/Server | [Repository](https://github.com/moodle/moodle) |
| 2 | Open edX | Online courses and learning management | Browser/Server | [Repository](https://github.com/openedx/edx-platform) |
| 3 | H5P | Interactive lessons, quizzes and activities | Web | [Repository](https://github.com/h5p/h5p-php-library) |
| 4 | Oppia | Interactive educational lessons | Web/Android | [Repository](https://github.com/oppia/oppia) |
| 5 | JupyterHub | Give students individual notebook environments | Browser/Server | [Repository](https://github.com/jupyterhub/jupyterhub) |
| 6 | EduBlocks | Learn Python using visual blocks | Browser | [Repository](https://github.com/edublocks/edublocks) |
| 7 | Open edX Tutor | Deploy and manage Open edX | Server | [Repository](https://github.com/overhangio/tutor) |

## 9. JavaScript libraries for building your own Tinkercad-style website

This is perhaps the most valuable section if you eventually want to develop your own platform.

| # | Library | What you can build | GitHub |
|---:|---|---|---|
| 1 | React | Website and student dashboard | [Repo](https://github.com/facebook/react) |
| 2 | Blockly | Drag-and-drop coding editor | [Repo](https://github.com/google/blockly) |
| 3 | Three.js | 3D electronic components and robotics | [Repo](https://github.com/mrdoob/three.js) |
| 4 | Babylon.js | 3D interactive laboratory | [Repo](https://github.com/BabylonJS/Babylon.js) |
| 5 | React Flow | Visual node-based programming | [Repo](https://github.com/xyflow/xyflow) |
| 6 | Monaco Editor | Professional code editor | [Repo](https://github.com/microsoft/monaco-editor) |
| 7 | CodeMirror | Lightweight browser code editor | [Repo](https://github.com/codemirror/dev) |
| 8 | JointJS | Interactive diagrams and circuit layouts | [Repo](https://github.com/clientIO/joint) |
| 9 | Konva.js | Interactive 2D canvas and component editor | [Repo](https://github.com/konvajs/konva) |
| 10 | Fabric.js | Canvas editor, drawing and object manipulation | [Repo](https://github.com/fabricjs/fabric.js) |
| 11 | LiteGraph.js | Node-based visual programming | [Repo](https://github.com/jagenjo/litegraph.js) |
| 12 | xterm.js | Browser terminal for Linux/Python lessons | [Repo](https://github.com/xtermjs/xterm.js) |
| 13 | ECharts | Real-time sensor data charts | [Repo](https://github.com/apache/echarts) |
| 14 | Socket.IO | Live communication between students and devices | [Repo](https://github.com/socketio/socket.io) |

---

## 10. My shortlist: Start with these 15 repositories

If I were putting together your robotics and IIoT teaching laboratory, I would investigate these first.

`[Priority shortlist]`

| Priority | Repository | Why I recommend investigating it |
|---:|---|---|
| 1 | [Velxio](https://github.com/davidmonterocrespo24/velxio) | Multi-board electronics simulation |
| 2 | [CircuitLab](https://github.com/circuitlab-app/circuitlab) | 3D electronics learning |
| 3 | [CircuitJS1](https://github.com/pfalstad/circuitjs1) | Basic electronics simulation |
| 4 | [MicroBlocks](https://github.com/JohnMaloney/microblocks) | Beginner visual programming |
| 5 | [Open Roberta](https://github.com/OpenRoberta/openroberta-lab) | Educational robotics |
| 6 | [AVR8js](https://github.com/wokwi/avr8js) | Arduino simulation engine |
| 7 | [RP2040js](https://github.com/wokwi/rp2040js) | Raspberry Pi Pico simulation |
| 8 | [Webots](https://github.com/cyberbotics/webots) | Advanced robotics simulation |
| 9 | [Blockly](https://github.com/google/blockly) | Build your own coding editor |
| 10 | [Node-RED](https://github.com/node-red/node-red) | Industrial IoT automation |
| 11 | [OpenPLC](https://github.com/thiagoralves/OpenPLC_v3) | Industrial automation learning |
| 12 | [ThingsBoard](https://github.com/thingsboard/thingsboard) | IoT dashboards |
| 13 | [FreeCAD](https://github.com/FreeCAD/FreeCAD) | Mechanical robot design |
| 14 | [Three.js](https://github.com/mrdoob/three.js) | Build a 3D browser lab |
| 15 | [Moodle](https://github.com/moodle/moodle) | Manage your students and courses |

## 11. How these projects fit together

  <title size="lg">Proposed Robotics Academy architecture</title>
  
    **Student learning website**
    <text size="xs" color="secondary">Login · Classes · Lessons · Quizzes · Projects</text>
  
  <icon name="arrow-down" color="secondary"/>
  <grid columns={2} gap={2}>
    <grid-item>
      
        **Electronics Lab**

        <text size="xs">CircuitJS1</text>
        <text size="xs">Velxio</text>
        <text size="xs">Fritzing</text>
      
    </grid-item>
    <grid-item>
      
        **Coding Lab**

        <text size="xs">Blockly</text>
        <text size="xs">MicroBlocks</text>
        <text size="xs">Arduino IDE</text>
      
    </grid-item>
    <grid-item>
      
        **Robotics Lab**

        <text size="xs">Webots</text>
        <text size="xs">ROS 2</text>
        <text size="xs">Three.js</text>
      
    </grid-item>
    <grid-item>
      
        **IIoT Lab**

        <text size="xs">Node-RED</text>
        <text size="xs">MQTT</text>
        <text size="xs">ThingsBoard</text>
      
    </grid-item>
  </grid>
  <icon name="arrow-down" color="secondary"/>
  
    **Physical Hardware Lab**
    <text color="secondary" size="xs">Arduino · ESP32 · Raspberry Pi · Motors · Sensors</text>
  

## 12. Important: Open-source licence and compatibility

A GitHub repository is not automatically open source just because its code is visible.

Before using a project in your own academy or distributing a modified version, check:

- MIT / Apache-2.0 / BSD: generally permissive, subject to their conditions.
- GPL: modifications and distribution have corresponding source-sharing obligations.
- AGPL: also has network-service source-sharing obligations.
- Commercial restrictions: check for dual licensing, paid features and non-free dependencies.
- Hardware emulation: a simulator does not necessarily reproduce every physical sensor or component accurately.

Also, many of these projects are desktop or server applications rather than ready-made Android apps. A responsive website is usually the simplest way to let students access them on different devices.

---

## 13. Let's take this one step further

I think there is an opportunity to create something more useful than a collection of simulators: **your own complete Robotics & IIoT Learning Portal**, with all three learning levels.

I can help you research and combine the repositories into one project, while preserving their individual licences.

What would you like the final platform to be?

{@body const [choice,setChoice] = DIL.useState("complete")}
{@body const [mode,setMode] = DIL.useState("browser")}
{@body const [features,setFeatures] = DIL.useState(["electronics","arduino","blocks","3d","raspberry","iiot","courses"])}

  **Choose your project**
  <radio-group direction="col" value={choice} onChange={setChoice}>
    <radio value="complete">Complete Tinkercad-style robotics learning website</radio>
    <radio value="directory">A website containing links to all these open-source tools</radio>
    <radio value="combined">One platform combining existing simulators and editors</radio>
  </radio-group>
  
  **Where should it run?**
  <radio-group direction="col" value={mode} onChange={setMode}>
    <radio value="browser">Browser, including mobile browsers</radio>
    <radio value="windows">Windows application</radio>
    <radio value="both">Browser and Windows application</radio>
  </radio-group>
  
  **Features to include**
  {#each [{id:"electronics",label:"Electronic circuit simulator"},{id:"arduino",label:"Arduino / ESP32 simulator"},{id:"blocks",label:"Drag-and-drop coding"},{id:"3d",label:"3D robotics simulator"},{id:"raspberry",label:"Raspberry Pi and Python lab"},{id:"iiot",label:"Industrial IoT and PLC lab"},{id:"courses",label:"Student accounts, lessons and teacher dashboard"}] as item}
    <checkbox checked={features.includes(item.id)} onChange={v=>setFeatures(old=>v?[...old,item.id]:old.filter(x=>x!==item.id))} lineThrough={false}>{item.label}</checkbox>
  {/each}
  <button block onClick={()=>GenUI.issueNewTurn("Plan my open-source Robotics and IIoT education platform. Project: "+choice+". Platform: "+mode+". Features: "+features.join(", ")+". Research compatible GitHub repositories, licences, integration methods and provide a complete implementation architecture.")}>Create my platform plan</button>

---

If you want, I can:

- Add more GitHub open-source electronics projects
- Expand robotics simulation repositories
- Include more IIoT and automation GitHub projects

### Assistant

## 3. Drag-and-drop coding and visual programming

For students who are beginners and want to program robots using graphical blocks instead of writing code manually.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Blockly | Build your own drag-and-drop coding editor | Browser | [Repository](https://github.com/google/blockly) |
| 2 | MicroBlocks | Visual blocks for microcontrollers | Browser/Desktop | [Repository](https://github.com/JohnMaloney/microblocks) |
| 3 | BlocklyDuino | Blocks converted into Arduino code | Browser | [Repository](https://github.com/BlocklyDuino/BlocklyDuino) |
| 4 | Open Roberta Lab | Visual robot programming and simulation | Browser | [Repository](https://github.com/OpenRoberta/openroberta-lab) |
| 5 | Microsoft MakeCode | Block programming, JavaScript and Python learning | Browser | [Repository](https://github.com/microsoft/pxt) |
| 6 | MakeCode micro:bit | Micro:bit visual programming | Browser | [Repository](https://github.com/microsoft/pxt-microbit) |
| 7 | Scratch GUI | Scratch-style programming interface | Browser | [Repository](https://github.com/scratchfoundation/scratch-gui) |
| 8 | Scratch VM | Scratch programming engine | JavaScript | [Repository](https://github.com/scratchfoundation/scratch-vm) |
| 9 | Otto Blockly | Educational robot programming | Browser | [Repository](https://github.com/OttoDIY/blockly) |
| 10 | Node-RED | Visual programming using connected nodes | Browser | [Repository](https://github.com/node-red/node-red) |
| 11 | Snap! | Visual programming and computer science education | Browser | [Repository](https://github.com/jmoenig/Snap) |
| 12 | Edublocks | Block-based Python learning | Browser | [Repository](https://github.com/edublocks/edublocks) |

Live demonstrations:
- [Blockly Games](https://blockly.games/)
- [MicroBlocks](https://microblocks.fun/)
- [Open Roberta Lab](https://lab.open-roberta.org/)
- [MakeCode](https://makecode.microbit.org/)
- [Snap!](https://snap.berkeley.edu/)

## 4. Robotics simulation — Advanced Level

For teaching 2D/3D robots, robotic arms, autonomous vehicles, movement, sensors and robotics programming.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Webots | 3D robot simulation, sensors, motors, cameras | Windows/Linux/macOS | [Repository](https://github.com/cyberbotics/webots) |
| 2 | Gazebo | 3D robotics physics simulation | Linux primarily | [Repository](https://github.com/gazebosim/gz-sim) |
| 3 | Robot Operating System 2 (ROS 2) | Robotics software framework | Linux/Windows | [Repository](https://github.com/ros2/ros2) |
| 4 | PyBullet | Robot physics and motion simulation | Python/Desktop | [Repository](https://github.com/bulletphysics/bullet3) |
| 5 | MuJoCo | Robotics and physics simulation | Desktop | [Repository](https://github.com/google-deepmind/mujoco) |
| 6 | Isaac Lab | Robotics learning and simulation framework | Linux/GPU | [Repository](https://github.com/isaac-sim/IsaacLab) |
| 7 | RobotForge | Browser-based robotics engineering and simulation | Browser | [Website](https://www.robotforge.org/) |
| 8 | Three.js | Build 3D robotics and interactive simulation websites | Browser | [Repository](https://github.com/mrdoob/three.js) |
| 9 | Babylon.js | Interactive 3D engineering and robotics scenes | Browser | [Repository](https://github.com/BabylonJS/Babylon.js) |
| 10 | Robotics Toolbox for Python | Robot kinematics, motion and control | Python | [Repository](https://github.com/petercorke/robotics-toolbox-python) |
| 11 | MoveIt 2 | Robot arm motion planning | ROS 2 | [Repository](https://github.com/moveit/moveit2) |
| 12 | OpenBot | Educational and research mobile robotics | Android/Embedded | [Repository](https://github.com/ob-f/OpenBot) |

Live resources:
- [Webots](https://cyberbotics.com/)
- [Gazebo](https://gazebosim.org/)
- [MoveIt](https://moveit.ai/)

## 5. Raspberry Pi, Linux and Python hardware learning

For Level 3: Raspberry Pi computers, GPIO, Python, cameras, automation and hardware interfacing.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Raspberry Pi OS | Linux operating system for Raspberry Pi | Raspberry Pi | [Repositories](https://github.com/RPi-Distro) |
| 2 | GPIO Zero | Easy Python GPIO programming | Raspberry Pi | [Repository](https://github.com/gpiozero/gpiozero) |
| 3 | gpiozero examples | Practical LED, sensor and motor projects | Python | [Examples](https://github.com/gpiozero/gpiozero/tree/master/docs/recipes) |
| 4 | CircuitPython | Python programming for electronics | Embedded | [Repository](https://github.com/adafruit/circuitpython) |
| 5 | Raspberry Pi Pico SDK | C/C++ programming for Pico | Desktop | [Repository](https://github.com/raspberrypi/pico-sdk) |
| 6 | Thonny | Beginner-friendly Python IDE | Windows/Linux/macOS | [Repository](https://github.com/thonny/thonny) |
| 7 | JupyterLab | Interactive Python lessons and notebooks | Browser/Desktop | [Repository](https://github.com/jupyterlab/jupyterlab) |
| 8 | OpenCV | Computer vision, image processing and camera projects | Python/C++ | [Repository](https://github.com/opencv/opencv) |
| 9 | MediaPipe | Computer vision and gesture recognition | Python/Web | [Repository](https://github.com/google-ai-edge/mediapipe) |
| 10 | Klipper | 3D printer firmware and control | Embedded/Linux | [Repository](https://github.com/Klipper3d/klipper) |

## 6. Industrial IoT, automation and smart factories

These projects are particularly relevant for your IIoT teaching.

| # | Project | Features | Platform | GitHub source |
|---:|---|---|---|---|
| 1 | Node-RED | Visual IoT automation and dashboards | Browser/Server | [Repository](https://github.com/node-red/node-red) |
| 2 | Eclipse Mosquitto | MQTT messaging broker | Windows/Linux | [Repository](https://github.com/eclipse-mosquitto/mosquitto) |
| 3 | Eclipse Paho | MQTT client libraries | Multiple platforms | [Repositories](https://github.com/eclipse-paho) |
| 4 | ThingsBoard CE | IoT device management and dashboards | Web/Server | [Repository](https://github.com/thingsboard/thingsboard) |
| 5 | EMQX | MQTT messaging platform | Server | [Repository](https://github.com/emqx/emqx) |
| 6 | ESPHome | Visual/configuration-based ESP32 automation | Embedded/Web | [Repository](https://github.com/esphome/esphome) |
| 7 | Tasmota | Smart device firmware and MQTT integration | Embedded | [Repository](https://github.com/arendst/Tasmota) |
| 8 | OpenPLC | PLC programming and industrial automation | Windows/Linux | [Repository](https://github.com/thiagoralves/OpenPLC_v3) |
| 9 | Home Assistant | Smart home automation and integrations | Web/Server | [Repository](https://github.com/home-assistant/core) |
| 10 | Grafana | Monitoring and industrial data dashboards | Browser/Server | [Repository](https://github.com/grafana/grafana) |
| 11 | InfluxDB | Time-series sensor data storage | Server | [Repository](https://github.com/influxdata/influxdb) |
| 12 | Telegraf | Collect sensor and machine metrics | Server/Embedded | [Repository](https://github.com/influxdata/telegraf) |
| 13 | OpenRemote | IoT management and automation | Browser/Server | [Repository](https://github.com/openremote/openremote) |
| 14 | FUXA | Web-based SCADA and HMI | Browser/Server | [Repository](https://github.com/frangoteam/FUXA) |

Live resources:
- [Node-RED](https://nodered.org/)
- [ThingsBoard](https://thingsboard.io/)
- [OpenPLC](https://www.openplcproject.com/)
- [Grafana](https://grafana.com/)

---
