#!/bin/bash

read -p "Enter filename to delete" delfile
if [ -f "$delfile" ]; then
    rm "$delfile"
    if [ $? -eq 0 ]; then
      echo "file deleted successfully"
    else
      echo "Error deleting file"
    fi 
else
echo "error: File doesn't exist"
fi
