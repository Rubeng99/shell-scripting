#!/bin/bash

# Documentation: The purpose of this shell command is to automate the processes of
# opening different tabs manually.

echo "Starting Process"

# Pick whatever Browser you're using

#Browser="Firefox" 
Browser="Google Chrome" 

#Links you'd like to open
link1=https://docs.google.com/document/u/0/?tgif=d 
link2=https://mail.google.com/mail/u/0/#inbox
link3=https://www.indeed.com/

Links="$link1 $link2 $link3"

# Will open a new window with multiple link tabs
open -na "Google Chrome" --args --new-window $Links

echo "Done with Process"