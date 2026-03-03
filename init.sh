#!/bin/bash

# Check if node is available
if ! command -v node &> /dev/null
then
    echo "Node.js could not be found. Please install it."
    exit 1
else
    echo "Node.js is available: $(node -v)"
fi

# No dependencies for single-file HTML game, but we check npm anyway
if ! command -v npm &> /dev/null
then
    echo "npm could not be found."
else
    echo "npm is available: $(npm -v)"
fi

echo "Project initialized successfully."
