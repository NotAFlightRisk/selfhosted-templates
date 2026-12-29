Tracker for the films, shows, books, anime, music and podcasts you get through, plus your workouts: progress, ratings, reviews and stats in one place, with imports from Trakt, Goodreads, Jellyfin, Plex and more.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

The address has to be exactly what's in your browser's address bar, with the `http://` or `https://` and the port if there is one, like `http://192.168.1.20:8880`. You can only sign in on that one. If it's wrong, or you move Ryot later, change `RYOT_URL` in its settings and redeploy.

Open `http://<your-host>:8880` and sign up. When it asks to turn on Media and Fitness, press **Allow**, as they can't save anything until you do. It needs at least 1.5 GB of memory, and won't start with less.

Anyone who can reach it can sign up too, so once you're in, add `RYOT_SIGNUPS` = `false` to its settings and redeploy. You can still invite people from `/instance-admin`, which is where you manage accounts, and it opens with your admin token.

Anime, manga, music, podcasts and workouts work straight away, and books do once you switch the search source to Open Library. Films and shows need the TMDB token.

Everything's in the `postgres-data` folder, apart from any files you upload, which are in `ryot-storage`. It asks each person before it sends usage stats to its developer. To turn that off for everyone, add `RYOT_TELEMETRY_OFF` = `true` to its settings and redeploy.

If you're updating from v10, back up `postgres-data` first, because v11 converts it the first time it starts and you can't go back. Old passwords stop working, so open `/instance-admin`, then make everyone a reset link under Users. It shows the email address they sign in with now, which is `<username>@ryot.local` if they only had a username.

Docs: https://docs.ryot.io
