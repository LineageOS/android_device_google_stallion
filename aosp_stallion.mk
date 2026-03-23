#
# SPDX-FileCopyrightText: 2021 The Android Open-Source Project
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, device/google/zumapro/aosp_common.mk)
$(call inherit-product, device/google/stallion/device-stallion.mk)

PRODUCT_NAME := aosp_stallion
PRODUCT_DEVICE := stallion
PRODUCT_MODEL := AOSP on stallion
PRODUCT_BRAND := Android
PRODUCT_MANUFACTURER := Google
