#!/bin/bash

FILE=$1

echo "Start Time"

tshark -r $FILE -T fields -e frame.time_relative | head -1

echo "End Time"

tshark -r $FILE -T fields -e frame.time_relative | tail -1
