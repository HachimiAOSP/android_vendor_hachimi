#
# SPDX-FileCopyrightText: 2026 HachimiAOSP
# SPDX-License-Identifier: Apache-2.0
#

HACHIMI_VERSION := 17.2
HACHIMI_BUILD_DATE := $(shell date -u +%Y%m%d-%H%M)
HACHIMI_MAINTAINER ?= Unknown

PRODUCT_PRODUCT_PROPERTIES += \
    ro.hachimi.version=$(HACHIMI_VERSION) \
    ro.hachimi.maintainer=$(HACHIMI_MAINTAINER) \
    ro.hachimi.build_date=$(HACHIMI_BUILD_DATE)
