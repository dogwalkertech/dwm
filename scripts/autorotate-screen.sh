#!/bin/bash

DEVICE="9"
DISPLAYNAME="eDP-1"
 
monitor-sensor | while read -r line; do
    case "$line" in
        *normal*)
            xrandr --output $DISPLAYNAME --rotate normal
            xinput set-prop "$DEVICE" "Coordinate Transformation Matrix" 1 0 0 0 1 0 0 0 1
            ;;
        *bottom-up*)
            xrandr --output $DISPLAYNAME --rotate inverted
            xinput set-prop "$DEVICE" "Coordinate Transformation Matrix" -1 0 1 0 -1 1 0 0 1
            ;;
    esac
done
