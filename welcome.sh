#!/bin/bash
echo "Welcome, $(whoami)!"
echo "Your current directory is: $(pwd)"
echo "You are using: $(lsb_release -d | awk -F':' '{print $2}')"



