TARGET := iphone:clang:latest:14.0
ARCHS := arm64
THEOS_PACKAGE_SCHEME ?= rootless

include $(THEOS)/makefiles/common.mk

TWEAK_NAME := huyphamxquoccuong

huyphamxquoccuong_FILES := Tweak.m
huyphamxquoccuong_CFLAGS := -fobjc-arc
huyphamxquoccuong_FRAMEWORKS := UIKit Foundation AVFoundation QuartzCore
# Plain Objective-C, no hooks: keep Substrate out of the dylib for IPA injection.
huyphamxquoccuong_LOGOS_DEFAULT_GENERATOR := internal

include $(THEOS_MAKE_PATH)/tweak.mk

before-package::
	@if grep -q UNSET_BUNDLE_ID huyphamxquoccuong.plist; then echo "Set the Video Star bundle id in huyphamxquoccuong.plist first"; exit 1; fi
