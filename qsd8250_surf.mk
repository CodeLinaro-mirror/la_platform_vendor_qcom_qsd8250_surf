PRODUCT_PACKAGES := \
    IM \
    VoiceDialer \
    SdkSetup


$(call inherit-product, build/target/product/generic_with_google.mk)

# Overrides
PRODUCT_NAME := qsd8250_surf
PRODUCT_DEVICE := qsd8250_surf
