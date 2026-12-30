Website analytics, and about the closest thing to Google Analytics that you can host yourself. Shows who's visiting, where they came from and what they did, with goals, a visitor log, a tag manager and reports by email.

Open `http://<your-host>:8760` and go through the setup. The database page is already filled in, so just press Next, then make your admin account and add your first site. Whoever gets there first can do that, so don't leave it. Making the tables can take a minute on a slow disk, and it's best not to reload while it does.

Matomo remembers the address you set it up on, and shows a warning instead of the login on any other. So before you move it, say to your own domain, add the new one as a trusted hostname under Administration --> System --> General settings. Reports by email need a mail server, which goes on that page too.

At the end it gives you some tracking code, which goes on every page of your site. If your site's on https then Matomo has to be too, or browsers won't let it send anything. So a plain http address is fine for having a look around, but put it behind a proxy with HTTPS for the real thing.

Matomo tells you when there's a new version, and you update it from there. Redeploying only updates PHP and the web server. The website itself, with its settings and plugins, is in the `matomo-data` folder, and your visits are in `matomo-db`, so back up both.

Docs: https://matomo.org/faq/how-to-install/
