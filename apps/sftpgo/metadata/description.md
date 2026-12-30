File server that people can use over SFTP or in their browser. Everyone gets their own login and folder, and can share files with a link. The files can stay on your server or go in S3, Google Cloud or Azure.

Open `http://<your-host>:8740` and make your admin account. Whoever gets there first can do that, so do it straight away.

The admin can't have files of its own, so next go to Users and add one, even if it's only for you. Users log in at the normal address, and the admin's login is at `/web/admin`. For SFTP, connect to your host on the SFTP port with the same username and password, or add a public key to the user.

The web page is plain HTTP, so put it behind a reverse proxy with HTTPS if you're going to use it from outside. A proxy like that doesn't cover SFTP, which has its own encryption and needs its port open. FTP and WebDAV are switched off.

Files are in the `sftpgo-files` folder, in a folder for each user. Your users and settings are in `sftpgo-data`, along with the server's SSH keys. If those go missing, SFTP apps will warn everyone that the server has changed.

Docs: https://docs.sftpgo.com/
