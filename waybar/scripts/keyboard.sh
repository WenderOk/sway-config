#!/bin/bash
layout=$(swaymsg -t get_inputs | grep -m 1 'xkb_active_layout_name' | awk -F'"' '{print $4}')
case $layout in
    "English (US)") echo '{"text":"en","tooltip":"English"}' ;;
    "Russian") echo '{"text":"ru","tooltip":"Russian"}' ;;
    *) echo '{"text":"??","tooltip":"Unknown"}' ;;
esac
