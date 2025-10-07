#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from M50Plus_EEA device
$(call inherit-product, device/incar/M50Plus_EEA/device.mk)

PRODUCT_DEVICE := M50Plus_EEA
PRODUCT_NAME := omni_M50Plus_EEA
PRODUCT_BRAND := Teclast
PRODUCT_MODEL := M50Plus
PRODUCT_MANUFACTURER := incar

PRODUCT_GMS_CLIENTID_BASE := android-incar

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="M50Plus_EEA-user 12 M50Plus_EEA 20240921.1846 release-keys"

BUILD_FINGERPRINT := Teclast/M50Plus_EEA/M50Plus_EEA:12/M50Plus_EEA/20240921.1846:user/release-keys
