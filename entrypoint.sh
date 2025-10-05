#!/usr/bin/env bash
set -euo pipefail
: "${PORT:=8080}"
envsubst '${PORT}' < /etc/nginx/templates/nginx.conf.template > /etc/nginx/conf.d/default.conf
nginx -g 'daemon off;'
