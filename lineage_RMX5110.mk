#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

# Inherit from RMX5110 device
$(call inherit-product, device/oplus/RMX5110/device.mk)

PRODUCT_DEVICE := RMX5110
PRODUCT_NAME := lineage_RMX5110
PRODUCT_BRAND := oplus
PRODUCT_MODEL := RMX5110
PRODUCT_MANUFACTURER := oplus

PRODUCT_GMS_CLIENTID_BASE := android-oplus

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="sys_mssi_64_64only_cn_armv82-user 15 AP3A.240617.008 1755193260623 release-keys"

BUILD_FINGERPRINT := oplus/RMX5110/RMX5110:15/AP3A.240617.008/1755193260623:user/release-keys
