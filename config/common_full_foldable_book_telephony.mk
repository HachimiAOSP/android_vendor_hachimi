#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

TARGET_IS_TABLET := true

$(call inherit-product, vendor/lineage/config/common_full_tablet.mk)
$(call inherit-product, vendor/hachimi/config/common.mk)
