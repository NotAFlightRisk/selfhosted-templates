MQTT broker, which is what smart home gear, sensors and apps use to send each other messages. It has a dashboard for seeing what's connected, adding a login for each device and trying out messages.

Open `http://<your-host>:18083` and log in as `admin` with your dashboard password.

Then point your devices and apps, like Home Assistant or Zigbee2MQTT, at this machine's IP address on port 1883 (or whichever you picked), with the username and password you chose for them. Nothing can connect without a login. If an app's running in Docker on the same machine, it still needs the IP address and not `localhost`.

To give a device its own login, go to Access Control --> Authentication and press Users. The ones you add there can use any topic, but only a superuser, like the first one, can subscribe to all of them at once with `#`. You can try it all out under Diagnostics Tools --> WebSocket Client.

MQTT isn't encrypted on these ports, passwords included, so keep them on your own network or a VPN.

Your logins, settings and retained messages are in the `emqx-data` folder. It's free to use on one server, even at work, as long as you're not selling it as a service or as part of a product.

Once a week it sends its makers some usage stats, like how many devices are connected, but not your messages. To stop that, add `EMQX_USAGE_STATS` to its settings, set to `false`.

Docs: https://docs.emqx.com/en/emqx/latest/
