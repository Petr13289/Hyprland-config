while inotifywait -e close_write ~/.config/waybar; do 
pkill -x waybar;
waybar; 
done