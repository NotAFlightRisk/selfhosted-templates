Sync server for the Joplin note-taking apps. Keeps your notes, notebooks and attachments the same on all your devices, and lets you share notebooks with other people or publish a note as a web page.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

The address has to be exactly what you'll type in the browser, like `http://192.168.1.20:22300`: the port you're using, and no slash at the end. If it's wrong then every page just says _Invalid origin_, and the apps can't sync either. To fix it, change the address in its settings and redeploy.

Then open `http://<your-host>:22300` and log in as `admin@localhost` with your admin password. It nags you to change that until you do. There's no sign-up page, so add an account for yourself (and anyone else) under Admin --> Users, and give it a password there, as no email is set up.

In the Joplin app, go to the synchronisation settings, pick Joplin Server, and put in the same address with the account you made. Your notes aren't encrypted on the server unless you turn on end-to-end encryption in the app.

It checks the time with `pool.ntp.org` whenever it starts, and won't run if it can't, or if the clock's more than two seconds out. If your network blocks that, add `JOPLIN_SERVER_MAX_TIME_DRIFT`, set to `0`, to its settings.

It's free for personal use, but a business needs a licence. Everything's in the `joplin-server-db` folder, attachments included.

Docs: https://github.com/laurent22/joplin/blob/dev/packages/server/README.md
