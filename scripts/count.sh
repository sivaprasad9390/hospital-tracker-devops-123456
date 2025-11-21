#!/bin/bash
# Count total files inside /home/devops/hospital
count=$(find /home/devops/hospital -type f | wc -l)
echo "Total files: $count"
