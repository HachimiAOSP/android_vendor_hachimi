#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

# Material 3 Expressive
PRODUCT_PRODUCT_PROPERTIES += \
    is_expressive_design_enabled=true

# Default wallpaper RRO
PRODUCT_PACKAGES += \
    HachimiWP

# GMS & Pixel experience components
include vendor/hachimi/config/pixel.mk

# Version properties
include vendor/hachimi/config/version.mk
