# Change default key to release key
# Note: Lineage already sources the vendor/lineage-priv/keys/keys.mk in vendor/lineage/config/common.mk.
#       All we need to do is to respecify PRODUCT_DEFAULT_DEV_CERTIFICATE (which is testkey by default).
PRODUCT_DEFAULT_DEV_CERTIFICATE := vendor/lineage-priv/keys/releasekey
PRODUCT_MAINLINE_BLUETOOTH_SEPOLICY_DEV_CERTIFICATES := $(dir $(PRODUCT_DEFAULT_DEV_CERTIFICATE))
