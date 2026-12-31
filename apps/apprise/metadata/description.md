Notification hub that passes a message on to more than a hundred services, like Telegram, Discord, Slack, ntfy and email. You save where things should go once, then any script or app can reach them all with a single web request.

Open `http://<your-host>:8900` and log in as `admin`, with your admin password. Nothing works without a login, sending included.

Pick New Configuration, give it a name like `home`, and list where your messages should go, one address to a line. Each service has its own format, and the Apprise URL Builder in the menu makes them for you.

Then anything that can make a web request can use it, like `curl -u admin:<password> -d "body=Backup done" http://<your-host>:8900/notify/home`. If you've put tags on your addresses, add `tag=all` or the name of a tag, or it won't send to them.

So that your scripts don't all need the admin password, give a configuration its own login under Authentication.

Everything's in the `apprise-config` folder, along with the logins for your services, so keep any backups of it private. To change the admin password, change it here and redeploy.

Docs: https://appriseit.com/server/
