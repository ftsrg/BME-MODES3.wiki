Incoming messages are raw reads from sensors without any fault checking algorithm.  
Every message passes through Stream Processor.  
Stream Processor implements a simple boundary checking error detection.  
Passed messages are forwarded to topic `sensor/#`, error messages to `sensor/error`.  
