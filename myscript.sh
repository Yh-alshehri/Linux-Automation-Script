#!/bin/bash

echo "Welcome to Yasmine's Linux Tool"
echo "-------------------------------"
echo "1. Show System Usage"
echo "2. List Files with Permissions"
echo "3. Create a Backup folder"

read -p "Choose an option: " choice

if [ $choice -eq 1 ]; then
    top -l 1 | head -n 10
elif [ $choice -eq 2 ]; then
    ls -lh
elif [ $choice -eq 3 ]; then
    mkdir backup_folder
    echo "Backup folder created successfully!"
fi
