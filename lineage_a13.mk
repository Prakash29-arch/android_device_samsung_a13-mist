#
# SPDX-FileCopyrightText: 2026 Langsdorff
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, device/samsung/a13/device.mk)
$(call inherit-product, device/samsung/s5e3830-common/custom_common.mk)

PRODUCT_NAME := lineage_a13
PRODUCT_DEVICE := a13
PRODUCT_SYSTEM_DEVICE := a13

# Galaxy A13 4G (SM-A135F) identity
PRODUCT_MODEL := SM-A135F
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung

PRODUCT_SYSTEM_NAME := a13nsxx
PRODUCT_SYSTEM_BRAND := samsung
PRODUCT_SYSTEM_MANUFACTURER := samsung
PRODUCT_SYSTEM_MODEL := SM-A135F

PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="a13nsxx-user 15 AP3A.240905.015.A2 A135FXXSEDZF2 release-keys" \
    BuildFingerprint=samsung/a13nsxx/a13:15/AP3A.240905.015.A2/A135FXXSEDZF2:user/release-keys \
    DeviceProduct=a13nsxx \
    SystemName=a13nsxx
