$(call inherit-product, $(SRC_TARGET_DIR)/product/generic.mk)
#
# Overrides
PRODUCT_NAME := qsd8250_surf
PRODUCT_DEVICE := qsd8250_surf

PRODUCT_PACKAGES := \
    Email \
    IM \
    VoiceDialer \
    SdkSetup

#Enabling Ring Tones
include frameworks/base/data/sounds/OriginalAudio.mk
