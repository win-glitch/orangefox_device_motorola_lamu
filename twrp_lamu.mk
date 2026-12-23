$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := lamu
PRODUCT_NAME := twrp_lamu
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g15 power
PRODUCT_MANUFACTURER := motorola
