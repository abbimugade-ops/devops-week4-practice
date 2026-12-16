#!/bin/bash

echo "Starting log check"

if [ -f app.log ]; then
    tail -n 5 app.log
else
    echo "ERROR: Log file not found"
    exit 1
fi
