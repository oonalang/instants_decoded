.class public final LX/0kIm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kIm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Lvj;

    const-string v6, "onButtonPressed(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/ClipsTimelineEditorButtonEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onButtonPressed"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0cgq;

    const-string v6, "resetTimelinePadding(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resetTimelinePadding"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0cgq;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0cgq;

    const-string v6, "onTracksPlaybackPositionChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTracksPlaybackPositionChanged"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0K3Y;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0mvb;

    const-string v6, "performToolSearchPick(Lcom/instagram/basel/postcapture/search/model/ToolSearchTimelineControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performToolSearchPick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0bYp;

    const-string v6, "handleCurveChannelSelected(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/CurveChannel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCurveChannelSelected"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0C8J;

    const-string v6, "updateSelectedCategory(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateSelectedCategory"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0bYp;

    const-string v6, "handlePresetClick(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePresetClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0bZM;

    const-string v6, "onPlayheadScrubbed(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlayheadScrubbed"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0cdu;

    const-string v6, "onSegmentStoreChangedForTrimMode(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSegmentStoreChangedForTrimMode"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0cdu;

    const-string v6, "onSegmentStoreChangedForUnselectedMode(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSegmentStoreChangedForUnselectedMode"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0cdi;

    const-string v6, "onPlaybackPositionChangedForTrimMode(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaybackPositionChangedForTrimMode"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0cdi;

    const-string v6, "onPlaybackPositionChangedForUnSelectedMode(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaybackPositionChangedForUnSelectedMode"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0C4I;

    const-string v6, "updateFontSizes(Lcom/instagram/basel/postcapture/debugoverlay/ui/DebugOverlayFontSizes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateFontSizes"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0C4I;

    const-string v6, "setTabIdx(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTabIdx"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0C4I;

    const-string v6, "onToggleExpandedId(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggleExpandedId"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0C4I;

    const-string v6, "sendVvpRequest(Lcom/facebook/mediacomposition/shared/transcoder/base/debug/VVPDebugRequest;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendVvpRequest"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0C7J;

    const-string v6, "saveWishList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "saveWishList"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0C7J;

    const-string v6, "removeWishList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeWishList"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0C7J;

    const-string v6, "onGiftToggled(Lcom/instagram/creation/capture/quickcapture/live/plugins/LiveGiftGoalGift;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGiftToggled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0C7J;

    const-string v6, "onRemoveItem(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveItem"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0C7r;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Tq4;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0QsC;

    const-string v6, "shouldKeepMeasuredItemHeight(Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldKeepMeasuredItemHeight"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0QsC;

    const-string v6, "setUfiOverlaidByOpenComments(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setUfiOverlaidByOpenComments"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0C61;

    const-string v6, "onExampleClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onExampleClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    const-string v6, "dismissDevice(Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntry;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dismissDevice"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Wq1;

    const-string v6, "onAction(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15UnitAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0WJo;

    const-string v6, "onPlaced(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15PendingPlacement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaced"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0bIo;

    const-string v6, "on15OutcomeForDebugOverlays(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Outcome;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "on15OutcomeForDebugOverlays"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0MqL;

    const-string v6, "pp15MaxHeightPx(Landroid/content/Context;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pp15MaxHeightPx"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string v6, "prefetch(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetch"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/03qn;

    const-string v6, "updateFocusStateFromSdk(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateFocusStateFromSdk"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0PS7;

    const-string v6, "onPogQualified(Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPogQualified"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const-string v6, "prefetchImages$fbandroid_java_com_instagram_quicksnap_data_repository_repository(Lcom/instagram/quicksnap/data/model/QuickSnapResponse;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetchImages"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionTextChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditingChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionEditingChanged"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionReshareChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionReshareChanged"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionPicked(Lcom/instagram/quicksnap/camera/domain/QuickSnapMentionedUser;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionPicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionRemoved(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionRemoved"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onThermalStatusChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onThermalStatusChanged"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptureModeApplied(Lcom/facebook/optic/streamcombination/CaptureMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptureModeApplied"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0XNa;

    const-string v6, "runWhenSettled(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "runWhenSettled"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudienceRowSettled(Lcom/instagram/quicksnap/audience/AudienceRowItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudienceRowSettled"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "reconcileSelectedAudience(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcileSelectedAudience"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0C6w;

    const-string v6, "reconcileSelection(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcileSelection"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0PRT;

    const-string v6, "recordChunk(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordChunk"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0C5v;

    const-string v6, "setStartTabId(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setStartTabId"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "sendReaction(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendReaction"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReplayShrinkLanded(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReplayShrinkLanded"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReplayShrinkCancelled(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReplayShrinkCancelled"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateBottomSheetBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateBottomSheetBlocking"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateKeyboardBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateKeyboardBlocking"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onEffectAttributionClick(Lcom/instagram/quicksnap/data/model/QuickSnapCameraEffect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEffectAttributionClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "markAsSoftConsumed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markAsSoftConsumed"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareButtonShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReshareButtonShown"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMentionChipTapped(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipTapped"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateReplyDraft(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateReplyDraft"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "sendGifReply(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendGifReply"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateReplyPickerBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateReplyPickerBlocking"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/016Z;

    const-string v6, "onLocationPicked(Lcom/instagram/quicksnap/data/model/QuickSnapPickedLocation;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLocationPicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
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
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_a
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0kIm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Lpm;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lvj;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0CEK;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016Z;

    invoke-virtual {v1, v0}, LX/016Z;->A0m(LX/0CEK;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x40

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/0G1G;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    iget-object v4, v6, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x571151c9

    const-string v7, "itas-android"

    invoke-static {v4, v7, v3, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    iget-object v8, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x174

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    move-object v12, v0

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/05ta;->A0r(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v6, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1cc9237e

    invoke-virtual {v3, v7, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    iget-object v0, v6, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Unw;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0OH6;->A08:LX/0OH6;

    invoke-static/range {v6 .. v15}, LX/0XhY;->A0U(LX/0OH6;LX/0XhY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3f

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/0G1G;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z:Ljava/util/Set;

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v6, v0, LX/0G1G;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/0G1G;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v2, LX/0OH6;->A0J:LX/0OH6;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0O9u;->A03:LX/0O9u;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/0XhY;->A0K(LX/0O9s;LX/0NFC;LX/0OH6;LX/0O9u;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0G1G;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v6, v0, LX/0G1G;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/0G1G;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v2, LX/0OH6;->A0K:LX/0OH6;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0O9u;->A03:LX/0O9u;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/0XhY;->A0K(LX/0O9s;LX/0NFC;LX/0OH6;LX/0O9u;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0G1G;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:Ljava/util/Set;

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v1, v0, LX/0G1G;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/0G1G;->A0K:Z

    iget-object v6, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v8, LX/0OH6;->A0X:LX/0OH6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-static/range {v2 .. v28}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v1

    iget-boolean v1, v1, LX/0881;->A0d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)LX/0GS5;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Cnx;

    iget-object v1, v1, LX/0Cnx;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, v1, LX/0GS5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0O5s;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    sget-object v4, LX/0NES;->A03:LX/0NES;

    invoke-static {v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/0OC4;->A03:LX/0OC4;

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v3, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cDo;->A00:LX/0O5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3d

    goto :goto_4

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3a

    :goto_4
    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0G1G;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0mLz;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0mLz;->Bu8()LX/0G1G;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_5
    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0mLz;

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_5

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v5}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v1

    invoke-virtual {v1}, LX/0881;->A0A()LX/0G1G;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0L8W;

    iget-object v1, v1, LX/0I8Y;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8U;

    iget-object v2, v1, LX/0L8U;->A00:LX/0N3Q;

    sget-object v1, LX/0N3Q;->A03:LX/0N3Q;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v6, LX/0G1G;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v5, LX/0jaz;

    invoke-direct/range {v5 .. v10}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v12, 0x7

    new-instance v9, LX/0AFn;

    move-object v10, v7

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(LX/0G1G;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v14, 0xb

    new-instance v9, LX/0jik;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v0

    iget-boolean v0, v0, LX/0881;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f77000d57bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)LX/0GS5;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GS5;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, v2, v7}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v5, LX/0jaz;

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v4, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5v;

    iget-object v10, v1, LX/0C5v;->A03:LX/07qf;

    :cond_a
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0G0O;

    iget-object v13, v1, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0G0O;->A09:Z

    iget-boolean v8, v1, LX/0G0O;->A0A:Z

    iget-boolean v7, v1, LX/0G0O;->A0B:Z

    iget-object v14, v1, LX/0G0O;->A04:Ljava/lang/Integer;

    iget v6, v1, LX/0G0O;->A01:I

    iget v5, v1, LX/0G0O;->A00:I

    iget-object v4, v1, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0G0O;->A07:Ljava/lang/String;

    iget v1, v1, LX/0G0O;->A02:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0G0O;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    invoke-direct/range {v12 .. v24}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v10, v11, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0PRT;

    iget-object v0, v4, LX/0PRT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0PRT;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0633;->A0G(J)J

    move-result-wide v2

    invoke-static {v5, v6}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0PRT;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_b
    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_f
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6w;

    iget-object v4, v5, LX/0C6w;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mEe;

    invoke-interface {v6}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v3

    instance-of v1, v3, LX/0GRd;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v2, LX/0mEe;

    if-nez v2, :cond_11

    iget-object v0, v5, LX/0C6w;->A07:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/0cCN;->A00:LX/0cCN;

    :cond_f
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C6w;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/0C6w;->A00(LX/0mEe;)LX/01mz;

    move-result-object v1

    invoke-static {v2}, LX/0C6w;->A00(LX/0mEe;)LX/01mz;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C6w;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0ShM;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(LX/0ShM;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNa;

    iget-boolean v1, v2, LX/0XNa;->A0K:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0XNa;->A03:LX/0PGO;

    if-nez v1, :cond_13

    iget-object v1, v2, LX/0XNa;->A01:LX/0XgC;

    iget-object v1, v1, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0UGX;->A02:LX/0N1X;

    if-nez v1, :cond_13

    :cond_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v2, LX/0XNa;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0N1X;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0N1X;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_15

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v1

    iget-boolean v0, v1, LX/0G31;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0G31;->A0S:Z

    if-eqz v0, :cond_14

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :cond_15
    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v5}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v3

    :cond_16
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G31;

    iget-object v9, v1, LX/0G31;->A05:LX/0G22;

    iget-object v8, v1, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0G22;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/095Y;

    iget-object v7, v7, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v7, v10, v0, v12}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_17
    iget-object v7, v9, LX/0G22;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/095Y;

    iget-object v7, v7, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v7, v10, v0, v13}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_18
    iget-object v7, v9, LX/0G22;->A04:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v14, v9, LX/0G22;->A01:Ljava/util/List;

    iget-object v11, v9, LX/0G22;->A00:Ljava/lang/String;

    iget-boolean v7, v9, LX/0G22;->A05:Z

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v7, LX/0G22;->A02:Ljava/util/List;

    iget-object v10, v7, LX/0G22;->A03:Ljava/util/List;

    iget-object v12, v7, LX/0G22;->A04:Ljava/util/Set;

    iget-object v8, v7, LX/0G22;->A00:Ljava/lang/String;

    iget-boolean v13, v7, LX/0G22;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v7

    invoke-static {v1, v7}, LX/0G31;->A07(LX/0G31;LX/0G22;)LX/0G31;

    move-result-object v7

    invoke-interface {v5, v2, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0O9L;->A03:LX/0O9L;

    invoke-static {v0, v3, v7, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(LX/0O9L;LX/0G31;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/095Y;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v1}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v3

    iget-object v6, v3, LX/0G31;->A05:LX/0G22;

    iget-object v5, v3, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v2, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    iget-object v10, v0, LX/095Y;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v3, 0x14

    if-lt v7, v3, :cond_20

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_19
    sget-object v15, LX/0cBh;->A00:LX/0cBh;

    :goto_a
    check-cast v15, LX/0lqM;

    :cond_1a
    :goto_b
    instance-of v0, v15, LX/0GRS;

    const/4 v8, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v6, v5}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    check-cast v15, LX/0GRS;

    iget-object v3, v15, LX/0GRS;->A00:LX/0G22;

    iget-object v5, v15, LX/0GRS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v7, :cond_1b

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v9, LX/0OG2;->A03:LX/0OG2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v14, LX/0O9u;->A04:LX/0O9u;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v2

    invoke-static/range {v8 .. v44}, LX/0XhY;->A0H(LX/0O9s;LX/0OG2;LX/0O9E;LX/0O8L;LX/0O9I;LX/0O9L;LX/0O9u;LX/0OEW;LX/0OE7;LX/03vh;LX/0XhY;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    invoke-virtual {v0, v2}, LX/0QZ3;->A01(Z)V

    :cond_1c
    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    :cond_1d
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G31;

    invoke-static {v0, v3, v5}, LX/0G31;->A0A(LX/0G31;LX/0G22;Ljava/lang/String;)LX/0G31;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/095Y;

    iget-object v8, v7, LX/095Y;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_20
    invoke-virtual {v6, v5}, LX/0G22;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_23

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v14, 0x0

    :cond_21
    add-int/lit8 v14, v14, 0x1

    invoke-static {v5, v10, v9, v14, v14}, LX/0XRn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v13

    const/16 v7, 0x1e

    if-gt v13, v7, :cond_22

    :goto_c
    iget-object v7, v6, LX/0G22;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/095Y;

    iget-object v9, v7, LX/095Y;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v9, v7, v10, v12}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_22
    if-ne v14, v12, :cond_27

    invoke-static {v5, v10, v9, v14, v11}, LX/0XRn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v9

    const/16 v7, 0x1e

    if-gt v9, v7, :cond_27

    goto :goto_c

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/095Y;

    iget-object v8, v7, LX/095Y;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_24

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_34

    :cond_25
    invoke-static {v0, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v6, LX/0G22;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/095Y;

    iget-object v10, v7, LX/095Y;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v10, v7, v11, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_26
    iget-object v7, v6, LX/0G22;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v7, v6, LX/0G22;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0G22;->A05:Z

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v0

    new-instance v15, LX/0GRS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0GRS;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0GRS;->A00:LX/0G22;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_27
    sget-object v0, LX/0XRn;->A00:LX/06aM;

    invoke-virtual {v0, v5}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v15, LX/0cBg;->A00:LX/0cBg;

    goto/16 :goto_a

    :cond_28
    sget-object v0, LX/0cBh;->A00:LX/0cBh;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v1, LX/0O9I;->A03:LX/0O9I;

    invoke-virtual {v6, v5}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0XhY;->A0k(LX/0O9I;II)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xe

    :goto_f
    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v8, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/0cBg;->A00:LX/0cBg;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v2, LX/0O9I;->A02:LX/0O9I;

    invoke-virtual {v6, v5}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, LX/0XhY;->A0k(LX/0O9I;II)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    goto :goto_f

    :cond_2a
    if-eqz v15, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_2b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0G31;

    iget-object v1, v3, LX/0G31;->A05:LX/0G22;

    const/4 v14, 0x0

    iget-object v7, v1, LX/0G22;->A02:Ljava/util/List;

    iget-object v8, v1, LX/0G22;->A03:Ljava/util/List;

    iget-object v10, v1, LX/0G22;->A04:Ljava/util/Set;

    iget-object v9, v1, LX/0G22;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0G22;->A00:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v1

    invoke-static {v3, v1}, LX/0G31;->A07(LX/0G31;LX/0G22;)LX/0G31;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v5, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    iget-object v4, v3, LX/0G31;->A05:LX/0G22;

    iget-object v3, v3, LX/0G31;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v12, LX/0OG2;->A0E:LX/0OG2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v13, LX/0O9u;->A04:LX/0O9u;

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0XhY;->A0M(LX/0OG2;LX/0O9u;LX/03vh;LX/0XhY;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iput-object v14, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    invoke-virtual {v0, v11}, LX/0QZ3;->A01(Z)V

    goto/16 :goto_0

    :cond_2c
    iput-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-nez v8, :cond_2d

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_2d
    iget-object v4, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v4}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-boolean v13, v0, LX/0G31;->A0P:Z

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v8, :cond_2e

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Q7k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_2e

    invoke-static {v4}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    const/4 v12, 0x0

    if-eqz v8, :cond_38

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    if-nez v0, :cond_30

    iput-boolean v7, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i:Z

    iput-boolean v7, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j:Z

    invoke-static {v4}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v11, v0, LX/0G31;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0G31;->A05:LX/0G22;

    iget-object v9, v0, LX/0G31;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0G31;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0G31;->A08:LX/0FTa;

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Q7k;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Q7k;->A00:LX/0G22;

    iput-object v9, v1, LX/0Q7k;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Q7k;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Q7k;->A01:LX/0FTa;

    iput-object v0, v1, LX/0Q7k;->A02:LX/0FZD;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    :cond_30
    :goto_10
    if-nez v13, :cond_37

    if-eqz v8, :cond_36

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    :goto_11
    iget-object v2, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_31
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0G31;

    if-eqz v8, :cond_35

    iget-object v0, v15, LX/0G31;->A0E:Ljava/lang/String;

    if-nez v0, :cond_32

    if-eqz v3, :cond_35

    :cond_32
    const/16 v19, 0x7c

    const-string v16, ""

    const v18, 0x6fffdfff

    move/from16 v20, v5

    move/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0G31;->A0F(LX/0G31;Ljava/lang/String;IIIZ)LX/0G31;

    move-result-object v0

    :goto_12
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_13
    if-eqz v14, :cond_33

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_33
    if-eqz v8, :cond_39

    iget-boolean v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00237424L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    :cond_34
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G31;

    const/16 v1, 0x7f

    const/16 v0, -0x2001

    invoke-static {v2, v8, v0, v1}, LX/0G31;->A0E(LX/0G31;Ljava/lang/String;II)LX/0G31;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_0

    :cond_35
    invoke-static {v15, v8}, LX/0G31;->A0G(LX/0G31;Z)LX/0G31;

    move-result-object v0

    goto :goto_12

    :cond_36
    const/4 v3, 0x0

    goto :goto_11

    :cond_37
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0, v8}, LX/0G31;->A0G(LX/0G31;Z)LX/0G31;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_13

    :cond_38
    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    goto/16 :goto_10

    :cond_39
    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v13, 0x1e

    if-gt v1, v13, :cond_0

    iget-object v15, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v15}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v1

    iget-object v1, v1, LX/0G31;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v12, 0x0

    iput-object v12, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    invoke-static {v15}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v11

    :cond_3a
    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0G31;

    iget-object v8, v9, LX/0G31;->A05:LX/0G22;

    invoke-virtual {v8}, LX/0G22;->A05()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0XRn;->A00:LX/06aM;

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3b
    iget-object v1, v8, LX/0G22;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3c

    iget-object v5, v8, LX/0G22;->A02:Ljava/util/List;

    iget-object v4, v8, LX/0G22;->A03:Ljava/util/List;

    iget-object v3, v8, LX/0G22;->A04:Ljava/util/Set;

    iget-object v2, v8, LX/0G22;->A01:Ljava/util/List;

    iget-boolean v1, v8, LX/0G22;->A05:Z

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v8

    :cond_3c
    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_14
    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G22;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0G31;->A0A(LX/0G31;LX/0G22;Ljava/lang/String;)LX/0G31;

    move-result-object v2

    invoke-interface {v15, v10, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v0, LX/0O9L;->A02:LX/0O9L;

    invoke-static {v0, v11, v2, v14}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(LX/0O9L;LX/0G31;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v7, v9, LX/0G31;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0XRn;->A00:LX/06aM;

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    :goto_15
    iget-object v1, v8, LX/0G22;->A02:Ljava/util/List;

    iget-object v6, v8, LX/0G22;->A03:Ljava/util/List;

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/095Y;

    iget-object v1, v1, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_3e
    move-object/from16 v17, v12

    goto :goto_15

    :cond_3f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/095Y;

    iget-object v2, v8, LX/0G22;->A04:Ljava/util/Set;

    iget-object v1, v1, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_17

    :cond_40
    invoke-static {v0, v4}, LX/0XRn;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/095Y;

    iget-object v2, v2, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/095Y;

    iget-object v2, v2, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_19

    :cond_42
    invoke-virtual {v8, v7}, LX/0G22;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_43

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v3, v1}, LX/0XRn;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v13, :cond_43

    move-object/from16 v23, v2

    :cond_43
    iget-object v5, v8, LX/0G22;->A04:Ljava/util/Set;

    iget-object v2, v8, LX/0G22;->A01:Ljava/util/List;

    iget-boolean v1, v8, LX/0G22;->A05:Z

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1a
    check-cast v0, LX/0FY3;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(LX/0FY3;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0FY3;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(LX/0FY3;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0HTw;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PS7;

    iget-object v2, v0, LX/0HTw;->A02:LX/0N5r;

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/0HTw;->A03:LX/0FR7;

    iget-boolean v1, v5, LX/0PS7;->A02:Z

    if-eqz v1, :cond_44

    if-eqz v8, :cond_0

    iget-object v3, v8, LX/0FR7;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0PS7;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_0

    :cond_44
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0PS7;->A02:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_4a

    iget-object v1, v8, LX/0FR7;->A01:Ljava/lang/String;

    :goto_1a
    iput-object v1, v5, LX/0PS7;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0HTw;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0HTw;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0HTw;->A07:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_45

    if-eqz v10, :cond_45

    const/4 v4, 0x1

    if-nez v11, :cond_46

    :cond_45
    const/4 v4, 0x0

    :cond_46
    iget-object v5, v5, LX/0PS7;->A00:LX/0XhY;

    iget v14, v0, LX/0HTw;->A00:I

    iget-object v12, v0, LX/0HTw;->A08:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    :goto_1b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-object v0, v0, LX/09F0;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-boolean v0, v0, LX/09F0;->A05:Z

    if-eqz v0, :cond_49

    const/4 v15, 0x1

    goto :goto_1b

    :cond_4a
    move-object v1, v9

    goto :goto_1a

    :cond_4b
    if-nez v4, :cond_4c

    move-object v10, v9

    move-object v11, v9

    :cond_4c
    sget-object v6, LX/0bKW;->A02:LX/0bKW;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    sget-object v7, LX/0O9t;->A03:LX/0O9t;

    goto :goto_1d

    :cond_4e
    sget-object v7, LX/0O9t;->A04:LX/0O9t;

    goto :goto_1d

    :cond_4f
    sget-object v7, LX/0O9t;->A02:LX/0O9t;

    :goto_1d
    invoke-virtual/range {v5 .. v15}, LX/0XhY;->A0h(LX/0bKW;LX/0O9t;LX/0FR7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03qn;

    invoke-static {v0, v1}, LX/03qn;->A01(LX/03qn;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0EX8;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v4, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    iget-object v1, v0, LX/0EX8;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_52

    iget-object v5, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    if-eqz v5, :cond_50

    iget-object v1, v5, LX/0Q5B;->A01:LX/0EX8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v2, LX/0P2Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0P2Z;->A00:LX/0Q5B;

    goto :goto_1e

    :cond_50
    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    if-eqz v1, :cond_51

    iget-object v1, v1, LX/0Q5B;->A04:LX/18bz;

    if-eqz v1, :cond_51

    invoke-interface {v1, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_51
    iget-wide v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iget-object v6, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0B:LX/07mo;

    sget-object v5, LX/01T6;->A04:LX/01T6;

    const/4 v12, 0x5

    new-instance v7, LX/0gA6;

    move-object v10, v0

    move-object v11, v3

    move-wide v13, v1

    invoke-direct/range {v7 .. v14}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v7, v6, v5}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v5

    new-instance v3, LX/0Q5B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Q5B;->A01:LX/0EX8;

    iput-wide v1, v3, LX/0Q5B;->A00:J

    iput-object v9, v3, LX/0Q5B;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0Q5B;->A04:LX/18bz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    new-instance v2, LX/0P2Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0P2Z;->A00:LX/0Q5B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    goto :goto_1f

    :goto_1e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0P2Z;->A00:LX/0Q5B;

    iget-object v0, v0, LX/0Q5B;->A04:LX/18bz;

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto/16 :goto_0

    :cond_52
    :goto_20
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0NN0;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bIo;

    invoke-static {v1, v0}, LX/0bIo;->A02(LX/0bIo;LX/0NN0;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0NN0;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bIo;

    invoke-static {v1, v0}, LX/0bIo;->A02(LX/0bIo;LX/0NN0;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0lrz;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WJo;

    invoke-virtual {v1, v0}, LX/0WJo;->A01(LX/0lrz;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0lsL;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wq1;

    invoke-virtual {v1, v0}, LX/0Wq1;->A03(LX/0lsL;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0lsL;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wq1;

    invoke-virtual {v1, v0}, LX/0Wq1;->A03(LX/0lsL;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0lsL;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wq1;

    invoke-virtual {v1, v0}, LX/0Wq1;->A03(LX/0lsL;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0jgp;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C61;

    iget-object v1, v4, LX/0C61;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Bz3;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Bz3;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Bz3;->A00:LX/0900;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0900;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09CC;

    iget-object v1, v1, LX/09CC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_54
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0C61;->A02:LX/06lu;

    new-instance v1, LX/04Wq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Wq;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/04Wq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QsC;

    invoke-virtual {v0, v1}, LX/0QsC;->A01(Z)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tq4;

    iget-object v1, v2, LX/0Tq4;->A0E:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tq4;->A0B:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7r;

    iget-object v8, v5, LX/0C7r;->A06:LX/07qf;

    :cond_55
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0FrH;

    iget-object v1, v6, LX/0FrH;->A00:LX/0FZ6;

    iget v2, v1, LX/0FZ6;->A00:I

    iget-object v1, v1, LX/0FZ6;->A01:LX/0Av9;

    invoke-static {v1, v0, v2}, LX/0FZ6;->A00(LX/0Av9;Ljava/lang/String;I)LX/0FZ6;

    move-result-object v4

    iget-object v3, v6, LX/0FrH;->A01:LX/0SnK;

    iget-boolean v2, v6, LX/0FrH;->A03:Z

    iget-boolean v1, v6, LX/0FrH;->A02:Z

    invoke-static {v4, v3, v2, v1}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v5, LX/0C7r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81176400007c74L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/0C7r;->A02:LX/0UgU;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UgU;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v5, LX/0UgU;->A02:LX/07mo;

    const/16 v1, 0x1c

    new-instance v0, LX/0jax;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0UgU;->A03:LX/17zb;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7J;

    iget-object v6, v0, LX/0C7J;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWV;

    iget-boolean v0, v0, LX/0FWV;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWV;

    iget-object v0, v0, LX/0FWV;->A00:LX/0EQW;

    if-eqz v0, :cond_56

    goto/16 :goto_0

    :cond_56
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0FWV;

    iget-object v0, v8, LX/0FWV;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FR8;

    iget v0, v0, LX/0FR8;->A00:I

    if-eq v0, v5, :cond_57

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_58
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v3, v8, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v2, v8, LX/0FWV;->A03:Z

    iget-boolean v1, v8, LX/0FWV;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0Av9;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7J;

    iget-object v9, v1, LX/0C7J;->A03:LX/07qf;

    :cond_59
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0FWV;

    iget-object v7, v6, LX/0FWV;->A00:LX/0EQW;

    if-eqz v7, :cond_5e

    iget-boolean v1, v6, LX/0FWV;->A03:Z

    if-nez v1, :cond_5e

    iget-object v1, v7, LX/0EQW;->A00:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Av9;

    iget-object v2, v1, LX/0Av9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_5b
    check-cast v4, LX/0Av9;

    if-eqz v4, :cond_5e

    iget-object v3, v7, LX/0EQW;->A01:LX/06af;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_5f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_5c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-ge v2, v1, :cond_5e

    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5d
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v7, LX/0EQW;->A00:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0EQW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0EQW;->A00:LX/06af;

    iput-object v2, v5, LX/0EQW;->A01:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0FWV;->A01:LX/06af;

    iget-boolean v3, v6, LX/0FWV;->A03:Z

    iget-boolean v2, v6, LX/0FWV;->A04:Z

    iget-boolean v1, v6, LX/0FWV;->A02:Z

    invoke-static {v5, v4, v3, v2, v1}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v6

    :cond_5e
    invoke-interface {v9, v8, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_0

    :cond_5f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :pswitch_2c
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v0, v3, v2, v1}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4I;

    iget-object v8, v1, LX/0C4I;->A02:LX/07qf;

    :cond_61
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0FtH;

    iget-object v2, v6, LX/0FtH;->A04:LX/0ufy;

    invoke-virtual {v2, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v2, v0}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v5

    :goto_24
    iget-object v4, v6, LX/0FtH;->A03:LX/18Az;

    iget-object v3, v6, LX/0FtH;->A02:LX/18Az;

    iget v2, v6, LX/0FtH;->A00:I

    iget-object v1, v6, LX/0FtH;->A01:LX/0BF7;

    invoke-static {v1, v4, v3, v5, v2}, LX/0FtH;->A00(LX/0BF7;LX/18Az;LX/18Az;LX/0ufy;I)LX/0FtH;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_0

    :cond_62
    invoke-virtual {v2, v0}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v5

    goto :goto_24

    :pswitch_2e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C4I;

    iget-object v5, v0, LX/0C4I;->A02:LX/07qf;

    :cond_63
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FtH;

    iget-object v3, v0, LX/0FtH;->A03:LX/18Az;

    iget-object v2, v0, LX/0FtH;->A02:LX/18Az;

    iget-object v1, v0, LX/0FtH;->A04:LX/0ufy;

    iget-object v0, v0, LX/0FtH;->A01:LX/0BF7;

    invoke-static {v0, v3, v2, v1, v6}, LX/0FtH;->A00(LX/0BF7;LX/18Az;LX/18Az;LX/0ufy;I)LX/0FtH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/0BF7;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4I;

    iget-object v6, v1, LX/0C4I;->A02:LX/07qf;

    :cond_64
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0FtH;

    iget-object v4, v1, LX/0FtH;->A03:LX/18Az;

    iget-object v3, v1, LX/0FtH;->A02:LX/18Az;

    iget-object v2, v1, LX/0FtH;->A04:LX/0ufy;

    iget v1, v1, LX/0FtH;->A00:I

    invoke-static {v0, v4, v3, v2, v1}, LX/0FtH;->A00(LX/0BF7;LX/18Az;LX/18Az;LX/0ufy;I)LX/0FtH;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0mmp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdi;

    invoke-static {v0, v1}, LX/0cdi;->A01(LX/0mmp;LX/0cdi;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/0mmp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdi;

    invoke-static {v0, v1}, LX/0cdi;->A00(LX/0mmp;LX/0cdi;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/0mmp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdi;

    invoke-static {v0, v1}, LX/0cdi;->A00(LX/0mmp;LX/0cdi;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/0mmp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdi;

    invoke-static {v0, v1}, LX/0cdi;->A01(LX/0mmp;LX/0cdi;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/0mmp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdi;

    invoke-static {v0, v1}, LX/0cdi;->A01(LX/0mmp;LX/0cdi;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/06kp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdu;

    invoke-static {v0, v1}, LX/0cdu;->A01(LX/06kp;LX/0cdu;)V

    invoke-virtual {v1}, LX/0cdu;->A04()V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, LX/06kp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdu;

    invoke-static {v0, v1}, LX/0cdu;->A01(LX/06kp;LX/0cdu;)V

    invoke-virtual {v1}, LX/0cdu;->A04()V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, LX/06kp;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdu;

    invoke-static {v0, v1}, LX/0cdu;->A01(LX/06kp;LX/0cdu;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bZM;

    iget-object v7, v4, LX/0bZM;->A07:LX/0XOy;

    invoke-static {v7}, LX/0XOy;->A02(LX/0XOy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, LX/0XOy;->A02(LX/0XOy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v2}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    sub-int v2, v3, v5

    if-lez v2, :cond_0

    iget-object v1, v8, LX/06nA;->A0p:LX/0FW4;

    if-eqz v1, :cond_67

    iget-object v0, v7, LX/0XOy;->A05:LX/0FW4;

    if-eq v1, v0, :cond_65

    iput-object v1, v7, LX/0XOy;->A05:LX/0FW4;

    new-instance v0, LX/0Uob;

    invoke-direct {v0, v1}, LX/0Uob;-><init>(LX/0FW4;)V

    iput-object v0, v7, LX/0XOy;->A00:LX/0Uob;

    :cond_65
    iget-object v0, v7, LX/0XOy;->A00:LX/0Uob;

    if-eqz v0, :cond_86

    invoke-virtual {v0, v2, v6}, LX/0Uob;->A00(IF)I

    move-result v0

    :goto_25
    add-int/2addr v0, v5

    invoke-static {v0, v5, v3}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v4, LX/0bZM;->A05:LX/0C4X;

    invoke-virtual {v2}, LX/0C4X;->A2C()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v4, LX/0bZM;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bZM;->A08:Ljava/lang/Integer;

    :cond_66
    iget-object v0, v4, LX/0bZM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_68

    goto/16 :goto_0

    :cond_67
    invoke-static {v6}, LX/0Q62;->A02(F)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    goto :goto_25

    :cond_68
    iput-object v1, v4, LX/0bZM;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bYp;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0bYp;->A05:LX/0C8J;

    iget-object v4, v1, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    iget-object v10, v1, LX/0C8J;->A0F:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v9, v1, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v9, :cond_69

    iget-object v9, v1, LX/0C8J;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :cond_69
    iget-object v8, v1, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v8, :cond_6a

    iget-object v8, v1, LX/0C8J;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    :cond_6a
    iget-object v7, v1, LX/0C8J;->A0G:LX/07qf;

    :cond_6b
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0G2O;

    iget-object v0, v1, LX/0C8J;->A0C:Ljava/util/Set;

    if-nez v0, :cond_6c

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_6c
    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v8, v9, v0}, LX/0G2O;->A02(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v10, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v4, v1, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v4, v1, LX/0C8J;->A0C:Ljava/util/Set;

    :cond_6d
    :goto_26
    iget-object v0, v3, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, LX/0C8J;->A0J:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v7, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v12, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v3}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JT6;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JT6;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    sget-object v0, LX/0O1n;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6e
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v5, v0, :cond_6e

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6f
    invoke-static {v1}, LX/0C8J;->A02(LX/0C8J;)V

    iget-object v5, v1, LX/0C8J;->A0F:LX/07qf;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0C8J;->A0G:LX/07qf;

    :cond_70
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0G2O;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v5

    sget-object v4, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v7, v5, v6, v4}, LX/0G2O;->A02(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v4

    invoke-interface {v9, v8, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    iget-object v0, v3, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    iget-object v5, v3, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0JT6;

    if-eqz v0, :cond_72

    check-cast v6, LX/0JT6;

    iget v4, v6, LX/0JT6;->A00:I

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v4}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_6d

    sget-object v9, LX/08Op;->A0d:LX/08Op;

    :goto_28
    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    sget-object v7, LX/08Oq;->A0O:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_71

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_71
    invoke-static {v6, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/06nA;->A1S:Ljava/util/List;

    goto/16 :goto_26

    :cond_72
    instance-of v0, v6, LX/0JT4;

    if-eqz v0, :cond_74

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v4

    check-cast v6, LX/0JT4;

    iget v0, v6, LX/0JT4;->A00:I

    invoke-static {v4, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_73

    sget-object v9, LX/08Op;->A0P:LX/08Op;

    goto :goto_28

    :cond_73
    sget-object v9, LX/08Op;->A0e:LX/08Op;

    goto :goto_28

    :cond_74
    instance-of v0, v6, LX/0JSb;

    if-eqz v0, :cond_6d

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v0

    check-cast v6, LX/0JSb;

    iget-object v15, v6, LX/0JSb;->A00:Ljava/lang/String;

    invoke-virtual {v0, v15}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v4

    if-eqz v4, :cond_6d

    sget-object v8, LX/08Op;->A05:LX/08Op;

    sget-object v6, LX/08Oq;->A0O:LX/08Oq;

    sget-object v7, LX/0NY8;->A05:LX/0NY8;

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    if-nez v0, :cond_75

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_75
    invoke-static {v5, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    goto/16 :goto_26

    :cond_76
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v8}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v5, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_77
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    const-string v5, "strength"

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_87

    check-cast v0, LX/0NS3;

    iget-object v5, v0, LX/0NS3;->A00:Ljava/lang/String;

    invoke-virtual {v12, v10}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v10, v8

    goto :goto_2a

    :cond_78
    invoke-static {v11}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v3, LX/0bYp;->A07:LX/0bdq;

    iget-object v0, v1, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLp;

    invoke-virtual {v0, v9, v4, v2}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLp;

    invoke-virtual {v0, v7, v4, v6}, LX/0WLp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLp;

    invoke-virtual {v0, v5, v4}, LX/0WLp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0bdq;->A0k:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LX/0C8J;->A0o(Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_79
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    sget-object v0, LX/0O1n;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v4}, LX/0534;->A0d(Ljava/util/Iterator;)LX/0O1n;

    move-result-object v0

    iget-object v1, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_7a
    sget-object v0, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_87

    check-cast v0, LX/0NS3;

    iget-object v1, v0, LX/0NS3;->A00:Ljava/lang/String;

    invoke-virtual {v12, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_2c

    :cond_7b
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    iget-object v0, v3, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JT6;

    if-eqz v0, :cond_7c

    check-cast v1, LX/0JT6;

    iget v1, v1, LX/0JT6;->A00:I

    :goto_2d
    const-string v0, "all_color_adjustments_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    iget-object v0, v3, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v0, v1, v4}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0bYp;->A07(LX/0bYp;Z)V

    goto/16 :goto_0

    :cond_7c
    instance-of v0, v1, LX/0JT4;

    if-eqz v0, :cond_7d

    iget-object v0, v3, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0JT4;

    iget v1, v1, LX/0JT4;->A00:I

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2d

    :cond_7d
    instance-of v0, v1, LX/0JSb;

    if-eqz v0, :cond_7e

    check-cast v1, LX/0JSb;

    iget-object v1, v1, LX/0JSb;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2e

    :cond_7e
    const-string v1, ""

    goto :goto_2f

    :pswitch_3a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8J;

    invoke-virtual {v0, v1}, LX/0C8J;->A0l(I)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/0DCu;

    const/4 v14, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYp;

    iget-object v1, v1, LX/0bYp;->A05:LX/0C8J;

    iget-object v3, v1, LX/0C8J;->A0G:LX/07qf;

    :cond_7f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0G2O;

    const/16 v15, 0xffb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v4 .. v15}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mvc;->GjE(Z)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, -0x1

    sget-object v2, LX/0NOC;->A03:LX/0NOC;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0chq;->A0A(LX/0NOC;IIZZ)V

    invoke-static {v0}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {v0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, LX/0chs;->A0D(LX/0NOC;IIZZ)V

    iget-object v0, v0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0, v3, v5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0, v1}, LX/0cgq;->GjE(Z)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0, v1}, LX/0cgq;->A0F(Z)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MqL;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, LX/0G1G;

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0mLz;

    if-eqz v5, :cond_81

    invoke-interface {v5}, LX/0mLz;->Bu8()LX/0G1G;

    move-result-object v2

    iget-object v2, v2, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_81

    iput-object v9, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0mLz;

    const/16 v4, 0x10

    new-instance v2, LX/0lQl;

    invoke-direct {v2, v5, v4}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v12, v0, LX/0G1G;->A0C:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    if-eqz v2, :cond_80

    invoke-static {v2}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :cond_80
    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0OH6;->A0T:LX/0OH6;

    const/4 v13, 0x0

    invoke-static/range {v4 .. v12}, LX/0XhY;->A0V(LX/0OH6;LX/0XhY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x820f77000f1c93L

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v14, 0x7

    new-instance v2, LX/042W;

    move-object v10, v2

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v10 .. v16}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/17zb;

    goto :goto_30

    :pswitch_42
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QsC;

    if-eqz v1, :cond_81

    iget-object v0, v0, LX/0QsC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_81

    :goto_30
    const/4 v0, 0x1

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_81
    const/4 v0, 0x0

    goto :goto_31

    :pswitch_43
    check-cast v0, LX/07nn;

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C7J;

    iget-object v1, v3, LX/0C7J;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FWV;

    iget-boolean v1, v2, LX/0FWV;->A03:Z

    if-nez v1, :cond_83

    iget-object v1, v2, LX/0FWV;->A00:LX/0EQW;

    if-nez v1, :cond_83

    iget-boolean v1, v2, LX/0FWV;->A02:Z

    if-nez v1, :cond_82

    iget-object v1, v2, LX/0FWV;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_83

    :cond_82
    const/4 v1, 0x1

    :goto_32
    const/4 v5, 0x0

    if-eqz v1, :cond_85

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0EQf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EQf;->A01:LX/06af;

    iput-object v5, v2, LX/0EQf;->A00:LX/0E72;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v0}, LX/0C7J;->A00(LX/0C7J;LX/0EQf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v1, 0x0

    goto :goto_32

    :pswitch_44
    check-cast v0, LX/07nn;

    iget-object v7, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0C7J;

    iget-object v1, v7, LX/0C7J;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FWV;

    invoke-virtual {v2}, LX/0FWV;->A01()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_85

    iget-object v1, v2, LX/0FWV;->A01:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FR8;

    iget-object v3, v1, LX/0FR8;->A01:LX/0Av9;

    iget-object v1, v1, LX/0FR8;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EQh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EQh;->A00:LX/0Av9;

    iput-object v1, v2, LX/0EQh;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_84
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0EQf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EQf;->A01:LX/06af;

    iput-object v5, v2, LX/0EQf;->A00:LX/0E72;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2, v0}, LX/0C7J;->A00(LX/0C7J;LX/0EQf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_85
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_86
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_34

    :pswitch_45
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_41
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_40
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_42
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_43
        :pswitch_44
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_45
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
