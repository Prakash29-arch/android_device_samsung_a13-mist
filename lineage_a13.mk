#
# SPDX-FileCopyrightText: 2026 Langsdorff
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, device/samsung/a13/device.mk)
$(call inherit-product, device/samsung/s5e3830-common/custom_common.mk)


# Galaxy A13 4G (SM-A135F) identity

PRODUCT_DEVICE := a13
PRODUCT_NAME := lineage_a13
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A135F
PRODUCT_MANUFACTURER := samsung


PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="a13nsxx-user 17 CP2A.260605.016 A135FXXSEEZB2 release-keys" \
    BuildFingerprint=samsung/a13nsxx/a13:17/CP2A.260605.016/A135FXXSEEZB2:user/release-keys
    DeviceProduct=a13nsxx \
    SystemName=a13
