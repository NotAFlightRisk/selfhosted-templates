Database for anything you measure over time, like temperatures, energy use or how busy a server is. It has a web page for exploring your data, drawing graphs and setting up alerts, and it works with Home Assistant, Telegraf and Grafana.

Open `http://<your-host>:8086` and press Get Started to make your account, an organisation (`home` will do) and your first bucket, which is where your readings go. Do that straight away, as until then anyone who opens the page could do it first. Nobody can sign up after that.

Next it shows you a token that can do anything, and it only shows it once, so save it somewhere safe. Whatever sends in your readings, like Home Assistant or Telegraf, needs a token too, and you can make each one its own under Load Data --> API Tokens.

It'll also ask for this address and the names of your organisation and bucket. If it's running in Docker on the same machine, use the machine's IP and not `localhost`.

Your bucket keeps everything forever, unless you tell it to delete older readings under Load Data --> Buckets.

Your data's in the `influxdb-data` folder, and `influxdb-config` is for a config file if you ever want one. It sends its makers some usage stats every 8 hours, like how many buckets you have, but not your readings. To stop that, add `INFLUXDB_REPORTING_DISABLED` to its settings, set to `true`.

Docs: https://docs.influxdata.com/influxdb/v2/
