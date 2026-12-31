CRM for keeping up with the people and companies you deal with. It has contacts, deals, tasks, notes and automations, can sync your email and calendar, and lets you add whatever fields and types of record you need.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

The address has to be exactly what you'll type in your browser, port and all, like `http://192.168.1.10:8930`, or `https://crm.example.com` if it's behind a proxy. Twenty builds the links to your files from it, so if it's wrong then pictures and attachments won't load.

The first start can take five minutes or more while it sets up its database, and a restart takes three or four. It uses about 2 GB of memory.

Then open `http://<your-host>:8930` and make your account straight away, since whoever gets there first is the admin. Do it all in one go, up to naming your workspace. If you close or reload the page before that, you can't log back in, and you'll need to delete its folders and start again.

It can't send emails until you give it a mail server. That's in the admin panel, in the settings. It also asks twenty-icons.com for the logo of each company you add, and you can turn that off there too, with `ALLOW_REQUESTS_TO_TWENTY_ICONS`.

Your contacts are in the `twenty-db` folder, and uploads are in `twenty-files`. Keep a copy of the secret key too, as it can't read any passwords it's saved without it.

Docs: https://docs.twenty.com/
