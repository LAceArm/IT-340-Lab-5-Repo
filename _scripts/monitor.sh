#!/bin/bash
uptime >> ~/logs/system.log
echo "<br>"
free >> ~/logs/system.log
echo "<br>"
df -h >> ~/logs/system.log

