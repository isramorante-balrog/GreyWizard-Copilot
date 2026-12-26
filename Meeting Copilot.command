#!/usr/bin/env bash
# The previous name of the launcher. Versions up to 1.0.7 open this file after an update.
cd "$(dirname "$0")"
exec bash scripts/bootstrap.sh "$@"
