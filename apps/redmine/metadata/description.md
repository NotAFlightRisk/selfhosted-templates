Project management that's been around since 2006. Every project gets an issue tracker, a Gantt chart, a calendar, a wiki, a forum and time tracking, with roles for who can see and do what.

The first start takes a minute or two. Then open `http://<your-host>:8430/login` and log in as `admin`, with the password you set.

Go to Administration first and load the default configuration, as you can't add an issue until there are some trackers, statuses and roles. Uploads stop at 5 MB, and you can raise that under Settings --> Files.

New projects are public, so anyone who can open Redmine can read them without an account. Untick Public on a project to hide it, or turn on "Authentication required" under Administration --> Settings --> Authentication to make everybody log in. People can sign up, but you have to approve them first.

It can't send emails until you add `REDMINE_MAIL_HOST` (like `mail.example.com`), `REDMINE_MAIL_USER` and `REDMINE_MAIL_PASSWORD` to its settings. It uses port 587, so add `REDMINE_MAIL_PORT` too if yours is different. Then set the address to send from under Settings --> Email notifications, and the one you open Redmine on under Settings --> General, or the links in its emails go to `localhost:3000`.

Your issues and wiki pages are in the `redmine-db` folder, and uploads are in `redmine-files`. Plugins go in `redmine-plugins`, one folder each, and get set up the next time it starts.

Docs: https://www.redmine.org/projects/redmine/wiki/Guide
