#!/bin/bash

FILE=$1

tshark -r $FILE -Y tcp | wc -l
