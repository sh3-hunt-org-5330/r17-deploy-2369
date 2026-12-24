#!/bin/bash
set -e
echo "deployed"
printf "key fingerprint: "; printf %s "$DEPLOY_KEY" | sha256sum
