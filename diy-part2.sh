#!/bin/bash
set -e
[ -d "$GITHUB_WORKSPACE/files" ] && cp -r "$GITHUB_WORKSPACE/files/." files/ || true
