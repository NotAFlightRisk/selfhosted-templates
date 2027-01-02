Message broker for developers, which queues up jobs and messages until the app that's meant to handle them is ready. Comes with a dashboard for seeing your queues, sending a test message, and giving each app its own login.

Open `http://<your-host>:15672` and log in with the username and password you set.

Your apps connect to this machine's IP address on port 5672 (or whichever you picked), with an address like `amqp://admin:password@192.168.1.20:5672`. If an app's running in Docker on the same machine, it still needs the IP address and not `localhost`.

You can use that same login for your apps, but it's an admin, so it's safer to give each of them their own under Admin --> Users. Then click on the new user and press Set permission, as they can't use anything until you do.

Messages only last through a restart if your app marks them as persistent and the queue as durable. Those, and your logins, are in the `rabbitmq-data` folder.

The connection isn't encrypted, passwords included, so keep both ports on your own network or a VPN.

Docs: https://www.rabbitmq.com/docs
