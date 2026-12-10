#!/usr/bin/env bash

set -e

if command -v kwriteconfig6 && command -v konsole; then
    kwriteconfig6 --file konsolerc --group "Desktop Entry" --key DefaultProfile Mine.profile
fi
