#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

TARGET_IS_TABLET := true
WITH_GMS_COMMS_SUITE := false

$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)
$(call inherit-product, vendor/hachimi/config/common.mk)
