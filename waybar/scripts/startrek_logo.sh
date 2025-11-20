#!/bin/bash
wlogout
#choice=$(printf "Shutdown System\nReboot\n" | rofi -dmenu -p "System actions")

#case "$choice" in
#    "Shutdown System")
#        shutdown now
#        notify-send "Turning off system"
#        ;;
#    "Reboot")
#        reboot
#        notify-send "Rebooting"
#        ;;
#    "Logout")
#        loginctl terminate-session "$(loginctl | awk '/'"$WAYLAND_DISPLAY"'/ { print $1 }')"
#        notify-send "Logging out"
#        ;;
#    *)
#        exit 0
#        ;;
#esac
