#!/bin/sh
exec ssh -i "$HOME/.ssh/old.key" \
    -o IdentitiesOnly=yes \
    -o ServerAliveInterval=60 \
    -o ServerAliveCountMax=10 \
    ubun2@89.168.88.88 "$@"

# ssh -i "$HOME/.ssh/old.key" -o IdentitiesOnly=yes -o ServerAliveInterval=60 -o ServerAliveCountMax=10 \ ubun2@89.168.88.88
