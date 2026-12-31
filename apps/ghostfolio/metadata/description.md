Investment tracker for shares, funds and crypto across all of your accounts. It works out how you've done over any stretch of time, how your money's spread out, and what you've had in dividends.

Open `http://<your-host>:3333`, pick "Get Started" and create an account straight away, since the first one is the admin. There are no usernames or passwords. You get one long token to log in with, and it's only shown once, so save it somewhere safe. If you lose it, you can't get back into that account.

Anyone who can open the page can make an account of their own, though they can't see yours. Once everybody's in, turn off "User Signup" under Admin Control. New accounts count in US dollars until you change the currency in your settings.

Prices come from Yahoo Finance and CoinGecko, so your server asks them about whatever you own, but not how much of it. There's no need for an API key.

Everything's in the `ghostfolio-db` folder.

Docs: https://github.com/ghostfolio/ghostfolio#self-hosting
