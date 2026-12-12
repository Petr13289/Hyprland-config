#!/bin/bash

while inotifywait -e close_write "$HOME/.config/hypr/hyprpaper.conf"; do
    pkill -x hyprpaper
    hyprpaper &
done