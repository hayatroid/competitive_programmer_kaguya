#!/bin/bash
[[ $CLAUDE_CODE_REMOTE == true ]] || exit 0
nix profile add .
