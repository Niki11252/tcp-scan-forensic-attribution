#!/bin/bash

TARGET=192.168.56.102

sudo nmap -sS -T4 -p 1-200 $TARGET
