#
# Copyright (C) 2026 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

# Inherit device configuration
$(call inherit-product, device/samsung/a14x/device.mk)

# Device identifier. This must come after all inclusions
PRODUCT_NAME := lineage_a14x
PRODUCT_DEVICE := a14x
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A146B
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung

# LineageOS Updater OTA endpoint
PRODUCT_SYSTEM_PROPERTIES += \
    lineage.updater.uri=https://raw.githubusercontent.com/one-mb-rai/android_device_samsung_a14x/ota/a14x.json

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="a14xxx-user 15 AP3A.240905.015.A2 A146BXXSFDZI2 release-keys" \
    BuildFingerprint=samsung/a14xxx/a14x:15/AP3A.240905.015.A2/A146BXXSFDZI2:user/release-keys \
    DeviceName=a14x \
    DeviceProduct=a14xxx
