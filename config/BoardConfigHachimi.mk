#
# Copyright (C) 2026 The HachimiAOSP Project
# SPDX-License-Identifier: Apache-2.0
#

include vendor/hachimi/config/sepolicy.mk

ifneq ($(WITH_GMS),false)
include vendor/pixel/gms/products/board.mk
endif
