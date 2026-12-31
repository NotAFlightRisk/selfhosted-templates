Wiki that keeps every page as a plain text file, so there's no database to look after. It has page history, search, uploads and per-page permissions, and well over a thousand plugins and themes.

Go to `http://<your-host>:8950/install.php` as soon as it's running, name your wiki and make the admin account. Whoever gets there first can do that, and until somebody does, anyone can edit the wiki. That page stops working once you've saved it.

It suggests letting anyone read and edit, so pick "Closed Wiki" if it's only for people with an account. It also has a box ticked to send the developers anonymous stats each month, which you can untick.

Add people from the User Manager, under Admin. Signing up needs the wiki to send a password by email, and it can't do that until you install the [SMTP plugin](https://www.dokuwiki.org/plugin:smtp) and give it a mail server.

Your pages, uploads, accounts and plugins are all in the `dokuwiki-data` folder. The pages are text files in `data/pages`. Don't use the upgrade plugin, as redeploying gets you the newest version.

Docs: https://www.dokuwiki.org/manual
