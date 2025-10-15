#!/bin/bash
sudo du -h --max-depth=1 /var | sort -hr | head -n 10