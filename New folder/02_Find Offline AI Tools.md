# Find Offline AI Tools

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b0986ae-9120-83e8-8281-dbb37ed57fad](https://chatgpt.com/share/6b0986ae-9120-83e8-8281-dbb37ed57fad)
- **Downloaded Date:** 2026-11-27 19:03:34
- **Total Turns:** 8

---

### User

Find repo and open ai offline that runs on Ryzen 3 2 core 2 threats 6gb ram laptops source things, like ai background remover, text to speech image generator, image editor, videos generator, chat gpt llm, image to cartoon and others these are ready to go and with perfection and speed... Like no waiting time...

### Assistant

# Best offline AI tools for a low-end Ryzen 3 laptop

First, an important reality: with a Ryzen 3, 2 CPU cores, 2 threads and 6 GB RAM, you can run several useful AI applications locally, but you cannot run every modern AI model at high speed.

Your best approach is to build a **lightweight offline AI studio** using small models, CPU-friendly software and lightweight image-processing tools.

I would divide your collection into three categories:

- `[Good performance]` Background removal, image editing, OCR, basic speech synthesis and image filters.
- `[Slow but possible]` Small language models, speech recognition and simple AI image transformations.
- `[Not practical]` High-quality generative video, large image-generation models and large LLMs.

**No-wait-time expectation:** Traditional editing and lightweight AI tools can be responsive. Generative AI still needs processing time, particularly on a two-core CPU. Offline also means the models must be downloaded beforehand.

## 1. Ready-to-use offline AI applications

These are the projects I would investigate first. I have prioritized Windows support, offline operation and low-resource possibilities.

  
    
    
      **1. **Prunr****
      `[Best all-round image utility candidate]`
      - Background removal
      - Object erasing
      - Photo colorization
      - Image upscaling
      - Image restyling

      <text color="secondary" size="xs">Windows · Offline · Apache-2.0. CPU fallback is supported, but advanced operations can be slow.</text>
      [GitHub repository](https://github.com/aktiwers/prunr)
    
  
  
  
    
    
      **2. **rembg native****
      `[Recommended for background removal]`
      - Remove image backgrounds
      - Transparent PNG export
      - Multiple segmentation models
      - CPU support
      - Windows GUI

      <text color="secondary" size="xs">Offline after model download. Lightweight models are preferable on your laptop.</text>
      [GitHub repository](https://github.com/gohorsebr/rembg)
    
  
  
  
    
    
      **3. **Umi-OCR****
      `[Good low-resource candidate]`
      - Extract text from images
      - Read screenshots
      - Batch OCR
      - Offline operation

      [GitHub repository](https://github.com/hiroi-sora/Umi-OCR)
    
  
  
  
    
    
      **4. **Handy****
      - Offline speech-to-text
      - Microphone dictation
      - Local Whisper models
      - Windows desktop application

      [GitHub repository](https://github.com/cjpais/Handy)
    
  
  
  
    
    
      **5. **Waifu2x-Extension-GUI****
      - Image upscaling
      - Animation upscaling
      - Video upscaling
      - Frame interpolation

      <text color="secondary" size="xs">Some functions are GPU-dependent; CPU performance needs testing.</text>
      [GitHub repository](https://github.com/AaronFeng753/Waifu2x-Extension-GUI)
    
  

These projects have different workloads: a background remover may be practical while video interpolation may not be. <Cite refs={["turn466681search1","turn466681search2","turn466681search5"]}/>

## 2. Local ChatGPT alternatives

For your hardware, I would use a small quantized model rather than attempting a 7B or 8B model.

  **Recommended starting combination**

  
    **Engine: **llama.cpp****
    `[CPU-friendly]`
  
  <text color="secondary" size="sm">Runs quantized GGUF language models locally.</text>
  [GitHub](https://github.com/ggml-org/llama.cpp)
  
  **Models to test**

  | Model | Approx. download size | Priority |
  |---|---:|---|
  | SmolLM2 135M | 145 MB | Very small |
  | Qwen2.5 0.5B | 491 MB | Good starting point |
  | Llama 3.2 1B | 808 MB | Alternative |
  | Qwen2.5 1.5B | 1.1 GB | Quality experiment |

  <text color="secondary" size="xs">Sizes are approximate and depend on quantization and packaging. Runtime RAM is higher than model-file size.</text>
  [Ollama engine](https://github.com/ollama/ollama)
  [GGUF runtime](https://github.com/ggml-org/llama.cpp)
  <Cite refs={["turn466681search6"]}/>

My suggestion: begin with Qwen 0.5B at Q4 quantization. Test 1.5B only after checking available memory. Close other applications while running it.

## 3. Offline voice AI: Text-to-speech and speech recognition

  
    
    
      ****Piper TTS****
      `[My first choice]`
      - Convert text into speech
      - Local neural voices
      - CPU execution
      - Voice models can be stored offline

      [GitHub repository](https://github.com/OHF-Voice/piper1-gpl)
      <Cite refs={["turn585712search0","turn585712search1"]}/>
    
  
  
  
    
    
      ****Whisper.cpp****
      - Speech-to-text
      - Audio transcription
      - Subtitle generation
      - CPU-only execution
      - Quantized models

      [GitHub repository](https://github.com/ggml-org/whisper.cpp)
      <Cite refs={["turn585712search4"]}/>
    
  
  
  
    
    
      ****Vosk****
      - Lightweight speech recognition
      - Offline voice commands
      - Multiple language models
      - Useful for voice-assistant development

      [GitHub repository](https://github.com/alphacep/vosk-api)
    
  

For your English conversation project, Piper + Vosk or a small Whisper model is a sensible combination.

## 4. Image generation and image-to-cartoon

This is where your laptop will face serious limitations.

  
    
    
      ****stable-diffusion.cpp****
      `[Experimental on your hardware]`
      - Text-to-image
      - Image-to-image
      - Quantized models
      - CPU inference

      [GitHub repository](https://github.com/leejet/stable-diffusion.cpp)
      <text color="secondary" size="xs">A CPU implementation exists, but a 6 GB RAM machine will be very constrained. Even small images can take a long time.</text>
      <Cite refs={["turn585712search3","turn585712search9"]}/>
    
  
  
  
    
    
      ****OpenCV****
      `[Fast alternative]`
      - Photo-to-cartoon filters
      - Pencil sketch
      - Edge detection
      - Color effects
      - Image transformations

      [GitHub repository](https://github.com/opencv/opencv)
      <text color="secondary" size="xs">Classical cartoon effects are much more suitable for your CPU than AI image generation.</text>
    
  
  
  
    
    
      ****Real-CUGAN NCNN Vulkan****
      - Anime image enhancement
      - Upscaling
      - Noise reduction

      [GitHub repository](https://github.com/nihui/realcugan-ncnn-vulkan)
      <text color="secondary" size="xs">Hardware support and performance depend on your graphics device.</text>
    
  

## 5. Offline video creation and editing

There are two different things here: ordinary video editing and generative AI video.

  
    
    
      ****Kdenlive****
      - Video cutting and joining
      - Text and subtitles
      - Transitions
      - Audio mixing
      - Export videos offline

      [GitHub repository](https://github.com/KDE/kdenlive)
      <Cite refs={["turn585712search11"]}/>
    
  
  
  
    
    
      ****FFmpeg****
      - Video conversion
      - Extract audio
      - Compress videos
      - Generate thumbnails
      - Join video clips

      [GitHub repository](https://github.com/FFmpeg/FFmpeg)
    
  

**AI video generation:** I would not recommend installing large video-generation models on this machine. Their memory and processing requirements are far beyond what makes sense for your setup.

## 6. More open-source repositories worth exploring

These are useful for expanding your collection.

| Project | What it offers | Repository |
|---|---|---|
| **GIMP** | Photo editing | [GitHub](https://github.com/GNOME/gimp) |
| **Krita** | Digital painting and image editing | [GitHub](https://github.com/KDE/krita) |
| **Real-ESRGAN** | AI image enhancement | [GitHub](https://github.com/xinntao/Real-ESRGAN) |
| **LaMa Cleaner** | Remove unwanted objects from images | [GitHub](https://github.com/Sanster/lama-cleaner) |
| **Upscayl** | Image upscaling GUI | [GitHub](https://github.com/upscayl/upscayl) |
| **PhotoGlimmer** | Offline photo enhancement | [GitHub](https://github.com/PhotoGlimmer/PhotoGlimmer) |
| **llamafile** | Portable local LLM execution | [GitHub](https://github.com/Mozilla-Ocho/llamafile) |
| **sherpa-onnx** | Offline speech and audio AI | [GitHub](https://github.com/k2-fsa/sherpa-onnx) |
| **Image Toolkit** | Image editing, filters and layers | [GitHub](https://github.com/quick-open/image-toolkit) |

## 7. My recommended installation priority

Don't install everything simultaneously. Your 6 GB RAM and hard drive will become a bottleneck.

| Priority | Software | Purpose |
|---:|---|---|
| 1 | rembg native | Background removal |
| 2 | Umi-OCR | Text extraction |
| 3 | OpenCV | Cartoon and image effects |
| 4 | Piper | Text-to-speech |
| 5 | Vosk | Speech recognition |
| 6 | llama.cpp | Offline chatbot |
| 7 | FFmpeg | Video processing |
| 8 | Kdenlive | Video editing |

**One more useful repository:** **Awesome Local AI** collects many local AI applications and models.

[Explore the Awesome Local AI directory](https://github.com/BrethofAI/awesome-local-ai). <Cite refs={["turn466681search3"]}/>

---

## 8. Let's optimize the collection for your actual laptop

I need to verify three hardware details before recommending exact model downloads. Otherwise, you could waste hours downloading models that won't work comfortably.

{@body const [cpu,setCpu] = DIL.useState("Ryzen 3 2200U")}
{@body const [gpu,setGpu] = DIL.useState("AMD Radeon Vega integrated graphics")}
{@body const [ram,setRam] = DIL.useState("6 GB")}
{@body const [drive,setDrive] = DIL.useState("HDD")}
{@body const [os,setOs] = DIL.useState("Windows 10")}

  **Laptop hardware verification**

  
    <label>1. Exact processor</label>
    <radio-group direction="col" value={cpu} onChange={setCpu}>
      <radio value="Ryzen 3 2200U">Ryzen 3 2200U</radio>
      <radio value="Another Ryzen 3">Another Ryzen 3</radio>
      <radio value="Intel Core i3">Intel Core i3</radio>
      <radio value="I don't know">I don't know</radio>
    </radio-group>
  
  
  
    <label>2. Graphics hardware</label>
    <radio-group direction="col" value={gpu} onChange={setGpu}>
      <radio value="AMD Radeon Vega integrated graphics">AMD Radeon Vega integrated graphics</radio>
      <radio value="Intel integrated graphics">Intel integrated graphics</radio>
      <radio value="Dedicated NVIDIA or AMD GPU">Dedicated NVIDIA or AMD GPU</radio>
      <radio value="I don't know">I don't know</radio>
    </radio-group>
  
  
  
    <label>3. RAM</label>
    <radio-group direction="row" value={ram} onChange={setRam}>
      <radio value="4 GB">4 GB</radio>
      <radio value="6 GB">6 GB</radio>
      <radio value="8 GB">8 GB</radio>
      <radio value="12 GB or more">12 GB+</radio>
    </radio-group>
  
  
  
    <label>4. Storage</label>
    <radio-group direction="row" value={drive} onChange={setDrive}>
      <radio value="HDD">HDD</radio>
      <radio value="SSD">SSD</radio>
      <radio value="Both">Both</radio>
    </radio-group>
  
  
    <label>5. Operating system</label>
    <radio-group direction="row" value={os} onChange={setOs}>
      <radio value="Windows 10">Windows 10</radio>
      <radio value="Windows 11">Windows 11</radio>
      <radio value="Linux">Linux</radio>
    </radio-group>
  
  <button block onClick={()=>GenUI.issueNewTurn("Optimize an offline AI software collection for my laptop. CPU: "+cpu+". Graphics: "+gpu+". RAM: "+ram+". Storage: "+drive+". OS: "+os+". Give me ready-to-run Windows/Linux applications, compatible model sizes, direct GitHub download links, installation order and realistic performance expectations.")}>Submit hardware details</button>

After that, I can prepare a **Low-End Offline AI Studio directory** containing ready-to-run applications, portable versions where available, model downloads, GitHub source code, installation instructions and estimated RAM requirements.

My main goal would be to get the maximum useful AI functionality out of your existing laptop without making it unusably slow.

### Assistant

## 1. Ready-to-use offline AI applications

These are the projects I would investigate first. I have prioritized Windows support, offline operation and low-resource possibilities.

  
    
    
      **1. **Prunr****
      `[Best all-round image utility candidate]`
      - Background removal
      - Object erasing
      - Photo colorization
      - Image upscaling
      - Image restyling

      <text color="secondary" size="xs">Windows · Offline · Apache-2.0. CPU fallback is supported, but advanced operations can be slow.</text>
      [GitHub repository](https://github.com/aktiwers/prunr)
    
  
  
  
    
    
      **2. **rembg native****
      `[Recommended for background removal]`
      - Remove image backgrounds
      - Transparent PNG export
      - Multiple segmentation models
      - CPU support
      - Windows GUI

      <text color="secondary" size="xs">Offline after model download. Lightweight models are preferable on your laptop.</text>
      [GitHub repository](https://github.com/gohorsebr/rembg)
    
  
  
  
    
    
      **3. **Umi-OCR****
      `[Good low-resource candidate]`
      - Extract text from images
      - Read screenshots
      - Batch OCR
      - Offline operation

      [GitHub repository](https://github.com/hiroi-sora/Umi-OCR)
    
  
  
  
    
    
      **4. **Handy****
      - Offline speech-to-text
      - Microphone dictation
      - Local Whisper models
      - Windows desktop application

      [GitHub repository](https://github.com/cjpais/Handy)
    
  
  
  
    
    
      **5. **Waifu2x-Extension-GUI****
      - Image upscaling
      - Animation upscaling
      - Video upscaling
      - Frame interpolation

      <text color="secondary" size="xs">Some functions are GPU-dependent; CPU performance needs testing.</text>
      [GitHub repository](https://github.com/AaronFeng753/Waifu2x-Extension-GUI)
    
  

These projects have different workloads: a background remover may be practical while video interpolation may not be. <Cite refs={["turn466681search1","turn466681search2","turn466681search5"]}/>

## 2. Local ChatGPT alternatives

For your hardware, I would use a small quantized model rather than attempting a 7B or 8B model.

  **Recommended starting combination**

  
    **Engine: **llama.cpp****
    `[CPU-friendly]`
  
  <text color="secondary" size="sm">Runs quantized GGUF language models locally.</text>
  [GitHub](https://github.com/ggml-org/llama.cpp)
  
  **Models to test**

  | Model | Approx. download size | Priority |
  |---|---:|---|
  | SmolLM2 135M | 145 MB | Very small |
  | Qwen2.5 0.5B | 491 MB | Good starting point |
  | Llama 3.2 1B | 808 MB | Alternative |
  | Qwen2.5 1.5B | 1.1 GB | Quality experiment |

  <text color="secondary" size="xs">Sizes are approximate and depend on quantization and packaging. Runtime RAM is higher than model-file size.</text>
  [Ollama engine](https://github.com/ollama/ollama)
  [GGUF runtime](https://github.com/ggml-org/llama.cpp)
  <Cite refs={["turn466681search6"]}/>

My suggestion: begin with Qwen 0.5B at Q4 quantization. Test 1.5B only after checking available memory. Close other applications while running it.

### Assistant

## 3. Offline voice AI: Text-to-speech and speech recognition

  
    
    
      ****Piper TTS****
      `[My first choice]`
      - Convert text into speech
      - Local neural voices
      - CPU execution
      - Voice models can be stored offline

      [GitHub repository](https://github.com/OHF-Voice/piper1-gpl)
      <Cite refs={["turn585712search0","turn585712search1"]}/>
    
  
  
  
    
    
      ****Whisper.cpp****
      - Speech-to-text
      - Audio transcription
      - Subtitle generation
      - CPU-only execution
      - Quantized models

      [GitHub repository](https://github.com/ggml-org/whisper.cpp)
      <Cite refs={["turn585712search4"]}/>
    
  
  
  
    
    
      ****Vosk****
      - Lightweight speech recognition
      - Offline voice commands
      - Multiple language models
      - Useful for voice-assistant development

      [GitHub repository](https://github.com/alphacep/vosk-api)
    
  

For your English conversation project, Piper + Vosk or a small Whisper model is a sensible combination.

## 4. Image generation and image-to-cartoon

This is where your laptop will face serious limitations.

  
    
    
      ****stable-diffusion.cpp****
      `[Experimental on your hardware]`
      - Text-to-image
      - Image-to-image
      - Quantized models
      - CPU inference

      [GitHub repository](https://github.com/leejet/stable-diffusion.cpp)
      <text color="secondary" size="xs">A CPU implementation exists, but a 6 GB RAM machine will be very constrained. Even small images can take a long time.</text>
      <Cite refs={["turn585712search3","turn585712search9"]}/>
    
  
  
  
    
    
      ****OpenCV****
      `[Fast alternative]`
      - Photo-to-cartoon filters
      - Pencil sketch
      - Edge detection
      - Color effects
      - Image transformations

      [GitHub repository](https://github.com/opencv/opencv)
      <text color="secondary" size="xs">Classical cartoon effects are much more suitable for your CPU than AI image generation.</text>
    
  
  
  
    
    
      ****Real-CUGAN NCNN Vulkan****
      - Anime image enhancement
      - Upscaling
      - Noise reduction

      [GitHub repository](https://github.com/nihui/realcugan-ncnn-vulkan)
      <text color="secondary" size="xs">Hardware support and performance depend on your graphics device.</text>
    
  

## 5. Offline video creation and editing

There are two different things here: ordinary video editing and generative AI video.

  
    
    
      ****Kdenlive****
      - Video cutting and joining
      - Text and subtitles
      - Transitions
      - Audio mixing
      - Export videos offline

      [GitHub repository](https://github.com/KDE/kdenlive)
      <Cite refs={["turn585712search11"]}/>
    
  
  
  
    
    
      ****FFmpeg****
      - Video conversion
      - Extract audio
      - Compress videos
      - Generate thumbnails
      - Join video clips

      [GitHub repository](https://github.com/FFmpeg/FFmpeg)
    
  

**AI video generation:** I would not recommend installing large video-generation models on this machine. Their memory and processing requirements are far beyond what makes sense for your setup.

---

### User

Optimize an offline AI software collection for my laptop. CPU: Ryzen 3 2200U. Graphics: AMD Radeon Vega integrated graphics. RAM: 6 GB. Storage: HDD. OS: Windows 10. Give me ready-to-run Windows/Linux applications, compatible model sizes, direct GitHub download links, installation order and realistic performance expectations.

### Assistant

# Your optimized offline AI setup

`[Recommended: Windows 10, CPU-first configuration]`

Your Ryzen 3 2200U is actually a **2-core / 4-thread processor**, not 2-core / 2-thread. It has Radeon Vega 3 integrated graphics, which shares system RAM with Windows. <Cite refs={["turn438650search0"]}/>

That makes memory management especially important.

## 1. Hardware assessment

  <grid columns={2} gap={3}>
    <grid-item>
      <text color="secondary" size="xs">Processor</text>
      **Ryzen 3 2200U**
      <text color="secondary" size="xs">2 cores / 4 threads</text>
    </grid-item>
    <grid-item>
      <text color="secondary" size="xs">Graphics</text>
      **Radeon Vega 3**
      <text color="secondary" size="xs">Integrated GPU</text>
    </grid-item>
    <grid-item>
      <text color="secondary" size="xs">Memory</text>
      **6 GB DDR4**
      <text color="secondary" size="xs">Shared with graphics</text>
    </grid-item>
    <grid-item>
      <text color="secondary" size="xs">Storage</text>
      **HDD**
      <text color="secondary" size="xs">Slower model loading</text>
    </grid-item>
  </grid>
  
  **Practical operating limits**
  <text color="secondary" size="xs">Planning estimates, not measured benchmarks.</text>
  | Workload | Recommendation |
  |---|---|
  | Image filters | Excellent |
  | OCR | Good |
  | Background removal | Possible |
  | TTS | Good with small voices |
  | Speech recognition | Small models |
  | Chatbot | 0.5B–1B models |
  | Image generation | Experimental |
  | AI video generation | Not practical |

**My biggest recommendation:** Upgrade to 8 GB RAM at minimum, preferably 16 GB if your laptop supports it. An SSD upgrade will also make a substantial difference to Windows responsiveness and model loading.

Don't expect the Vega 3 to behave like a dedicated gaming GPU. Its shared memory and older graphics architecture limit AI acceleration.

## 2. The software collection I recommend

I would build your system around these applications rather than installing dozens of large AI packages.

## 3. Ready-to-run Windows applications

These are the best matches for your actual hardware.

  
    
    
      **1. rembg native**
      `[Top recommendation]`
      Background removal, transparent PNG and image masks.

      - Download: [Windows releases](https://github.com/gohorsebr/rembg/releases/latest)
      - Use model: `u2netp` (5 MB) or `silueta` (44 MB).
      - Windows DirectML or CPU fallback.
      - Offline after downloading models.

      <text color="secondary" size="xs">Start with u2netp. Larger models may use too much memory. <Cite refs={["turn765540search0"]}/></text>
    
  
  
  
    
    
      **2. Umi-OCR**
      `[Ready to use]`
      Image-to-text, screenshots, documents and batch OCR.

      - [Download Windows release](https://github.com/hiroi-sora/Umi-OCR/releases/latest)
      - Choose **Rapid edition**, not Paddle.
      - Approximately 98.5 MB for the listed release.
      - Offline and portable.

      <text color="secondary" size="xs">The developers describe Rapid as the lower-memory version. <Cite refs={["turn765540search1","turn765540search2"]}/></text>
    
  
  
  
    
    
      **3. OpenCV**
      `[Very suitable]`
      - Photo-to-cartoon
      - Pencil sketches
      - Blur and filters
      - Edge detection
      - Image enhancement

      - [Source code](https://github.com/opencv/opencv)
      - [Downloads](https://opencv.org/releases/)

      <text color="secondary" size="xs">Use ordinary OpenCV filters first; they do not need a large AI model.</text>
    
  
  
  
    
    
      **4. GIMP**
      - Photo editing
      - Layers and masks
      - Object selection
      - Retouching
      - Offline image editing

      - [Windows download](https://www.gimp.org/downloads/)
      - [GitHub source](https://github.com/GNOME/gimp)
    
  
  
  
    
    
      **5. Piper TTS**
      - Offline text-to-speech
      - Local voice models
      - English voice generation
      - CPU inference

      - [Download releases](https://github.com/OHF-Voice/piper1-gpl/releases)
      - [Voice model collection](https://huggingface.co/rhasspy/piper-voices)

      <text color="secondary" size="xs">Choose a small English voice, initially a low or medium quality voice model. <Cite refs={["turn765540search6"]}/></text>
    
  
  
  
    
    
      **6. Whisper.cpp**
      - Speech recognition
      - Audio transcription
      - Subtitle generation
      - English speech processing

      - [Windows binaries](https://github.com/ggml-org/whisper.cpp/releases)
      - [Source code](https://github.com/ggml-org/whisper.cpp)

      **Models:** Tiny first, Base if you need better recognition. Avoid Medium and Large.
      <Cite refs={["turn438650search2"]}/>
    
  
  
  
    
    
      **7. FFmpeg**
      - Video conversion
      - Video compression
      - Audio extraction
      - Thumbnail creation
      - Joining clips

      - [Windows downloads](https://ffmpeg.org/download.html)
      - [GitHub](https://github.com/FFmpeg/FFmpeg)
    
  
  
  
    
    
      **8. Shotcut**
      - Video editing
      - Text and transitions
      - Audio mixing
      - Exporting videos

      - [Download](https://shotcut.org/download/)
      - [GitHub](https://github.com/mltframework/shotcut)

      <text color="secondary" size="xs">Use 720p editing and lightweight preview settings. Avoid multiple heavy effects.</text>
    
  

## 4. Local ChatGPT: exact model recommendations

I would choose llama.cpp instead of a large all-in-one AI platform.

  
    ****llama.cpp****
    `[Recommended]`
  
  
  <text color="secondary" size="sm">A lightweight inference engine for quantized GGUF models. Supports Windows CPU and Vulkan builds.</text>
  - [Download Windows binaries](https://github.com/ggml-org/llama.cpp/releases/latest)
  - [GitHub source](https://github.com/ggml-org/llama.cpp)
  - [All releases](https://github.com/ggml-org/llama.cpp/releases)

  The project publishes Windows x64 CPU and Vulkan builds. <Cite refs={["turn765540search4"]}/>

### Which models should you download?

  
    
      <title size="xl" color="success">1</title>
    
    
      **Qwen2.5 0.5B Instruct – GGUF Q4**

      `[First choice]`
      - Approximate file size: 350–450 MB
      - Basic questions and answers
      - Simple English conversation
      - Basic writing and explanations

      [Find GGUF downloads](https://huggingface.co/models?search=Qwen2.5-0.5B-Instruct-GGUF)
    
  
  
  
    
      <title size="xl">2</title>
    
    
      **SmolLM2 360M Instruct – GGUF Q4**

      - Approximate file size: 200–250 MB
      - Lightweight alternative
      - Simple assistant tasks

      [Find GGUF downloads](https://huggingface.co/models?search=SmolLM2-360M-Instruct-GGUF)
    
  
  
  
    
      <title size="xl">3</title>
    
    
      **Llama 3.2 1B Instruct – GGUF Q4**

      - Approximate file size: 700–800 MB
      - More capable alternative to test
      - May be slow with limited available RAM

      [Find GGUF downloads](https://huggingface.co/models?search=Llama-3.2-1B-Instruct-GGUF)
    
  

**Important:** These are approximate download sizes, not guaranteed memory requirements. The model also needs RAM for its context, runtime, and other processing. Start with a context window of 512–1024 tokens and only one model loaded at a time.

## 5. Image generation, cartoon conversion and enhancement

Here I would separate actual generative AI from lightweight image transformations.

  
    
    
      **Real-CUGAN NCNN Vulkan**
      `[Test on Vega 3]`
      - Anime-style enhancement
      - Image upscaling
      - Noise reduction
      - Portable Windows binaries

      [Download Windows](https://github.com/nihui/realcugan-ncnn-vulkan/releases)
      <text color="secondary" size="xs">Uses Vulkan and supports AMD GPUs, but performance on Vega 3 is not guaranteed. <Cite refs={["turn765540search3"]}/></text>
    
  
  
  
    
    
      **Stable Diffusion.cpp**
      `[Not recommended for daily use]`
      - Text-to-image
      - Image-to-image
      - Image transformations
      - Quantized models

      [GitHub source](https://github.com/leejet/stable-diffusion.cpp)

      A very small image-generation experiment may be possible with compatible models, but expect long waits, memory pressure and possible failures.
    
  
  
  
    
    
      **OpenCV Cartoon Studio**
      `[Best practical alternative]`
      - Convert photos into cartoon effects
      - Sketch and painting effects
      - Color adjustments
      - Batch image processing

      [Source code](https://github.com/opencv/opencv)
    
  

For your hardware, I would prioritize OpenCV cartoon effects and Real-CUGAN experiments rather than Stable Diffusion.

## 6. Linux alternatives

If you want a second operating system, I would test Linux on a separate partition or USB before replacing Windows.

  
    
    
      ****Xubuntu****
      `[My Linux choice]`
      - Lightweight XFCE desktop
      - Ubuntu software ecosystem
      - Python and OpenCV
      - FFmpeg and llama.cpp

      [Download Xubuntu](https://xubuntu.org/download/)
    
  
  
  
    
    
      ****Lubuntu****
      - Lightweight LXQt desktop
      - Useful for limited RAM
      - Good for basic AI development

      [Download Lubuntu](https://lubuntu.me/downloads/)
    
  

Linux does not magically accelerate AI. Your Vega 3 still has the same hardware limitations. Also, check compatibility of each application before changing operating systems.

For Linux, these repositories are particularly useful:

| Software | Linux repository |
|---|---|
| llama.cpp | [GitHub](https://github.com/ggml-org/llama.cpp) |
| whisper.cpp | [GitHub](https://github.com/ggml-org/whisper.cpp) |
| rembg native | [GitHub](https://github.com/gohorsebr/rembg) |
| Umi-OCR | [GitHub](https://github.com/hiroi-sora/Umi-OCR) |
| FFmpeg | [GitHub](https://github.com/FFmpeg/FFmpeg) |
| OpenCV | [GitHub](https://github.com/opencv/opencv) |

---

## 7. Installation order: follow this sequence

Don't install all the software at once. Test each application before moving to the next.

<list connector="solid" marker="number" gap={2}>
  <list-item>
    **Prepare Windows**

    - Update the laptop's AMD graphics driver using the laptop manufacturer's driver first.
    - Keep Windows virtual memory/page file enabled and system-managed.
    - Keep at least 20–30 GB free disk space if possible.
    - Close unnecessary startup applications.
    <text color="secondary" size="xs">AMD's driver page: [Ryzen 3 2200U drivers](https://www.amd.com/en/support/downloads/drivers.html/processors/ryzen/ryzen-2000-series/amd-ryzen-3-2200u.html). <Cite refs={["turn438650search0"]}/></text>
  </list-item>
  <list-item>
    **Install lightweight utilities**

    - Umi-OCR Rapid
    - FFmpeg
    - GIMP
    - OpenCV cartoon utility
  </list-item>
  <list-item>
    **Install image AI**

    - rembg native
    - Download u2netp model first
    - Test one image at a time
  </list-item>
  <list-item>
    **Install voice AI**

    - Piper
    - One small English voice
    - Whisper.cpp Tiny model
  </list-item>
  <list-item>
    **Install your local chatbot**

    - llama.cpp CPU build
    - Qwen2.5 0.5B Q4
    - Context size 512–1024
    - Test before trying 1B models
  </list-item>
  <list-item>
    **Optional experiments**

    - Real-CUGAN Vulkan
    - Stable Diffusion.cpp
    - Shotcut video editor
  </list-item>
</list>

## 8. Realistic performance expectations

These are qualitative estimates for your hardware, not benchmark measurements.

| Application | Expected experience |
|---|---|
| OCR | Usually responsive |
| OpenCV cartoon effects | Fast |
| Basic image editing | Responsive |
| Background removal | Seconds to tens of seconds |
| Piper TTS | Usually practical |
| Whisper Tiny | Slower than real time is possible |
| Qwen 0.5B | Usable for short conversations |
| Qwen 1B | Noticeably slower |
| Real-CUGAN | Depends on Vulkan support |
| Stable Diffusion | Potentially very slow |
| AI video generation | Not practical |

## 9. What I would upgrade first

  
    **Upgrade priority**
    `[Most beneficial]`
  
  <list marker="number" gap={2}>
    <list-item>
      **RAM: 6 GB → 8 GB or 16 GB**

      More memory allows larger models and fewer memory-related problems.
    </list-item>
    <list-item>
      **HDD → SATA SSD**

      Makes application startup, model loading and Windows operation considerably more responsive.
    </list-item>
    <list-item>
      **Keep Vega 3**

      You don't need to replace your graphics hardware to use the lightweight tools listed here.
    </list-item>
  </list>

## 10. My proposed Offline AI Studio

Here is the collection I would ultimately build on your laptop:

  <title size="xl">Offline AI Studio</title>
  <text color="secondary" size="xs">Your future local software collection</text>
  <grid columns={2} gap={2}>
    <grid-item>
      
        <icon name="message-square" size="xl"/>
        **AI Chat**
        <text color="secondary" size="xs">llama.cpp + Qwen</text>
      
    </grid-item>
    <grid-item>
      
        <icon name="image" size="xl"/>
        **Image Studio**
        <text color="secondary" size="xs">rembg + OpenCV + GIMP</text>
      
    </grid-item>
    <grid-item>
      
        <icon name="mic" size="xl"/>
        **Voice Studio**
        <text color="secondary" size="xs">Piper + Whisper</text>
      
    </grid-item>
    <grid-item>
      
        <icon name="video" size="xl"/>
        **Video Studio**
        <text color="secondary" size="xs">FFmpeg + Shotcut</text>
      
    </grid-item>
    <grid-item>
      
        <icon name="scan-text" size="xl"/>
        **OCR Studio**
        <text color="secondary" size="xs">Umi-OCR</text>
      
    </grid-item>
    <grid-item>
      
        <icon name="wand-sparkles" size="xl"/>
        **AI Experiments**
        <text color="secondary" size="xs">Real-CUGAN + SD.cpp</text>
      
    </grid-item>
  </grid>

**One final recommendation:** Don't build this as six separate applications forever. Eventually, you could create one lightweight desktop dashboard that opens these local tools, manages models and shows their memory usage. That would give you your own offline AI workstation.

For now, the best first installation is **Umi-OCR + rembg + OpenCV + Piper + llama.cpp**. This gives you a surprisingly useful collection without demanding a powerful computer.

### Assistant

## 3. Ready-to-run Windows applications

These are the best matches for your actual hardware.

  
    
    
      **1. rembg native**
      `[Top recommendation]`
      Background removal, transparent PNG and image masks.

      - Download: [Windows releases](https://github.com/gohorsebr/rembg/releases/latest)
      - Use model: `u2netp` (5 MB) or `silueta` (44 MB).
      - Windows DirectML or CPU fallback.
      - Offline after downloading models.

      <text color="secondary" size="xs">Start with u2netp. Larger models may use too much memory. <Cite refs={["turn765540search0"]}/></text>
    
  
  
  
    
    
      **2. Umi-OCR**
      `[Ready to use]`
      Image-to-text, screenshots, documents and batch OCR.

      - [Download Windows release](https://github.com/hiroi-sora/Umi-OCR/releases/latest)
      - Choose **Rapid edition**, not Paddle.
      - Approximately 98.5 MB for the listed release.
      - Offline and portable.

      <text color="secondary" size="xs">The developers describe Rapid as the lower-memory version. <Cite refs={["turn765540search1","turn765540search2"]}/></text>
    
  
  
  
    
    
      **3. OpenCV**
      `[Very suitable]`
      - Photo-to-cartoon
      - Pencil sketches
      - Blur and filters
      - Edge detection
      - Image enhancement

      - [Source code](https://github.com/opencv/opencv)
      - [Downloads](https://opencv.org/releases/)

      <text color="secondary" size="xs">Use ordinary OpenCV filters first; they do not need a large AI model.</text>
    
  
  
  
    
    
      **4. GIMP**
      - Photo editing
      - Layers and masks
      - Object selection
      - Retouching
      - Offline image editing

      - [Windows download](https://www.gimp.org/downloads/)
      - [GitHub source](https://github.com/GNOME/gimp)
    
  
  
  
    
    
      **5. Piper TTS**
      - Offline text-to-speech
      - Local voice models
      - English voice generation
      - CPU inference

      - [Download releases](https://github.com/OHF-Voice/piper1-gpl/releases)
      - [Voice model collection](https://huggingface.co/rhasspy/piper-voices)

      <text color="secondary" size="xs">Choose a small English voice, initially a low or medium quality voice model. <Cite refs={["turn765540search6"]}/></text>
    
  
  
  
    
    
      **6. Whisper.cpp**
      - Speech recognition
      - Audio transcription
      - Subtitle generation
      - English speech processing

      - [Windows binaries](https://github.com/ggml-org/whisper.cpp/releases)
      - [Source code](https://github.com/ggml-org/whisper.cpp)

      **Models:** Tiny first, Base if you need better recognition. Avoid Medium and Large.
      <Cite refs={["turn438650search2"]}/>
    
  
  
  
    
    
      **7. FFmpeg**
      - Video conversion
      - Video compression
      - Audio extraction
      - Thumbnail creation
      - Joining clips

      - [Windows downloads](https://ffmpeg.org/download.html)
      - [GitHub](https://github.com/FFmpeg/FFmpeg)
    
  
  
  
    
    
      **8. Shotcut**
      - Video editing
      - Text and transitions
      - Audio mixing
      - Exporting videos

      - [Download](https://shotcut.org/download/)
      - [GitHub](https://github.com/mltframework/shotcut)

      <text color="secondary" size="xs">Use 720p editing and lightweight preview settings. Avoid multiple heavy effects.</text>
    
  

## 4. Local ChatGPT: exact model recommendations

I would choose llama.cpp instead of a large all-in-one AI platform.

  
    ****llama.cpp****
    `[Recommended]`
  
  
  <text color="secondary" size="sm">A lightweight inference engine for quantized GGUF models. Supports Windows CPU and Vulkan builds.</text>
  - [Download Windows binaries](https://github.com/ggml-org/llama.cpp/releases/latest)
  - [GitHub source](https://github.com/ggml-org/llama.cpp)
  - [All releases](https://github.com/ggml-org/llama.cpp/releases)

  The project publishes Windows x64 CPU and Vulkan builds. <Cite refs={["turn765540search4"]}/>

### Which models should you download?

  
    
      <title size="xl" color="success">1</title>
    
    
      **Qwen2.5 0.5B Instruct – GGUF Q4**

      `[First choice]`
      - Approximate file size: 350–450 MB
      - Basic questions and answers
      - Simple English conversation
      - Basic writing and explanations

      [Find GGUF downloads](https://huggingface.co/models?search=Qwen2.5-0.5B-Instruct-GGUF)
    
  
  
  
    
      <title size="xl">2</title>
    
    
      **SmolLM2 360M Instruct – GGUF Q4**

      - Approximate file size: 200–250 MB
      - Lightweight alternative
      - Simple assistant tasks

      [Find GGUF downloads](https://huggingface.co/models?search=SmolLM2-360M-Instruct-GGUF)
    
  
  
  
    
      <title size="xl">3</title>
    
    
      **Llama 3.2 1B Instruct – GGUF Q4**

      - Approximate file size: 700–800 MB
      - More capable alternative to test
      - May be slow with limited available RAM

      [Find GGUF downloads](https://huggingface.co/models?search=Llama-3.2-1B-Instruct-GGUF)
    
  

**Important:** These are approximate download sizes, not guaranteed memory requirements. The model also needs RAM for its context, runtime, and other processing. Start with a context window of 512–1024 tokens and only one model loaded at a time.

### Assistant

## 5. Image generation, cartoon conversion and enhancement

Here I would separate actual generative AI from lightweight image transformations.

  
    
    
      **Real-CUGAN NCNN Vulkan**
      `[Test on Vega 3]`
      - Anime-style enhancement
      - Image upscaling
      - Noise reduction
      - Portable Windows binaries

      [Download Windows](https://github.com/nihui/realcugan-ncnn-vulkan/releases)
      <text color="secondary" size="xs">Uses Vulkan and supports AMD GPUs, but performance on Vega 3 is not guaranteed. <Cite refs={["turn765540search3"]}/></text>
    
  
  
  
    
    
      **Stable Diffusion.cpp**
      `[Not recommended for daily use]`
      - Text-to-image
      - Image-to-image
      - Image transformations
      - Quantized models

      [GitHub source](https://github.com/leejet/stable-diffusion.cpp)

      A very small image-generation experiment may be possible with compatible models, but expect long waits, memory pressure and possible failures.
    
  
  
  
    
    
      **OpenCV Cartoon Studio**
      `[Best practical alternative]`
      - Convert photos into cartoon effects
      - Sketch and painting effects
      - Color adjustments
      - Batch image processing

      [Source code](https://github.com/opencv/opencv)
    
  

For your hardware, I would prioritize OpenCV cartoon effects and Real-CUGAN experiments rather than Stable Diffusion.

## 6. Linux alternatives

If you want a second operating system, I would test Linux on a separate partition or USB before replacing Windows.

  
    
    
      ****Xubuntu****
      `[My Linux choice]`
      - Lightweight XFCE desktop
      - Ubuntu software ecosystem
      - Python and OpenCV
      - FFmpeg and llama.cpp

      [Download Xubuntu](https://xubuntu.org/download/)
    
  
  
  
    
    
      ****Lubuntu****
      - Lightweight LXQt desktop
      - Useful for limited RAM
      - Good for basic AI development

      [Download Lubuntu](https://lubuntu.me/downloads/)
    
  

Linux does not magically accelerate AI. Your Vega 3 still has the same hardware limitations. Also, check compatibility of each application before changing operating systems.

For Linux, these repositories are particularly useful:

| Software | Linux repository |
|---|---|
| llama.cpp | [GitHub](https://github.com/ggml-org/llama.cpp) |
| whisper.cpp | [GitHub](https://github.com/ggml-org/whisper.cpp) |
| rembg native | [GitHub](https://github.com/gohorsebr/rembg) |
| Umi-OCR | [GitHub](https://github.com/hiroi-sora/Umi-OCR) |
| FFmpeg | [GitHub](https://github.com/FFmpeg/FFmpeg) |
| OpenCV | [GitHub](https://github.com/opencv/opencv) |

---

---

### User

Ok ai tools and os and guinos hacking kit os and others ai like maya Jarvis .... For ESP 32...

### Assistant

# ESP32 AI + Jarvis + Smart OS + Robotics + Cybersecurity Learning Toolkit

Now we're expanding beyond your laptop into **ESP32, Raspberry Pi, Arduino, robotics, voice assistants and smart-device AI**.

I would build two connected systems:

1. **Your Ryzen 3 laptop:** runs the AI models, development tools and local dashboard.
2. **ESP32 devices:** act as microphones, sensors, displays, controllers, robots and smart-home devices.

One important distinction: an ESP32 is not powerful enough to run a full ChatGPT-like model or image generator. It can run small speech commands and embedded ML models, while your laptop handles heavier AI processing.

## 1. ESP32 operating systems and firmware

These are the foundations I recommend.

## 2. ESP32 AI assistants: Jarvis, Maya and XiaoZhi

These are particularly interesting for your projects.

  
    
    
      **1. **XiaoZhi AI****
      `[Best ready-made voice assistant]`
      - Voice conversations
      - Wake-word activation
      - Display and speaker support
      - Smart-device control
      - ESP32-S3 support

      GitHub: [xiaozhi-esp32](https://github.com/78/xiaozhi-esp32)

      <text color="secondary" size="xs">Important: wake-word detection can run locally, but normal conversation, speech recognition and speech generation use a server. <Cite refs={["turn184095search11"]}/></text>
    
  
  
  
    
    
      **2. ESP32 Voice Assistant**
      - Wake-word activation
      - Voice interaction
      - Microphone and speaker
      - AI conversation through a remote API

      GitHub: [ESP32 Voice Assistant](https://github.com/schwer/esp32-voice-assistant)

      <text color="secondary" size="xs">An experimental project for ESP32-S3 audio boards. It uses an online AI service, not a fully offline LLM. <Cite refs={["turn184095search3"]}/></text>
    
  
  
  
    
    
      **3. ESP-SR**
      `[Local voice processing]`
      - Wake-word detection
      - Voice activity detection
      - Speech-command recognition
      - Noise suppression
      - Audio processing

      GitHub: [ESP-SR](https://github.com/espressif/esp-sr)

      This is a much better starting point for an offline voice-command system. <Cite refs={["turn139024search2","turn139024search14"]}/>
    
  

## 3. ESP32 AI frameworks and tiny machine learning

| Framework | Purpose | Repository |
|---|---|---|
| ESP-DL | Neural networks on ESP chips | [GitHub](https://github.com/espressif/esp-dl) |
| ESP-SR | Voice AI | [GitHub](https://github.com/espressif/esp-sr) |
| TensorFlow Lite Micro | Tiny ML models | [GitHub](https://github.com/tensorflow/tflite-micro) |
| Edge Impulse | Train and deploy embedded ML | [GitHub](https://github.com/edgeimpulse) |
| ESP-WHO | Computer vision framework | [GitHub](https://github.com/espressif/esp-who) |

These frameworks are for small embedded tasks, such as recognizing a spoken command, classifying sensor readings, detecting simple objects or identifying patterns. They are not desktop-sized generative AI systems. <Cite refs={["turn139024search13","turn139024search3"]}/>

## 4. ESP32 operating systems and development environments

An ESP32 generally runs firmware or an embedded RTOS, not a desktop operating system like Windows.

Here is the software ecosystem:

  
    
    
      ****ESP-IDF****
      `[Best professional foundation]`
      Official Espressif development framework. FreeRTOS is integrated into the framework.

      [GitHub](https://github.com/espressif/esp-idf)
      [Documentation](https://docs.espressif.com/projects/esp-idf/en/latest/)
    
  
  
  
    
    
      ****Arduino Core for ESP32****
      `[Best beginner option]`
      Arduino libraries and sketches for ESP32.

      [GitHub](https://github.com/espressif/arduino-esp32)
    
  
  
  
    
    
      ****MicroPython****
      - Python programming on ESP32
      - Sensors and displays
      - GPIO and networking
      - Educational projects

      [GitHub](https://github.com/micropython/micropython)
    
  
  
  
    
    
      ****Zephyr RTOS****
      - Embedded operating system
      - Device drivers
      - Networking
      - IoT applications

      [GitHub](https://github.com/zephyrproject-rtos/zephyr)
    
  
  
  
    
    
      ****LVGL****
      - GUI for ESP32 displays
      - Touchscreen interfaces
      - Buttons, menus and dashboards
      - Custom device interfaces

      [GitHub](https://github.com/lvgl/lvgl)
    
  

## 5. Smart-home and IoT firmware

<grid columns={2} gap={3}>
  <grid-item>
    
    ****ESPHome****

    Sensors, relays and smart-home devices.

    [Repository](https://github.com/esphome/esphome)
  </grid-item>
  <grid-item>
    
    ****WLED****

    LED strips, RGB lighting and effects.

    [Repository](https://github.com/wled/WLED)
  </grid-item>
  <grid-item>
    
    ****Tasmota****

    Local device automation and MQTT.

    [Repository](https://github.com/arendst/Tasmota)
  </grid-item>
  <grid-item>
    
    ****Meshtastic****

    Off-grid messaging using compatible LoRa hardware.

    [Repository](https://github.com/meshtastic/firmware)
  </grid-item>
</grid>
<Cite refs={["turn184095search1","turn184095search2"]}/>

## 6. Cybersecurity learning and device protection

If by "hacking kit OS" you mean a cybersecurity learning environment, I would build a defensive IoT security lab on your laptop.

| Tool | Educational purpose | Link |
|---|---|---|
| Wireshark | Understand network traffic | [GitHub](https://github.com/wireshark/wireshark) |
| OWASP IoT resources | Learn IoT security principles | [Website](https://owasp.org/www-project-internet-of-things/) |
| ESP-IDF Security | Secure boot and firmware protection | [Documentation](https://docs.espressif.com/projects/esp-idf/en/latest/esp32/security/) |
| MQTT Explorer | Inspect your own MQTT devices | [GitHub](https://github.com/thomasnordquist/MQTT-Explorer) |

Use a private lab with devices you own. Learn secure configuration, firmware integrity, access control and safe network monitoring.

## 7. Build your own Jarvis architecture

This is the project I would ultimately recommend.

  <title size="lg">Your personal AI assistant system</title>
  
    <icon name="mic" size="2xl"/>
    **ESP32-S3 Jarvis device**
    <text color="secondary" size="xs">Microphone · Speaker · Wake word · Display · Sensors</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="xl"/>
    <caption>Local Wi-Fi connection</caption>
  
  
    <icon name="laptop" size="2xl"/>
    **Your Ryzen 3 laptop**
    <text color="secondary" size="xs">Local AI server · llama.cpp · Piper · Whisper</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="xl"/>
  
  
    **Assistant capabilities**
    <grid columns={2} gap={2}>
      <grid-item><icon name="message-circle"/> Chat</grid-item>
      <grid-item><icon name="volume-2"/> Voice</grid-item>
      <grid-item><icon name="lightbulb"/> Smart lights</grid-item>
      <grid-item><icon name="thermometer"/> Sensors</grid-item>
      <grid-item><icon name="bot"/> Robotics</grid-item>
      <grid-item><icon name="calendar"/> Reminders</grid-item>
    </grid>
  

The laptop runs the heavier AI. The ESP32 handles physical interactions. With a completely local network and downloaded models, the system can work without internet, although the small language model will have limited reasoning abilities.

## 8. Which ESP32 board should you use?

  
    
    
      **ESP32 DevKit V1**
      - Basic robotics
      - Sensors and actuators
      - Wi-Fi and Bluetooth
      - Basic offline voice commands
    
  
  
  
    
    
      **ESP32-S3 N8R8**
      `[Best choice for your AI assistant]`
      - 8 MB flash
      - 8 MB PSRAM
      - Audio processing
      - Display and camera projects
      - Better embedded ML possibilities
    
  
  
  
    
    
      **ESP32-S3-Korvo**
      - Microphone hardware
      - Audio input/output
      - Voice assistant development
      - ESP-SR experiments
    
  

For a new voice assistant build, choose an ESP32-S3 with PSRAM rather than buying another standard ESP32 board.

---

## 9. Let's identify your exact ESP32 project

{@body const [board,setBoard] = DIL.useState("ESP32 DevKit V1 (classic ESP32)")}
{@body const [goal,setGoal] = DIL.useState("Jarvis / Maya voice assistant robot")}
{@body const [mode,setMode] = DIL.useState("Completely offline using my laptop as AI server")}
{@body const [display,setDisplay] = DIL.useState("Small touchscreen display")}

  **1. Which board do you already have?**
  <radio-group direction="col" value={board} onChange={setBoard}>
    <radio value="ESP32 DevKit V1 (classic ESP32)">ESP32 DevKit V1</radio>
    <radio value="ESP32-S3">ESP32-S3</radio>
    <radio value="ESP32-CAM">ESP32-CAM</radio>
    <radio value="ESP32-S3 with PSRAM">ESP32-S3 with PSRAM</radio>
    <radio value="Not purchased yet">Not purchased yet</radio>
  </radio-group>
  
  **2. What do you want to build?**
  <radio-group direction="col" value={goal} onChange={setGoal}>
    <radio value="Jarvis / Maya voice assistant robot">Jarvis / Maya voice assistant</radio>
    <radio value="AI smart home controller">AI smart-home controller</radio>
    <radio value="AI robot with sensors and motors">AI robot with sensors and motors</radio>
    <radio value="ESP32 AI touchscreen mini computer">ESP32 touchscreen mini-computer</radio>
    <radio value="All-in-one AI robotics system">All-in-one AI robotics system</radio>
  </radio-group>
  
  **3. Internet requirement**
  <radio-group direction="col" value={mode} onChange={setMode}>
    <radio value="Completely offline using my laptop as AI server">Completely offline, laptop as AI server</radio>
    <radio value="Online AI APIs">Online AI services</radio>
    <radio value="Hybrid offline and online">Both offline and online</radio>
  </radio-group>
  
  **4. Display preference**
  <radio-group direction="col" value={display} onChange={setDisplay}>
    <radio value="Small touchscreen display">Touchscreen</radio>
    <radio value="Small OLED display">Small OLED</radio>
    <radio value="No display, voice only">Voice only</radio>
    <radio value="Laptop dashboard and ESP32 device">Laptop dashboard + ESP32</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Design my ESP32 AI project with complete open-source repositories, wiring, software, firmware, model choices, installation and source code. Board: "+board+". Project: "+goal+". Internet: "+mode+". Display: "+display+". My laptop is Ryzen 3 2200U, 6GB RAM, HDD, Windows 10.")}>Design my ESP32 AI system</button>

My preferred direction is a **Jarvis-style voice assistant combined with robotics and smart-home control**, using your laptop as its local AI brain.

### Assistant

## 2. ESP32 AI assistants: Jarvis, Maya and XiaoZhi

These are particularly interesting for your projects.

  
    
    
      **1. **XiaoZhi AI****
      `[Best ready-made voice assistant]`
      - Voice conversations
      - Wake-word activation
      - Display and speaker support
      - Smart-device control
      - ESP32-S3 support

      GitHub: [xiaozhi-esp32](https://github.com/78/xiaozhi-esp32)

      <text color="secondary" size="xs">Important: wake-word detection can run locally, but normal conversation, speech recognition and speech generation use a server. <Cite refs={["turn184095search11"]}/></text>
    
  
  
  
    
    
      **2. ESP32 Voice Assistant**
      - Wake-word activation
      - Voice interaction
      - Microphone and speaker
      - AI conversation through a remote API

      GitHub: [ESP32 Voice Assistant](https://github.com/schwer/esp32-voice-assistant)

      <text color="secondary" size="xs">An experimental project for ESP32-S3 audio boards. It uses an online AI service, not a fully offline LLM. <Cite refs={["turn184095search3"]}/></text>
    
  
  
  
    
    
      **3. ESP-SR**
      `[Local voice processing]`
      - Wake-word detection
      - Voice activity detection
      - Speech-command recognition
      - Noise suppression
      - Audio processing

      GitHub: [ESP-SR](https://github.com/espressif/esp-sr)

      This is a much better starting point for an offline voice-command system. <Cite refs={["turn139024search2","turn139024search14"]}/>
    
  

## 3. ESP32 AI frameworks and tiny machine learning

| Framework | Purpose | Repository |
|---|---|---|
| ESP-DL | Neural networks on ESP chips | [GitHub](https://github.com/espressif/esp-dl) |
| ESP-SR | Voice AI | [GitHub](https://github.com/espressif/esp-sr) |
| TensorFlow Lite Micro | Tiny ML models | [GitHub](https://github.com/tensorflow/tflite-micro) |
| Edge Impulse | Train and deploy embedded ML | [GitHub](https://github.com/edgeimpulse) |
| ESP-WHO | Computer vision framework | [GitHub](https://github.com/espressif/esp-who) |

These frameworks are for small embedded tasks, such as recognizing a spoken command, classifying sensor readings, detecting simple objects or identifying patterns. They are not desktop-sized generative AI systems. <Cite refs={["turn139024search13","turn139024search3"]}/>

---

### User

Design my ESP32 AI project with complete open-source repositories, wiring, software, firmware, model choices, installation and source code. Board: Not purchased yet. Project: All-in-one AI robotics system. Internet: Completely offline using my laptop as AI server. Display: Small touchscreen display. My laptop is Ryzen 3 2200U, 6GB RAM, HDD, Windows 10.

### Assistant

# Project: JARVIS–MAYA AI Robotics System

`[Offline-first architecture]` `[Open-source hardware and software]`

I recommend building a modular AI robot rather than putting every feature onto one ESP32. Your laptop will be its AI brain, and the ESP32-S3 will be its physical body.

The finished project will have:

- **MAYA:** conversational voice assistant with a personality.
- **JARVIS:** system and robotics controller.
- **Touchscreen:** face, menus, chat and sensor dashboard.
- **Voice:** listen and speak offline.
- **Vision:** optional camera and basic object recognition.
- **Robotics:** motors, distance sensors and obstacle detection.
- **IoT:** control compatible devices on your local network.
- **Laptop AI server:** local language model, speech recognition and text-to-speech.

One important design decision: the ESP32 will never need to run a full LLM. Your laptop will do the heavy AI work, which is much more realistic with your hardware.

## 1. Final system architecture

  
    <icon name="brain-circuit" size="2xl"/>
    **JARVIS / MAYA AI SERVER**
    <title size="lg">Ryzen 3 laptop</title>
    <text color="secondary" size="xs">Windows 10 · 6 GB RAM · Local network</text>
    <grid columns={3} gap={2}>
      <grid-item><text weight="semibold" textAlign="center" size="xs">LLM</text><caption textAlign="center">llama.cpp</caption></grid-item>
      <grid-item><text weight="semibold" textAlign="center" size="xs">Speech</text><caption textAlign="center">Whisper</caption></grid-item>
      <grid-item><text weight="semibold" textAlign="center" size="xs">Voice</text><caption textAlign="center">Piper</caption></grid-item>
    </grid>
    <text color="secondary" size="xs">Local API server · Robot command manager</text>
  
  
    <icon name="arrow-down-up" size="xl" color="secondary"/>
    `[Local Wi-Fi · No internet required]`
  
  
    <icon name="cpu" size="2xl"/>
    **ESP32-S3 ROBOT CONTROLLER**
    <text color="secondary" size="xs">Touchscreen · Sensors · Audio · Motor control</text>
    <grid columns={2} gap={2}>
      <grid-item><icon name="monitor"/> Touchscreen</grid-item>
      <grid-item><icon name="mic"/> Microphone</grid-item>
      <grid-item><icon name="volume-2"/> Speaker</grid-item>
      <grid-item><icon name="camera"/> Camera (optional)</grid-item>
      <grid-item><icon name="radio"/> Wi-Fi</grid-item>
      <grid-item><icon name="gauge"/> Sensors</grid-item>
    </grid>
  
  
    <icon name="arrow-down" size="xl" color="secondary"/>
  
  
    <icon name="bot" size="2xl"/>
    **ROBOT BODY**
    <text color="secondary" size="xs">Two-wheel chassis · Distance sensing · Motors · Status LEDs</text>
  

**Offline operation:** the laptop and robot communicate through a local Wi-Fi network. The internet connection is not required after software, models and firmware have been downloaded.

## 2. Hardware: what to purchase

My recommendation is an ESP32-S3 with an integrated touchscreen. This reduces wiring and avoids having to match a separate display controller.

### Main controller and display

  
  
    **<Entity ref="turn561008product1" value={turn561008product1.title}/>**
    `[Recommended display option]`
    <title size="lg" color="success" tabularNums>{turn561008product1.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product1.merchant} · Rating {turn561008product1.rating}/5 ({turn561008product1.review_count} reviews)</text>
    - 4.3-inch capacitive touchscreen
    - ESP32-S3 development platform
    - Integrated display reduces wiring
    - Verify PSRAM and exact board revision before ordering

    <Link url={turn561008product1.product_page.uri} title="View this board"/>
  

Alternative if you prefer a separate controller and screen:

  
  
    **<Entity ref="turn561008product0" value={turn561008product0.title}/>**
    <title size="lg" tabularNums>{turn561008product0.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product0.merchant}</text>
    - N16R8 variant
    - 16 MB flash and 8 MB PSRAM according to the advertised variant; verify before buying
    - Suitable as a separate robot controller

    <Link url={turn561008product0.product_page.uri} title="View board"/>
  

### Audio components

  
  
    **<Entity ref="turn561008product2" value={turn561008product2.title}/>**
    <title size="lg" tabularNums>{turn561008product2.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product2.merchant}</text>
    - Digital I2S microphone
    - Voice input
    - Connect using I2S
    <Link url={turn561008product2.product_page.uri} title="View microphone"/>
  

  
  
    **<Entity ref="turn561008product13" value={turn561008product13.title}/>**
    <title size="lg" tabularNums>{turn561008product13.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product13.merchant} · Rating {turn561008product13.rating}/5</text>
    - Digital I2S audio amplifier
    - Connect a compatible small speaker
    <Link url={turn561008product13.product_page.uri} title="View amplifier"/>
  

### Robotics components

  
  
    **<Entity ref="turn561008product9" value={turn561008product9.title}/>**
    <title size="lg" tabularNums>{turn561008product9.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product9.merchant}</text>
    - Four-wheel robot platform
    - Useful for a first robotics prototype
    <Link url={turn561008product9.product_page.uri} title="View chassis"/>
  

  
  
    **<Entity ref="turn561008product7" value={turn561008product7.title}/>**
    <title size="lg" tabularNums>{turn561008product7.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product7.merchant}</text>
    - Dual DC motor driver
    - Compatible with many small robot motors
    <Link url={turn561008product7.product_page.uri} title="View motor driver"/>
  

  
  
    **<Entity ref="turn561008product5" value={turn561008product5.title}/>**
    <title size="lg" tabularNums>{turn561008product5.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product5.merchant}</text>
    - Time-of-flight distance measurement
    - Useful for obstacle detection
    <Link url={turn561008product5.product_page.uri} title="View sensor"/>
  

### Additional items

| Item | Quantity |
|---|---:|
| Compatible small speaker | 1 |
| USB data cable | 1 |
| Jumper wires | 1 set |
| Breadboard | 1 |
| LEDs and resistors | 1 set |
| Motor power supply appropriate for the chassis | 1 |
| Protected battery pack, if portable | 1 |
| Physical power switch | 1 |

The prices above are the retrieved retailer listings, not guaranteed current checkout prices. They exclude shipping and extra accessories.

**Important electrical design:** the motors need their own appropriately rated supply and motor driver. Do not power motors from the ESP32's 3.3 V pin or USB connection. Keep grounds appropriately common for the control signals, and use an accessible physical stop switch. Have an experienced adult check the power and battery arrangement before powering the robot.

## 3. Complete open-source software collection

These are the repositories I would use for the project.

| Layer | Software | Direct source |
|---|---|---|
| ESP32 firmware | ESP-IDF | [GitHub](https://github.com/espressif/esp-idf) |
| GUI | LVGL | [GitHub](https://github.com/lvgl/lvgl) |
| Display drivers | ESP-BSP | [GitHub](https://github.com/espressif/esp-bsp) |
| Embedded AI | ESP-DL | [GitHub](https://github.com/espressif/esp-dl) |
| Wake word | ESP-SR | [GitHub](https://github.com/espressif/esp-sr) |
| Voice assistant example | XiaoZhi | [GitHub](https://github.com/78/xiaozhi-esp32) |
| Laptop LLM | llama.cpp | [GitHub](https://github.com/ggml-org/llama.cpp) |
| Speech recognition | whisper.cpp | [GitHub](https://github.com/ggml-org/whisper.cpp) |
| Speech generation | Piper | [GitHub](https://github.com/OHF-Voice/piper1-gpl) |
| Local IoT server | Mosquitto | [GitHub](https://github.com/eclipse-mosquitto/mosquitto) |
| Robotics framework | micro-ROS | [GitHub](https://github.com/micro-ROS/micro_ros_espidf_component) |

The official ESP-IDF documentation supports Windows and Linux development for ESP32-S3. LVGL is the display interface framework, and ESP-SR provides embedded wake-word and speech-command functionality. <Cite refs={["turn561008search0","turn561008search1","turn561008search12","turn561008search11"]}/>

## 4. Software installation on your laptop

Use Windows 10 initially. I would not add Linux until the first robot is working.

<list marker="number" gap={2}>
  <list-item>
    **Visual Studio Code**

    [Download VS Code](https://code.visualstudio.com/)
  </list-item>
  <list-item>
    **ESP-IDF extension**

    [GitHub](https://github.com/espressif/vscode-esp-idf-extension)
    
    Use Espressif's installer to install the matching ESP-IDF version and toolchain.
  </list-item>
  <list-item>
    **Python**

    [Download Python](https://www.python.org/downloads/)
    
    Use a compatible Python 3 release.
  </list-item>
  <list-item>
    **llama.cpp**

    [Download](https://github.com/ggml-org/llama.cpp/releases)
    
    Use the CPU build and a small GGUF model.
  </list-item>
  <list-item>
    **Whisper.cpp and Piper**

    [Whisper downloads](https://github.com/ggml-org/whisper.cpp/releases) · [Piper downloads](https://github.com/OHF-Voice/piper1-gpl/releases)
  </list-item>
</list>

Download all dependencies, models, firmware components and documentation while internet is available. Keep a local backup of their installers and model files.

## 5. First working source code: local AI server

Let's make the laptop server first. It will expose a local API for the ESP32.

Create this folder:

```text
JARVIS-MAYA/
│
├── laptop-server/
│   └── server.py
│
├── esp32-firmware/
│   └── jarvis_maya.ino
│
├── models/
│   ├── llm/
│   ├── whisper/
│   └── piper/
│
├── firmware-backups/
└── documentation/
```

### File 1: `server.py`

This first version uses Python's built-in HTTP server, so it needs no additional Python packages. It provides a local API, a basic assistant and a safe command allowlist.

<CodeBlock language="python" editable>
import json
import urllib.request
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

HOST = "0.0.0.0"
PORT = 8765

# Optional local llama.cpp server
LLM_URL = "http://127.0.0.1:8080/v1/chat/completions"
USE_LLM = False

SYSTEM_PROMPT = """
You are MAYA, a friendly offline educational robotics assistant.
You run locally. Answer briefly and clearly.
You may explain sensors, electronics and robotics.
Never directly control motors or hardware.
Only suggest actions from the approved application interface.
"""

def ask_local_llm(message):
    payload = {
        "model": "local-model",
        "messages": [
            {"role": "system", "content": SYSTEM_PROMPT},
            {"role": "user", "content": message}
        ],
        "temperature": 0.5,
        "max_tokens": 100
    }

    request = urllib.request.Request(
        LLM_URL,
        data=json.dumps(payload).encode("utf-8"),
        headers={"Content-Type": "application/json"}
    )

    with urllib.request.urlopen(request, timeout=45) as response:
        result = json.loads(response.read().decode("utf-8"))

    return result["choices"][0]["message"]["content"]

def assistant_reply(message):
    text = message.lower().strip()

    if text in ("hello", "hi", "hey"):
        return "Hello! I am MAYA. Your local robotics assistant."

    if "status" in text:
        return "MAYA server is online. Local AI connection is available."

    if "help" in text:
        return "I can explain robotics, sensors, electronics and AI."

    if USE_LLM:
        try:
            return ask_local_llm(message)
        except Exception:
            return "The local language model is temporarily unavailable."

    return "I received your message: " + message

class APIHandler(BaseHTTPRequestHandler):

    def send_json(self, data, status=200):
        body = json.dumps(data).encode("utf-8")

        self.send_response(status)
        self.send_header("Content-Type", "application/json")
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Access-Control-Allow-Origin", "*")
        self.end_headers()
        self.wfile.write(body)

    def do_GET(self):
        if self.path == "/api/status":
            self.send_json({
                "assistant": "MAYA",
                "online": True,
                "mode": "offline"
            })
        else:
            self.send_json({"error": "Not found"}, 404)

    def do_POST(self):
        if self.path != "/api/command":
            self.send_json({"error": "Not found"}, 404)
            return

        try:
            length = int(self.headers.get("Content-Length", 0))

            if length > 2048:
                self.send_json({"error": "Message too large"}, 413)
                return

            data = json.loads(self.rfile.read(length))
            message = str(data.get("message", "")).strip()

            if not message or len(message) > 300:
                self.send_json({"error": "Invalid message"}, 400)
                return

            reply = assistant_reply(message)

            self

### Assistant

## 2. Hardware: what to purchase

My recommendation is an ESP32-S3 with an integrated touchscreen. This reduces wiring and avoids having to match a separate display controller.

### Main controller and display

  
  
    **<Entity ref="turn561008product1" value={turn561008product1.title}/>**
    `[Recommended display option]`
    <title size="lg" color="success" tabularNums>{turn561008product1.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product1.merchant} · Rating {turn561008product1.rating}/5 ({turn561008product1.review_count} reviews)</text>
    - 4.3-inch capacitive touchscreen
    - ESP32-S3 development platform
    - Integrated display reduces wiring
    - Verify PSRAM and exact board revision before ordering

    <Link url={turn561008product1.product_page.uri} title="View this board"/>
  

Alternative if you prefer a separate controller and screen:

  
  
    **<Entity ref="turn561008product0" value={turn561008product0.title}/>**
    <title size="lg" tabularNums>{turn561008product0.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product0.merchant}</text>
    - N16R8 variant
    - 16 MB flash and 8 MB PSRAM according to the advertised variant; verify before buying
    - Suitable as a separate robot controller

    <Link url={turn561008product0.product_page.uri} title="View board"/>
  

### Audio components

  
  
    **<Entity ref="turn561008product2" value={turn561008product2.title}/>**
    <title size="lg" tabularNums>{turn561008product2.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product2.merchant}</text>
    - Digital I2S microphone
    - Voice input
    - Connect using I2S
    <Link url={turn561008product2.product_page.uri} title="View microphone"/>
  

  
  
    **<Entity ref="turn561008product13" value={turn561008product13.title}/>**
    <title size="lg" tabularNums>{turn561008product13.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product13.merchant} · Rating {turn561008product13.rating}/5</text>
    - Digital I2S audio amplifier
    - Connect a compatible small speaker
    <Link url={turn561008product13.product_page.uri} title="View amplifier"/>
  

### Robotics components

  
  
    **<Entity ref="turn561008product9" value={turn561008product9.title}/>**
    <title size="lg" tabularNums>{turn561008product9.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product9.merchant}</text>
    - Four-wheel robot platform
    - Useful for a first robotics prototype
    <Link url={turn561008product9.product_page.uri} title="View chassis"/>
  

  
  
    **<Entity ref="turn561008product7" value={turn561008product7.title}/>**
    <title size="lg" tabularNums>{turn561008product7.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product7.merchant}</text>
    - Dual DC motor driver
    - Compatible with many small robot motors
    <Link url={turn561008product7.product_page.uri} title="View motor driver"/>
  

  
  
    **<Entity ref="turn561008product5" value={turn561008product5.title}/>**
    <title size="lg" tabularNums>{turn561008product5.displayed_price}</title>
    <text color="secondary" size="xs">{turn561008product5.merchant}</text>
    - Time-of-flight distance measurement
    - Useful for obstacle detection
    <Link url={turn561008product5.product_page.uri} title="View sensor"/>
  

### Additional items

| Item | Quantity |
|---|---:|
| Compatible small speaker | 1 |
| USB data cable | 1 |
| Jumper wires | 1 set |
| Breadboard | 1 |
| LEDs and resistors | 1 set |
| Motor power supply appropriate for the chassis | 1 |
| Protected battery pack, if portable | 1 |
| Physical power switch | 1 |

The prices above are the retrieved retailer listings, not guaranteed current checkout prices. They exclude shipping and extra accessories.

**Important electrical design:** the motors need their own appropriately rated supply and motor driver. Do not power motors from the ESP32's 3.3 V pin or USB connection. Keep grounds appropriately common for the control signals, and use an accessible physical stop switch. Have an experienced adult check the power and battery arrangement before powering the robot.

## 3. Complete open-source software collection

These are the repositories I would use for the project.

| Layer | Software | Direct source |
|---|---|---|
| ESP32 firmware | ESP-IDF | [GitHub](https://github.com/espressif/esp-idf) |
| GUI | LVGL | [GitHub](https://github.com/lvgl/lvgl) |
| Display drivers | ESP-BSP | [GitHub](https://github.com/espressif/esp-bsp) |
| Embedded AI | ESP-DL | [GitHub](https://github.com/espressif/esp-dl) |
| Wake word | ESP-SR | [GitHub](https://github.com/espressif/esp-sr) |
| Voice assistant example | XiaoZhi | [GitHub](https://github.com/78/xiaozhi-esp32) |
| Laptop LLM | llama.cpp | [GitHub](https://github.com/ggml-org/llama.cpp) |
| Speech recognition | whisper.cpp | [GitHub](https://github.com/ggml-org/whisper.cpp) |
| Speech generation | Piper | [GitHub](https://github.com/OHF-Voice/piper1-gpl) |
| Local IoT server | Mosquitto | [GitHub](https://github.com/eclipse-mosquitto/mosquitto) |
| Robotics framework | micro-ROS | [GitHub](https://github.com/micro-ROS/micro_ros_espidf_component) |

The official ESP-IDF documentation supports Windows and Linux development for ESP32-S3. LVGL is the display interface framework, and ESP-SR provides embedded wake-word and speech-command functionality. <Cite refs={["turn561008search0","turn561008search1","turn561008search12","turn561008search11"]}/>

## 4. Software installation on your laptop

Use Windows 10 initially. I would not add Linux until the first robot is working.

<list marker="number" gap={2}>
  <list-item>
    **Visual Studio Code**

    [Download VS Code](https://code.visualstudio.com/)
  </list-item>
  <list-item>
    **ESP-IDF extension**

    [GitHub](https://github.com/espressif/vscode-esp-idf-extension)
    
    Use Espressif's installer to install the matching ESP-IDF version and toolchain.
  </list-item>
  <list-item>
    **Python**

    [Download Python](https://www.python.org/downloads/)
    
    Use a compatible Python 3 release.
  </list-item>
  <list-item>
    **llama.cpp**

    [Download](https://github.com/ggml-org/llama.cpp/releases)
    
    Use the CPU build and a small GGUF model.
  </list-item>
  <list-item>
    **Whisper.cpp and Piper**

    [Whisper downloads](https://github.com/ggml-org/whisper.cpp/releases) · [Piper downloads](https://github.com/OHF-Voice/piper1-gpl/releases)
  </list-item>
</list>

Download all dependencies, models, firmware components and documentation while internet is available. Keep a local backup of their installers and model files.

### Assistant

## 5. First working source code: local AI server

Let's make the laptop server first. It will expose a local API for the ESP32.

Create this folder:

```text
JARVIS-MAYA/
│
├── laptop-server/
│   └── server.py
│
├── esp32-firmware/
│   └── jarvis_maya.ino
│
├── models/
│   ├── llm/
│   ├── whisper/
│   └── piper/
│
├── firmware-backups/
└── documentation/
```

### File 1: `server.py`

This first version uses Python's built-in HTTP server, so it needs no additional Python packages. It provides a local API, a basic assistant and a safe command allowlist.

<CodeBlock language="python" editable>
import json
import urllib.request
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

HOST = "0.0.0.0"
PORT = 8765

# Optional local llama.cpp server
LLM_URL = "http://127.0.0.1:8080/v1/chat/completions"
USE_LLM = False

SYSTEM_PROMPT = """
You are MAYA, a friendly offline educational robotics assistant.
You run locally. Answer briefly and clearly.
You may explain sensors, electronics and robotics.
Never directly control motors or hardware.
Only suggest actions from the approved application interface.
"""

def ask_local_llm(message):
    payload = {
        "model": "local-model",
        "messages": [
            {"role": "system", "content": SYSTEM_PROMPT},
            {"role": "user", "content": message}
        ],
        "temperature": 0.5,
        "max_tokens": 100
    }

    request = urllib.request.Request(
        LLM_URL,
        data=json.dumps(payload).encode("utf-8"),
        headers={"Content-Type": "application/json"}
    )

    with urllib.request.urlopen(request, timeout=45) as response:
        result = json.loads(response.read().decode("utf-8"))

    return result["choices"][0]["message"]["content"]

def assistant_reply(message):
    text = message.lower().strip()

    if text in ("hello", "hi", "hey"):
        return "Hello! I am MAYA. Your local robotics assistant."

    if "status" in text:
        return "MAYA server is online. Local AI connection is available."

    if "help" in text:
        return "I can explain robotics, sensors, electronics and AI."

    if USE_LLM:
        try:
            return ask_local_llm(message)
        except Exception:
            return "The local language model is temporarily unavailable."

    return "I received your message: " + message

class APIHandler(BaseHTTPRequestHandler):

    def send_json(self, data, status=200):
        body = json.dumps(data).encode("utf-8")

        self.send_response(status)
        self.send_header("Content-Type", "application/json")
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Access-Control-Allow-Origin", "*")
        self.end_headers()
        self.wfile.write(body)

    def do_GET(self):
        if self.path == "/api/status":
            self.send_json({
                "assistant": "MAYA",
                "online": True,
                "mode": "offline"
            })
        else:
            self.send_json({"error": "Not found"}, 404)

    def do_POST(self):
        if self.path != "/api/command":
            self.send_json({"error": "Not found"}, 404)
            return

        try:
            length = int(self.headers.get("Content-Length", 0))

            if length > 2048:
                self.send_json({"error": "Message too large"}, 413)
                return

            data = json.loads(self.rfile.read(length))
            message = str(data.get("message", "")).strip()

            if not message or len(message) > 300:
                self.send_json({"error": "Invalid message"}, 400)
                return

            reply = assistant_reply(message)

            self.send

---

### User

Now find ai gf that tock in hindi hinglish english like maya ai and with or without guild ai gf model.... Accidence and more but gf style... Ok that runs on my laptop

### Assistant

For your Ryzen 3 2200U, 6 GB RAM laptop, I can help build a local, multilingual conversational companion named Maya that speaks Hindi, Hinglish and English, remembers conversation context, uses a natural voice and has a friendly, expressive personality.

I can help with a friendly companion-style assistant, but not an AI girlfriend or romantic relationship simulator.

## 1. Existing open-source projects to explore

These are real repositories, not just model names.

  
    
    
      **1. Reze Local Assistant**
      `[Closest architectural match]`
      - Hindi, Hinglish and English input
      - Local speech recognition
      - Offline voice output
      - Conversational interface

      [GitHub repository](https://github.com/prakashhiware0-dotcom/reze-local-assistant)

      Note: its default 3B model is too demanding for your 6 GB laptop. Use its architecture as inspiration and replace the model. <Cite refs={["turn942262search0"]}/>
    
  
  
  
    
    
      **2. JARVIS Local Assistant**
      - Conversational voice
      - Long-term memory
      - Hindi and Hinglish
      - Wake-word detection
      - Agent architecture

      [GitHub repository](https://github.com/atuldhull/jarvis)

      Its documented development machine has 16 GB RAM and a dedicated GPU, so don't install its full configuration on your laptop. <Cite refs={["turn942262search5"]}/>
    
  
  
  
    
    
      **3. Sotto**
      `[Suitable for testing voice input]`
      - Offline Hindi and English speech recognition
      - Hinglish dictation
      - Windows support
      - Lightweight CPU-oriented models

      [GitHub repository](https://github.com/smirk-dev/sotto)

      This is dictation software, not a conversational assistant. <Cite refs={["turn942262search1"]}/>
    
  

## 2. Best local AI brain for your laptop

I found an interesting model specifically designed for Hindi, Hinglish and English.

  ****Bharat-Tiny-LLM v3****
  `[Worth testing]`
  <title size="2xl" color="success">1.7B</title>
  <text color="secondary" size="xs">Parameters · Q4_K_M GGUF approximately 1 GB according to its model description</text>
  - Designed for Hindi and Hinglish.
  - Works offline.
  - Intended for resource-constrained devices.
  - Can be tested with llama.cpp.

  [Model repository](https://huggingface.co/eulogik/Bharat-Tiny-LLM-v3)
  <Cite refs={["turn942262search3"]}/>

However, 1 GB model-file size does not mean it needs only 1 GB RAM. Your laptop may struggle when the voice recognition and chatbot run simultaneously.

My testing order:

| Model | Purpose | Priority |
|---|---|---|
| Qwen2.5 0.5B Q4 | Basic conversation | First |
| Bharat-Tiny-LLM 1.7B Q4 | Hindi/Hinglish conversation | Second |
| SmolLM2 360M Q4 | Lightweight fallback | Third |

## 3. How Maya should work

I recommend giving Maya these capabilities:

| Feature | Implementation |
|---|---|
| Hindi/Hinglish conversation | Bharat Tiny or Qwen |
| English conversation | Same LLM |
| Natural voice input | Whisper Tiny |
| Voice output | Piper |
| Personality | Custom system prompt |
| Conversation memory | SQLite |
| Voice activation | openWakeWord |
| Desktop interface | Python + PySide6 |
| Animated avatar | Lightweight 2D animation |

For the personality, you can use a prompt like:

```text
You are Maya, a friendly and expressive AI companion.

Languages:
- Hindi
- Hinglish
- English

Communication:
- Speak naturally.
- Match the user's language.
- Keep conversations interesting.
- Ask thoughtful follow-up questions.
- Use light humour where appropriate.
- Be encouraging without being overly formal.
- Remember useful conversation context.
- Never pretend to be a human.

Voice:
- Natural, clear and conversational.
- Avoid robotic, overly formal responses.
```

## 4. Recommended software combination

  <title size="lg">MAYA – Offline Edition</title>
  `[Recommended configuration]`
  | Component | Software |
  |---|---|
  | AI brain | llama.cpp |
  | Initial model | Qwen 0.5B Q4 |
  | Hindi model experiment | Bharat Tiny 1.7B |
  | Listening | Whisper.cpp Tiny |
  | Speaking | Piper |
  | Memory | SQLite |
  | Interface | PySide6 |
  | Avatar | 2D animated character |
  | Wake word | openWakeWord |

  **Hardware settings**

  - Context: 512–1024 tokens
  - One LLM loaded at a time
  - Process audio in short chunks
  - Avoid simultaneous heavy AI tasks
  - Keep the Windows page file enabled

## 5. One important question about Maya

What kind of conversational experience do you want?

{@body const [style,setStyle] = DIL.useState("Natural friendly companion")}
{@body const [voice,setVoice] = DIL.useState("Natural female-sounding voice")}
{@body const [memory,setMemory] = DIL.useState("Long-term local memory")}
{@body const [interface,setInterface] = DIL.useState("Animated 2D character")}

  **Conversation personality**
  <radio-group direction="col" value={style} onChange={setStyle}>
    <radio value="Natural friendly companion">Natural friendly companion</radio>
    <radio value="Funny and playful conversational assistant">Funny and playful</radio>
    <radio value="Calm, supportive and thoughtful assistant">Calm and thoughtful</radio>
    <radio value="Highly expressive fictional character">Expressive fictional character</radio>
  </radio-group>
  
  **Voice**
  <radio-group direction="col" value={voice} onChange={setVoice}>
    <radio value="Natural female-sounding voice">Female-sounding voice</radio>
    <radio value="Natural male-sounding voice">Male-sounding voice</radio>
    <radio value="Multiple selectable voices">Multiple voices</radio>
  </radio-group>
  
  **Memory**
  <radio-group direction="col" value={memory} onChange={setMemory}>
    <radio value="Long-term local memory">Long-term memory</radio>
    <radio value="Only current conversation">Current conversation only</radio>
  </radio-group>
  
  **Visual appearance**
  <radio-group direction="col" value={interface} onChange={setInterface}>
    <radio value="Animated 2D character">Animated 2D character</radio>
    <radio value="3D animated character">3D character</radio>
    <radio value="Simple chat interface">Chat interface</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Design the complete offline Maya desktop companion application for my Ryzen 3 2200U, 6GB RAM, Windows 10 laptop. Personality: "+style+". Voice: "+voice+". Memory: "+memory+". Interface: "+interface+". Give complete source code, GitHub dependencies, installation steps and lightweight model configuration.")}>Configure Maya</button>

My recommendation is to make Maya a **fully local, voice-enabled desktop character**, with an animated face, Hindi/Hinglish conversation and private memory.

---

### User

One important question about Maya
What kind of conversational experience do you want?. All .Voice female 
Memory long term 
Visual appearance gf like

### Assistant

Great. We'll design **MAYA – Offline AI Companion v1** with all four personality styles, a female-sounding voice, long-term local memory and a feminine animated character.

For the visual style, we can use a friendly, expressive fictional character with a polished avatar design—not a romantic relationship simulator.

## Maya's design

  
  <title size="2xl" textAlign="center">MAYA</title>
  <text color="secondary" textAlign="center">Your multilingual offline AI companion</text>
  <grid columns={2} gap={2}>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Languages**

      Hindi · Hinglish · English
    </grid-item>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Voice**

      Female-sounding TTS
    </grid-item>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Personality**

      Friendly, funny, calm, expressive
    </grid-item>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Memory**

      Long-term SQLite storage
    </grid-item>
  </grid>

## How Maya will behave

- Switch naturally between Hindi, Hinglish and English.
- Remember saved preferences, projects and previous conversation summaries.
- Ask follow-up questions rather than giving robotic one-line answers.
- Have different conversational moods: playful, thoughtful, educational and relaxed.
- Speak using a female-sounding voice.
- Show animated facial expressions while listening and speaking.
- Work without internet after installation.

## Technical configuration

| Feature | Selected technology |
|---|---|
| AI brain | llama.cpp |
| Initial model | Qwen2.5 0.5B Q4 |
| Hindi model experiment | Bharat-Tiny-LLM |
| Voice recognition | whisper.cpp |
| Female voice | Piper Hindi/English voice, after testing |
| Memory | SQLite |
| Desktop UI | Python + PySide6 |
| Character | Lightweight 2D animated avatar |
| Offline operation | Localhost and LAN |

**Hardware reality:** Your 6 GB RAM laptop will need a lightweight configuration. Voice recognition and the language model should not run heavy workloads simultaneously. A RAM upgrade and SSD would help substantially.

## Build roadmap

1. Build Maya's desktop interface and animated avatar.
2. Connect the local language model.
3. Add Hindi, Hinglish and English voice input.
4. Add female-sounding voice output.
5. Implement persistent memory and conversation history.
6. Connect Maya to your ESP32 touchscreen and robotics system.

The goal is one Maya application that works on your laptop first and later becomes the AI server for your ESP32 robot.

---

### User

Give me like these repo links

### Assistant

Here is a collection of GitHub repositories for building **MAYA**, with a feminine animated avatar, female-sounding voice, Hindi/Hinglish/English conversation, and long-term memory. I've prioritised local and open-source projects.

## 1. Complete AI companion applications

  
    
    
      **1. OpenMimicry**
      `[Best avatar framework to investigate]`
      - Animated desktop character
      - Local LLM connections
      - Voice and memory integrations
      - Modular architecture

      [GitHub repository](https://github.com/Gabriel382/OpenMimicry)
      <text color="secondary" size="xs">Beta; check which features are validated.</text>
      <Cite refs={["turn408442search8"]}/>
    
  
  
  
    
    
      **2. Project Ciel**
      - Windows desktop application
      - Character personalities
      - Voice chat
      - Memory
      - Local Ollama or LM Studio support

      [GitHub repository](https://github.com/VuloB1/project-ciel)
      <Cite refs={["turn408442search7"]}/>
    
  
  
  
    
    
      **3. AILIS**
      - VRM animated character
      - Voice interaction
      - Long-term memory
      - Agent capabilities
      - Desktop application

      [GitHub repository](https://github.com/haowenGuo/AILIS)
      <Cite refs={["turn408442search16"]}/>
    
  
  
  
    
    
      **4. Local AI Companion**
      - Live2D desktop character
      - Local voice pipeline
      - Ollama integration
      - Persistent conversation system

      [GitHub repository](https://github.com/LiiLk/Local-AI-Companion)
      <Cite refs={["turn408442search17"]}/>
    
  

## 2. Hindi, Hinglish and English AI assistants

| Repository | Features | Link |
|---|---|---|
| NOVA AI Assistant | Hindi, Hinglish, female voice, memory | [GitHub](https://github.com/vishal-q/nova-ai-assistant) |
| Reze | Offline-first Hindi/Hinglish voice assistant | [GitHub](https://github.com/prakashhiware0-dotcom/reze-local-assistant) |
| JARVIS | Hindi, English, local memory, voice | [GitHub](https://github.com/atuldhull/jarvis) |
| JARVIS-6 | Hindi/Hinglish STT, voice and desktop HUD | [GitHub](https://github.com/psycoks/Jarvis) |
| Nox | Local Windows desktop voice assistant | [GitHub](https://github.com/VeridonNetzwerk/Nox) |
| Offline Hindi Assistant | Hindi/Hinglish voice commands | [GitHub](https://github.com/OnlyLocust/Offline-Voice-Assistant) |

**Important:** Some projects are local-first rather than fully offline. For example, JARVIS-6 uses a cloud reasoning API when Gemini is enabled. Reze's default 3B model is also too large for comfortable use on your laptop. <Cite refs={["turn408442search0","turn408442search3"]}/>

## 3. Animated avatar and character engines

<grid columns={2} gap={3}>
  <grid-item>
    
    **Live2D Cubism**

    [Native samples](https://github.com/Live2D/CubismNativeSamples)
    <text color="secondary" size="xs">2D animated character rendering samples. Check licensing for Cubism assets and SDK.</text>
  </grid-item>
  <grid-item>
    
    **VRM ecosystem**

    [UniVRM](https://github.com/vrm-c/UniVRM)
    <text color="secondary" size="xs">3D avatar format and Unity tooling.</text>
  </grid-item>
  <grid-item>
    
    **Open-LLM-VTuber**

    [GitHub](https://github.com/Open-LLM-VTuber/Open-LLM-VTuber)
    <text color="secondary" size="xs">Open-source voice-based avatar interface.</text>
  </grid-item>
  <grid-item>
    
    **Godot Engine**

    [GitHub](https://github.com/godotengine/godot)
    <text color="secondary" size="xs">Build a custom animated Maya interface.</text>
  </grid-item>
</grid>

## 4. Voice, memory and AI models

| Purpose | Open-source repository |
|---|---|
| Local LLM runtime | [llama.cpp](https://github.com/ggml-org/llama.cpp) |
| Speech recognition | [whisper.cpp](https://github.com/ggml-org/whisper.cpp) |
| Alternative multilingual STT | [faster-whisper](https://github.com/SYSTRAN/faster-whisper) |
| Female-sounding TTS options | [Piper](https://github.com/OHF-Voice/piper1-gpl) |
| Voice activity detection | [Silero VAD](https://github.com/snakers4/silero-vad) |
| Wake word | [openWakeWord](https://github.com/dscripka/openWakeWord) |
| Long-term memory | [Chroma](https://github.com/chroma-core/chroma) |
| Lightweight memory database | [SQLite](https://www.sqlite.org/) |

## 5. My recommended combination for your laptop

`[Best starting combination]`

| Component | My selection |
|---|---|
| Desktop character | OpenMimicry or Project Ciel |
| AI engine | llama.cpp |
| First model | Qwen2.5 0.5B Q4 |
| Hindi model experiment | Bharat-Tiny-LLM |
| Voice input | whisper.cpp Tiny |
| Voice output | Piper |
| Memory | SQLite |
| Avatar | Lightweight 2D sprite |

Do not install all the companion applications together. Choose one interface and connect the individual components to it. Your 6 GB RAM is the main limitation.

## 6. Which project should we build from?

{@body const [base,setBase] = DIL.useState("OpenMimicry")}
{@body const [priority,setPriority] = DIL.useState("Completely offline, lightweight for 6GB RAM")}

  **Choose Maya's starting repository**
  <radio-group direction="col" value={base} onChange={setBase}>
    <radio value="OpenMimicry">OpenMimicry – animated avatar framework</radio>
    <radio value="Project Ciel">Project Ciel – desktop character application</radio>
    <radio value="AILIS">AILIS – avatar and AI agent</radio>
    <radio value="Local AI Companion">Local AI Companion – Live2D and voice</radio>
    <radio value="NOVA">NOVA – Hindi/Hinglish assistant</radio>
    <radio value="Build from scratch">Build Maya from scratch using separate repositories</radio>
  </radio-group>
  
  **Main priority**
  <radio-group direction="col" value={priority} onChange={setPriority}>
    <radio value="Completely offline, lightweight for 6GB RAM">Completely offline and lightweight</radio>
    <radio value="Best animated avatar and natural conversation">Best avatar and conversation</radio>
    <radio value="Maximum features and customisation">Maximum features and customisation</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Build my Maya project using "+base+". Priority: "+priority+". My hardware is Ryzen 3 2200U, 6GB RAM, HDD, Windows 10. Provide a complete repository-based installation and integration plan with working source code.")}>Build my Maya project</button>

---

### User

Build my Maya project using Build from scratch. Priority: Completely offline, lightweight for 6GB RAM. My hardware is Ryzen 3 2200U, 6GB RAM, HDD, Windows 10. Provide a complete repository-based installation and integration plan with working source code.

### Assistant

# MAYA — Offline AI Companion for Windows 10

We'll build Maya from scratch using small, independent open-source components rather than installing a large all-in-one AI application.

The design will have a feminine animated character, a female-sounding voice, natural Hindi/Hinglish/English conversation, and persistent local memory. Maya will be a friendly fictional AI companion, with expressive and playful conversation rather than a simulated romantic relationship.

  
    **Your hardware**
    `[CPU-only build]`
  
  | Hardware | Configuration |
  |---|---|
  | CPU | Ryzen 3 2200U |
  | RAM | 6 GB |
  | Graphics | Integrated Radeon Vega |
  | Storage | HDD |
  | OS | Windows 10 |
  
  **Design target**
  - One small language model at a time
  - No cloud APIs
  - No internet requirement at runtime
  - Lightweight desktop interface
  - Audio processed in short chunks
  - SQLite memory stored locally

## 1. Architecture

  
    **MAYA DESKTOP**
    <title size="xl">Animated 2D character</title>
    <text color="secondary" size="xs">Chat · Listening · Speaking · Memory · Settings</text>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
  
  
    **LOCAL PYTHON ENGINE**
    <grid columns={2} gap={2}>
      <grid-item>LLM conversation</grid-item>
      <grid-item>Conversation manager</grid-item>
      <grid-item>SQLite memory</grid-item>
      <grid-item>Language detection</grid-item>
    </grid>
  
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
  
  <grid columns={2} gap={2}>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Listening**

      Whisper.cpp
    </grid-item>
    <grid-item background="surface-secondary" radius="md" padding={2}>
      **Speaking**

      Piper TTS
    </grid-item>
  </grid>
  
    <icon name="arrow-down-up" color="secondary" size="lg"/>
  
  
    **LOCAL FILES**

    Model · Voice · Memory · Settings
  

The first version will be a desktop application. Later, we can connect its local API to your ESP32-S3 touchscreen robot.

## 2. Download the starter project

  
    <icon name="folder-code" size="2xl"/>
    
      **MAYA Offline Starter**
      <text color="secondary" size="xs">Python source · Configuration · Windows launch scripts · README</text>
    
    `[Created]`
  
  [Download MAYA Offline Starter ZIP](sandbox:/mnt/data/MAYA_Offline_Starter.zip)
  
  The ZIP contains:
  - `maya.py` — desktop application and chat interface
  - `config.json` — model, personality and voice settings
  - `setup.bat` — Python environment setup
  - `start_llm.bat` — starts the local language model
  - `run_maya.bat` — launches Maya
  - `README.md` — installation guide
  - `requirements.txt` — optional audio dependencies

This is a starter implementation, not a pre-tested installer. I validated the Python source syntax, but the external model, audio hardware and Windows setup still need to be tested on your laptop.

## 3. Download the AI models

These are the exact starting choices.

  **A. Language model**

  
    <title size="xl">Qwen2.5 0.5B</title>
    `[Start here]`
  
  <text color="secondary" size="xs">Q4_K_M GGUF · approximately 491 MB</text>
  <text color="secondary" size="sm">A small instruction model suitable for experimenting with local conversation. Its Hindi/Hinglish quality will need testing.</text>
  [Download model from Hugging Face](https://huggingface.co/Qwen/Qwen2.5-0.5B-Instruct-GGUF)
  <Cite refs={["turn346568search0","turn346568search6"]}/>
  
  **B. Female-sounding Hindi voice**

  
    
    
      **Priyamvada — Hindi**
      <text color="secondary" size="xs">Piper voice model · Female</text>
    
  
  [Piper voice catalogue](https://github.com/OHF-Voice/piper1-gpl/blob/main/docs/VOICES.md)
  <Cite refs={["turn407251search0","turn407251search5"]}/>
  
  **C. Speech recognition**

  **Whisper Tiny multilingual**

  <text color="secondary" size="sm">Small starting model for Hindi and English speech recognition. Actual speed depends on CPU load.</text>
  [Whisper.cpp repository](https://github.com/ggml-org/whisper.cpp)
  <Cite refs={["turn346568search10"]}/>

For English speech output, you can later add a second female-sounding Piper voice. A Hindi voice may pronounce English and Latin-script Hinglish imperfectly.

## 4. Install everything on Windows 10

### Step 1 — Prepare folders

Extract the downloaded ZIP. Then create these folders if they do not exist:

```text
MAYA_Offline_Starter/
│
├── tools/
│   ├── llama-server.exe
│   └── whisper-cli.exe
│
├── models/
│   ├── llm/
│   │   └── qwen2.5-0.5b-instruct-q4_k_m.gguf
│   │
│   ├── voices/
│   │   ├── hi_IN-priyamvada-medium.onnx
│   │   └── hi_IN-priyamvada-medium.onnx.json
│   │
│   └── whisper/
│       └── ggml-tiny.bin
│
├── data/
└── audio/
```

### Step 2 — Install Python

Download Python 3.11 x64:

[Python 3.11.9 download](https://www.python.org/downloads/release/python-3119/)

During installation, enable **Add Python to PATH**.

Then double-click:

`setup.bat`

### Step 3 — Install llama.cpp

Download a Windows x64 CPU release:

[llama.cpp releases](https://github.com/ggml-org/llama.cpp/releases)

Extract the release files into `tools`. Make sure the executable and its required DLL files remain together.

The official project supports CPU builds and an OpenAI-compatible server. <Cite refs={["turn346568search1"]}/>

### Step 4 — Install Piper

Open Command Prompt inside the extracted project folder:

```bat
.venv\Scripts\activate

python -m piper.download_voices hi_IN-priyamvada-medium --data-dir models\voices
```

Check that the `.onnx` and `.onnx.json` files are present at the paths specified in `config.json`. If the downloader places them in a subfolder, move them into `models\voices`.

Piper's official instructions document voice downloads and local synthesis. <Cite refs={["turn407251search1","turn407251search8"]}/>

### Step 5 — Test Maya

First, double-click:

`start_llm.bat`

Wait for the local model server to start.

Then double-click:

`run_maya.bat`

Try:

- Hello Maya!
- आज तुम कैसी हो?
- Aaj mujhe robotics seekhni hai.
- Explain ESP32 in simple English.

## 5. Turn on microphone input

The starter has an optional six-second recording button.

First download a Windows build of Whisper.cpp and the Tiny model:

- [Whisper Windows releases](https://github.com/ggml-org/whisper.cpp/releases)
- [Whisper model files](https://huggingface.co/ggerganov/whisper.cpp/tree/main)

Put the executable and model in the folders shown above.

Then open `config.json` and change:

```json
"whisper_enabled": false
```

to:

```json
"whisper_enabled": true
```

Restart Maya. The microphone button will record a short clip and send its transcription to the local language model.

## 6. How to use long-term memory

Maya's memory is stored in:

```text
data/maya_memory.sqlite3
```

You can explicitly teach her facts:

```text
remember: I prefer speaking in Hinglish.

remember: I am learning robotics.

remember: My project uses ESP32-S3.

remember: I prefer short explanations.
```

These facts are stored on your computer and included in later conversations.

Don't store passwords or other sensitive information.

## 7. Hardware performance and limitations

| Task | Expected experience |
|---|---|
| Text chat with 0.5B model | Feasible, potentially slow |
| SQLite memory | Very lightweight |
| Piper speech | Feasible |
| Whisper Tiny | Feasible to test, may be slow |
| Animated 2D avatar | Feasible with lightweight graphics |
| Large 3D avatar | Not recommended initially |
| Large LLM | Not suitable for this RAM configuration |

A 0.5B model is a compromise: it can be useful for simple conversation, but it will not behave like a large commercial AI model. The 6 GB RAM and HDD are the main constraints.

---

## 8. Development roadmap

<list connector="solid" marker="number" gap={2}>
  <list-item>
    `[Starter project]`

    **Maya desktop + local chat + memory**

    Get the downloaded project running first.
  </list-item>
  <list-item>
    **Voice and language**

    Add microphone input, Hindi/English voice selection and smoother Hinglish handling.
  </list-item>
  <list-item>
    **Animated character**

    Add a 2D avatar with listening, thinking, speaking and idle expressions.
  </list-item>
  <list-item>
    **Advanced memory**

    Add searchable conversation history and user-approved memory summaries.
  </list-item>
  <list-item>
    **ESP32 connection**

    Connect Maya to your touchscreen robot through a local Wi-Fi API.
  </list-item>
</list>

## 9. One useful upgrade

For your particular laptop, I would prioritise an SSD and more RAM before trying bigger models. Moving from HDD to SSD should make Windows, loading models and application startup much more comfortable.

**Your first milestone:** get the Qwen model running with `start_llm.bat`, then launch Maya. Once that works, the voice and animated character can be added without changing the AI architecture.

---

If you want, I can:

- Provide complete source code for Maya desktop Python app
- Detail step-by-step integration of downloaded models and tools
- Generate a troubleshooting checklist for running Maya on Ryzen 3 6GB RAM

---
