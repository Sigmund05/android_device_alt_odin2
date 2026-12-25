#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Include the common OEM chipset BoardConfig.
include device/alt/odin-common/BoardConfigCommon.mk

DEVICE_PATH := device/alt/odin2

# Partitions
BOARD_QTI_DYNAMIC_PARTITIONS_SIZE := 8585740288
BOARD_SUPER_PARTITION_SIZE := 8589934592

# Security patch level
BOOT_SECURITY_PATCH := 2025-05-05
VENDOR_SECURITY_PATCH := $(BOOT_SECURITY_PATCH)

# Include the proprietary files BoardConfig.
include vendor/alt/odin2/BoardConfigVendor.mk
