wsl --> Windows Subsystem for Linux.

touch fourth-shell-script.sh --> File is Create. using we can create a file

ls --> list  it shows files

ls -itr --> at which time file is created

#!/bin/bash --> Run this script using the Bash shell.

vim third-shell-script.sh meaning --> vim third-shell-script.sh opens or creates the file in the Vim text editor for editing.

echo --> echo is a command that prints text or values to the terminal.

cat fourth-shell-script.sh --> This command shows the contents of the file on the terminal.

./fourth-shell-script.sh --> cat = concatenate, but commonly used to display file content.

 chmod 777 fourth-shell-script.sh --> Number	Permission	Meaning
7	rwx	4-read, 2-write, 1-execute.

cat  file --> Show file content
./script.sh --> Run the script
chmod 777 file --> Give full permissions
top --> Live system monitor
df --> for printing desk space
fr --> getting free memory 
nrpc--> number of cpu

set -x command -->Debug mode for shell scripts
ps -ef --> cat → view file content
./script.sh → run script
chmod → change permissions
top → live process monitor
set -x → script debugging
ps -ef → list all processes
gerp -> Search text


 ps -ef | awk -F" " '{print $2}' --> ps -ef-->Shows all processors , awk--> is used to filter, F-->each field, " "--> Space between the field. print{2}--> prints the second word.


What is ps -ef?
ps → process status
-e → all processes
-f → full details
UID: root , PID: Process ID, C: CPU usage, STIME:Start time of the process, 
TTY:Terminal name, TIME:Total CPU time used, CMD:Command / program name



1) in your orgininaztion who to do git to reporsitory commands?
git add && git commit -m "" && git push.


