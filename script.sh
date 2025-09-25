#!/bin/bash

# Print working directory
pwd

# Print current user
whoami

# Print memory usage (Windows equivalent of free -h)
systeminfo | findstr /C:"Total Physical Memory"

# Print disk usage
df -h

# List files in current directory
ls -l

# Print contents of this script
cat script.sh
