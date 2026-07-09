#!/bin/bash

TARGET=192.168.56.102

sudo nmap -sS -p 1-200 $TARGET
