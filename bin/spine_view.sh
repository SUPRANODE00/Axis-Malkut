#!/bin/bash
# Live Pipeline Radiograph
echo "Visualizing ONSS State-inventory..."
tail -f heartbeat.log | grep --line-buffered "DATA" &
mosquitto_sub -h localhost -t "axis/malkut/#"
