#!/bin/sh
export THEOS=/var/jb/var/mobile/theos
make clean MESSAGES=1 
make package FINALPACKAGE=1 debug=0 MESSAGES=1 -j$(sysctl -n hw.ncpu)