# Rockchip RK3399 hexa core 1-4GB SoC GBe eMMC USB3 WiFi/BT PoE miniDP USB host
BOARD_NAME="Rockpi 4C+"
BOARD_VENDOR="radxa"
BOARDFAMILY="rockchip64"
BOARD_MAINTAINER=""
INTRODUCED="2020"
KERNEL_TARGET="current,edge"
OVERLAY_PREFIX_BOARD="rockchip-rockpi4cplus"
KERNEL_TEST_TARGET="current"
FULL_DESKTOP="yes"
BOOT_LOGO="desktop"

BOOTCONFIG="rock-4c-plus-rk3399_defconfig"

# Radxa ships the 800 MHz DDR blob for the ROCK 4C+ (RK3399-T)
DDR_BLOB="rk33/rk3399_ddr_800MHz_v1.27.bin"
source "${SRC}/config/sources/vendors/radxa/rk3399-uboot.conf.sh"
