#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

WITH_GMS ?= true
WITH_PIXEL_UI ?= false

ifeq ($(WITH_GMS),true)
$(call inherit-product, vendor/hachimi/config/gms.mk)
$(call inherit-product, vendor/pixel/gsans/products/gsans.mk)
$(call inherit-product, vendor/pixel/sounds/products/sounds.mk)
endif

ifeq ($(WITH_PIXEL_UI),true)
$(call inherit-product, vendor/pixel/clocks/products/clocks.mk)
$(call inherit-product, vendor/pixel/launcher/products/launcher.mk)
$(call inherit-product, vendor/pixel/themepicker/products/themepicker.mk)
endif
