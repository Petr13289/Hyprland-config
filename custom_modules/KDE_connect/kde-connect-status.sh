#!/bin/bash

STATUS=$(kdeconnect-cli -l)

if echo "$STATUS" | grep -q "paired and reachable"; then
    echo "🖧"
else
    echo "✂"
fi