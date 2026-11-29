#!/usr/bin/env bash

# depency: nsxiv

FOLDER=~/WindowsSata/Images/wallpaper/
SCRIPT=~/.config/wal/scripts/reload.sh

CHOICE=$(nsxiv -obt $FOLDER/*)

case $CHOICE in 
	*.*) wal -n -i  "$CHOICE" -o "$SCRIPT";;
	*) exit 0 ;;
esac



