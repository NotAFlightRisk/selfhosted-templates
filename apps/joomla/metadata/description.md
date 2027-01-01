Website builder that's been around since 2005. You get articles, menus, user groups with their own permissions, and sites in several languages without adding a plugin. This one runs on MariaDB.

Give it a minute the first time, then your site's at `http://<your-host>:8410` and the dashboard's at `http://<your-host>:8410/administrator`. Log in there as `admin` with your password.

Your account starts with a made-up email address (`admin@example.com`), so put your own in your profile. Joomla can't send emails until you give it a mail server, which is under System --> Global Configuration --> Server.

The first time you open the dashboard, it sends your site's address to joomla.org to sign up for automatic updates. If your site's on the internet, Joomla keeps itself up to date from then on. If it isn't, they get turned off, and you update from System --> Update --> Joomla. Redeploying only updates PHP and the web server. It also asks if it can send anonymous stats, and doesn't unless you say yes.

If it's behind a reverse proxy with HTTPS, the proxy needs to send `X-Forwarded-Proto`.

Your uploads, templates and extensions are in the `joomla-data` folder, and your articles, users and settings are in `joomla-db`, so back up both.

Docs: https://guide.joomla.org/user-manual/getting-started
