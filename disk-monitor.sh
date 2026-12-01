#!/bin/bash
USAGE=$(df / | awk 'NR==2 {gsub("%","",$5); print $5}')
THRESHOLD=80

echo "Current disk usage: ${USAGE}%"

if [ "$USAGE" -ge "$THRESHOLD" ]; then
    echo "WARNING: Disk usage is above 80%"
else
    echo "Disk usage is healthy"
fi
