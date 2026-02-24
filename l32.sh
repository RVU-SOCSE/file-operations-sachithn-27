#1/bin/bash
read -p "Enter filename to copy" source 
read -p  "Enter new filename (detination)" dest
if [ -f "$source" ]; then
   cp "$source"  "$dest"
   if [ $? -eq 0 ]; then 
      echo "File copied successfully"
   else 
      echo "Error copying file"
   fi
fi 
