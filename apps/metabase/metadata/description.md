Business intelligence that people can use without knowing SQL: point it at your database, pick what to count, and turn the answers into charts and dashboards. It can email them out on a schedule too. This one keeps its own data in Postgres.

Give it a minute or two to start, then open `http://<your-host>:3020` straight away, as whoever gets there first makes the admin account. There's no sign-up page after that, so you invite people under Admin --> People. It wants around 2 GB of RAM.

Setup asks for a database to connect to, or you can skip that and play with the sample shop that comes with it. For a database on the same machine, use the machine's IP and not `localhost`, as that's the Metabase container itself. A login that can only read is plenty.

Metabase remembers the first address that you open it on and uses it for the links in its emails. If you move it, change the Site URL under Admin --> Settings --> General.

Your questions, dashboards and accounts are in the `metabase-db` folder. Metabase sends its makers anonymous usage stats, starting before the setup asks you about it. To stop that from the start, add `MB_ANON_TRACKING_ENABLED` to its settings, set to `false`, or switch it off later under Admin --> Settings --> General.

Docs: https://www.metabase.com/docs/latest/
