# AI Repository Directory

- **Original ChatGPT Link:** [https://chatgpt.com/share/6b0986e8-017c-83ee-be32-80d5d9386a55](https://chatgpt.com/share/6b0986e8-017c-83ee-be32-80d5d9386a55)
- **Downloaded Date:** 2026-11-27 19:04:32
- **Total Turns:** 1

---

### User

Repojeteory that are have llms, and methods to run llms , agents ai agents local offline ai model agents ides and more related to ai stored aa to z of it .

### Assistant

# Complete A–Z Open-Source AI & LLM Repository Directory

What you're looking for is much bigger than just LLM repositories. You want the complete **open-source AI ecosystem**: models, model-running software, autonomous agents, local AI assistants, AI coding IDEs, agent-building frameworks, memory systems, training tools, voice AI, and much more.

I'll organize this as a directory of GitHub repositories that you can study, download, run locally, modify, and use to build your own AI applications.

  <title size="xl">AI ecosystem map</title>
  
  <grid columns={2} gap={2}>
    {#each [{n:"LLM models",d:"Open models and model hubs",i:"brain"},{n:"Local inference",d:"Run AI on your computer",i:"monitor"},{n:"AI agents",d:"Autonomous task execution",i:"bot"},{n:"AI IDEs",d:"AI-assisted programming",i:"code"},{n:"RAG & memory",d:"Give AI external knowledge",i:"database"},{n:"Training",d:"Fine-tune your own models",i:"graduation-cap"},{n:"Voice AI",d:"Speech and conversations",i:"audio-lines"},{n:"Deployment",d:"Serve and distribute AI",i:"cloud"}] as item}
      <grid-item>
        
          
            <icon name={item.i} color="secondary" size="lg"/>
            **{item.n}**
          
          <text color="secondary" size="xs">{item.d}</text>
        
      </grid-item>
    {/each}
  </grid>

## 1. Master collections – thousands of AI repositories

Start here. These repositories and directories can lead you to hundreds or thousands of other projects.

| Repository | What it contains |
|---|---|
| [Awesome LLM](https://github.com/Hannibal046/Awesome-LLM) | LLM research and resources |
| [Awesome LLM Apps](https://github.com/Shubhamsaboo/awesome-llm-apps) | Complete AI applications |
| [Awesome LLM Agents](https://github.com/kaushikb11/awesome-llm-agents) | Agent frameworks and tooling |
| [AgentVerse-5K](https://github.com/mrahm65/AgentVerse-5K) | 5,000+ AI agent repository index |
| [Awesome AI Agents](https://github.com/e2b-dev/awesome-ai-agents) | AI agent projects |
| [Awesome Generative AI](https://github.com/steven2358/awesome-generative-ai) | Generative AI resources |
| [Awesome Machine Learning](https://github.com/josephmisiti/awesome-machine-learning) | Machine learning ecosystem |
| [Awesome Inference Engineering](https://github.com/0xmsu/awesome-inference-engineering) | Model inference tools and techniques |
| [AI Coding Landscape](https://github.com/joylarkin/ai-coding-landscape) | AI coding tools, agents and IDEs |

The agent index and inference collection are particularly useful for discovering more specialized projects. <Cite refs={["turn475448search6","turn475448search4","turn475448search14"]}/>

## 2. Open-source LLM models and model hubs

These are places where you can find model weights, configurations, model cards and downloads.

  
    
    
      **1. **Hugging Face****
      [GitHub repositories](https://github.com/huggingface) · [Model library](https://huggingface.co/models)
      <text color="secondary" size="xs">Models, datasets, transformers, inference and training tools.</text>
    
  
  
  
    
    
      **2. **ModelScope****
      [GitHub](https://github.com/modelscope) · [Models](https://modelscope.cn/models)
      <text color="secondary" size="xs">LLMs, image models, speech models and datasets.</text>
    
  
  
  
    
    
      **3. **Ollama****
      [GitHub](https://github.com/ollama/ollama) · [Model library](https://ollama.com/library)
      <text color="secondary" size="xs">Download and run local language models.</text>
    
  
  
  
    
    
      **4. **llama.cpp****
      [GitHub](https://github.com/ggml-org/llama.cpp)
      <text color="secondary" size="xs">CPU/GPU inference, GGUF models and quantization.</text>
    
  

More model projects:

| Repository | Purpose |
|---|---|
| [Qwen](https://github.com/QwenLM) | Open language and multimodal models |
| [DeepSeek](https://github.com/deepseek-ai) | Language and reasoning models |
| [Mistral](https://github.com/mistralai) | Open-weight language models |
| [Microsoft Phi](https://github.com/microsoft/phi) | Small language models |
| [EleutherAI](https://github.com/EleutherAI) | Open language-model research |
| [AI at Meta](https://github.com/facebookresearch) | Research models and AI projects |
| [Gemma](https://ai.google.dev/gemma) | Open-weight model family |
| [OpenELM](https://github.com/apple/corenet) | Efficient language-model research |

**Important:** A model being downloadable does not automatically mean its weights have an unrestricted open-source licence. Check each model's licence separately.

## 3. Software to run LLMs locally and offline

These projects provide the engine that actually loads a model and generates responses.

| Project | GitHub repository | Main use |
|---|---|---|
| Ollama | [ollama/ollama](https://github.com/ollama/ollama) | Simple local model runner |
| llama.cpp | [ggml-org/llama.cpp](https://github.com/ggml-org/llama.cpp) | Lightweight CPU/GPU inference |
| GPT4All | [nomic-ai/gpt4all](https://github.com/nomic-ai/gpt4all) | Desktop local AI |
| LocalAI | [mudler/LocalAI](https://github.com/mudler/LocalAI) | OpenAI-compatible local AI API |
| LM Studio | [lmstudio-ai](https://lmstudio.ai/) | Desktop model management |
| vLLM | [vllm-project/vllm](https://github.com/vllm-project/vllm) | High-performance model serving |
| MLC LLM | [mlc-ai/mlc-llm](https://github.com/mlc-ai/mlc-llm) | Deploy models across hardware |
| Jan | [janhq/jan](https://github.com/janhq/jan) | Desktop AI assistant |
| koboldcpp | [LostRuins/koboldcpp](https://github.com/LostRuins/koboldcpp) | Local GGUF inference |
| llamafile | [Mozilla-Ocho/llamafile](https://github.com/Mozilla-Ocho/llamafile) | Portable model execution |
| PowerInfer | [SUSTechAI/PowerInfer](https://github.com/SUSTechAI/PowerInfer) | Optimized inference |
| MLX | [ml-explore/mlx](https://github.com/ml-explore/mlx) | Apple Silicon ML framework |

<Cite refs={["turn475448search4","turn475448search10"]}/>

## 4. AI agent frameworks – build your own agents

An LLM normally responds to prompts. An AI agent can use tools, maintain state, retrieve information, and execute multi-step tasks.

| Repository | GitHub | Main capability |
|---|---|---|
| LangChain | [langchain-ai/langchain](https://github.com/langchain-ai/langchain) | LLM application framework |
| LangGraph | [langchain-ai/langgraph](https://github.com/langchain-ai/langgraph) | Stateful agent workflows |
| CrewAI | [crewAIInc/crewAI](https://github.com/crewAIInc/crewAI) | Teams of specialized agents |
| Microsoft Agent Framework | [microsoft/agent-framework](https://github.com/microsoft/agent-framework) | Agent orchestration |
| AutoGen | [microsoft/autogen](https://github.com/microsoft/autogen) | Multi-agent experiments |
| AG2 | [ag2ai/ag2](https://github.com/ag2ai/ag2) | Multi-agent framework |
| smolagents | [huggingface/smolagents](https://github.com/huggingface/smolagents) | Lightweight agents |
| LlamaIndex | [run-llama/llama_index](https://github.com/run-llama/llama_index) | Data-connected AI agents |
| Pydantic AI | [pydantic/pydantic-ai](https://github.com/pydantic/pydantic-ai) | Typed AI agents |
| Agno | [agno-agi/agno](https://github.com/agno-agi/agno) | Agent development |
| Semantic Kernel | [microsoft/semantic-kernel](https://github.com/microsoft/semantic-kernel) | AI orchestration |
| Haystack | [deepset-ai/haystack](https://github.com/deepset-ai/haystack) | AI pipelines and agents |

<Cite refs={["turn475448search3","turn475448search14"]}/>

## 5. Ready-made autonomous AI agents

These are actual applications, rather than just libraries for programming agents.

| Project | Repository | What it does |
|---|---|---|
| OpenHands | [All-Hands-AI/OpenHands](https://github.com/All-Hands-AI/OpenHands) | Autonomous software development |
| OpenClaw | [openclaw/openclaw](https://github.com/openclaw/openclaw) | Personal AI assistant |
| Goose | [block/goose](https://github.com/block/goose) | Extensible desktop and terminal agent |
| OpenCode | [anomalyco/opencode](https://github.com/anomalyco/opencode) | Terminal-based coding agent |
| Aider | [Aider-AI/aider](https://github.com/Aider-AI/aider) | AI pair programming |
| SWE-agent | [SWE-agent/SWE-agent](https://github.com/SWE-agent/SWE-agent) | Software engineering agent |
| GPT Researcher | [assafelovic/gpt-researcher](https://github.com/assafelovic/gpt-researcher) | Research automation |
| Browser Use | [browser-use/browser-use](https://github.com/browser-use/browser-use) | Browser automation agents |
| UFO | [microsoft/UFO](https://github.com/microsoft/UFO) | Computer-use agents |
| Open Interpreter | [OpenInterpreter/open-interpreter](https://github.com/OpenInterpreter/open-interpreter) | Natural-language computer interaction |

Some agents can work with local models, but their computer-control, browser, and execution features need careful permission settings. Check their individual compatibility and maintenance status.

## 6. AI IDEs and coding assistants

These are useful if you want to build your own websites, Android apps, Windows software, games, and AI projects.

  
    
    
      **Cline**
      `[Open source]`
      [GitHub repository](https://github.com/cline/cline)
      <text color="secondary" size="xs">AI coding agent inside VS Code; supports model providers including local setups.</text>
    
  
  
  
    
    
      **Continue**
      [GitHub repository](https://github.com/continuedev/continue)
      <text color="secondary" size="xs">AI coding assistants, autocomplete and IDE integration.</text>
    
  
  
  
    
    
      **Kilo Code**
      [GitHub repository](https://github.com/Kilo-Org/kilocode)
      <text color="secondary" size="xs">Coding agents and different development modes.</text>
    
  
  
  
    
    
      **Zed**
      [GitHub repository](https://github.com/zed-industries/zed)
      <text color="secondary" size="xs">Fast code editor with integrated AI features.</text>
    
  

More projects:

- [Tabby](https://github.com/TabbyML/tabby) – self-hosted coding assistant.
- [Twinny](https://github.com/rjmacarthy/twinny) – local AI coding extension.
- [Void](https://github.com/voideditor/void) – open-source AI code editor.
- [Aider](https://github.com/Aider-AI/aider) – terminal-based coding assistant.
- [OpenAI Codex CLI](https://github.com/openai/codex) – coding agent in the terminal.
- [Qwen Code](https://github.com/QwenLM/qwen-code) – coding agent.
- [Pi](https://github.com/badlogic/pi-mono) – AI agent toolkit and coding tools.

<Cite refs={["turn475448search0","turn475448search11"]}/>

## 7. RAG, vector databases and AI memory

RAG allows an LLM to search documents and other knowledge sources instead of relying only on its built-in knowledge.

| Project | Repository | Purpose |
|---|---|---|
| Chroma | [chroma-core/chroma](https://github.com/chroma-core/chroma) | Vector database |
| Qdrant | [qdrant/qdrant](https://github.com/qdrant/qdrant) | Vector search engine |
| Milvus | [milvus-io/milvus](https://github.com/milvus-io/milvus) | Vector database |
| FAISS | [facebookresearch/faiss](https://github.com/facebookresearch/faiss) | Similarity search |
| Weaviate | [weaviate/weaviate](https://github.com/weaviate/weaviate) | Vector database |
| LanceDB | [lancedb/lancedb](https://github.com/lancedb/lancedb) | Embedded vector database |
| Mem0 | [mem0ai/mem0](https://github.com/mem0ai/mem0) | AI memory layer |
| Zep | [getzep/zep](https://github.com/getzep/zep) | Agent memory and context |
| RAGFlow | [infiniflow/ragflow](https://github.com/infiniflow/ragflow) | Document-based RAG |
| txtai | [neuml/txtai](https://github.com/neuml/txtai) | Semantic search and RAG |

## 8. MCP – connect agents to tools

MCP (Model Context Protocol) allows AI applications to connect with external tools, services, and data sources.

| Repository | Purpose |
|---|---|
| [modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers) | MCP server examples |
| [modelcontextprotocol/python-sdk](https://github.com/modelcontextprotocol/python-sdk) | Python MCP SDK |
| [modelcontextprotocol/typescript-sdk](https://github.com/modelcontextprotocol/typescript-sdk) | TypeScript MCP SDK |
| [punkpeye/awesome-mcp-servers](https://github.com/punkpeye/awesome-mcp-servers) | MCP server directory |
| [n8n-io/n8n](https://github.com/n8n-io/n8n) | Workflow automation and integrations |

For example, an agent could connect to a local file search, database, calculator, or a project-management application through appropriate tools.

## 9. AI workflow builders – visual, low-code and no-code

  
    
    
      **Dify**
      [GitHub](https://github.com/langgenius/dify)
      <text color="secondary" size="xs">Build AI applications, RAG workflows and agents.</text>
    
  
  
  
    
    
      **Flowise**
      [GitHub](https://github.com/FlowiseAI/Flowise)
      <text color="secondary" size="xs">Drag-and-drop LLM applications and agent flows.</text>
    
  
  
  
    
    
      **Langflow**
      [GitHub](https://github.com/langflow-ai/langflow)
      <text color="secondary" size="xs">Visual builder for AI workflows and agents.</text>
    
  

Other options:

- [Activepieces](https://github.com/activepieces/activepieces) – automation.
- [n8n](https://github.com/n8n-io/n8n) – visual workflow automation.
- [Node-RED](https://github.com/node-red/node-red) – flow-based programming.
- [AutoGPT](https://github.com/Significant-Gravitas/AutoGPT) – autonomous agent platform.

## 10. Voice AI – speech-to-text, text-to-speech and conversations

If you want to create your own offline voice assistant, these projects are important.

| Project | Repository | Purpose |
|---|---|---|
| Whisper | [openai/whisper](https://github.com/openai/whisper) | Speech recognition |
| whisper.cpp | [ggml-org/whisper.cpp](https://github.com/ggml-org/whisper.cpp) | Lightweight offline speech recognition |
| faster-whisper | [SYSTRAN/faster-whisper](https://github.com/SYSTRAN/faster-whisper) | Efficient speech recognition |
| Piper | [rhasspy/piper](https://github.com/rhasspy/piper) | Local text-to-speech |
| Kokoro | [hexgrad/kokoro](https://github.com/hexgrad/kokoro) | Text-to-speech models |
| Coqui TTS | [coqui-ai/TTS](https://github.com/coqui-ai/TTS) | Speech synthesis |
| Vosk | [alphacep/vosk-api](https://github.com/alphacep/vosk-api) | Offline speech recognition |
| Silero Models | [snakers4/silero-models](https://github.com/snakers4/silero-models) | Speech and audio models |
| LiveKit Agents | [livekit/agents](https://github.com/livekit/agents) | Voice agent framework |
| OpenVoice | [myshell-ai/OpenVoice](https://github.com/myshell-ai/OpenVoice) | Voice generation research |

## 11. Fine-tuning and training your own LLM

These repositories help you adapt existing models to particular tasks and datasets.

| Project | GitHub | Main purpose |
|---|---|---|
| Transformers | [huggingface/transformers](https://github.com/huggingface/transformers) | Model loading and training |
| PEFT | [huggingface/peft](https://github.com/huggingface/peft) | Parameter-efficient fine-tuning |
| TRL | [huggingface/trl](https://github.com/huggingface/trl) | Preference and reinforcement learning |
| Axolotl | [axolotl-ai-cloud/axolotl](https://github.com/axolotl-ai-cloud/axolotl) | Fine-tuning workflows |
| LLaMA-Factory | [hiyouga/LLaMA-Factory](https://github.com/hiyouga/LLaMA-Factory) | Fine-tuning models |
| Unsloth | [unslothai/unsloth](https://github.com/unslothai/unsloth) | Efficient fine-tuning |
| DeepSpeed | [microsoft/DeepSpeed](https://github.com/microsoft/DeepSpeed) | Distributed training |
| Megatron-LM | [NVIDIA/Megatron-LM](https://github.com/NVIDIA/Megatron-LM) | Large-scale model training |
| LitGPT | [Lightning-AI/litgpt](https://github.com/Lightning-AI/litgpt) | Training and fine-tuning |
| nanoGPT | [karpathy/nanoGPT](https://github.com/karpathy/nanoGPT) | Learn how GPT training works |

## 12. AI evaluation, monitoring and observability

These help you understand whether an AI model or agent is giving reliable results.

| Repository | Purpose |
|---|---|
| [langfuse/langfuse](https://github.com/langfuse/langfuse) | LLM tracing and monitoring |
| [confident-ai/deepeval](https://github.com/confident-ai/deepeval) | LLM evaluation |
| [explodinggradients/ragas](https://github.com/explodinggradients/ragas) | RAG evaluation |
| [openai/evals](https://github.com/openai/evals) | Model evaluation framework |
| [EleutherAI/lm-evaluation-harness](https://github.com/EleutherAI/lm-evaluation-harness) | Benchmarking LLMs |
| [Arize-ai/phoenix](https://github.com/Arize-ai/phoenix) | AI observability |

## 13. Image, video and multimodal AI

| Project | Repository | Purpose |
|---|---|---|
| ComfyUI | [comfyanonymous/ComfyUI](https://github.com/comfyanonymous/ComfyUI) | Visual generative AI workflows |
| Stable Diffusion WebUI | [AUTOMATIC1111/stable-diffusion-webui](https://github.com/AUTOMATIC1111/stable-diffusion-webui) | Image generation |
| InvokeAI | [invoke-ai/InvokeAI](https://github.com/invoke-ai/InvokeAI) | Image-generation interface |
| Diffusers | [huggingface/diffusers](https://github.com/huggingface/diffusers) | Diffusion models |
| Open WebUI | [open-webui/open-webui](https://github.com/open-webui/open-webui) | Self-hosted AI interface |
| LLaVA | [haotian-liu/LLaVA](https://github.com/haotian-liu/LLaVA) | Vision-language models |
| Ultralytics | [ultralytics/ultralytics](https://github.com/ultralytics/ultralytics) | Computer vision |
| MediaPipe | [google-ai-edge/mediapipe](https://github.com/google-ai-edge/mediapipe) | On-device vision and ML |

## 14. AI application backends and deployment

If you want to turn an AI model into a complete application or service, explore these:

| Project | Repository | Purpose |
|---|---|---|
| FastAPI | [fastapi/fastapi](https://github.com/fastapi/fastapi) | Python AI backend APIs |
| BentoML | [bentoml/BentoML](https://github.com/bentoml/BentoML) | Model deployment |
| Ray | [ray-project/ray](https://github.com/ray-project/ray) | Distributed computing |
| Docker | [moby/moby](https://github.com/moby/moby) | Container infrastructure |
| Kubernetes | [kubernetes/kubernetes](https://github.com/kubernetes/kubernetes) | Container orchestration |
| MLflow | [mlflow/mlflow](https://github.com/mlflow/mlflow) | ML lifecycle management |
| Gradio | [gradio-app/gradio](https://github.com/gradio-app/gradio) | Build AI web interfaces |
| Streamlit | [streamlit/streamlit](https://github.com/streamlit/streamlit) | Build data and AI applications |
| LiteLLM | [BerriAI/litellm](https://github.com/BerriAI/litellm) | Unified model API gateway |

## 15. Datasets and AI learning resources

| Repository | Purpose |
|---|---|
| [Hugging Face Datasets](https://github.com/huggingface/datasets) | Dataset loading and processing |
| [Stanford Alpaca](https://github.com/tatsu-lab/stanford_alpaca) | Instruction-following research |
| [OpenAssistant](https://github.com/LAION-AI/Open-Assistant) | Conversational AI research |
| [The Stack](https://github.com/bigcode-project) | Open code dataset projects |
| [FineWeb](https://github.com/huggingface/fineweb) | Large-scale text dataset |
| [Awesome Deep Learning](https://github.com/ChristosChristofidis/awesome-deep-learning) | Deep learning resources |
| [Made With ML](https://github.com/GokuMohandas/Made-With-ML) | Practical ML engineering education |

---

## 16. AI security, permissions and responsible agent execution

AI agents can interact with files, applications and external services. These projects help build safer systems.

| Repository | Purpose |
|---|---|
| [NVIDIA NeMo Guardrails](https://github.com/NVIDIA/NeMo-Guardrails) | LLM conversation guardrails |
| [Guardrails AI](https://github.com/guardrails-ai/guardrails) | Validate AI outputs |
| [Microsoft Presidio](https://github.com/microsoft/presidio) | Detect and protect sensitive information |
| [Llama Guard](https://github.com/meta-llama/PurpleLlama) | AI safety research |
| [Giskard](https://github.com/Giskard-AI/giskard) | Test AI applications |

## 17. How all these projects connect

Here is an example architecture for building your own local AI agent.

  
    **User interface**

    <text color="secondary" size="xs">Web app / Android app / Desktop / Voice</text>
  
  
    <icon name="arrow-down" color="secondary" size="lg"/>
  
  
    **AI Agent Framework**

    <text color="secondary" size="xs">LangGraph / CrewAI / smolagents</text>
  
  
    <icon name="arrow-down" color="secondary" size="lg"/>
  
  <grid columns={2} gap={2}>
    <grid-item>
      
        **LLM Engine**

        <text size="xs" color="secondary">Ollama / llama.cpp</text>
      
    </grid-item>
    <grid-item>
      
        **Memory / RAG**

        <text size="xs" color="secondary">Chroma / Qdrant</text>
      
    </grid-item>
    <grid-item>
      
        **Tools / MCP**

        <text size="xs" color="secondary">External integrations</text>
      
    </grid-item>
    <grid-item>
      
        **Voice**

        <text size="xs" color="secondary">Whisper / Piper</text>
      
    </grid-item>
  </grid>
  
    <icon name="arrow-down" color="secondary" size="lg"/>
  
  
    **Local AI application**

    <text color="secondary" size="xs">A complete assistant running on your computer</text>
  

## 18. Which projects should you explore first?

Since you previously mentioned a Ryzen 3 2200U laptop, 8 GB RAM, Windows 10 and an HDD, I would separate lightweight experimentation from heavier development.

`[Start here]` **For your local laptop**

| Order | Project | Why |
|---:|---|---|
| 1 | [llama.cpp](https://github.com/ggml-org/llama.cpp) | CPU-oriented inference |
| 2 | [Ollama](https://github.com/ollama/ollama) | Simple model management |
| 3 | [GPT4All](https://github.com/nomic-ai/gpt4all) | Desktop experimentation |
| 4 | [whisper.cpp](https://github.com/ggml-org/whisper.cpp) | Offline speech recognition |
| 5 | [Piper](https://github.com/rhasspy/piper) | Offline voice output |
| 6 | [smolagents](https://github.com/huggingface/smolagents) | Learn agent programming |
| 7 | [Chroma](https://github.com/chroma-core/chroma) | Experiment with memory |

Start with a small quantized model, perhaps 1B–3B parameters, and test its actual RAM requirements. Even that may be slow on your laptop. Avoid starting with large-model training, vLLM deployment or multiple simultaneous agents.

---

## 19. My recommendation: Build your own AI ecosystem library

Rather than collecting random GitHub links, create one master directory with these folders:

<CodeBlock language="text" editable>
OPEN-SOURCE-AI/
│
├── 01-LLM-MODELS/
│   ├── Text-Models/
│   ├── Reasoning-Models/
│   ├── Vision-Models/
│   └── Multimodal-Models/
│
├── 02-LLM-RUNNERS/
│   ├── Ollama/
│   ├── llama.cpp/
│   ├── GPT4All/
│   └── LocalAI/
│
├── 03-AI-AGENTS/
│   ├── Single-Agents/
│   ├── Multi-Agents/
│   ├── Autonomous-Agents/
│   └── Browser-Agents/
│
├── 04-AI-IDES/
│   ├── VS-Code-Agents/
│   ├── AI-Code-Editors/
│   └── Terminal-Agents/
│
├── 05-MEMORY-RAG/
├── 06-MCP-SERVERS/
├── 07-VOICE-AI/
├── 08-IMAGE-VIDEO-AI/
├── 09-TRAINING-FINETUNING/
├── 10-DATASETS/
├── 11-EVALUATION/
├── 12-SECURITY/
├── 13-WORKFLOW-BUILDERS/
├── 14-API-BACKENDS/
├── 15-DEPLOYMENT/
├── 16-ANDROID-AI/
├── 17-WINDOWS-AI/
├── 18-ROBOTICS-EDGE-AI/
└── 19-RESEARCH-AND-TUTORIALS/
</CodeBlock>

## 20. Let's expand this into a much bigger directory

There are many more specialized areas worth exploring: AI operating systems, desktop agents, computer-use agents, AI browsers, local coding models, model compression, distributed inference, robotics agents, AI for IoT, autonomous research, and AI app generators.

I can expand the directory into a searchable repository catalogue rather than just a list.

{@body const [scope,setScope] = DIL.useState("everything")}
{@body const [depth,setDepth] = DIL.useState("comprehensive")}
{@body const [format,setFormat] = DIL.useState("github")}

  **Choose the directory you want**
  <text color="secondary" size="xs">These choices determine the scope of the next research catalogue.</text>
  **Coverage**
  <radio-group direction="col" value={scope} onChange={setScope}>
    <radio value="everything">Everything A–Z: complete AI ecosystem</radio>
    <radio value="local">Local and offline AI only</radio>
    <radio value="agents">AI agents, autonomous agents and IDEs</radio>
    <radio value="models">LLMs, model hubs, inference and training</radio>
  </radio-group>
  
  **Research depth**
  <radio-group direction="col" value={depth} onChange={setDepth}>
    <radio value="comprehensive">Comprehensive – hundreds of repositories</radio>
    <radio value="maximum">Maximum – thousands of repositories and collections</radio>
  </radio-group>
  
  **Catalogue format**
  <radio-group direction="col" value={format} onChange={setFormat}>
    <radio value="github">GitHub links, descriptions and licences</radio>
    <radio value="table">Detailed comparison tables, features and compatibility</radio>
    <radio value="github-table">Both, including installation and offline support</radio>
  </radio-group>
  <button block onClick={()=>GenUI.issueNewTurn("Build my AI repository catalogue. Coverage: "+scope+". Research depth: "+depth+". Format: "+format+". Include direct GitHub repository links, descriptions, licences, features, maintenance status, local/offline compatibility, supported operating systems, installation methods and demos where available. Organize A–Z by category.")}>Build my AI repository catalogue <icon name="arrow-right" size="sm"/></button>

My recommendation is to choose **Everything A–Z + Maximum + Both**. That would give you a substantial reference library for discovering and building your own AI software.

---

If you want, I can:

- Show top recommended AI agent frameworks
- Explain how to run LLMs locally
- Suggest AI IDEs for coding assistants

### Assistant

## 3. Software to run LLMs locally and offline

These projects provide the engine that actually loads a model and generates responses.

| Project | GitHub repository | Main use |
|---|---|---|
| Ollama | [ollama/ollama](https://github.com/ollama/ollama) | Simple local model runner |
| llama.cpp | [ggml-org/llama.cpp](https://github.com/ggml-org/llama.cpp) | Lightweight CPU/GPU inference |
| GPT4All | [nomic-ai/gpt4all](https://github.com/nomic-ai/gpt4all) | Desktop local AI |
| LocalAI | [mudler/LocalAI](https://github.com/mudler/LocalAI) | OpenAI-compatible local AI API |
| LM Studio | [lmstudio-ai](https://lmstudio.ai/) | Desktop model management |
| vLLM | [vllm-project/vllm](https://github.com/vllm-project/vllm) | High-performance model serving |
| MLC LLM | [mlc-ai/mlc-llm](https://github.com/mlc-ai/mlc-llm) | Deploy models across hardware |
| Jan | [janhq/jan](https://github.com/janhq/jan) | Desktop AI assistant |
| koboldcpp | [LostRuins/koboldcpp](https://github.com/LostRuins/koboldcpp) | Local GGUF inference |
| llamafile | [Mozilla-Ocho/llamafile](https://github.com/Mozilla-Ocho/llamafile) | Portable model execution |
| PowerInfer | [SUSTechAI/PowerInfer](https://github.com/SUSTechAI/PowerInfer) | Optimized inference |
| MLX | [ml-explore/mlx](https://github.com/ml-explore/mlx) | Apple Silicon ML framework |

<Cite refs={["turn475448search4","turn475448search10"]}/>

## 4. AI agent frameworks – build your own agents

An LLM normally responds to prompts. An AI agent can use tools, maintain state, retrieve information, and execute multi-step tasks.

| Repository | GitHub | Main capability |
|---|---|---|
| LangChain | [langchain-ai/langchain](https://github.com/langchain-ai/langchain) | LLM application framework |
| LangGraph | [langchain-ai/langgraph](https://github.com/langchain-ai/langgraph) | Stateful agent workflows |
| CrewAI | [crewAIInc/crewAI](https://github.com/crewAIInc/crewAI) | Teams of specialized agents |
| Microsoft Agent Framework | [microsoft/agent-framework](https://github.com/microsoft/agent-framework) | Agent orchestration |
| AutoGen | [microsoft/autogen](https://github.com/microsoft/autogen) | Multi-agent experiments |
| AG2 | [ag2ai/ag2](https://github.com/ag2ai/ag2) | Multi-agent framework |
| smolagents | [huggingface/smolagents](https://github.com/huggingface/smolagents) | Lightweight agents |
| LlamaIndex | [run-llama/llama_index](https://github.com/run-llama/llama_index) | Data-connected AI agents |
| Pydantic AI | [pydantic/pydantic-ai](https://github.com/pydantic/pydantic-ai) | Typed AI agents |
| Agno | [agno-agi/agno](https://github.com/agno-agi/agno) | Agent development |
| Semantic Kernel | [microsoft/semantic-kernel](https://github.com/microsoft/semantic-kernel) | AI orchestration |
| Haystack | [deepset-ai/haystack](https://github.com/deepset-ai/haystack) | AI pipelines and agents |

<Cite refs={["turn475448search3","turn475448search14"]}/>

## 5. Ready-made autonomous AI agents

These are actual applications, rather than just libraries for programming agents.

| Project | Repository | What it does |
|---|---|---|
| OpenHands | [All-Hands-AI/OpenHands](https://github.com/All-Hands-AI/OpenHands) | Autonomous software development |
| OpenClaw | [openclaw/openclaw](https://github.com/openclaw/openclaw) | Personal AI assistant |
| Goose | [block/goose](https://github.com/block/goose) | Extensible desktop and terminal agent |
| OpenCode | [anomalyco/opencode](https://github.com/anomalyco/opencode) | Terminal-based coding agent |
| Aider | [Aider-AI/aider](https://github.com/Aider-AI/aider) | AI pair programming |
| SWE-agent | [SWE-agent/SWE-agent](https://github.com/SWE-agent/SWE-agent) | Software engineering agent |
| GPT Researcher | [assafelovic/gpt-researcher](https://github.com/assafelovic/gpt-researcher) | Research automation |
| Browser Use | [browser-use/browser-use](https://github.com/browser-use/browser-use) | Browser automation agents |
| UFO | [microsoft/UFO](https://github.com/microsoft/UFO) | Computer-use agents |
| Open Interpreter | [OpenInterpreter/open-interpreter](https://github.com/OpenInterpreter/open-interpreter) | Natural-language computer interaction |

Some agents can work with local models, but their computer-control, browser, and execution features need careful permission settings. Check their individual compatibility and maintenance status.

## 6. AI IDEs and coding assistants

These are useful if you want to build your own websites, Android apps, Windows software, games, and AI projects.

  
    
    
      **Cline**
      `[Open source]`
      [GitHub repository](https://github.com/cline/cline)
      <text color="secondary" size="xs">AI coding agent inside VS Code; supports model providers including local setups.</text>
    
  
  
  
    
    
      **Continue**
      [GitHub repository](https://github.com/continuedev/continue)
      <text color="secondary" size="xs">AI coding assistants, autocomplete and IDE integration.</text>
    
  
  
  
    
    
      **Kilo Code**
      [GitHub repository](https://github.com/Kilo-Org/kilocode)
      <text color="secondary" size="xs">Coding agents and different development modes.</text>
    
  
  
  
    
    
      **Zed**
      [GitHub repository](https://github.com/zed-industries/zed)
      <text color="secondary" size="xs">Fast code editor with integrated AI features.</text>
    
  

More projects:

- [Tabby](https://github.com/TabbyML/tabby) – self-hosted coding assistant.
- [Twinny](https://github.com/rjmacarthy/twinny) – local AI coding extension.
- [Void](https://github.com/voideditor/void) – open-source AI code editor.
- [Aider](https://github.com/Aider-AI/aider) – terminal-based coding assistant.
- [OpenAI Codex CLI](https://github.com/openai/codex) – coding agent in the terminal.
- [Qwen Code](https://github.com/QwenLM/qwen-code) – coding agent.
- [Pi](https://github.com/badlogic/pi-mono) – AI agent toolkit and coding tools.

<Cite refs={["turn475448search0","turn475448search11"]}/>

## 7. RAG, vector databases and AI memory

RAG allows an LLM to search documents and other knowledge sources instead of relying only on its built-in knowledge.

| Project | Repository | Purpose |
|---|---|---|
| Chroma | [chroma-core/chroma](https://github.com/chroma-core/chroma) | Vector database |
| Qdrant | [qdrant/qdrant](https://github.com/qdrant/qdrant) | Vector search engine |
| Milvus | [milvus-io/milvus](https://github.com/milvus-io/milvus) | Vector database |
| FAISS | [facebookresearch/faiss](https://github.com/facebookresearch/faiss) | Similarity search |
| Weaviate | [weaviate/weaviate](https://github.com/weaviate/weaviate) | Vector database |
| LanceDB | [lancedb/lancedb](https://github.com/lancedb/lancedb) | Embedded vector database |
| Mem0 | [mem0ai/mem0](https://github.com/mem0ai/mem0) | AI memory layer |
| Zep | [getzep/zep](https://github.com/getzep/zep) | Agent memory and context |
| RAGFlow | [infiniflow/ragflow](https://github.com/infiniflow/ragflow) | Document-based RAG |
| txtai | [neuml/txtai](https://github.com/neuml/txtai) | Semantic search and RAG |

## 8. MCP – connect agents to tools

MCP (Model Context Protocol) allows AI applications to connect with external tools, services, and data sources.

| Repository | Purpose |
|---|---|
| [modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers) | MCP server examples |
| [modelcontextprotocol/python-sdk](https://github.com/modelcontextprotocol/python-sdk) | Python MCP SDK |
| [modelcontextprotocol/typescript-sdk](https://github.com/modelcontextprotocol/typescript-sdk) | TypeScript MCP SDK |
| [punkpeye/awesome-mcp-servers](https://github.com/punkpeye/awesome-mcp-servers) | MCP server directory |
| [n8n-io/n8n](https://github.com/n8n-io/n8n) | Workflow automation and integrations |

For example, an agent could connect to a local file search, database, calculator, or a project-management application through appropriate tools.

## 9. AI workflow builders – visual, low-code and no-code

  
    
    
      **Dify**
      [GitHub](https://github.com/langgenius/dify)
      <text color="secondary" size="xs">Build AI applications, RAG workflows and agents.</text>
    
  
  
  
    
    
      **Flowise**
      [GitHub](https://github.com/FlowiseAI/Flowise)
      <text color="secondary" size="xs">Drag-and-drop LLM applications and agent flows.</text>
    
  
  
  
    
    
      **Langflow**
      [GitHub](https://github.com/langflow-ai/langflow)
      <text color="secondary" size="xs">Visual builder for AI workflows and agents.</text>
    
  

Other options:

- [Activepieces](https://github.com/activepieces/activepieces) – automation.
- [n8n](https://github.com/n8n-io/n8n) – visual workflow automation.
- [Node-RED](https://github.com/node-red/node-red) – flow-based programming.
- [AutoGPT](https://github.com/Significant-Gravitas/AutoGPT) – autonomous agent platform.

### Assistant

## 10. Voice AI – speech-to-text, text-to-speech and conversations

If you want to create your own offline voice assistant, these projects are important.

| Project | Repository | Purpose |
|---|---|---|
| Whisper | [openai/whisper](https://github.com/openai/whisper) | Speech recognition |
| whisper.cpp | [ggml-org/whisper.cpp](https://github.com/ggml-org/whisper.cpp) | Lightweight offline speech recognition |
| faster-whisper | [SYSTRAN/faster-whisper](https://github.com/SYSTRAN/faster-whisper) | Efficient speech recognition |
| Piper | [rhasspy/piper](https://github.com/rhasspy/piper) | Local text-to-speech |
| Kokoro | [hexgrad/kokoro](https://github.com/hexgrad/kokoro) | Text-to-speech models |
| Coqui TTS | [coqui-ai/TTS](https://github.com/coqui-ai/TTS) | Speech synthesis |
| Vosk | [alphacep/vosk-api](https://github.com/alphacep/vosk-api) | Offline speech recognition |
| Silero Models | [snakers4/silero-models](https://github.com/snakers4/silero-models) | Speech and audio models |
| LiveKit Agents | [livekit/agents](https://github.com/livekit/agents) | Voice agent framework |
| OpenVoice | [myshell-ai/OpenVoice](https://github.com/myshell-ai/OpenVoice) | Voice generation research |

## 11. Fine-tuning and training your own LLM

These repositories help you adapt existing models to particular tasks and datasets.

| Project | GitHub | Main purpose |
|---|---|---|
| Transformers | [huggingface/transformers](https://github.com/huggingface/transformers) | Model loading and training |
| PEFT | [huggingface/peft](https://github.com/huggingface/peft) | Parameter-efficient fine-tuning |
| TRL | [huggingface/trl](https://github.com/huggingface/trl) | Preference and reinforcement learning |
| Axolotl | [axolotl-ai-cloud/axolotl](https://github.com/axolotl-ai-cloud/axolotl) | Fine-tuning workflows |
| LLaMA-Factory | [hiyouga/LLaMA-Factory](https://github.com/hiyouga/LLaMA-Factory) | Fine-tuning models |
| Unsloth | [unslothai/unsloth](https://github.com/unslothai/unsloth) | Efficient fine-tuning |
| DeepSpeed | [microsoft/DeepSpeed](https://github.com/microsoft/DeepSpeed) | Distributed training |
| Megatron-LM | [NVIDIA/Megatron-LM](https://github.com/NVIDIA/Megatron-LM) | Large-scale model training |
| LitGPT | [Lightning-AI/litgpt](https://github.com/Lightning-AI/litgpt) | Training and fine-tuning |
| nanoGPT | [karpathy/nanoGPT](https://github.com/karpathy/nanoGPT) | Learn how GPT training works |

## 12. AI evaluation, monitoring and observability

These help you understand whether an AI model or agent is giving reliable results.

| Repository | Purpose |
|---|---|
| [langfuse/langfuse](https://github.com/langfuse/langfuse) | LLM tracing and monitoring |
| [confident-ai/deepeval](https://github.com/confident-ai/deepeval) | LLM evaluation |
| [explodinggradients/ragas](https://github.com/explodinggradients/ragas) | RAG evaluation |
| [openai/evals](https://github.com/openai/evals) | Model evaluation framework |
| [EleutherAI/lm-evaluation-harness](https://github.com/EleutherAI/lm-evaluation-harness) | Benchmarking LLMs |
| [Arize-ai/phoenix](https://github.com/Arize-ai/phoenix) | AI observability |

## 13. Image, video and multimodal AI

| Project | Repository | Purpose |
|---|---|---|
| ComfyUI | [comfyanonymous/ComfyUI](https://github.com/comfyanonymous/ComfyUI) | Visual generative AI workflows |
| Stable Diffusion WebUI | [AUTOMATIC1111/stable-diffusion-webui](https://github.com/AUTOMATIC1111/stable-diffusion-webui) | Image generation |
| InvokeAI | [invoke-ai/InvokeAI](https://github.com/invoke-ai/InvokeAI) | Image-generation interface |
| Diffusers | [huggingface/diffusers](https://github.com/huggingface/diffusers) | Diffusion models |
| Open WebUI | [open-webui/open-webui](https://github.com/open-webui/open-webui) | Self-hosted AI interface |
| LLaVA | [haotian-liu/LLaVA](https://github.com/haotian-liu/LLaVA) | Vision-language models |
| Ultralytics | [ultralytics/ultralytics](https://github.com/ultralytics/ultralytics) | Computer vision |
| MediaPipe | [google-ai-edge/mediapipe](https://github.com/google-ai-edge/mediapipe) | On-device vision and ML |

## 14. AI application backends and deployment

If you want to turn an AI model into a complete application or service, explore these:

| Project | Repository | Purpose |
|---|---|---|
| FastAPI | [fastapi/fastapi](https://github.com/fastapi/fastapi) | Python AI backend APIs |
| BentoML | [bentoml/BentoML](https://github.com/bentoml/BentoML) | Model deployment |
| Ray | [ray-project/ray](https://github.com/ray-project/ray) | Distributed computing |
| Docker | [moby/moby](https://github.com/moby/moby) | Container infrastructure |
| Kubernetes | [kubernetes/kubernetes](https://github.com/kubernetes/kubernetes) | Container orchestration |
| MLflow | [mlflow/mlflow](https://github.com/mlflow/mlflow) | ML lifecycle management |
| Gradio | [gradio-app/gradio](https://github.com/gradio-app/gradio) | Build AI web interfaces |
| Streamlit | [streamlit/streamlit](https://github.com/streamlit/streamlit) | Build data and AI applications |
| LiteLLM | [BerriAI/litellm](https://github.com/BerriAI/litellm) | Unified model API gateway |

## 15. Datasets and AI learning resources

| Repository | Purpose |
|---|---|
| [Hugging Face Datasets](https://github.com/huggingface/datasets) | Dataset loading and processing |
| [Stanford Alpaca](https://github.com/tatsu-lab/stanford_alpaca) | Instruction-following research |
| [OpenAssistant](https://github.com/LAION-AI/Open-Assistant) | Conversational AI research |
| [The Stack](https://github.com/bigcode-project) | Open code dataset projects |
| [FineWeb](https://github.com/huggingface/fineweb) | Large-scale text dataset |
| [Awesome Deep Learning](https://github.com/ChristosChristofidis/awesome-deep-learning) | Deep learning resources |
| [Made With ML](https://github.com/GokuMohandas/Made-With-ML) | Practical ML engineering education |

---

---
