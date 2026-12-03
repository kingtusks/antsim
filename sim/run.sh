#!/usr/bin/env bash

set -xe

cmake -S . -B build && cmake --build build -j && ./build/antsim
