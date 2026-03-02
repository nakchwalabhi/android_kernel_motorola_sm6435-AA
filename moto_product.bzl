# Motorola product name used to select device-specific kernel module lists
# and defconfig fragments.  Set this to the MMI short product name of the
# device being built (e.g. "mumba" for Moto G57 Power).
#
# This value is consumed by device-specific .bzl files (e.g. parrot.bzl) to
# include the correct per-product in-tree kernel modules.

mmi_product_name = "mumba"
