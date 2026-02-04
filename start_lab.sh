#!/bin/bash
echo "Powering up the lab..."
docker start my-cyber-lab
echo "Lab is live at http://$(hostname -I | awk '{print $1}"
