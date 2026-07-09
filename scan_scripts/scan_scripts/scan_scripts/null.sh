#!/bin/bash

TARGET=192.168.56.102

sudo nmap -sN -p 1-200 $TARGET
