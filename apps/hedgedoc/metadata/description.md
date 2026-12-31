Markdown notes that several people can write in at once, with a live preview next to the text. It does diagrams, maths, code and slides, and you share a note by sending its link.

Runtipi fills in the address itself, so skip any bits about setting it. It uses your server's IP address, or the app's domain if you give it one, so open it on that.

Open `http://<your-host>:8890`. It has to be exactly the address you filled in, as on any other the page has no styling and none of the buttons do anything.

You don't need an account to make a note. For one, press Sign In, type an email and password, then press Register and sign in. There's no admin. Anyone can read a note if they've got its link, and if you're signed in when you make it then only other people with an account can edit it. You can change that for each note, from the menu at its top right.

To stop people making notes without an account, set `HEDGEDOC_GUESTS` to `false`. They can still read them. Once everyone's got an account you can close sign-ups too, by setting `HEDGEDOC_SIGNUPS` to `false` in its settings (add it if it isn't there yet), then redeploying.

It can't send password resets, so if someone forgets theirs then run `bin/manage_users --reset` in its container, with their email on the end.

If it's behind an HTTPS proxy, then fill in the `https://` address, and check that the proxy sends `X-Forwarded-Proto`, or nobody can sign in. Most of them do.

Notes are in the `hedgedoc-db` folder, and pictures are in `hedgedoc-uploads`. It gets people's profile pictures from Libravatar.

Docs: https://docs.hedgedoc.org
