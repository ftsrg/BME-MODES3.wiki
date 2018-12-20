# Messages
## Status Messages
### Segment State
Status info about a segment if it is enabled or disabled.  
State changed messages are sent automatically by StationControllerAPI.

```
Topic: segment/state
{"segmentID":01,"state":"on"}
{"segmentID":01,"state":"off"}
```