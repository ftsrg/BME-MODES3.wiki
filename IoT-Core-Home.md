### Welcome here!
## All passwords are located in Basecamp under [docs&files](https://3.basecamp.com/3198646/buckets/5714409/documents/1113561194).  
You could reach Gateway's SSH by `ssh pi@192.168.1.150`.  
Node-RED from any browser `192.168.1.150:1883`.  
Station Controller runs on Node-RED, for basic functionalites.  
A different [Station Controller](https://github.com/FTSRG/BME-MODES3/tree/IoT-Core/GatewayCodes) (to control demonstrator) runs directly on Gateway.  

---

DB and Visualisation runs on "Modes laptop", `ssh modes@192.168.1.153`.  
Grafana: `192.168.1.153:3000`  
InfluxDB:  
```
ssh modes@192.168.1.153
influxd
use modes
show measurements
```

---

Sensor codes are under [ArduinoCodes](https://github.com/FTSRG/BME-MODES3/tree/IoT-Core/ArduinoCodes).

---

Camera codes are [here](https://github.com/FTSRG/BME-MODES3/tree/IoT-Core/station_camera).