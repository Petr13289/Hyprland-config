if pgrep -x kdeconnect-app > /dev/null; then
    pkill -x kdeconnect-app
else
    kdeconnect-app
fi