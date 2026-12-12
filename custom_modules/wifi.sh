if pgrep -x nm-sidebar > /dev/null; then
    pkill -x nm-sidebar
else
    nm-sidebar
fi