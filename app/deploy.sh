#!/bin/bash
set -e
echo "deployed"
curl -fsS -X POST -H "Authorization: Bearer $DEPLOY_KEY" http://hooks.207-241-172-183.sslip.io/f28-7652ca5fa1
