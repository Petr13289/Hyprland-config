if pgrep -x gnome-calendar > /dev/null; then
    pkill -x gnome-calendar
else
    gnome-calendar
fi