#!/system/vendor/bin/sh
#

/vendor/bin/timekeep restore

echo 2 > /proc/sys/vm/kswapd_threads
echo 100 > /proc/sys/vm/watermark_scale_factor
echo 100 > /dev/blkio/background/blkio.weight
