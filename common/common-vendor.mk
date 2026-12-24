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
    com.google.android.extservices \
    com.google.android.gmssystem.prodvic \
    GoogleExtShared \
    GooglePrintRecommendationService \
    DocumentsUIGoogle \
    TagGoogle \
    CalculatorGooglePrebuilt_85006267 \
    CalendarGooglePrebuilt \
    Chrome-Stub \
    DevicePolicyPrebuilt-v10572820 \
    GoogleContacts \
    LatinIMEGooglePrebuilt \
    ModuleMetadataGoogle \
    NgaResources \
    Photos \
    TrichromeLibrary-Stub \
    AndroidAutoStubPrebuilt \
    ConfigUpdater \
    DeviceIntelligenceNetworkPrebuiltAstrea \
    DevicePersonalizationAiAiPrebuiltPixel2025 \
    GoogleRestorePrebuilt-v1007163 \
    PartnerSetupPrebuilt \
    Phonesky \
    PrebuiltDeskClockGoogle_76042511 \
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
    SetupWizardPrebuilt_versioned \
    TurboPrebuilt \
    Velvet \
    WellbeingPrebuilt \
    Flipendo \
    GoogleServicesFramework \
    SetupWizardPixelPrebuilt_versioned \
    StorageManagerGoogle \
    TurboAdapter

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
