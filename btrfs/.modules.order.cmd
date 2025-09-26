cmd_/home/lch/workspace/btrfs/modules.order := {   echo /home/lch/workspace/btrfs/2btrfs.ko; :; } | awk '!x[$$0]++' - > /home/lch/workspace/btrfs/modules.order
