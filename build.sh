#!/bin/bash

echo "================================="
echo "Jenkins build started"
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "User: $(whoami)"
echo "================================="

mkdir -p output
echo "Build executed successfully at $(date)" > output/result.txt

echo "File created:"
cat output/result.txt
