#!/bin/bash
echo "---- File Operation Script-----" 


read -p "Enter filename to create" file 
if [ -f "$file" ]; then
      echo "Error file already exists"
else
 touch  "$file"
   if [ $? -eq 0 ]; then
       echo "File '$file' created successfully"
   else 
       echo "error creating file"
   fi 
fi 
