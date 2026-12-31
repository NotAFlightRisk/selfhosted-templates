Speed test that you host yourself, for checking your Wi-Fi, your VPN, or your connection to a server. It does download, upload, ping and jitter in the browser, and can keep a history of the results.

Open `http://<your-host>:8970` and press start. There's no login, so anyone who can reach it can run a test, and each one uses as much of your connection as it can get.

It tests the connection between your browser and the machine that this is running on, and not your internet speed, unless that machine is somewhere else.

Nothing's kept unless you turn the history on. After that, each test is saved with the person's IP address and browser, and they get a picture of their result to share. The list is at `/results/stats.php`, and it stays locked until you've set a password for it. If other people are going to use it, add `LIBRESPEED_EMAIL` to its settings too, as that's who the privacy policy tells them to ask if they want their results deleted.

The history is in the `librespeed-data` folder.

Docs: https://github.com/librespeed/speedtest/blob/master/doc_docker.md
