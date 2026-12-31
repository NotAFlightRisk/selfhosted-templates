File sync and sharing that you run yourself, with apps for your computer and phone. You can add a calendar, contacts, notes, tasks, chat and lots more from its app store. It comes with MariaDB, a cache and a container for the background jobs.

Open `http://<your-host>:8810` straight away, as whoever gets there first makes the admin account. Pick a username and password, leave the database part how it is, and click Install. That takes up to a minute, then it offers you a few extras like Calendar and Contacts, which you can skip. Nobody can sign up themselves, so you add other people under Accounts.

It only answers on the address that you set it up on. To move it to your own domain later, put it behind a proxy with HTTPS, then add `NEXTCLOUD_DOMAIN` to its settings, with just the name in it, like `cloud.example.com`. After that the old address sends you to the new one. The proxy has to be on a private address for Nextcloud to trust it, which it will be at home.

The admin page lists some warnings to start with. The ones about HTTPS are for when you've got it on a domain, and the rest are optional.

Your files, settings and any apps you add are in the `nextcloud-data` folder, and `nextcloud-db` has the accounts, shares and calendars, so back up both. Nextcloud can only go up one major version at a time, so update it at least a couple of times a year.

Docs: https://docs.nextcloud.com/server/latest/user_manual/en/
