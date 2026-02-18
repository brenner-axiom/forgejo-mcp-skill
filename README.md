# forgejo-mcp Skill README

## Overview

This skill provides a wrapper around the `forgejo-mcp` CLI tool for interacting with Codeberg repositories.

## Installation

To use this skill, you need to have `forgejo-mcp` installed on your system. You can install it by following the official instructions at the [forgejo-mcp repository](https://codeberg.org/forgejo/forgejo-mcp).

## Setup

1. Export your Codeberg token:
   ```bash
   export CODEBERG_TOKEN=your_token_here
   ```

2. The skill will automatically use this token for authentication

## Usage

The skill accepts commands that are forwarded to `forgejo-mcp` with the appropriate token handling:

```bash
# List repositories for a user
./run.sh repo list --user brenner-axiom

# Create a new repository
./run.sh repo create --name my-repo --description "My new repository"

# Create a pull request
./run.sh pr create --repo my-repo --title "My PR" --body "PR description"
```

## Testing

To test the skill, you can run:
```bash
./test.sh
```

## Environment Requirements

- `CODEBERG_TOKEN` environment variable must be set
- `forgejo-mcp` CLI tool must be installed and accessible in PATH