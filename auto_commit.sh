#!/bin/bash

cd ~/startup-commit

echo "System started at $(date)" >> startup_log.txt

git add .
git commit -m "Auto startup commit $(date)"

git push origin master
