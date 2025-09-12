#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 The TeamWin Recovery Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_minimal.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/gsi_keys.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from dandelion device.
$(call inherit-product, device/xiaomi/dandelion/device.mk)

# Device identifier. This must come after all inclusions.
PRODUCT_DEVICE := dandelion
PRODUCT_NAME := twrp_dandelion
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := Redmi 9A
PRODUCT_MANUFACTURER := xiaomi
