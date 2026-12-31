Wiki for your notes and docs. Write pages in Markdown or a visual editor, see who changed what, and choose who can read or edit each part. It can also copy every page to a Git repo.

It's a big image (about 2 GB), so give it a while. Then open `http://<your-host>:8860` and log in with the email and password you set. They're only used the first time it starts, so change them in the wiki after that.

It starts off private, so nobody can read anything until they've got an account. You add those in the administration area, under Users. To let people read it without one, go to Groups --> Guests --> Rules and change Deny to Allow.

Most of it works over plain http, but Bases (its version of a spreadsheet) come up blank without HTTPS. If you put it behind a proxy, pick the Docker option under Security --> Reverse Proxy, wherever the proxy's running, and make sure that only the proxy can get to the wiki's own port.

To send emails, like password resets, fill in your mail server and the Default Base URL under Mail.

Your pages, uploads and accounts are all in the `wiki-js-db` folder. The other two are only used if you tell it to keep a copy on disk or in a Git repo, under Storage. It checks GitHub for new versions, and gets its icons from iconify.design.

Docs: https://docs.js.wiki
