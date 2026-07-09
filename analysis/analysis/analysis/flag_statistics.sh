#!/bin/bash

FILE=$1

tshark -r $FILE \
-T fields \
-e tcp.flags.syn \
-e tcp.flags.ack \
-e tcp.flags.fin \
-e tcp.flags.rst \
-e tcp.flags.push \
-e tcp.flags.urg
