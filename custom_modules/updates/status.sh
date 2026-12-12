#!/bin/bash


UPDATES=$(checkupdates 2>/dev/null | wc -l)

if [ "$UPDATES" -eq 0 ]; then
    CLASS="updated"
    UPDATED=null
elif [ "$UPDATES" -lt 20 ]; then
    CLASS="low"
elif [ "$UPDATES" -lt 50 ]; then  
    CLASS="medium"
elif [ "$UPDATES" -lt 100 ]; then
    CLASS="high"
else
    CLASS="alarm"
fi

echo "{\"text\":\"$UPDATES\", \"class\":\"$CLASS\"}"