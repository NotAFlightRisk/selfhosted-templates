Read it later app that saves the text of a page, so you can read it in peace on any of your devices. Has tags, highlights, search, RSS feeds and ebook exports, and imports from Pocket, Instapaper, Readability and Pinboard.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

The address is what you type in the browser, like `http://192.168.1.20:8510`. Every style and picture loads from it, so if it's wrong then you'll get a page of plain text and links. Change it if you move wallabag somewhere else.

Open `http://<your-host>:8510` and log in as `wallabag` with your password. It's only read on the first start, so change it under Config --> Password after that. Sign-ups are closed, and you can add other people under Users management.

The browser extensions and phone apps are listed under Howto. They ask for this address, your login, and a client ID and secret, which you make under API clients management.

Pictures in your articles still load from the original site. To keep your own copies, set Download images locally to 1 under Internal Settings --> Misc, and they'll go in the `wallabag-images` folder. Everything else is in `wallabag-data`. It works over plain http, but it can't send any emails, so there's no resetting a password from the login page.

Docs: https://doc.wallabag.org
