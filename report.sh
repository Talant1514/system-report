#!/bin/bash

date 

hostname

df -h /

free -h

ps aux --sort=-%mem | head -n 6	

ss -tln
