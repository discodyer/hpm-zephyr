# Copyright (c) 2026 The HPM Zephyr Module Contributors
# SPDX-License-Identifier: Apache-2.0

# hal_hpmicro declares cmake-ext/kconfig-ext metadata intended for the Zephyr
# tree. Out of tree the glue lives in this module and Kconfig.hpm sources it
# directly, so point the HAL module hook at an empty stub to keep builds that
# list hal_hpmicro in ZEPHYR_MODULES free of duplicate symbols.
set(ZEPHYR_HAL_HPMICRO_KCONFIG ${CMAKE_CURRENT_LIST_DIR}/hal_hpmicro/Kconfig.stub)
