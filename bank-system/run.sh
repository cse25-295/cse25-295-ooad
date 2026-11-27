#!/usr/bin/env bash
# Runs the GUI inside the Codespaces desktop (software rendering = no GPU needed)
cd "$(dirname "$0")"
export DISPLAY="${DISPLAY:-:1}"
export JAVA_TOOL_OPTIONS="-Dprism.order=sw -Dprism.verbose=false"
mvn -q javafx:run
