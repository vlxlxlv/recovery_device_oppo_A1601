LOCAL_PATH := device/oppo/A1601

# Legacy USB & ADB in recovery
PRODUCT_PROPERTY_OVERRIDES += \
    ro.adb.secure=0 \
    ro.secure=0 \
    ro.debuggable=1 \
    sys.usb.configfs=0 \
    persist.sys.usb.config=mtp,adb
