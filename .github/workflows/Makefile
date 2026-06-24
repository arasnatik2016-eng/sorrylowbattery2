THEOS_PACKAGE_SCHEME = rootless
TARGET := iphoneos:clang:latest:15.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = SorryLowBattery2

SorryLowBattery2_FILES = Tweak.x
SorryLowBattery2_CFLAGS = -fobjc-arc

include $(THEOS)/makefiles/tweak.mk