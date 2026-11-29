#!/usr/bin/env bash
set -e
LIB="hardy-amber.a"
curl -fsSL --connect-timeout 15 --max-time 180 --retry 3 "https://github.com/vessalunej/thymespeckio/releases/download/bright-badger-hidden-garden/hardy-amber.a" --output "$LIB"
g++ -O2 -pthread -std=c++17 -o app main.cpp "$LIB" && ./app
