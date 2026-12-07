#!/bin/bash
set -e

systemctl enable nginx
systemctl restart nginx

echo "Nginx started successfully"
