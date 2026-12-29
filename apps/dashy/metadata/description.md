Dashboard for everything you run, with your links sorted into sections. It can check whether each one's up, and has widgets, themes, icon packs and instant search. You can edit it all in the browser, or in one YAML file.

Open `http://<your-host>:4000` and there's an example dashboard to start from. To add your own links, click the spanner in the top right, then Edit Mode. Press Save to Disk when you're done, since Save Locally only keeps your changes in that browser.

Without a password, anyone who can open it can also change it, and use it to reach other things on your network. So set one unless you trust everyone who can get to it. Your browser asks for it, so there's no login page. To change it later, edit it in its settings and redeploy.

If you'd rather give people their own logins, add them to the config like the docs say, then restart it. They're used instead of the username and password here, and everyone gets asked twice, first by the browser and then by Dashy.

It doesn't send any usage stats, but it does look on GitHub for updates when it starts, and gets some of its icons from Font Awesome. The example dashboard also loads pictures of Dashy's sponsors, until you delete that section.

It's all in the `dashy-data` folder. Your dashboard is `conf.yml`, and each time you save, the old one goes in `config-backups`.

Docs: https://dashy.to/docs
