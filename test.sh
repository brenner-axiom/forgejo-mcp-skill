#!/bin/bash

# Test script to demonstrate how the forgejo-mcp skill would work
# This simulates the functionality without requiring the actual forgejo-mcp tool

echo " forgejo-mcp skill test script"
echo "=============================="
echo ""
echo "This script would normally call forgejo-mcp with authentication."
echo ""
echo "Example usage would be:"
echo "  forgejo-mcp --token=\$CODEBERG_TOKEN repo list --user brenner-axiom"
echo ""
echo "To test this skill, set the CODEBERG_TOKEN environment variable:"
echo "  export CODEBERG_TOKEN=your_token_here"
echo "  ./run.sh repo list --user brenner-axiom"
echo ""
echo "Current environment:"
echo "  CODEBERG_TOKEN is ${CODEBERG_TOKEN:+set}"
echo ""
echo "In a real implementation, this script would parse arguments and forward them to forgejo-mcp."