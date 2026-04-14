#!/bin/bash
cd /home/ec2-user/app

npm install -g pm2

pm2 stop all || true
pm2 start index.js --name backend
pm2 save