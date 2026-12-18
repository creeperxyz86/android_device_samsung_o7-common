LOCAL_PATH := $(call my-dir)

ifneq ($(filter o7prolte on7ltechn, $(TARGET_DEVICE)),)

TARGET_SPECIFIC_HEADER_PATH := device/samsung/o7-common/include

include $(call all-subdir-makefiles,$(LOCAL_PATH))

endif
