Business software made up of apps that you switch on as you need them, like sales, invoicing, stock, projects, a website and a shop. This is the free Community edition, on Postgres.

Open `http://<your-host>:8069` and fill in the page to make your database. It asks for the master password first, then the email and password that you put there are what you log in with. It takes about a minute, and after that you can switch on the apps you want.

Keep the master password safe, as anyone who has it can download or delete your database at `/web/database/manager`. If you change it there, it goes back to this one the next time you redeploy, so change it in its settings.

Once a week, Odoo normally sends its makers your company's name, email and phone number, with how many users and which apps you've got. That's off here. Odoo will tell you a few times that a job called "Publisher: Update Notification" is failing, which is just this, and it gives up after about five weeks. To let it send them, set `ODOO_WEEKLY_REPORT` to `true`.

Your files are in the `odoo-data` folder and everything else is in `odoo-db`, so back up both. Any extra modules go in `odoo-addons`.

This is Odoo 19, which gets fixes until September 2028. Odoo 20 is out, but it only works properly over HTTPS, and moving to it means [upgrading your database](https://www.odoo.com/documentation/19.0/administration/upgrade.html) as well.

Docs: https://www.odoo.com/documentation/19.0/
