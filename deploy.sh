#! /bin/bash

echo "Starting application...."

DATA=$(date)

echo "Deployment Time: $DATE" >> /var/log/app.log

while true
do 
    echo "App Running at $DATE"
    sleep 10
done