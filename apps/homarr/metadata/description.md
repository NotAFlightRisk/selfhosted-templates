Start page for everything you host. You build it by dragging things around in the browser, and it has widgets that show what's going on in apps like Jellyfin, Sonarr, Pi-hole and Home Assistant.

Open `http://<your-host>:7575` and press Get started. Whoever gets there first makes the admin account, so do it straight away. After that you need a login to see anything, unless you make a board public, and new people can only join if you add or invite them under Manage --> Users.

The setup helps you add your apps and makes a first board from them. When it asks for an app's address, use your host's IP or name and not `localhost`, which is the Homarr container itself.

It can't see your other containers, so the setup says that Docker is unavailable and you add your apps by hand. That's on purpose, since anything that can use the Docker socket has full control of your host.

It sends anonymous usage stats to homarr.dev, unless you turn that off on the first page of the setup, or later in the settings. The Assistant is on to begin with too, and what you ask it goes to homarr.dev as well, but you can switch it off or use your own provider. App icons load from jsDelivr.

Your boards, users and settings are all in the `homarr-data` folder. If you back it up, keep the encryption key with it.

Docs: https://homarr.dev/docs/getting-started/
