if pgrep -x overskride > /dev/null; then
    pkill -x overskride
else
    overskride
fi