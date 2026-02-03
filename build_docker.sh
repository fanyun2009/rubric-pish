#!/bin/bash
NAMESPACE="${1:-codebase_b1233_app}"
docker build -t "$NAMESPACE" .