VS Code running on your server, so you can write code from any browser and pick up where you left off. You get the editor, a terminal, Git and extensions, and it all runs on the server.

Open `http://<your-host>:8840` and log in with the password you set.

Over plain http, browsers block the part of VS Code that shows previews, so Markdown previews and the pages that some extensions open come up blank. The editor and terminal are fine. Put it behind HTTPS if you need the rest.

It comes with Git but no languages, so install whatever you need from the terminal. Anything from `apt` is gone after an update, but everything in your home folder stays, along with your settings and extensions. That's the `code-server-home` folder. If you run something on port 3000 in there, you can open it at `/proxy/3000/`.

Whoever logs in gets a terminal with `sudo` inside the container, so don't put it on the open internet without HTTPS and a long password.

Extensions come from Open VSX and not Microsoft's marketplace, so a few are missing. It also sends usage stats, which you can stop by setting `telemetry.telemetryLevel` to `off` in its settings.

Docs: https://coder.com/docs/code-server
