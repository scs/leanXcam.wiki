title: problem in running run.sh

I do not know execute run.sh and do not know what is relation between fw.setenv and run.sh
please need commands help me to execute run.sh, i tried to execute it but I can not.
please help me, thanks 


### comment: baettig
##################################################

FW setenv sets the environment variables in the flash which will persist during reboots. One of these variables tells the boot script which application to start after booting. Tis variable is usually set to run.sh but you can point it to any other executable file.

if you want to start run.sh from the console, change to its directory and type ./run.sh (make sure that you killed all applications that use the sensor before by typing 
 ps -ax
 killall "appname"

where "appname" is the name of the application which uses the sensor.

Reto



### comment: baettig
##################################################

FW setenv sets the environment variables in the flash which will persist during reboots. One of these variables tells the boot script which application to start after booting. Tis variable is usually set to run.sh but you can point it to any other executable file.

if you want to start run.sh from the console, change to its directory and type ./run.sh (make sure that you killed all applications that use the sensor before by typing 
 ps -ax
 killall "appname"

where "appname" is the name of the application which uses the sensor.

Reto



