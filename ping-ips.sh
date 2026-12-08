#!/bin/bash
for i in {1..254}; do (ping 192.168.113.$i -c 1 -W 30  >/dev/null && echo "192.168.113.$i" &); done
