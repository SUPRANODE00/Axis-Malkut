#!/bin/bash
# Axis-Malkut Infrastructure Rebuild
echo "Rebuilding Sovereign Node..."
apt-get update
apt-get install -y python3 python3-pip
pip install flask paho-mqtt
echo "Axis-Malkut Dependencies Verified."
