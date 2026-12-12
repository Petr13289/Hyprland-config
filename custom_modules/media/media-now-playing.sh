#!/usr/bin/env bash
zscroll -l 20 \
    --delay 0.2 \
    --update-check true \
    "playerctl metadata --format '{{title}} - {{artist}}'" 2>/dev/null &

wait 