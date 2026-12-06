LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),A1601)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
