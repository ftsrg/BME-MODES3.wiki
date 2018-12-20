![structure](https://user-images.githubusercontent.com/37378045/50239256-fbd32100-03c1-11e9-924b-1e3c28ed4fab.jpg)

You could read more about [Sensors](https://github.com/FTSRG/BME-MODES3/wiki/Sensors), 
[Gateway](https://github.com/FTSRG/BME-MODES3/wiki#gateway),
[Visualisation](https://github.com/FTSRG/BME-MODES3/wiki#db-and-visualisation).

Sensors collect RawData, then send to Gateway.

Gateway [process](https://github.com/FTSRG/BME-MODES3/wiki/IoT-Core-Gateway-StreamProcessor) incoming RawData. After the process, clean data sent to DB for Visualisation, and also to Station Controller.

"Black covered PI" has `192.168.1.150`, which implements the functions in Gateway component.
"Modes laptop" has `192.168.1.153`, which implements the functions in Visualisation component. 