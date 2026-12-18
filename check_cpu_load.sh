#!/bin/bash

LOAD=$(uptime | awk '{print $10}')
echo "$LOAD"