#!/bin/bash
chmod +x IronSnout
export LD_LIBRARY_PATH="./lib:$LD_LIBRARY_PATH:/usr/lib"
./IronSnout