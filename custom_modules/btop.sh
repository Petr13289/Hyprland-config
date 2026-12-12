if pgrep -x btop > /dev/null; then
    pkill -x btop
else
    kitty btop
fi