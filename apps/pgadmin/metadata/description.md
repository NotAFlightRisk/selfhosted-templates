The usual admin tool for PostgreSQL. Browse your databases, edit rows, write queries and see how they run, and take backups or restore them, for as many servers as you like.

The first start takes about half a minute. Then open `http://<your-host>:8850` and log in with the email and password you set. They're only used the first time. You can change the password in pgAdmin after that, but not the email.

Password resets are emailed straight from your server, so they might not get through. If yours never turns up, run `/venv/bin/python3 /pgadmin4/setup.py update-user <email> --password <new password>` in the container's console.

It doesn't come with a database, so add yours with Add New Server. For the host, use your server's IP address or name, as `localhost` is pgAdmin's own container. The database has to have its port open to the network, or be on the same Docker network as pgAdmin.

Nobody can sign up by themselves, so add people under User Management, in the menu at the top right.

Your servers, saved passwords and backups are in the `pgadmin-data` folder. It gets your picture from Gravatar, and checks pgadmin.org for new versions.

Docs: https://www.pgadmin.org/docs/pgadmin4/latest/container_deployment.html
