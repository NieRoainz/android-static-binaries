#!/system/bin/sh
# AnyKernel3 template for Magisk/KernelSU flashable ZIP

do.modules=1
do.hw_init=0
do.cleanup=1
do.enforce=1
do.initprefix=0
do.systemless=1

start=50
stop=99

install_custom() {
    # optional custom actions
}

is_modified() {
    # return 1 if modified, 0 if not
}