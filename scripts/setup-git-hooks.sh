#!/usr/bin/env sh

git config core.hooksPath .githooks
chmod +x .githooks/commit-msg
echo "Configured repository-local Git hooks at .githooks"
