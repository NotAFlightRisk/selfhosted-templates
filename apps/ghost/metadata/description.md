Blog and newsletter platform with a really nice editor. People can subscribe to get your posts by email, and you can keep some of them for members, or charge for them through Stripe.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

The address has to be exactly what you'll type in the browser, like `http://192.168.1.20:2368` or `https://blog.example.com`. If it's wrong, logging in fails with _Request made from incorrect origin_. To fix that, or to move to your own domain later, change `GHOST_URL` in its settings and redeploy. With an `https` address, your reverse proxy needs to send `X-Forwarded-Proto`, or the page just redirects forever.

Then open `/ghost` on that address straight away, as whoever gets there first makes the owner's account.

Nobody can subscribe until it can send email. For that, add `GHOST_MAIL_HOST`, `GHOST_MAIL_USER` and `GHOST_MAIL_PASSWORD` to its settings (plus `GHOST_MAIL_PORT` if it isn't 587), and `GHOST_MAIL_FROM` for the address it's sent from. Emails to subscribers come from `noreply@` your site's domain instead, so your mail server has to allow that one too. Once mail's on, Ghost also emails you a code when you log in on a new device. Sending out newsletters needs a Mailgun account, which goes in Ghost's own settings.

Each time it starts, Ghost sends ghost.org your site's address and how many posts it has, for their Explore directory. You can turn that off under Settings --> Ghost Explore. Your visitors' browsers get a couple of scripts from jsDelivr too, for the search and subscribe buttons.

Your pictures and themes are in the `ghost-content` folder, and your posts and subscribers are in `ghost-db`, so back up both.

Docs: https://docs.ghost.org
