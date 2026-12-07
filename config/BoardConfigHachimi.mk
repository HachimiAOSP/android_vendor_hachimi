#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

include device/hachimi/sepolicy/sepolicy.mk

ifneq ($(WITH_GMS),false)
include vendor/pixel/gms/products/board.mk
endif
