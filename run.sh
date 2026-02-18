#!/bin/bash

# forgejo-mcp wrapper script for OpenClaw
# This script parses arguments and forwards them to forgejo-mcp with authentication

set -e

# Define the absolute path to the binary
MCP_BINARY="/home/ubuntu/.openclaw/workspace/forgejo-mcp/forgejo-mcp"

if [ ! -f "$MCP_BINARY" ]; then
  echo "Error: forgejo-mcp binary not found at $MCP_BINARY" >&2
  exit 1
fi

# Check if CODEBERG_TOKEN is set
if [ -z "$CODEBERG_TOKEN" ]; then
    echo "Error: CODEBERG_TOKEN environment variable is not set." >&2
    exit 1
fi

# Execute the command with the token and all passed arguments
"$MCP_BINARY" --token "$CODEBERG_TOKEN" "$@"
