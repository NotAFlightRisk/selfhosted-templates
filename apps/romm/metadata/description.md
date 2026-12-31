Game library for your old consoles. Upload your games and it finds the covers, screenshots and descriptions, keeps your saves, and lets you play a lot of them right there in the browser.

Open `http://<your-host>:8960` as soon as it's running and go through the setup, since whoever gets there first makes the admin account. Pick the consoles you've got games for, and it makes a folder for each of them. Nobody else can get in unless you add them.

Then add your games from the upload page. A lot of the older consoles play right in the browser, and your saves are kept with the game.

It sends a fingerprint of each game to [Hasheous](https://hasheous.org) to find out what it is, and you can turn that off. For more covers and descriptions, get a key from one or more of the places that RomM can use, and add it to its settings. They're `ROMM_IGDB_ID` and `ROMM_IGDB_SECRET`, `ROMM_SCREENSCRAPER_USER` and `ROMM_SCREENSCRAPER_PASSWORD`, `ROMM_STEAMGRIDDB_KEY`, or `ROMM_RETROACHIEVEMENTS_KEY`. [RomM's docs](https://docs.romm.app/latest/Getting-Started/Metadata-Providers/) say how to get each one.

Your games, saves and covers are in the `romm-data` folder, and everything RomM knows about them is in `romm-db`, so back up both.

Docs: https://docs.romm.app/latest/
