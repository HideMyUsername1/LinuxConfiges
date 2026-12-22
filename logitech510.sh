#!/bin/bash
sudo tee /etc/systemd/system/g510-color.service >/dev/null <<'EOF'
[Unit]
Description=Logitech G510 Color

[Service]
Type=oneshot
ExecStart=/bin/sh -c 'echo "255 180 10" > /sys/class/leds/g15::kbd_backlight/multi_intensity'

[Install]
WantedBy=multi-user.target
EOF

echo "255 180 10" | sudo tee /sys/class/leds/g15::kbd_backlight/multi_intensity
sudo systemctl daemon-reload
sudo systemctl enable --now g510-color.service
