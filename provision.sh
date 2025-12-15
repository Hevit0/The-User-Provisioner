#!/bin/bash

file=$employees.csv
while IFS=',' read -r name departament role; do
    echo "Name: $name, Departament: $departamanet, Rol : $role
    mkdir -p "workplace/[$departament]/[$name]"
    if [ $role == "Admin" ]; then
        touch "workplace/[$departametn]/[$name]/admin_key.txt"
        echo "SUPER_SECRET" > "workplace/[$departament]/[$name]/admin_key.txt"
    fi
    if [ $role == "User" ] || [ $role == "Intern ]; then
        echo "Welcome $name to the $departament team!" 
    fi
done < "$file"

