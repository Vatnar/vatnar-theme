#!/bin/sh
set -e
cd "$(dirname "$0")"
./gradlew buildPlugin
echo ""
echo "Plugin built: build/distributions/Vatnar-Theme-1.0.0.zip"