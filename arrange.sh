#!/bin/bash

for file in files/*; do
    filename=$(basename "$file")
    
    first_char=${filename:0:1}
    lower_char=$(echo "$first_char" | tr 'A-Z' 'a-z')
    
    mv "$file" "$lower_char/"
done
