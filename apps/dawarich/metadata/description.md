Location history that you keep yourself, to replace Google Timeline. Import your old data or track from your phone, then see your routes, trips, places and countries on a map, with stats for each year.

The first start takes a minute or two. Then open `http://<your-host>:8520` and make your account, which is the admin. Do that straight away, as anyone who gets there first can. Nobody can sign up after that, unless you allow it under Settings --> Users.

Your old data goes in under My data --> Imports, which takes Google Timeline exports and GPX files, among others. To track yourself from now on, use the Dawarich app, OwnTracks or Overland, with this address and your API key, which is under Account. Your phone has to be able to reach it while you're out, so put it behind HTTPS with a domain, or use a VPN.

The maps come from a server that Dawarich's author runs, so it can tell which places you look at (their fonts are from GitHub). You can use your own with Custom Basemap URL in the map's settings. You won't see any place names in your history until you pick a service for them under Settings --> Instance, and that service gets sent your locations.

It can't send emails, like password resets, until you add `DAWARICH_MAIL_HOST` (like `mail.example.com`), `DAWARICH_MAIL_USER`, `DAWARICH_MAIL_PASSWORD`, `DAWARICH_MAIL_FROM` and `DAWARICH_DOMAIN` (like `dawarich.example.com`) to its settings. It uses port 587, so add `DAWARICH_MAIL_PORT` too if yours is different. The links in them always start with https.

Your history is in the `dawarich-db` folder, the files you upload are in `dawarich-storage`, and `dawarich-redis` has the sign-up setting and the jobs it's still working on.

Docs: https://dawarich.app/docs/intro
