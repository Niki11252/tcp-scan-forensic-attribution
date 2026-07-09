#!/bin/bash

TARGET=192.168.56.102

sudo nmap -sX -p 1-200 $TARGET
