#!/bin/bash

echo "Recent System Logs"
echo "------------------"

journalctl -n 10 --no-pager
