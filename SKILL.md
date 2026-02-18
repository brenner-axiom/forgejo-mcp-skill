---
name: forgejo-skill
description: Interact with Codeberg/Forgejo repositories via the forgejo-mcp CLI. Create repos, manage PRs, and handle Git operations on Codeberg.
---

# forgejo-skill

This skill provides a robust wrapper around the `forgejo-mcp` CLI for interacting with Codeberg. It allows OpenClaw to perform various Git operations on Codeberg repositories through a standardized interface.

## Purpose

The forgejo-mcp skill enables OpenClaw to:
- Interact with Codeberg repositories
- Create, list, and manage repositories
- Create and manage pull requests
- Handle authentication with Codeberg tokens
- Provide a consistent interface for Git operations

## Authentication

The skill expects a `CODEBERG_TOKEN` environment variable to be set. This token is used to authenticate with Codeberg when calling `forgejo-mcp` commands.

## Usage

The skill will parse arguments to map them to `forgejo-mcp` subcommands. Example:
- `repo create` - Create a new repository
- `pr create` - Create a new pull request
- `repo list` - List repositories
