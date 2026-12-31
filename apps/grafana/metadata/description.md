Dashboards for your metrics and logs, with graphs, gauges and tables fed by Prometheus, InfluxDB, Loki, Postgres, MySQL and lots more. It can send an alert when something looks wrong, to email, Slack, Discord, Telegram or a webhook.

Open `http://<your-host>:3040` and log in as **admin** with your password. It's only used the first time that Grafana starts, so after that you change it in your profile. Nobody can see anything without logging in, and there's no sign-up page, so you add other people under Administration --> Users and access.

There's nothing to look at until you tell it where your numbers are, under Connections --> Data sources. This is only Grafana, so you'll need something like Prometheus or a database already running. If it's on the same machine, use the machine's IP and not `localhost`, as that's the Grafana container itself.

Set the address if you want to share links or get alerts, because without one their links all go to `localhost:3000`.

Everything lives in the `grafana-data` folder. Grafana sends its makers anonymous usage stats once a day, and to stop that add `GRAFANA_USAGE_STATS` to its settings, set to `false`. It also gets a few plugins from grafana.com when it first starts, and checks there for updates.

Docs: https://grafana.com/docs/grafana/latest/
