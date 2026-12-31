Chat interface for AI models, whether they're running on your own machine with Ollama or come from OpenAI and anything compatible. It has accounts, chat with your documents, web search, voice, and tools you can add.

It's a big image (about 6 GB), so give it a while. Then open `http://<your-host>:3090` straight away, as whoever gets there first makes the admin account. Nobody else can sign up after that, so you add people under Settings --> Users.

If Ollama's on the same machine then it finds it by itself, as long as Ollama listens on more than localhost. For one on another machine, or a key for OpenAI and so on, go to Settings --> Connections. Your chats get sent to whichever AI you pick.

Everything lives in the `open-webui-data` folder. It checks for new versions by itself.

The logs warn you to set `CORS_ALLOW_ORIGIN`. You can add that to its settings, as the exact address you open it on, but then you can't chat from any other address.

Docs: https://docs.openwebui.com
