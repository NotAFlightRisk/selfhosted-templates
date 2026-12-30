Website builder and blog that runs a good chunk of the web. Write posts and lay out pages in the browser, and there's a theme or plugin for nearly everything else. This one runs on MariaDB.

Open `http://<your-host>:8720`, pick a language and make your admin account. Whoever gets there first can do that, so don't leave it. Your dashboard is at `/wp-admin` after that.

WordPress remembers the address you set it up on and uses it in every link, so use the one you're keeping. To move it later, say to your own domain, change both addresses under Settings --> General just before you switch, or you'll be sent back to the old one. If it's behind a reverse proxy with HTTPS, the proxy needs to send `X-Forwarded-Proto`.

WordPress keeps itself up to date, and you update themes and plugins from the dashboard. Redeploying only updates PHP and the web server.

It checks wordpress.org for updates, which tells them your site's address and what versions you're on. Profile pictures come from Gravatar, and you can turn those off under Settings --> Discussion.

Your uploads, themes and plugins are in the `wordpress-data` folder, and your posts and settings are in `wordpress-db`, so back up both.

Docs: https://wordpress.org/documentation/
