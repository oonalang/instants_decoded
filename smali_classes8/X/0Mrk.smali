.class public final LX/0Mrk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mrk;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mrk;

    invoke-direct {v0, p0}, LX/0Mrk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, LX/0Mrk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/instagram/pendingmedia/model/Status;->values()[Lcom/instagram/pendingmedia/model/Status;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.Status"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/09m4;->values()[LX/09m4;

    move-result-object v1

    const-string v0, "X.09m4"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/05CZ;->values()[LX/05CZ;

    move-result-object v1

    const-string v0, "X.05CZ"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/05Cq;->values()[LX/05Cq;

    move-result-object v1

    const-string v0, "X.05Cq"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/05Cp;->values()[LX/05Cp;

    move-result-object v1

    const-string v0, "X.05Cp"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/05Ce;->values()[LX/05Ce;

    move-result-object v1

    const-string v0, "X.05Ce"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->values()[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    const-string v0, "com.meta.mdcore.config.MDCoreSyncEngineTarget"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->values()[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchShareType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->values()[Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingProductType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->values()[Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingPrimaryAction"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingFormat;->values()[Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingFormat"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/meta/hatch/shopping/model/PdpActionStyle;->values()[Lcom/meta/hatch/shopping/model/PdpActionStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.PdpActionStyle"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonTextFormat;->values()[Lcom/meta/hatch/model/TextWithButtonTextFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonTextFormat"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->values()[Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonHeaderIcon"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->values()[Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonCtaStyle"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/meta/hatch/model/SpaceConstructionStatus;->values()[Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.SpaceConstructionStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->values()[Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.OptionWidgetButtonStyle"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/meta/hatch/model/IdeaSharingKind;->values()[Lcom/meta/hatch/model/IdeaSharingKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.IdeaSharingKind"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/meta/hatch/model/HatchTranscriptStatus;->values()[Lcom/meta/hatch/model/HatchTranscriptStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchTranscriptStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/meta/hatch/model/HatchToolCallStatus;->values()[Lcom/meta/hatch/model/HatchToolCallStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchToolCallStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/meta/hatch/model/HatchMediaLayout;->values()[Lcom/meta/hatch/model/HatchMediaLayout;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchMediaLayout"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/meta/hatch/model/HatchBlockStatus;->values()[Lcom/meta/hatch/model/HatchBlockStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchBlockStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/meta/hatch/model/HatchAttachmentKind;->values()[Lcom/meta/hatch/model/HatchAttachmentKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchAttachmentKind"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/meta/hatch/model/FlightRowSelectionStage;->values()[Lcom/meta/hatch/model/FlightRowSelectionStage;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.FlightRowSelectionStage"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/meta/hatch/model/FareCondition;->values()[Lcom/meta/hatch/model/FareCondition;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.FareCondition"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->values()[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.BrowserTaskExecutionKind"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.AvatarVideoVariant"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->values()[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchSkillOAuthOrigin"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/meta/hatch/analytics/HatchOrigin;->values()[Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchOrigin"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->values()[Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackAction"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeTriggerReason"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeThermalState"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeObservationState"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryPressure"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuPressure"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuCountSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeChargingState"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeBrightnessSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeAudioRoute"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, LX/09XN;->values()[LX/09XN;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsVddAdEngagement.Kind"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->values()[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    move-result-object v3

    const-string v1, "zoom_in"

    const-string v0, "zoom_out"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAPhotoZoomType"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->values()[Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAFeedMediaType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    move-result-object v3

    const-string v1, "normal"

    const-string v0, "high"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceCpuUsageState"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/09XM;->values()[LX/09XM;

    move-result-object v4

    const-string v3, "phone"

    const-string v2, "tablet"

    const-string v1, "other"

    const-string v0, "unknown"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceContextSnapshot.DeviceType"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    move-result-object v5

    const-string v4, "unknown"

    const-string v3, "not_plugged"

    const-string v2, "plugged_usb"

    const-string v1, "plugged_ac"

    const-string v0, "plugged_wireless"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1a()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState"

    invoke-static {v0, v5, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->values()[Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportUploadPriority"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, Lcom/meta/casper/model/Trigger;->values()[Lcom/meta/casper/model/Trigger;

    move-result-object v1

    const-string v0, "com.meta.casper.model.Trigger"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, Lcom/meta/casper/model/CasperExampleCreationReason;->values()[Lcom/meta/casper/model/CasperExampleCreationReason;

    move-result-object v1

    const-string v0, "com.meta.casper.model.CasperExampleCreationReason"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_35
    const-string v0, "unknown"

    return-object v0

    :pswitch_36
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.types.IGQuantumSignalsType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.types.IGQuantumSignalsSurface"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    move-result-object v3

    const-string v2, "live"

    const/16 v0, 0x226

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x225

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.core.IGQuantumSignalsSignalSource"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->values()[Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-result-object v1

    const-string v0, "com.instagram.share.facebook.model.FBReelsAudienceType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/instagram/pendingmedia/model/DubRequestOwner;->values()[Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.DubRequestOwner"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->values()[Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v1

    const-string v0, "com.instagram.music.common.model.InstagramAudioApplySource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, Lcom/instagram/odml/p13n/room/Operator;->values()[Lcom/instagram/odml/p13n/room/Operator;

    move-result-object v1

    const-string v0, "com.instagram.odml.p13n.room.Operator"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, Lcom/instagram/odml/p13n/room/FeatureType;->values()[Lcom/instagram/odml/p13n/room/FeatureType;

    move-result-object v1

    const-string v0, "com.instagram.odml.p13n.room.FeatureType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->values()[Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.operations.quality.VideoQualityServerUse"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;->values()[Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.operations.quality.VideoQualityResolution"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->values()[Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.operations.quality.VideoQualityPlanSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->values()[Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.operations.quality.ServerQualityOutcome"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, Lcom/instagram/model/mediatype/MediaType;->values()[Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "com.instagram.model.mediatype.MediaType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->values()[Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoUploadStrategy"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, Lcom/instagram/pendingmedia/model/TranscodeType;->values()[Lcom/instagram/pendingmedia/model/TranscodeType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.TranscodeType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->values()[Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityStreaming"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->values()[Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityNetworkRouting"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->values()[Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityMirror"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, Lcom/instagram/pendingmedia/model/constants/ShareType;->values()[Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.constants.ShareType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, Lcom/instagram/mediapublisher/graph/AttemptStatus;->values()[Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.graph.AttemptStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    move-result-object v1

    const-string v0, "com.instagram.jobscheduler.bgfetch.IgBgFetchTriggerType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    move-result-object v1

    const-string v0, "com.instagram.jobscheduler.bgfetch.IgBgFetchScheduleSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->values()[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-result-object v1

    const-string v0, "com.instagram.insights.accountinsights.guidance.state.AIGuidanceReaction"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;->values()[Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;

    move-result-object v1

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.PublishReelEventStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {}, Lcom/instagram/bugreporter/source/BugReportSource;->values()[Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v1

    const-string v0, "com.instagram.bugreporter.source.BugReportSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    move-result-object v5

    const-string v4, "localOnly"

    const-string v3, "pendingUpload"

    const-string v2, "synced"

    const-string v1, "conflicted"

    const-string v0, "pendingDelete"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1a()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockSyncState"

    invoke-static {v0, v5, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;

    move-result-object v3

    const-string v2, "useDefaultFont"

    const-string v1, "omitWithWarning"

    const-string v0, "usePlaceholder"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockMissingAssetBehaviorKind"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;

    move-result-object v4

    const-string v3, "image"

    const-string v2, "video"

    const-string v1, "audio"

    const-string v0, "font"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockBinaryAssetKind"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    move-result-object v3

    const-string v1, "managedCopy"

    const-string v0, "externalReference"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockAssetStorageMode"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;

    move-result-object v4

    const-string v3, "userProvided"

    const-string v2, "appBundled"

    const-string v1, "licensedCatalog"

    const-string v0, "recipientProvided"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockAssetSourceKind"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {}, Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;->values()[Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    move-result-object v1

    const-string v0, "com.instagram.basel.common.model.storyboard.StoryboardMediaStorageType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {}, LX/0AT6;->values()[LX/0AT6;

    move-result-object v1

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.AutoCaptureMetadata.AutoCaptureExperience.AutoCaptureExperienceType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->values()[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "WELLNESS_PARTNER_6"

    const-string v6, "WELLNESS_PARTNER_2"

    const-string v7, "WELLNESS_PARTNER_8"

    const-string v8, "WELLNESS_PARTNER_7"

    const-string v12, "SPORT_PARTNER_1"

    const-string v13, "SPORT_PARTNER_2"

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    filled-new-array/range {v4 .. v19}, [Ljava/lang/String;

    move-result-object v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    filled-new-array/range {v4 .. v19}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.wearable.common.healthapi.api.model.HealthProvider"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {}, Lcom/facebook/video/heroplayer/basel/MaskFormat;->values()[Lcom/facebook/video/heroplayer/basel/MaskFormat;

    move-result-object v1

    const-string v0, "com.facebook.video.heroplayer.basel.MaskFormat"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothDeviceState;->values()[Lcom/facebook/pairingmanager/api/BluetoothDeviceState;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothDeviceState"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothPairingType;->values()[Lcom/facebook/pairingmanager/api/BluetoothPairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothPairingType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {}, Lcom/facebook/pairingmanager/api/PairingType;->values()[Lcom/facebook/pairingmanager/api/PairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.PairingType"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {}, Lcom/facebook/odin/model/Type;->values()[Lcom/facebook/odin/model/Type;

    move-result-object v1

    const-string v0, "com.facebook.odin.model.Type"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {}, Lcom/facebook/flipper/plugins/bloksdebugger/ScriptStatus;->values()[Lcom/facebook/flipper/plugins/bloksdebugger/ScriptStatus;

    move-result-object v1

    const-string v0, "com.facebook.flipper.plugins.bloksdebugger.ScriptStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->values()[Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksPayloadCacheStatus"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;->values()[Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksDebugComponentQueryStoreEvent"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;->values()[Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksDebugComponentQueryStoreEventSource"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->values()[Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    move-result-object v3

    const-string v4, "init"

    const-string v5, "identityLookup"

    const-string v6, "initiateIdentityValidation"

    const-string v7, "completeIdentityValidation"

    const-string v8, "getSrcProfile"

    const-string v9, "checkout"

    const-string v10, "isRecognized"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {}, Lcom/facebook/avatar/expresso/odr/franz/utils/TextureCompressionFormats;->values()[Lcom/facebook/avatar/expresso/odr/franz/utils/TextureCompressionFormats;

    move-result-object v1

    const-string v0, "com.facebook.avatar.expresso.odr.franz.utils.TextureCompressionFormats"

    invoke-static {v0, v1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object v1

    new-instance v0, LX/00QX;

    invoke-direct {v0, v1}, LX/00QX;-><init>(LX/00QC;)V

    return-object v0

    :pswitch_62
    invoke-static {}, Lcom/facebook/arvr/pipeline/UIEventType;->values()[Lcom/facebook/arvr/pipeline/UIEventType;

    move-result-object v3

    const-string v4, "button"

    const-string v5, "button_tap"

    const-string v6, "button_tap_double"

    const-string v7, "button_hold"

    const-string v8, "button_tap_drag"

    const-string v9, "dpad"

    const-string v10, "wake"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.UIEventType"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {}, Lcom/facebook/arvr/pipeline/UIEventName;->values()[Lcom/facebook/arvr/pipeline/UIEventName;

    move-result-object v3

    const-string v4, "primary"

    const-string v5, "secondary"

    const-string v6, "tertiary"

    const-string v7, "up"

    const-string v8, "down"

    const-string v9, "left"

    const-string v10, "right"

    const-string v11, "unknown"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    filled-new-array/range {v4 .. v11}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.UIEventName"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {}, Lcom/facebook/arvr/pipeline/IAPayloadModel;->values()[Lcom/facebook/arvr/pipeline/IAPayloadModel;

    move-result-object v3

    const-string v0, "ia"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.IAPayloadModel"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {}, Lcom/facebook/arvr/pipeline/EventTiming;->values()[Lcom/facebook/arvr/pipeline/EventTiming;

    move-result-object v3

    const-string v2, "start"

    const-string v1, "end"

    const-string v0, "instant"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.EventTiming"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {}, Lcom/facebook/arvr/pipeline/EMGEventType;->values()[Lcom/facebook/arvr/pipeline/EMGEventType;

    move-result-object v4

    const-string v3, "emg"

    const-string v2, "emg_tap"

    const-string v1, "emg_hold"

    const-string v0, "emg_tap_double"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.EMGEventType"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {}, Lcom/facebook/arvr/pipeline/EMGEventName;->values()[Lcom/facebook/arvr/pipeline/EMGEventName;

    move-result-object v3

    const-string v4, "index_pinch"

    const-string v5, "middle_pinch"

    const-string v6, "squeeze_pinch"

    const-string v7, "thumb_tap"

    const-string v8, "thumb_up"

    const-string v9, "thumb_down"

    const-string v10, "thumb_left"

    const-string v11, "thumb_right"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    filled-new-array/range {v4 .. v11}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.arvr.pipeline.EMGEventName"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
