Photo and video library that backs up your phone by itself, a lot like Google Photos: a timeline, albums, sharing, a map, faces, and search by what's in the picture. It has apps for Android and iOS, and the AI all runs on your own machine.

Open `http://<your-host>:2283` straight away, as whoever gets there first makes the admin account. Nobody else can sign up after that, so you add people yourself under Administration --> Users. In the phone app, use that same address as the server, then pick which albums to back up.

Immich wants at least 6 GB of RAM, and 8 GB is better. When the first photos go in it downloads about 3.5 GB of AI models, so searching by what's in the picture, and finding faces, takes a while to get going. With only 4 GB of RAM, turn that off under Administration --> Settings --> Machine Learning Settings. If you've got a faster machine to run that part on, add `IMMICH_ML_ADDRESS` to its settings.

Your photos and videos are in the `immich-photos` folder, and the albums, faces and accounts are in `immich-db`. It saves a copy of the database in with the photos each night, so `immich-photos` is the one to back up. Do keep a second copy somewhere, as this shouldn't be the only place your photos are.

Plain http is fine at home. To use it when you're out, put it behind a proxy with HTTPS, and make sure that it allows big uploads. Setup asks whether to load the map from immich.cloud and to check there for new versions.

Docs: https://docs.immich.app
