Project manager for people who aren't project managers. It has to-do lists, kanban boards, timelines, milestones, goals, docs, whiteboards and timesheets, and is made with ADHD, dyslexia and autism in mind.

Open `http://<your-host>:8910` as soon as it's running and make your account, since whoever gets there first is the admin. You'll pick a password on the page after that.

It can't send emails until you give it a mail server, so when you invite someone, open them in the list of users and send them the invitation link yourself. To have it send them, set `LEANTIME_MAIL` to `true` in its settings, along with `LEANTIME_MAIL_HOST`, `LEANTIME_MAIL_USER`, `LEANTIME_MAIL_PASSWORD` and `LEANTIME_MAIL_FROM`. The port's 587 unless you set `LEANTIME_MAIL_PORT`, and 465 won't work.

Links in emails go to the address you set it up on. If you move it to another one, put the new one in `LEANTIME_URL`, like `https://projects.example.com`.

It sends Leantime a few anonymous numbers each day, like how many projects and people you have. You can turn that off in the company settings.

Everything's in the four `leantime-` folders, and `leantime-db` is the one with your projects in it.

Docs: https://docs.leantime.io/
