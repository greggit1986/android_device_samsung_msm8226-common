#!/system/vendor/bin/sh
#

/vendor/bin/timekeep restore

echo 2 > /proc/sys/vm/kswapd_threads
