Web client for IRC that stays connected while you're away, so you can read what you missed when you come back. Works on your phone as well, with notifications, link previews and search.

Open `http://<your-host>:8990` and log in with your username and password. They're only used to make you a user when it first starts, so after that you change your password under Settings --> Account.

Then pick a nickname and press Connect. It's filled in for Libera.Chat, where lots of open source projects talk, but it works with any IRC network if you change the server.

It stays connected from then on, even once you've closed the page, and anything you miss will be there when you're back. IRC networks see your server's IP address, and some show it to other people too.

Nobody can sign up by themselves. To add someone, run `thelounge add <name>` in the container's console and it'll ask for their password.

Notifications need HTTPS. If that's from a reverse proxy, add `THELOUNGE_BEHIND_PROXY` to its settings, set to `true`.

Everything's in the `thelounge-data` folder, chats included. The rest of its settings, like letting people upload files, are in `config.js` in there. Restart it after you change them.

Docs: https://thelounge.chat/docs
