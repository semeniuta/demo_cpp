#!/bin/sh

set -e

cd "$(dirname "$0")"

if [ -d build ]; then
    rm -rf build/*
else
    mkdir build
fi

cmake -S . -B build --preset default
cmake --build build
