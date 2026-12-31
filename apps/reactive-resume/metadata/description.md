CV builder with a live preview. Fill in your details, pick a template, change the fonts and colours, and save it as a PDF or share a link. It can import a CV you've already got too.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

Open `http://<your-host>:8870` and make your account. It only works on the address that you filled in, so if you open it on any other then signing up just says Invalid origin. Plain http is fine.

Anyone who can reach it can sign up too. Once you've got your account, set `REACTIVE_RESUME_CLOSE_SIGNUPS` to `true` in its settings (add it if it isn't there yet), and redeploy.

You don't need AI for any of the main bits, but you can add OpenAI, Anthropic and so on under Settings --> AI. For one on your own network, like Ollama, set `REACTIVE_RESUME_LAN_AI` to `true` the same way. That lets everyone with an account point it at anything on your network, so only do it if you trust them.

It uses email for password resets. To set that up, add `REACTIVE_RESUME_MAIL_HOST`, `REACTIVE_RESUME_MAIL_USER`, `REACTIVE_RESUME_MAIL_PASSWORD` and `REACTIVE_RESUME_MAIL_FROM`, as it won't send anything without all four. The port is 587 unless you set `REACTIVE_RESUME_MAIL_PORT`, and for 465 you'll need `REACTIVE_RESUME_MAIL_TLS` set to `true` as well.

Your CVs are in the `reactive-resume-db` folder, and photos are in `reactive-resume-data`. The fonts load from Google.

Docs: https://docs.rxresu.me/self-hosting/docker
