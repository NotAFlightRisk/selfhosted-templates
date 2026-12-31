Calendar and contacts server that works with the apps already on your phone and computer, over CalDAV and CardDAV. It's tiny, it does to-do lists as well, and everything's saved as ordinary files.

Open `http://<your-host>:5232` and log in with your username and password. Press the green plus to make a calendar, an address book or a to-do list, or the arrow above it to upload one that you've exported from somewhere else. The page is only for managing them, so you see what's in them from an app.

In your calendar or contacts app, add a CalDAV or CardDAV account with this same address, username and password. DAVx⁵ does both on Android, and Thunderbird is one that does it on a computer. If an app can't find your calendars from that, give it the address that's shown under each one on the page.

To change your password, change `RADICALE_PASSWORD` in its settings.

Nobody can sign up by themselves. To add someone, run `htpasswd -B /var/lib/radicale/users <name>` in the container's console, and it'll ask for their password. Everyone only gets to see their own.

Your password goes over the network as it is, so put it behind a reverse proxy with HTTPS if you want to sync when you're out. Some apps, like Calendar on a Mac, might not log in without it.

Everything's in the `radicale-data` folder. It doesn't send its makers any stats.

Docs: https://radicale.org/v3.html
