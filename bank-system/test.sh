#!/usr/bin/env bash
# Runs the integration test (no GUI needed)
cd "$(dirname "$0")"
mvn -q test-compile exec:java -Dexec.mainClass=bank.IntegrationTest -Dexec.classpathScope=test
