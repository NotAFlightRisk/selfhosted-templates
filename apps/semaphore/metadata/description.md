Web UI for Ansible, Terraform, OpenTofu and shell scripts. Point it at a Git repo, then run things with a click or on a schedule, and see the logs of every run. Your team can use it without seeing the SSH keys and passwords.

Open `http://<your-host>:3850` and log in with the admin username and password you set. They only count the first time it starts, so to change the password later, do it in Semaphore. It offers to make a demo project, which is a quick way to see how it all fits together.

Your playbooks and scripts come from a Git repo, so add that first, then a key for it if it's private. Ansible, Terraform, OpenTofu and Terragrunt are already in there. Tasks run inside the Semaphore container, so `localhost` is the container and not your host. To manage your host, add it to an inventory by its IP, with an SSH key.

This has the keys to your servers, so don't put it on the open internet, and use HTTPS if you're getting to it from outside. A few extras, like runners for a single project, need a paid licence.

Your projects are in the `semaphore-data` folder, and the key that unlocks their saved passwords is in `semaphore-config`. You need both to restore a backup.

Docs: https://semaphoreui.com/docs/
