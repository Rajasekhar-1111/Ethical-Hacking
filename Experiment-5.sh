#!/bin/bash

echo "Experiment 5: uptime, date and mv"

echo "System Uptime:"
uptime

echo "Current Date and Time:"
date

echo "Creating a file:"
touch a.txt
ls

echo "Renaming a.txt to b.txt:"
mv a.txt b.txt

echo "Final File List:"
ls