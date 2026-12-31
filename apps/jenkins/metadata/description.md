Automation server for building, testing and deploying code, or running any script on a schedule. You set jobs up in the browser or keep them in a file next to your code, and there are about two thousand plugins to hook it up to everything else.

Open `http://<your-host>:8820` and it asks for a password, which is in the container's logs, in between the rows of asterisks. Pick the suggested plugins, give them a few minutes to install, then make your admin account. Nobody else can sign up or look around, so you add people under Manage Jenkins --> Users.

Jobs run inside the Jenkins container to begin with. It has Git and Java but not much else, and no Docker. For anything more, add other machines under Manage Jenkins --> Nodes, over SSH or with the WebSocket option.

Everything lives in the `jenkins-home` folder. This follows the long-term support releases, and you update the plugins from inside Jenkins. It sends anonymous usage stats to the project, and you can switch that off under Manage Jenkins --> System.

Docs: https://www.jenkins.io/doc/
