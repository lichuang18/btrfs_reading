umount /mnt 
rmmod 2btrfs.ko
insmod 2btrfs.ko

mount -t 2btrfs /dev/nvme1n1 /mnt

