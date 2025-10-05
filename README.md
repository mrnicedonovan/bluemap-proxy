# BlueMap External Proxy (Render Free, NGINX v2)

Changes vs v1:
- Forces `Host: 45.136.141.87:25017` to the upstream to avoid 404s some game hosts return when the Host header doesn't match.
- Adds /health endpoint for Render health checks.

Deploy on Render as a Docker Web Service. Replace the repo files with these.
