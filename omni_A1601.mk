$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/omni/config/common.mk)
$(call inherit-product, device/oppo/A1601/device.mk)

PRODUCT_NAME := omni_A1601
PRODUCT_DEVICE := A1601
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := A1601
PRODUCT_MANUFACTURER := OPPO
