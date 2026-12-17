.class public final LX/0Mri;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mri;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mri;

    invoke-direct {v0, p0}, LX/0Mri;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Mri;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A00:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/05Cq;->A00:LX/14dz;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/05Cp;->A00:LX/14dz;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/09m4;->A00:LX/14dz;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/05CZ;->A00:LX/14dz;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/05Ce;->A00:LX/14dz;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0EMy;->A00:LX/14dz;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0TLZ;->A00:LX/14dz;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0EMl;->A00:LX/14dz;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A01:LX/14dz;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A01:LX/14dz;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A00:LX/14dz;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A00:LX/14dz;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/meta/hatch/model/HatchMediaLayout;->A00:LX/14dz;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A01:LX/14dz;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A01:LX/14dz;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A00:LX/14dz;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:LX/14dz;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A00:LX/14dz;

    goto :goto_0

    :pswitch_13
    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A00:LX/14dz;

    goto :goto_0

    :pswitch_14
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A00:LX/14dz;

    goto :goto_0

    :pswitch_15
    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A00:LX/14dz;

    goto :goto_0

    :pswitch_16
    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A00:LX/14dz;

    goto :goto_0

    :pswitch_17
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentKind;->A02:LX/14dz;

    goto :goto_0

    :pswitch_18
    sget-object v0, Lcom/meta/hatch/model/FlightRowSelectionStage;->A00:LX/14dz;

    goto :goto_0

    :pswitch_19
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1a
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1b
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A01:LX/14dz;

    goto :goto_0

    :pswitch_1c
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1d
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1e
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1f
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->A00:LX/14dz;

    goto :goto_0

    :pswitch_20
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A00:LX/14dz;

    goto :goto_0

    :pswitch_21
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->A00:LX/14dz;

    goto :goto_0

    :pswitch_22
    sget-object v0, LX/09XN;->A00:LX/14dz;

    goto :goto_0

    :pswitch_23
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A00:LX/14dz;

    goto :goto_0

    :pswitch_24
    sget-object v0, LX/09XM;->A00:LX/14dz;

    goto :goto_0

    :pswitch_25
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A00:LX/14dz;

    goto :goto_0

    :pswitch_26
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;->A00:LX/14dz;

    goto :goto_0

    :pswitch_27
    sget-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/14dz;

    goto :goto_0

    :pswitch_28
    sget-object v0, LX/09c2;->A00:LX/14dz;

    goto :goto_0

    :pswitch_29
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A00:LX/14dz;

    goto :goto_0

    :pswitch_2a
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/14dz;

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$cachedSerializer$delegate:LX/14dz;

    goto/16 :goto_0

    :pswitch_2c
    sget-object v0, LX/0nRG;->A1O:LX/14dz;

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, LX/0nRG;->A1N:LX/14dz;

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, LX/0nRG;->A1P:LX/14dz;

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, LX/0nRG;->A1L:LX/14dz;

    goto/16 :goto_0

    :pswitch_30
    sget-object v0, LX/09w5;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_31
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, Lcom/instagram/odml/p13n/room/Operator;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_33
    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_34
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_35
    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_36
    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_37
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_38
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_39
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_3a
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_3b
    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_3c
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_3d
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_3e
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_3f
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_40
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_41
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_42
    sget-object v0, Lcom/instagram/analytics/cobraconfigs/Value;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_43
    sget-object v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_44
    sget-object v0, LX/0Cc0;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_45
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_46
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_47
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_48
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_49
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_4a
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequestType;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_4b
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_4c
    sget-object v0, Lcom/facebook/flipper/plugins/bloksdebugger/Event;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_4d
    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_4e
    sget-object v0, Lcom/facebook/arvr/pipeline/IAPayloadModel;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_4f
    sget-object v0, Lcom/facebook/arvr/pipeline/UIEventName;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_50
    sget-object v0, Lcom/facebook/arvr/pipeline/UIEventType;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_51
    sget-object v0, Lcom/facebook/arvr/pipeline/EventTiming;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_52
    sget-object v0, Lcom/facebook/arvr/pipeline/EMGEventName;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_53
    sget-object v0, Lcom/facebook/arvr/pipeline/EMGEventType;->A00:LX/14dz;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_51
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
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_41
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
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
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
