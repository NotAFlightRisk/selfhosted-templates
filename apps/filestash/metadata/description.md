File manager for the storage you already have. It connects to S3, SFTP, FTP, WebDAV, Windows shares, Git, Dropbox, Google Drive and others, and lets you open, edit, search and share what's on them from a browser.

Open `http://<your-host>:8940` as soon as it's running and pick an admin password, since whoever gets there first is the one who picks it. Then choose where your files are.

If they're on another server, there are presets for SFTP and S3, and the Storage page in the admin area has the rest. You log in with whatever you use for that server.

To keep files here instead, pick "Local files - just for me", then log in at `http://<your-host>:8940/login` with your admin password. You'll start in the `files` folder, so keep everything in there, as anything you put outside of it is gone the next time this updates.

Get back to the settings at `http://<your-host>:8940/admin`. If you'll be using it from outside your home, put it behind HTTPS, since you're typing in passwords to your other servers.

Your settings and any files you keep here are in the `filestash-data` folder.

Docs: https://www.filestash.app/docs/
