#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from gta11 device
$(call inherit-product, device/samsung/gta11/device.mk)

PRODUCT_DEVICE := gta11
PRODUCT_NAME := omni_gta11
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-X135G
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="gta11dx-user 12 SP1A.210812.016 X135GDXU1AYH5 release-keys"

BUILD_FINGERPRINT := samsung/gta11dx/gta11:12/SP1A.210812.016/X135GDXU1AYH5:user/release-keys
