Host your own Git repos, with issues, pull requests, wikis, project boards and package registries, on something light enough for a small server. It started as a copy of Gitea, and is what Codeberg runs on.

Open `http://<your-host>:3260` straight away, since whoever gets there first sets it up. Leave the database and the ports as they are, and check that the base URL is the address you'll really use. Then make your admin account under **Administrator account settings** at the bottom.

Nobody else can sign up unless you untick **Disable self-registration** on that page, but you can add people yourself later. Anyone who can reach it can see public repos without logging in, and there's a box to stop that too.

Git over SSH is on port 2224 (or whichever you picked), once you've added a key in your settings. If you move Forgejo to a new address later, add `FORGEJO__server__ROOT_URL` to its settings, like `https://git.example.com/`, or the links will keep the old one.

This is their long-term version, 15, which gets fixes until July 2027. Repos, the database and settings are all in the `forgejo-data` folder. Forgejo Actions needs a runner, which isn't included. It looks up release.forgejo.org to check for new versions, unless you untick that during setup.

Docs: https://forgejo.org/docs/v15.0/
