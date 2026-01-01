#!/bin/sh

if [ "$GITHUB_TOKEN" == "" ]; then
	echo "GITHUB_TOKEN var required"
	exit 1
fi

uv run python -m openhands.agent_server \
  --host 0.0.0.0 \
  --port 8000
