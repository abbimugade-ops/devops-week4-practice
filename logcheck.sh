#!/bin/bash

echo "Starting log check"

if [ -f app.log ]; then
    tail -n 5 app.log
else 
     echo"Log file not found"
fi
