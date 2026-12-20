feh --bg-fill Pictures/Wallpapers/RKZR.png &
picom &
xrandr --output HDMI-A-0 --mode 1920x1080 --rate 120
xrandr --output HDMI-A-0 --set "Broadcast RGB" "Full"
slstatus &
export QT_QPA_PLATFORMTHEME=gtk3
clipmenud &
exec dbus-launch --sh-syntax --exit-with-session dwm
