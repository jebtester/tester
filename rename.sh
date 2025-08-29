#!/bin/bash

index=1
for file in *.jpg; do
    if [ -f "$file" ]; then
        mv -- "$file" "user_${index}.jpg"
        ((index++))
    fi
done
