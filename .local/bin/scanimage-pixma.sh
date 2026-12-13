#!/bin/sh
#
# Scan image from Canon PIXMA MX492 using WSD driver
#
if [ $# -eq 0 ]
  then
    echo "Usage: scanimage-pixma.sh -o scan.jpg [ -b scan-P-%d.jpg --source ADF ]"
    exit;
fi


scanimage -d airscan:w1:192.168.1.41 -x 215.9 -y 279.4 "$@"
