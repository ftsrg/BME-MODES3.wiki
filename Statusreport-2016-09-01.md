Status of the project.

Software stack:
* Finished:
   - Gradle project structure
   - Travis CI build
   - The core structure of the framework
* To be done:
   - Test the communication layer (HegyiB)
   - Central logging (FarkasF)
   - Upper layer refactor (BaloghL)

Hardware:
* Finished:
* To be done:

Safety system (System level):
* Finished: 
    - Projects are commited to the repository
* To be done: 
    - Build with Gradle, and use the new communication API

Safety system (Yakindu):
* Finished:
* To be done:
    - create proto messages for the inter-statechart communication (between the BBBs; HorváthB)
    - integrate the generated Yakindu codes with the (communication) software stack (HorváthB)

Monitoring:
* Finished:
* To be done:

Control:
* Finished (software):
     - Java code that would be deployed on BBB is integrated with the communication component and reimplemented in Xtend
* To be done (software):
     - unit tests and comments for the BBB code (HorváthB)
     - make it a standanlone jar that would be deployed on the BBBs (HorváthB)
     - update the control methods which disable/enable section or set the turnout straight/divergent according to the new pinout headers, as soon as the corresponding PCB's are manufactured (HegyiB)

Integration/testing:
* Finished:
    - Unit testing on CI
    - Support network configuration for production / testing systems
* To be done:
    - Write unit tests for the framework components (BaloghL, HegyiB, HorváthB)

Computer vision:
* Finished:
* To be done:

