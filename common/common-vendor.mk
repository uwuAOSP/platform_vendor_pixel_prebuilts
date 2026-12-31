#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/pixel/prebuilts/common

PRODUCT_COPY_FILES += \
    vendor/pixel/prebuilts/common/proprietary/product/app/Chrome/Chrome.apk.gz:$(TARGET_COPY_OUT_PRODUCT)/app/Chrome/Chrome.apk.gz \
    vendor/pixel/prebuilts/common/proprietary/product/app/TrichromeLibrary/TrichromeLibrary.apk.gz:$(TARGET_COPY_OUT_PRODUCT)/app/TrichromeLibrary/TrichromeLibrary.apk.gz \
    vendor/pixel/prebuilts/common/proprietary/product/usr/share/ime/google/d3_lms/ko_2018030706.zip:$(TARGET_COPY_OUT_PRODUCT)/usr/share/ime/google/d3_lms/ko_2018030706.zip \
    vendor/pixel/prebuilts/common/proprietary/product/usr/share/ime/google/d3_lms/mozc.data:$(TARGET_COPY_OUT_PRODUCT)/usr/share/ime/google/d3_lms/mozc.data \
    vendor/pixel/prebuilts/common/proprietary/product/usr/share/ime/google/d3_lms/zh_CN_2018030706.zip:$(TARGET_COPY_OUT_PRODUCT)/usr/share/ime/google/d3_lms/zh_CN_2018030706.zip

PRODUCT_PACKAGES += \
    libmosey_daemon_ffi \
    com.google.android.extservices \
    com.google.android.gmssystem.prodvic \
    GoogleExtShared \
    GooglePrintRecommendationService \
    DocumentsUIGoogle \
    TagGoogle \
    AiIconsPrebuilt_20260121 \
    CalculatorGooglePrebuilt_85011599 \
    CalendarGooglePrebuilt \
    Chrome-Stub \
    DevicePolicyPrebuilt-v10572820 \
    GoogleContacts \
    LatinIMEGooglePrebuilt \
    ModuleMetadataGoogle \
    NgaResources \
    NowPlayingPrebuilt \
    Photos \
    PixelThemesStub2026 \
    PixelWallpapers2026 \
    TrichromeLibrary-Stub \
    WallpaperAIPrebuilt_10000372 \
    WallpaperEmojiPrebuilt-p26-foldable-wallpaper \
    AndroidAutoStubPrebuilt \
    ConfigUpdater \
    CustomizationBundlePrebuiltFullVersion \
    DeviceIntelligenceNetworkPrebuiltAstrea \
    DevicePersonalizationAiAiPrebuiltPixel2026 \
    GoogleRestorePrebuilt-v1054408 \
    PartnerSetupPrebuilt \
    Phonesky \
    PixelLiveWallpaperPrebuilt-27000055 \
    PrebuiltDeskClockGoogle_76060331 \
    PrebuiltGmsCoreVic_AdsDynamite \
    PrebuiltGmsCoreVic_CronetDynamite \
    PrebuiltGmsCoreVic_DynamiteLoader \
    PrebuiltGmsCoreVic_DynamiteModulesA \
    PrebuiltGmsCoreVic_DynamiteModulesC \
    PrebuiltGmsCoreVic_GoogleCertificates \
    PrebuiltGmsCoreVic_MapsDynamite \
    PrebuiltGmsCoreVic_MeasurementDynamite \
    AndroidPlatformServices \
    MlkitBarcodeUIPrebuilt \
    TfliteDynamitePrebuilt \
    VisionBarcodePrebuilt \
    SearchSelectorPrebuilt \
    SettingsIntelligenceGooglePrebuilt \
    SetupWizardPrebuilt_cd1a \
    TurboPrebuilt \
    Velvet \
    WallpaperEffect \
    WellbeingPrebuilt \
    Flipendo \
    GoogleServicesFramework \
    MagicPortraitWallpapers \
    MoseyApp \
    SetupWizardPixelPrebuilt_cd1a \
    StorageManagerGoogle \
    TurboAdapter \
    WallpaperPickerGoogleRelease \
    mosey_server

ifneq ($(WITH_GMS_COMMS_SUITE),false)

PRODUCT_PACKAGES += \
    GoogleDialer \
    PrebuiltBugle \
    com.google.android.dialer.support

endif

ifeq ($(WITH_GMS_AICORE),true)

PRODUCT_PACKAGES += \
    AICorePrebuilt-aicore_20260302.01_RC00

endif
