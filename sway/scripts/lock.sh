#!/bin/sh
grim /tmp/lock.png
magick /tmp/lock.png -filter Gaussian -blur 0x8 /tmp/lock.png
swaylock -i /tmp/lock.png \
    --inside-color 00000088 \
    --ring-color 88888888 \
    --key-hl-color ffffffcc \
    --line-color 00000000 \
    --inside-wrong-color 00000055 \
    --ring-wrong-color cc241dff \
    --inside-ver-color 00000055 \
    --ring-ver-color 458588ff \
    --text-color ffffffaa \
    --text-caps-lock-color ffffffaa 
    
