Starting is automatical, by powering on the demonstrator, and "modes laptop", next to it.

Node-RED module, Station Controller runs on "Black covered PI", which has `192.168.1.150` to config.  
Node-RED module starts default, you could check its process `sudo systemctl status nodered`.  
Node-RED config panel is reachable under `192.168.1.150:1880` from your prefered browser.
Autostart on startup set by crontab: `sudo crontab -e`