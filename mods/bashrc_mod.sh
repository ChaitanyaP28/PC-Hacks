#!/bin/bash

BASHRC="$HOME/.bashrc"

ALIASES=(
    "alias cls='clear'"
    "alias gs='git status'"
    "alias gb='git branch'"
)

for alias_line in "${ALIASES[@]}"; do
    if grep -Fxq "$alias_line" "$BASHRC"; then
        echo "Already exists: $alias_line"
    else
        echo "$alias_line" >> "$BASHRC"
        echo "Added: $alias_line"
    fi
done

# Reload .bashrc
source "$BASHRC"

echo "Done!"
