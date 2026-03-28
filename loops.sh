#!/bin/bash
# A for loop  repetas a block of code for each item in a loop 
# loop over a fixed loop

for HOST in 192.168.1.1 192.168.1.2 192.168.1.3; do
    echo "Checking  $HOST" # in this scenario the HOST serves as the Pointer for the List
    ping -c 1 -W 1 "$HOST" &>/dev/null && echo ' UP' || echo  'DOWN'
done

#Loop with a number or range
for PORT in $(seq 1 10); do
    echo "Trying port $PORT"
done

#Read Everyline from a file
while  IFS= read -r LINE; do
    echo "Word: $LINE"
done