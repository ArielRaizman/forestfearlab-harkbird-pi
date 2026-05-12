bash <(curl -sL https://raw.githubusercontent.com/node-red/linux-installers/master/deb/update-nodejs-and-nodered)
sudo systemctl enable nodered.service
sudo cp /etc/fstab fstab_tmp
echo /dev/sda1 /mnt/usb1 exfat defaults, umask=003, dmask=003, fmask=003 0 2 >> fstab_tmp
sudo cp -f /home/pi/fstab_tmp /etc/fstab
chmod 600 cron_tmp
sudo reboot now