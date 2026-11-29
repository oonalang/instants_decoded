.class public final LX/0vyO;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vyO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0piD;

    const-string v6, "loadMore(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)V"

    const-string v5, "loadMore"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0jBV;

    const-string v6, "show(Ljava/lang/String;)Z"

    const-string v5, "show"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0GZ8;

    const-string v6, "onStickerPackQuerySuccess(Lcom/instagram/model/direct/stickerstore/StickerPack;)V"

    const-string v5, "onStickerPackQuerySuccess"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0H37;

    const-string v6, "onEndTimeChanged(Ljava/util/Calendar;)V"

    const-string v5, "onEndTimeChanged"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0H37;

    const-string v6, "onTimeChanged(Ljava/util/Calendar;)V"

    const-string v5, "onTimeChanged"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0H37;

    const-string v6, "onAllDayToggled(Z)V"

    const-string v5, "onAllDayToggled"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0H38;

    const-string/jumbo v6, "toggleSelection(Linstagram/features/direct/event/invitepeople/InvitePeopleRow;)V"

    const-string/jumbo v5, "toggleSelection"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0H38;

    const-string v6, "onGroupChatClick(Linstagram/features/direct/event/invitepeople/GroupChatRow;)V"

    const/16 v0, 0x351

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0H38;

    const-string v6, "onFilterSelected(Linstagram/features/direct/event/invitepeople/InvitePeopleFilter;)V"

    const-string v5, "onFilterSelected"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0H38;

    const-string v6, "onSearchQueryChange(Ljava/lang/String;)V"

    const-string v5, "onSearchQueryChange"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/09Jc;

    const-string v6, "onShareActionClick(Lcom/instagram/direct/model/sharesheetactions/base/DirectShareSheetAction;)V"

    const-string v5, "onShareActionClick"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0H26;

    const-string v6, "onCtaSelected(Lcom/instagram/creation/cta/common/Cta;)V"

    const-string v5, "onCtaSelected"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0mMI;

    const-string v6, "onCarouselPageChanged(Ljava/lang/String;)V"

    const-string v5, "onCarouselPageChanged"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0mc4;

    const-string/jumbo v6, "updateAnchoredRatio(F)V"

    const-string/jumbo v5, "updateAnchoredRatio"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleMentionClicked(Ljava/lang/String;)V"

    const-string v5, "handleMentionClicked"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0yB5;

    const-string/jumbo v6, "updateVideoSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V"

    const-string/jumbo v5, "updateVideoSubscriptions"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0jCB;

    const-string v6, "ackNewDeviceNotifications(Ljava/util/ArrayList;)V"

    const-string v5, "ackNewDeviceNotifications"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0mHY;

    const-string v6, "onEngineModel$fbandroid_java_com_instagram_rtc_interactor_rsys_rsys(Lcom/instagram/rtc/manager/model/RtcEngineModel;)V"

    const-string v5, "onEngineModel"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0mHY;

    const-string/jumbo v6, "withExistingCallComponents(Lkotlin/jvm/functions/Function1;)V"

    const-string/jumbo v5, "withExistingCallComponents"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0xi1;

    const-string v6, "getCallByLocalId(Ljava/lang/String;)Lcom/facebook/rsys/sdk/call/Call;"

    const-string v5, "getCallByLocalId"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptureModeApplied(Lcom/facebook/optic/streamcombination/CaptureMode;)V"

    const-string v5, "onCaptureModeApplied"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0mFM;

    const-string v6, "runWhenSettled(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "runWhenSettled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0ehX;

    const-string v6, "modelProvider(Ljava/lang/String;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModel;"

    const-string v5, "modelProvider"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0jZN;

    const-string v6, "createDeferredFeatures(Landroidx/lifecycle/Lifecycle;)V"

    const-string v5, "createDeferredFeatures"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0pBB;

    const-string v6, "checkIfMessageExists(Ljava/lang/String;)Z"

    const-string v5, "checkIfMessageExists"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0pBB;

    const-string v6, "extractThreadIdFromModel(Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;)Ljava/lang/String;"

    const-string v5, "extractThreadIdFromModel"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0owL;

    const-string v6, "onSavedStickerSearchFail(Ljava/lang/Throwable;)V"

    const-string v5, "onSavedStickerSearchFail"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0owL;

    const-string v6, "onStickerPackQuerySuccess(Ljava/util/Map;)V"

    const-string v5, "onStickerPackQuerySuccess"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0H1d;

    const-string v6, "onSandboxSelected(Lcom/instagram/debug/devoptions/sandboxselector/Sandbox;)V"

    const-string v5, "onSandboxSelected"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v6, "selectCollectionPill(Ljava/lang/String;)V"

    const-string v5, "selectCollectionPill"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0lwY;

    const-string v6, "scrollToPillTarget(Lcom/instagram/commercepage/fragment/CommercePageListItem$PillScrollTarget;)V"

    const-string v5, "scrollToPillTarget"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0bN7;

    const-string v6, "onCardVisible(Landroid/view/View;)V"

    const/16 v0, 0x137

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Vot;

    const-string v6, "openBizAiBrowser(Ljava/lang/String;)V"

    const-string v5, "openBizAiBrowser"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0mNF;

    const-string v6, "requestGridCardExpansion(Lcom/instagram/ui/bottomsheet/model/StateConstants$StateChangeReason;)V"

    const-string v5, "requestGridCardExpansion"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0H7D;

    const-string v6, "onVariantSelected(Lcom/instagram/commercepage/fragment/MiniPdpVariantSelectorViewBinder$VariantSelectionEvent;)V"

    const-string v5, "onVariantSelected"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0eGK;

    const-string v6, "modelProvider(Ljava/lang/String;)Lcom/instagram/casper/IgSignalsCasperProductModel;"

    const-string v5, "modelProvider"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v6, "resolveColorRes(I)I"

    const-string v5, "resolveColorRes"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0lsP;

    const-string v6, "isDisplayableUfiAvatarReactor$fbandroid_java_com_instagram_barcelona_highlighter_util_util(Lcom/instagram/barcelona/highlighter/model/CaptionHighlightReactor;)Z"

    const-string v5, "isDisplayableUfiAvatarReactor"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0mTB;

    const-string v6, "readRawText(I)Ljava/lang/String;"

    const-string v5, "readRawText"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0lph;

    const-string v6, "onAudioButtonClick(Z)V"

    const-string v5, "onAudioButtonClick"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0lpc;

    const-string v6, "navigateToMediaAltText(Ljava/lang/String;)V"

    const-string v5, "navigateToMediaAltText"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0mLB;

    const-string v6, "clean(Ljava/lang/String;)Lcom/facebook/xccu/businesslogic/CleanResult;"

    const-string v5, "clean"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0F3D;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0F3W;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0F26;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0F3G;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0F2F;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0F2B;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0F39;

    const-string v6, "onIsShownAggregated(Z)V"

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0hEa;

    const-string v6, "onLiveJumpBeforeStall(Z)V"

    const-string v5, "onLiveJumpBeforeStall"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0hEa;

    const-string v6, "onLatencyAction(Ljava/lang/String;)V"

    const-string v5, "onLatencyAction"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0oGm;

    const-string v6, "onCaptureFail(Ljava/lang/Exception;)V"

    const-string v5, "onCaptureFail"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0oGm;

    const-string v6, "onCaptureSuccess(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V"

    const-string v5, "onCaptureSuccess"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0oGm;

    const-string v6, "onMotionFeedback(Lcom/facebook/smartcapture/progress/SelfieMotionFeedback;)V"

    const-string v5, "onMotionFeedback"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0d7M;

    const-string v6, "logError(Ljava/lang/Throwable;)V"

    const-string v5, "logError"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0cNd;

    const-string v6, "publish(Ljava/lang/Object;)V"

    const-string v5, "publish"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/String;I)LX/0lv2;
    .locals 1

    new-instance v0, LX/0lv2;

    invoke-direct {v0, p0, p1}, LX/0lv2;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0vyO;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0AzJ;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0piD;

    invoke-virtual {v1, v0}, LX/0piD;->A00(LX/0AzJ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "AndroidDeviceMotion"

    const-string v1, "Device motion source failed"

    invoke-static {v2, v1, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0bvA;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oGm;

    iget-object v2, v0, LX/0bvA;->A04:LX/0ZeR;

    sget-object v1, LX/0ZeR;->A06:LX/0ZeR;

    if-ne v2, v1, :cond_4

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v5, LX/0oGm;->A0Q:Ljava/lang/Integer;

    if-eq v4, v1, :cond_1

    iget-object v3, v5, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const-string v1, "holding_steady"

    :goto_2
    invoke-virtual {v3, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iput-object v4, v5, LX/0oGm;->A0Q:Ljava/lang/Integer;

    :cond_1
    invoke-static {v5}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v2, v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v1, "cameraOverlayFragment"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "recording"

    goto :goto_2

    :cond_3
    const/16 v1, 0xaf

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, LX/0ZeR;->A05:LX/0ZeR;

    if-ne v2, v1, :cond_5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v2, v0, LX/0bvA;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/0VHt;->A2q(LX/0bvA;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oGm;

    iget-object v1, v4, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v1}, LX/15Zp;->EqS()V

    iget-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v2, v4, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v1, "VIDEO_RECORDED"

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v5

    if-nez v3, :cond_7

    const/4 v1, 0x0

    :goto_3
    const-string v2, "duration"

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "size"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v2, "width"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "height"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "bitrate"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v6, v4, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v6, :cond_c

    iput-object v0, v4, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v8

    invoke-static {v6}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v4}, LX/0oGm;->A01(LX/0oGm;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v2, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/0mHE;->A02(LX/0iCf;)V

    iget-object v1, v5, LX/0iCf;->A01:LX/0aSh;

    instance-of v0, v1, LX/0VFS;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_9

    iget-wide v9, v1, LX/0VFS;->A00:J

    iget-object v0, v6, LX/0mHE;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_a

    :cond_9
    const-wide/16 v9, 0x0

    :cond_a
    iget-object v0, v5, LX/0iCf;->A02:LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v2, v5, LX/0iCf;->A05:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    new-instance v4, LX/0Dcu;

    invoke-direct/range {v4 .. v10}, LX/0Dcu;-><init>(LX/0iCf;LX/0mHE;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0iCf;->A02:LX/0gtn;

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/1A4N;->EqO(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oGm;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v1, v4, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0mHE;->A04()V

    :cond_d
    iget-object v1, v4, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v1}, LX/15Zp;->EqS()V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v1, v4, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v2, v4, LX/0oGm;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v1, "Selfie presenter: capture fail"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "RECORDING_START_FAIL"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onCaptureFailed(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_f
    const-string v0, "Capture failed after onPause"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEa;

    iget-object v4, v1, LX/0hEa;->A00:LX/0oRk;

    iget-object v3, v4, LX/0oRk;->A2l:LX/0muT;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0bLX;

    iget-object v1, v4, LX/0oRk;->A2i:LX/0qOz;

    invoke-static {v1, v4}, LX/0oRk;->A1N(LX/0qOz;LX/0oRk;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v0}, LX/0muT;->A0F(LX/0bLX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hEa;

    iget-object v1, v0, LX/0hEa;->A00:LX/0oRk;

    iget-object v0, v1, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ABN:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0rnQ;

    invoke-direct {v0, v1, v2}, LX/0rnQ;-><init>(LX/0oRk;Z)V

    invoke-static {v1, v0}, LX/0oRk;->A0u(LX/0oRk;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F39;

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0F39;->A00(LX/0F39;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, LX/0F39;->A00:LX/0D57;

    iget-object v0, v2, LX/0D57;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0D57;->A03:Landroid/view/Choreographer;

    iget-object v0, v2, LX/0D57;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0D57;->A00:J

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F2B;

    iget-object v0, v0, LX/0F2B;->A00:LX/0D73;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0D73;->start()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/0D73;->stop()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0F2F;

    iget-object v1, v2, LX/0F2F;->A01:LX/0bMF;

    iget-boolean v0, v1, LX/0bMF;->A02:Z

    if-eq v0, v3, :cond_12

    iput-boolean v3, v1, LX/0bMF;->A02:Z

    iget-object v0, v1, LX/0bMF;->A01:LX/0D73;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/0D73;->start()V

    :cond_12
    :goto_4
    iget-object v0, v2, LX/0F2F;->A00:LX/0D7W;

    iget-object v1, v0, LX/0D7W;->A03:LX/0E4E;

    const/4 v0, 0x1

    if-eqz v3, :cond_14

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, LX/0D73;->stop()V

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0F3G;

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/0F3G;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0F3G;->A01:LX/0lvQ;

    iget-boolean v0, v0, LX/0lvQ;->A01:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F3G;->A05:Z

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F3G;->A05:Z

    invoke-static {v3}, LX/0F3G;->A00(LX/0F3G;)LX/0BXB;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BXB;->A0F:LX/0G93;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0mr1;->A02()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BXB;->A0F:LX/0G93;

    iget v0, v2, LX/0BXB;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_17

    iput v1, v2, LX/0BXB;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_17
    iget-object v0, v3, LX/0F3G;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0F3G;->A01(LX/0F3G;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v3, LX/0F3G;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0F26;

    iget-object v1, v2, LX/0F26;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0F26;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0F3W;

    iget-object v1, v5, LX/0F3W;->A03:LX/0E55;

    iget-object v0, v5, LX/0F3W;->A04:Ljava/lang/Runnable;

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/0F3W;->A02:Z

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0F3W;->A02:Z

    iget-object v1, v5, LX/0F3W;->A03:LX/0E55;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F3W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cG5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cG5;->A0E:Z

    iput-boolean v4, v2, LX/0cG5;->A0F:Z

    const-wide/16 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/0F3W;->A04(LX/0cG5;LX/0F3W;J)V

    goto :goto_5

    :cond_19
    iget-object v0, v5, LX/0F3W;->A00:LX/0auW;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, LX/0F3W;->A07(LX/0auW;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0F3W;->A00:LX/0auW;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0F3D;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0F3D;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0F3D;->A00:J

    invoke-static {v2}, LX/0F3D;->A00(LX/0F3D;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v2, LX/0F3D;->A04:Ljava/lang/Runnable;

    :cond_1d
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    invoke-interface {v0, v1}, LX/0lph;->Elh(Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0bN9;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0H7D;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0H7D;->A0l:Z

    iget-object v1, v6, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aUa;

    instance-of v1, v2, LX/0W02;

    if-eqz v1, :cond_21

    check-cast v2, LX/0W02;

    iget-object v2, v2, LX/0W02;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0bN9;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-ltz v12, :cond_1e

    iget-object v1, v6, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v1, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpVariantSelector"

    invoke-static {v14, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0W02;

    iget-object v1, v14, LX/0W02;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSK;

    iget-object v2, v1, LX/0SSK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0bN9;->A00:LX/0SSK;

    iget-object v1, v1, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ltz v13, :cond_1e

    iget v1, v14, LX/0W02;->A00:I

    if-eq v13, v1, :cond_1e

    iget-object v11, v6, LX/0H7D;->A0J:Ljava/util/List;

    iget-object v10, v14, LX/0W02;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/0W02;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0W02;->A06:Ljava/util/List;

    iget-object v2, v14, LX/0W02;->A02:Ljava/lang/Integer;

    iget-object v4, v14, LX/0W02;->A07:Ljava/util/Map;

    iget-object v3, v14, LX/0W02;->A05:Ljava/util/List;

    iget-object v1, v14, LX/0W02;->A01:LX/0SFq;

    invoke-static {v7, v10, v8, v2}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v8, v13}, LX/0W02;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0W02;

    move-result-object v2

    iput-object v4, v2, LX/0W02;->A07:Ljava/util/Map;

    iput-object v3, v2, LX/0W02;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0W02;->A01:LX/0SFq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v6, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a6;

    iget v8, v2, LX/06a6;->A00:I

    iget-object v4, v2, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aUa;

    instance-of v2, v4, LX/0W02;

    if-eqz v2, :cond_1f

    check-cast v4, LX/0W02;

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/0W02;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0bN9;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_6

    :cond_22
    iget-object v2, v6, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, LX/0W02;

    if-eqz v2, :cond_23

    :goto_9
    instance-of v2, v9, LX/0W02;

    if-eqz v2, :cond_2b

    check-cast v9, LX/0W02;

    :goto_a
    iget-object v13, v0, LX/0bN9;->A00:LX/0SSK;

    iget-object v12, v0, LX/0bN9;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0bN9;->A02:Ljava/util/Map;

    iget-object v8, v6, LX/0H7D;->A0J:Ljava/util/List;

    iget-object v4, v6, LX/0H7D;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v6, LX/0H7D;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6cc792f8

    invoke-static {v2, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v0, 0x3169156c

    invoke-static {v2, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0C0f;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x46c658fe

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EVE;

    invoke-direct {v0, v2}, LX/0EVE;-><init>(LX/06cp;)V

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_24
    if-eqz v9, :cond_25

    iget-object v9, v9, LX/0W02;->A05:Ljava/util/List;

    if-nez v9, :cond_26

    :cond_25
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_26
    iget-object v0, v6, LX/0H7D;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v12, v11}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v12, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    iget-object v14, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0W02;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_2a

    const v0, 0x7f0b338e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_c
    instance-of v0, v2, LX/0H66;

    if-eqz v0, :cond_29

    check-cast v2, LX/0H66;

    :goto_d
    invoke-static {v2, v12, v15}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v2, :cond_28

    iget v2, v2, LX/0H66;->A00:I

    :goto_e
    iget-object v0, v14, LX/0W02;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SSK;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0SSK;->A03:Ljava/lang/String;

    if-eqz v2, :cond_27

    iget-object v0, v14, LX/0W02;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_28
    iget v2, v14, LX/0W02;->A00:I

    goto :goto_e

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :cond_2a
    const/4 v2, 0x0

    goto :goto_c

    :cond_2b
    move-object v9, v3

    goto/16 :goto_a

    :cond_2c
    move-object v9, v3

    goto/16 :goto_9

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0jtp;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W02;

    invoke-interface {v8, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H66;

    if-eqz v1, :cond_2e

    iget-object v0, v2, LX/0W02;->A06:Ljava/util/List;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H66;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    goto :goto_f

    :cond_2e
    invoke-virtual {v6, v14}, LX/0F9H;->A0L(I)V

    goto :goto_f

    :cond_2f
    invoke-static {v9, v13}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-boolean v0, v2, LX/0T1B;->A0F:Z

    const/4 v1, 0x1

    if-ne v0, v5, :cond_48

    :goto_10
    if-eqz v10, :cond_30

    invoke-static {v1, v10}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_30
    if-nez v2, :cond_33

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static/range {v18 .. v18}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VyV;

    if-eqz v0, :cond_32

    if-ltz v15, :cond_31

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0VyV;

    iget-boolean v1, v0, LX/0VyV;->A0E:Z

    if-nez v1, :cond_31

    iget-object v14, v0, LX/0VyV;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VyV;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0VyV;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0VyV;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0VyV;->A0G:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0VyV;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0VyV;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0VyV;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0VyV;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0VyV;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v11, v0, LX/0VyV;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0VyV;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0VyV;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0VyV;->A0H:Z

    iget-object v3, v0, LX/0VyV;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0VyV;->A0I:Z

    iget-boolean v1, v0, LX/0VyV;->A0F:Z

    iget-object v0, v0, LX/0VyV;->A0A:Ljava/lang/String;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v17

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0VyV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0VyV;->A0B:Ljava/lang/String;

    iput-object v13, v7, LX/0VyV;->A09:Ljava/lang/String;

    iput-object v12, v7, LX/0VyV;->A04:Ljava/lang/String;

    move-object/from16 v12, v23

    iput-object v12, v7, LX/0VyV;->A0D:Ljava/lang/String;

    move/from16 v12, v22

    iput-boolean v12, v7, LX/0VyV;->A0G:Z

    move-object/from16 v12, v21

    iput-object v12, v7, LX/0VyV;->A03:Ljava/lang/String;

    move-object/from16 v12, v20

    iput-object v12, v7, LX/0VyV;->A0C:Ljava/lang/String;

    move-object/from16 v12, v19

    iput-object v12, v7, LX/0VyV;->A02:Ljava/lang/Integer;

    move-object/from16 v12, v18

    iput-object v12, v7, LX/0VyV;->A05:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v7, LX/0VyV;->A01:Ljava/lang/Integer;

    iput-object v11, v7, LX/0VyV;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/0VyV;->A08:Ljava/lang/String;

    iput-object v9, v7, LX/0VyV;->A07:Ljava/lang/String;

    iput-boolean v4, v7, LX/0VyV;->A0H:Z

    iput-object v3, v7, LX/0VyV;->A00:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/0VyV;->A0I:Z

    iput-boolean v1, v7, LX/0VyV;->A0F:Z

    iput-boolean v5, v7, LX/0VyV;->A0E:Z

    iput-object v0, v7, LX/0VyV;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v15, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/00C1;->A02(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0F9H;->A0L(I)V

    :cond_31
    iget-object v0, v6, LX/0H7D;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_32
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_11

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VyV;

    if-eqz v0, :cond_39

    if-ltz v9, :cond_37

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0VyV;

    iget-object v14, v2, LX/0T1B;->A06:Ljava/lang/String;

    if-nez v14, :cond_34

    iget-object v14, v11, LX/0VyV;->A09:Ljava/lang/String;

    :cond_34
    iget-object v13, v2, LX/0T1B;->A05:Ljava/lang/String;

    if-nez v13, :cond_35

    iget-object v13, v11, LX/0VyV;->A0B:Ljava/lang/String;

    :cond_35
    iget-object v0, v2, LX/0T1B;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v12, v2, LX/0T1B;->A02:Ljava/lang/Integer;

    iget-object v10, v2, LX/0T1B;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0VyV;->A09:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v11, LX/0VyV;->A0B:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v15, v11, LX/0VyV;->A0C:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v11, LX/0VyV;->A02:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v11, LX/0VyV;->A0A:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v11, LX/0VyV;->A0E:Z

    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, v11, LX/0VyV;->A04:Ljava/lang/String;

    iget-object v15, v11, LX/0VyV;->A0D:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-boolean v15, v11, LX/0VyV;->A0G:Z

    move/from16 v26, v15

    iget-object v15, v11, LX/0VyV;->A03:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v11, LX/0VyV;->A05:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v11, LX/0VyV;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v11, LX/0VyV;->A06:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v11, LX/0VyV;->A08:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v11, LX/0VyV;->A07:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v11, LX/0VyV;->A0H:Z

    move/from16 v19, v15

    iget-object v15, v11, LX/0VyV;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-boolean v15, v11, LX/0VyV;->A0I:Z

    move/from16 v16, v15

    iget-boolean v11, v11, LX/0VyV;->A0F:Z

    move v15, v11

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v17

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0VyV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0VyV;->A0B:Ljava/lang/String;

    iput-object v14, v11, LX/0VyV;->A09:Ljava/lang/String;

    iput-object v0, v11, LX/0VyV;->A04:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0VyV;->A0D:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0VyV;->A0G:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0VyV;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0VyV;->A0C:Ljava/lang/String;

    iput-object v12, v11, LX/0VyV;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0VyV;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0VyV;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0VyV;->A06:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0VyV;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0VyV;->A07:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0VyV;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0VyV;->A00:Ljava/lang/Boolean;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0VyV;->A0I:Z

    iput-boolean v15, v11, LX/0VyV;->A0F:Z

    iput-boolean v7, v11, LX/0VyV;->A0E:Z

    iput-object v10, v11, LX/0VyV;->A0A:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/00C1;->A02(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0F9H;->A0L(I)V

    :cond_37
    iget-object v11, v2, LX/0T1B;->A0D:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0T1B;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_38
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vvu;

    if-nez v0, :cond_3b

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_12

    :cond_3a
    const/4 v10, -0x1

    :cond_3b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VwB;

    if-nez v0, :cond_3d

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_3c
    const/4 v9, -0x1

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    move/from16 v0, v17

    if-ne v13, v0, :cond_3e

    move-object v12, v3

    if-eqz v3, :cond_3e

    invoke-static {v3, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_3e
    iget-object v3, v2, LX/0T1B;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v12, :cond_42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Svf;

    iget-object v2, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3f

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3f
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_40
    invoke-static {v11}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0Svf;

    invoke-direct {v0, v2, v12, v13}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_41
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0Svf;

    invoke-direct {v0, v2, v3, v12}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_42
    if-ltz v10, :cond_45

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Vvu;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0Vvu;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_47

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v9, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v9, :cond_47

    sget-object v0, LX/0mKC;->A00:LX/0mKC;

    invoke-virtual {v0, v9, v3}, LX/0mKC;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f0b1d15

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0cGF;

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast v4, LX/0cGF;

    if-eqz v4, :cond_44

    iput v7, v4, LX/0cGF;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0cGF;->A02:F

    const/4 v0, 0x0

    iput v0, v4, LX/0cGF;->A03:F

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0267;->A1U(II)Z

    move-result v0

    iput-boolean v0, v4, LX/0cGF;->A0F:Z

    invoke-static {v9, v4}, LX/0lyQ;->A00(Landroid/view/View;LX/0cGF;)V

    iget-object v0, v4, LX/0cGF;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_43

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_43
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_44

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_44
    :goto_17
    if-eqz v1, :cond_31

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_45
    if-ltz v9, :cond_44

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VwB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0VwB;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0VwB;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_46

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_46

    sget-object v0, LX/0mKC;->A00:LX/0mKC;

    invoke-virtual {v0, v2, v3}, LX/0mKC;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0F9H;->A0L(I)V

    goto :goto_17

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_10

    :pswitch_10
    check-cast v0, LX/0Ee7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mNF;

    iget-object v1, v3, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdG;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0l()Z

    move-result v1

    if-eqz v1, :cond_49

    iput-boolean v5, v3, LX/0mNF;->A0T:Z

    invoke-static {v3}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Df3;->A0B(LX/0Ee7;)Z

    goto/16 :goto_0

    :cond_49
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mNF;->A0T:Z

    invoke-virtual {v2, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vot;

    invoke-static {v1, v0}, LX/0Vot;->A0C(LX/0Vot;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vot;

    invoke-static {v1, v0}, LX/0Vot;->A0C(LX/0Vot;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bN7;

    iget-boolean v1, v2, LX/0bN7;->A01:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0bN7;->A02:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0bN7;->A02:Z

    iget-object v1, v2, LX/0bN7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0cFO;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0cFO;->A03:LX/0bpw;

    iget-object v1, v5, LX/0bpw;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v2, v5, LX/0bpw;->A04:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_4a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:LX/0gtn;

    invoke-static {v1}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v9

    invoke-static {v4, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v1, LX/0vNm;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:LX/0gtn;

    goto/16 :goto_0

    :cond_4b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8F;

    iget-object v1, v1, LX/0S8F;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iput-object v0, v5, LX/0bpw;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0bpw;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iput-object v0, v5, LX/0bpw;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0bpw;->A03:Ljava/util/List;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_4d
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :pswitch_15
    check-cast v0, LX/0Swg;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H1d;

    iget-object v1, v4, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v3, v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    iget-object v6, v0, LX/0Swg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0cKF;->A01:LX/0ZPE;

    const-string v1, "i.instagram.com"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_4e

    invoke-static {v6}, LX/03gn;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0ZPE;->A0C(Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v5, v2}, LX/0ZPE;->A0E(Z)V

    iget-object v3, v3, LX/0cKF;->A00:LX/0Zfn;

    const-wide v1, 0x8104f4000016caL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v3, v5, LX/0ZPE;->A2Z:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v1, 0x156

    invoke-static {v5, v6, v3, v2, v1}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0ZPE;->A0F(Z)V

    invoke-static {v6}, LX/03gn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03lA;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lA;

    invoke-virtual {v1, v2}, LX/03lA;->A00(Ljava/lang/String;)V

    :cond_4f
    invoke-static {}, LX/03gn;->A07()V

    iget-object v2, v4, LX/0H1d;->A02:LX/0luu;

    sget-object v1, LX/0a45;->A04:LX/0a45;

    invoke-static {v1, v0, v2}, LX/0luu;->A02(LX/0a45;LX/0Swg;LX/0luu;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0owL;

    iget-object v1, v2, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v1, v0}, LX/0TM6;->A09(LX/0TM6;Ljava/util/Map;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0owL;

    iget-object v2, v3, LX/0owL;->A0X:LX/0TM6;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1}, LX/0TM6;->A07(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSavedStickerSearchFail "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/00ll;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jZN;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0jZN;->A00:LX/0jBP;

    invoke-virtual {v2, v0}, LX/0jZN;->A01(LX/00ll;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFM;

    iget-boolean v1, v2, LX/0mFM;->A0G:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0mFM;->A03:LX/0bGW;

    if-nez v1, :cond_51

    iget-object v1, v2, LX/0mFM;->A01:LX/0mML;

    iget-object v1, v1, LX/0mML;->A0C:LX/0iBS;

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0iBS;->A02:LX/0ZIx;

    if-nez v1, :cond_51

    :cond_50
    :goto_1b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_51
    iget-object v1, v2, LX/0mFM;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0ZIx;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0ZIx;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHY;

    iget-object v1, v1, LX/0mHY;->A0B:LX/0iiR;

    invoke-virtual {v1, v0}, LX/0iiR;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0T4y;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mHY;

    iget-object v9, v4, LX/0mHY;->A0X:LX/07yb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4y;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    if-eqz v2, :cond_5d

    iget-object v1, v2, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_5d

    iget v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1c
    iget-object v1, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_5c

    iget v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1d
    iget-object v1, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v1, :cond_5b

    iget-object v1, v1, LX/0cX1;->A05:LX/0iMk;

    iget-object v2, v1, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_1e
    iget-object v1, v0, LX/0T4y;->A01:LX/0T6P;

    iget-object v5, v1, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    if-eqz v2, :cond_5a

    sget-object v10, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0cX1;->A05:LX/0iMk;

    iget-object v6, v1, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_1f
    const-string v1, "onEngineModel: state="

    invoke-static {v8, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", currentCallKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", engineModelUpdateCallKey="

    invoke-static {v5, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v6, v4, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kBq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v1, :cond_52

    iget-object v3, v1, LX/0cX1;->A0E:Ljava/lang/String;

    :cond_52
    const/16 v1, 0x6dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "engine_state_observed"

    invoke-static {v6, v1, v3, v2}, LX/0kBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_53
    iget-object v1, v4, LX/0mHY;->A0V:LX/07to;

    invoke-static {v0, v1, v9}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_54
    iget-object v0, v4, LX/0mHY;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_20
    check-cast v1, LX/0cX1;

    if-eqz v1, :cond_56

    iget-object v0, v1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraProxy;->release()V

    :cond_56
    iput-object v2, v4, LX/0mHY;->A05:LX/16Gz;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mHY;->A0K:LX/0goz;

    iput-object v0, v4, LX/0mHY;->A0J:LX/07Bd;

    iget-object v2, v4, LX/0mHY;->A0O:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ns6;

    invoke-virtual {v0}, LX/0ns6;->A00()V

    goto :goto_21

    :cond_57
    move-object v1, v2

    goto :goto_20

    :cond_58
    move-object v6, v3

    goto/16 :goto_1f

    :cond_59
    if-nez v2, :cond_53

    :cond_5a
    iget-object v1, v4, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8103a4003d0f4dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0mHY;->A0Y:LX/07yb;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5b
    move-object v2, v3

    goto/16 :goto_1e

    :cond_5c
    move-object v8, v3

    goto/16 :goto_1d

    :cond_5d
    move-object v7, v3

    goto/16 :goto_1c

    :cond_5e
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCB;

    iget-object v3, v1, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v2, 0x4

    goto :goto_22

    :pswitch_1e
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yB5;

    check-cast v1, LX/0oq9;

    invoke-virtual {v1}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v1

    iget-object v3, v1, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v2, 0x7

    :goto_22
    new-instance v1, LX/0ja0;

    invoke-direct {v1, v0, v2}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0a3d;->A05:LX/0a3d;

    iput-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x85

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0mc4;

    iget-object v0, v4, LX/0mc4;->A0A:LX/0TL3;

    iget v3, v0, LX/0TL3;->A01:F

    iget v2, v0, LX/0TL3;->A02:F

    iget-boolean v1, v0, LX/0TL3;->A03:Z

    new-instance v0, LX/0TL3;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0TL3;-><init>(FFFZ)V

    iput-object v0, v4, LX/0mc4;->A0A:LX/0TL3;

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mMI;

    iget-object v1, v5, LX/0mMI;->A0J:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c4o;

    iget-object v1, v1, LX/0c4o;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, LX/0mMI;->A07(LX/0mMI;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0mMI;->A01:LX/0cgJ;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v1, v0}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_5f
    iget-object v2, v5, LX/0mMI;->A02:LX/0ZKw;

    sget-object v1, LX/0ZKw;->A02:LX/0ZKw;

    if-ne v2, v1, :cond_0

    iget-object v1, v5, LX/0mMI;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v1, v1, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :goto_23
    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/hatch/maps/model/HatchMapElement;->Bm4()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v1, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    invoke-static {v5, v0}, LX/0mMI;->A06(LX/0mMI;Lcom/meta/maps/core/GeoCoordinates;)V

    goto/16 :goto_0

    :cond_61
    const/4 v2, 0x0

    goto :goto_23

    :pswitch_22
    check-cast v0, LX/0SpH;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H26;

    iput-object v0, v1, LX/0H26;->A01:LX/0SpH;

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0LRc;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Jc;

    iget-object v2, v0, LX/0LRc;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4be70cf1

    if-eq v1, v0, :cond_63

    const v0, 0x17396eef

    if-eq v1, v0, :cond_62

    const v0, 0x59bb1a84

    if-ne v1, v0, :cond_0

    const-string v0, "copy_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ZzY;->A02:LX/0ZzY;

    :goto_24
    iget-object v0, v3, LX/09Jc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H38;

    sget-object v2, LX/0a48;->A09:LX/0a48;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_62
    const/16 v0, 0x56

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ZzY;->A04:LX/0ZzY;

    goto :goto_24

    :cond_63
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ZzY;->A03:LX/0ZzY;

    goto :goto_24

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H38;

    iget-object v7, v3, LX/0H38;->A0G:LX/07ya;

    :cond_64
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0TLX;

    iget-object v4, v5, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0TLX;->A01:LX/0ZiU;

    iget-object v1, v5, LX/0TLX;->A08:LX/06ah;

    invoke-static {v5, v2, v4, v0, v1}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v1, v1, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v1, :cond_66

    iget-object v6, v3, LX/0H38;->A0G:LX/07ya;

    :cond_65
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0TLX;

    iget-object v1, v7, LX/0TLX;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0H38;->A05(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v5

    iget-object v4, v7, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v2, v7, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0TLX;->A01:LX/0ZiU;

    invoke-static {v7, v1, v4, v2, v5}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :goto_25
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v1, v1, LX/0TLX;->A08:LX/06ah;

    :goto_26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v0, v1}, LX/0H38;->A0C(LX/0H38;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_66
    invoke-static {v7}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v2

    sget-object v1, LX/0ZiU;->A03:LX/0ZiU;

    if-ne v2, v1, :cond_68

    iget-object v2, v3, LX/0H38;->A0G:LX/07ya;

    :cond_67
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0TLX;

    iget-object v1, v5, LX/0TLX;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0H38;->A04(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v11

    iget-object v8, v5, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0TLX;->A01:LX/0ZiU;

    iget-object v10, v5, LX/0TLX;->A08:LX/06ah;

    iget-object v12, v5, LX/0TLX;->A04:LX/06ah;

    iget-object v6, v5, LX/0TLX;->A00:LX/0SQ7;

    iget-object v13, v5, LX/0TLX;->A07:LX/06ah;

    iget-object v14, v5, LX/0TLX;->A05:LX/06ah;

    iget-object v15, v5, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v1, v5, LX/0TLX;->A0A:Z

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v1, v1, LX/0TLX;->A06:LX/06ah;

    goto :goto_26

    :cond_68
    invoke-static {v7}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v2

    sget-object v1, LX/0ZiU;->A04:LX/0ZiU;

    if-ne v2, v1, :cond_6a

    iget-object v6, v3, LX/0H38;->A0G:LX/07ya;

    :cond_69
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0TLX;

    iget-object v1, v7, LX/0TLX;->A05:LX/06ah;

    invoke-static {v0, v1}, LX/0H38;->A05(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v5

    iget-object v4, v7, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v2, v7, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0TLX;->A01:LX/0ZiU;

    invoke-static {v7, v1, v4, v2, v5}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_25

    :cond_6a
    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/0H38;->A0D(LX/0H38;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0ZiU;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H38;

    iget-object v11, v9, LX/0H38;->A0G:LX/07ya;

    invoke-static {v11}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    if-ne v0, v1, :cond_6b

    goto/16 :goto_0

    :cond_6b
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0TLX;

    iget-object v8, v1, LX/0TLX;->A04:LX/06ah;

    const/4 v7, 0x0

    const-string v15, ""

    iget-object v6, v1, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0TLX;->A08:LX/06ah;

    iget-object v4, v1, LX/0TLX;->A07:LX/06ah;

    iget-object v3, v1, LX/0TLX;->A05:LX/06ah;

    iget-object v2, v1, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v1, v1, LX/0TLX;->A0A:Z

    move-object v12, v7

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v9, LX/0H38;->A0D:LX/0gtn;

    if-eqz v1, :cond_6c

    invoke-interface {v1, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6c
    sget-object v1, LX/0a48;->A03:LX/0a48;

    iget-object v0, v0, LX/0ZiU;->A00:LX/0ZzW;

    invoke-static {v0, v1, v9, v7}, LX/0H38;->A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0H38;->A0A(LX/0H38;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/0SQ7;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H38;

    iget-object v1, v10, LX/0H38;->A0D:LX/0gtn;

    invoke-static {v1}, LX/00M0;->A1S(LX/0gtn;)V

    sget-object v7, LX/0a48;->A04:LX/0a48;

    iget-object v4, v10, LX/0H38;->A0G:LX/07ya;

    invoke-static {v4}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    iget-object v6, v1, LX/0ZiU;->A00:LX/0ZzW;

    sget-object v8, LX/0a2F;->A02:LX/0a2F;

    iget v1, v0, LX/0SQ7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6d
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0TLX;

    sget-object v15, LX/05or;->A01:LX/05or;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const-string v14, ""

    iget-object v8, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v7, v1, LX/0TLX;->A06:LX/06ah;

    iget-object v6, v1, LX/0TLX;->A04:LX/06ah;

    iget-object v5, v1, LX/0TLX;->A07:LX/06ah;

    iget-object v3, v1, LX/0TLX;->A05:LX/06ah;

    iget-object v2, v1, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v1, v1, LX/0TLX;->A0A:Z

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v11 .. v21}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    invoke-interface {v4, v9, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v0, v0, LX/0SQ7;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0H38;->A0B(LX/0H38;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/0SyU;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H38;

    iget-object v5, v0, LX/0SyU;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0H38;->A0E(LX/0H38;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0H38;->A00(LX/0H38;)LX/0a2F;

    move-result-object v20

    iget-object v4, v3, LX/0H38;->A0G:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v1, v1, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    :cond_6e
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLX;

    iget-object v7, v1, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v7, v5}, LX/1daJ;->G6V(Ljava/lang/Object;)LX/1daJ;

    move-result-object v18

    :goto_27
    const/16 v21, 0x0

    iget-object v11, v1, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v12, v1, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v13, v1, LX/0TLX;->A08:LX/06ah;

    iget-object v14, v1, LX/0TLX;->A06:LX/06ah;

    iget-object v15, v1, LX/0TLX;->A04:LX/06ah;

    iget-object v9, v1, LX/0TLX;->A00:LX/0SQ7;

    iget-object v7, v1, LX/0TLX;->A07:LX/06ah;

    iget-object v6, v1, LX/0TLX;->A05:LX/06ah;

    iget-boolean v1, v1, LX/0TLX;->A0A:Z

    move/from16 v19, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v19}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object v19, LX/0a48;->A07:LX/0a48;

    invoke-static {v4}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    iget-object v2, v1, LX/0ZiU;->A00:LX/0ZzW;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v1, v1, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-nez v8, :cond_6f

    iget-object v0, v0, LX/0SyU;->A01:Ljava/lang/Boolean;

    :goto_28
    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6f
    const/4 v0, 0x0

    goto :goto_28

    :cond_70
    invoke-interface {v7, v5, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v18

    goto :goto_27

    :pswitch_28
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0H37;

    iget-object v2, v5, LX/0H37;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TK6;

    iget-boolean v0, v4, LX/0TK6;->A09:Z

    if-eq v0, v14, :cond_0

    iget-object v0, v5, LX/0H37;->A05:LX/0gtn;

    const/4 v11, 0x0

    if-eqz v0, :cond_71

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_71
    iget-object v0, v5, LX/0H37;->A04:LX/0gtn;

    if-eqz v0, :cond_72

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_72
    iget-wide v12, v4, LX/0TK6;->A00:J

    invoke-static {v5, v12, v13, v14}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v3, v4, LX/0TK6;->A08:Z

    if-eqz v3, :cond_75

    iget-object v0, v4, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v14}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v0

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_29
    if-eqz v14, :cond_74

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2a
    if-eqz v14, :cond_73

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2b
    iget-boolean v15, v4, LX/0TK6;->A0B:Z

    iget-object v7, v4, LX/0TK6;->A03:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0TK6;->A0A:Z

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0TK6;

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2e

    :cond_73
    iget-object v6, v4, LX/0TK6;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :cond_74
    iget-object v5, v4, LX/0TK6;->A02:Ljava/lang/Integer;

    goto :goto_2a

    :cond_75
    move-object v9, v11

    goto :goto_29

    :pswitch_29
    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0H37;

    iget-object v1, v7, LX/0H37;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BX5;->A0T(Ljava/util/Calendar;Ljava/util/Calendar;)V

    invoke-static {v1}, LX/0BW6;->A1U(Ljava/util/Calendar;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-wide/32 v11, 0x249f0

    add-long/2addr v1, v11

    const-wide/32 v9, 0x493e0

    div-long/2addr v1, v9

    mul-long/2addr v1, v9

    invoke-static {v7}, LX/0H37;->A02(LX/0H37;)LX/1Gzo;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v2

    iget-object v8, v7, LX/0H37;->A09:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TK6;

    iget-boolean v0, v6, LX/0TK6;->A08:Z

    if-eqz v0, :cond_76

    iget-object v0, v6, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v6, LX/0TK6;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    add-long/2addr v0, v11

    div-long/2addr v0, v9

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    const/16 v0, 0xfbe

    invoke-static {v6, v1, v0, v2, v3}, LX/0TK6;->A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v6, v6, LX/0TK6;->A09:Z

    invoke-static {v7, v2, v3, v6}, LX/0H37;->A05(LX/0H37;JZ)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_2d

    :cond_76
    const/4 v1, 0x0

    goto :goto_2c

    :pswitch_2a
    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0H37;

    iget-object v1, v7, LX/0H37;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BX5;->A0T(Ljava/util/Calendar;Ljava/util/Calendar;)V

    invoke-static {v1}, LX/0BW6;->A1U(Ljava/util/Calendar;)V

    iget-object v9, v7, LX/0H37;->A09:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TK6;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BW6;->A06(J)J

    move-result-wide v2

    iget-wide v0, v8, LX/0TK6;->A00:J

    iget-boolean v6, v8, LX/0TK6;->A09:Z

    invoke-static {v7, v0, v1, v6}, LX/0H37;->A03(LX/0H37;JZ)LX/1Gzo;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0xfbf

    const-wide/16 v0, 0x0

    invoke-static {v8, v5, v2, v0, v1}, LX/0TK6;->A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_2d
    invoke-static {v7, v3, v4, v6}, LX/0H37;->A04(LX/0H37;JZ)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GZ8;

    iget-object v2, v1, LX/0GZ8;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0StJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v1, v4, LX/0StJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v26, LX/0ZZz;

    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v10, :cond_78

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v1, 0x25

    if-ne v5, v1, :cond_77

    add-int/lit8 v1, v3, 0x2

    if-ge v1, v10, :cond_77

    sget-object v4, LX/0fyP;->A03:Ljava/util/Map;

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v1, v3, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_2f

    :cond_77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_2f

    :cond_78
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_88

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0ZHm;

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    sget-object v2, LX/0fyP;->A04:Ljava/util/Set;

    invoke-static {v2, v11}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-eqz v2, :cond_7d

    const/16 v12, 0x27

    if-ne v11, v12, :cond_79

    add-int/lit8 v2, v6, -0x1

    invoke-static {v2, v7}, LX/0mLB;->A03(ILjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_7e

    :cond_79
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    if-ne v2, v11, :cond_7a

    if-ne v11, v12, :cond_7b

    add-int/lit8 v2, v9, 0x1

    invoke-static {v2, v7}, LX/0mLB;->A03(ILjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_7a

    :cond_7b
    :goto_31
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_7e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    goto :goto_30

    :cond_7c
    const/4 v14, 0x0

    goto :goto_31

    :cond_7d
    const/16 v12, 0x3c

    const/16 v2, 0x3e

    if-ne v11, v12, :cond_81

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v11, v9}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_7f

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    :cond_7e
    :goto_32
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_30

    :cond_7f
    invoke-virtual {v11}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_80
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZHm;

    invoke-static {v9}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    if-ne v9, v2, :cond_80

    add-int/lit8 v13, v13, 0x1

    goto :goto_32

    :cond_81
    if-ne v11, v2, :cond_82

    add-int/lit8 v2, v13, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_32

    :cond_82
    const/16 v2, 0x28

    const/16 v12, 0x29

    if-ne v11, v2, :cond_85

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_83

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_32

    :cond_83
    invoke-virtual {v9}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_84
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    if-ne v2, v12, :cond_84

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_85
    if-ne v11, v12, :cond_86

    add-int/lit8 v2, v5, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_32

    :cond_86
    const/16 v2, 0x2c

    if-eq v11, v2, :cond_87

    const/16 v2, 0x3b

    if-ne v11, v2, :cond_7e

    :cond_87
    if-nez v13, :cond_7e

    if-nez v5, :cond_7e

    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v9, 0x1

    goto/16 :goto_32

    :cond_88
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_89

    sget-object v2, LX/0ZZz;->A07:LX/0ZZz;

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v9, v1, [Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x0

    const/4 v6, 0x2

    if-ne v1, v6, :cond_8a

    invoke-static {v0, v7}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_8a

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_8a

    sget-object v2, LX/0fyP;->A07:LX/06aN;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_8b

    :cond_8a
    const/4 v15, 0x0

    :cond_8b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    add-int/lit8 v5, v11, 0x1

    invoke-static {v14}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v13

    move v4, v13

    :goto_34
    if-lez v4, :cond_8c

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_95

    int-to-char v1, v12

    invoke-static {v1}, LX/0mLB;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_95

    :cond_8c
    add-int/lit8 v13, v13, 0x1

    :goto_35
    if-ge v13, v10, :cond_8d

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_94

    int-to-char v1, v12

    invoke-static {v1}, LX/0mLB;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_94

    :cond_8d
    if-lez v4, :cond_90

    if-ge v13, v10, :cond_90

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_90

    int-to-char v1, v1

    invoke-static {v1}, LX/0mLB;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ge v1, v2, :cond_90

    int-to-char v1, v1

    invoke-static {v1}, LX/0mLB;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v11, v8}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mLB;->A04(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    :goto_36
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mLB;->A04(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    :goto_37
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_90

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v12, LX/0fyP;->A0I:LX/06aN;

    invoke-virtual {v12, v1, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v11, 0x40

    invoke-static {v1, v11}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v11}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v13, :cond_91

    if-nez v1, :cond_90

    invoke-static {v3, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0fyP;->A06:LX/06aN;

    invoke-virtual {v1, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    sget-object v1, LX/0fyP;->A0H:LX/06aN;

    invoke-virtual {v1, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    aput-boolean v7, v9, v2

    :cond_90
    :goto_38
    move v11, v5

    goto/16 :goto_33

    :cond_91
    if-eqz v1, :cond_90

    if-nez v15, :cond_90

    invoke-static {v3, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0fyP;->A06:LX/06aN;

    invoke-virtual {v1, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    sget-object v1, LX/0fyP;->A0H:LX/06aN;

    invoke-virtual {v1, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    aput-boolean v7, v9, v4

    goto :goto_38

    :cond_92
    move-object/from16 v4, v16

    goto :goto_37

    :cond_93
    move-object/from16 v2, v16

    goto/16 :goto_36

    :cond_94
    sget-object v2, LX/0fyP;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v13, v1

    goto/16 :goto_35

    :cond_95
    sget-object v2, LX/0fyP;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v4, v1

    goto/16 :goto_34

    :cond_96
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x1

    :goto_39
    if-ge v5, v10, :cond_9b

    invoke-static {v3, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0fyP;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v8}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_3a

    :cond_97
    sget-object v1, LX/0fyP;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_98
    :goto_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06aN;

    new-array v0, v7, [C

    invoke-static {v4, v0, v2}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9a

    invoke-virtual {v1, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9a

    aput-boolean v7, v9, v5

    goto :goto_3b

    :cond_9b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_3c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    add-int/lit8 v23, v1, 0x1

    invoke-static/range {v24 .. v24}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0mLB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9d

    aget-boolean v0, v9, v1

    if-eqz v0, :cond_9e

    sget-object v1, LX/0Zf6;->A02:LX/0Zf6;

    :cond_9c
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    :goto_3d
    move/from16 v1, v23

    goto :goto_3c

    :cond_9e
    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mLB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, LX/0fyP;->A07:LX/06aN;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a3

    const/16 v0, 0x40

    invoke-static {v3, v0, v8}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mLB;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Zf6;

    move-result-object v0

    new-instance v2, LX/0hEp;

    if-nez v0, :cond_a2

    invoke-direct {v2, v11, v3}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    :goto_3e
    iget-object v1, v2, LX/0hEp;->A00:LX/0Zf6;

    if-nez v1, :cond_9c

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0hEp;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_a0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_9f
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_3d

    :cond_a2
    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto :goto_3e

    :cond_a3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a4

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v11, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto :goto_3e

    :cond_a4
    sget-object v0, LX/0fyP;->A06:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_a7

    sget-object v0, LX/0ZZz;->A02:LX/0ZZz;

    :goto_3f
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v2

    :cond_a5
    sget-object v0, LX/0fyP;->A0F:LX/06aN;

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    sget-object v0, LX/0ZZz;->A05:LX/0ZZz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a6
    sget-object v1, LX/0fyP;->A0J:LX/06aN;

    invoke-virtual {v1, v3}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x40

    const/16 v15, 0x2e

    if-eqz v0, :cond_b3

    sget-object v0, LX/0ZZz;->A08:LX/0ZZz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v13, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_a7
    sget-object v0, LX/0fyP;->A0H:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_a5

    sget-object v0, LX/0ZZz;->A06:LX/0ZZz;

    goto :goto_3f

    :cond_a8
    invoke-static {v13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a9
    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_aa
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_b3

    invoke-static {v1, v8}, LX/0BUB;->A0J(Ljava/util/AbstractList;I)I

    move-result v3

    invoke-virtual {v13, v8, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_af

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_af

    :cond_ab
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ac
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-array v0, v7, [C

    aput-char v15, v0, v8

    invoke-static {v2, v0}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ac

    :goto_42
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b2

    invoke-static {v1}, LX/0EhA;->A0B(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/0mLB;->A02(C)Z

    move-result v0

    if-nez v0, :cond_ad

    sget-object v0, LX/0fyP;->A08:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_ad
    sget-object v0, LX/0Zf6;->A03:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_ae
    move-object v1, v11

    goto :goto_42

    :cond_af
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b0

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0mLB;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_b1

    sget-object v0, LX/0Zf6;->A03:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_b2
    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_b3
    const/4 v2, 0x0

    :goto_44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v2, v13, :cond_b5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-le v1, v0, :cond_b4

    const-string v0, " \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff"

    invoke-static {v0, v1}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_b4

    sget-object v0, LX/0Zf6;->A0C:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_b4
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_b5
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_45
    if-ge v2, v13, :cond_b7

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_b6

    add-int/lit8 v1, v1, 0x1

    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_b7
    if-nez v1, :cond_b8

    sget-object v0, LX/0Zf6;->A0D:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_b8
    if-le v1, v7, :cond_b9

    sget-object v0, LX/0Zf6;->A0B:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_b9
    invoke-static {v3, v12, v8}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0fyP;->A0C:LX/06aN;

    invoke-virtual {v0, v12}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_46
    if-gt v2, v13, :cond_bf

    move v0, v13

    if-nez v15, :cond_ba

    move v0, v2

    :cond_ba
    const/16 v20, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0mLB;->A02(C)Z

    move-result v0

    if-nez v0, :cond_bb

    const-string v0, "._%+-"

    const/4 v1, 0x0

    invoke-static {v0, v14}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_bb
    const/4 v1, 0x1

    :cond_bc
    if-nez v15, :cond_be

    if-eqz v1, :cond_bd

    const/4 v15, 0x1

    goto :goto_46

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_be
    if-nez v1, :cond_c0

    add-int/lit8 v13, v13, -0x1

    goto :goto_46

    :cond_bf
    const/16 v20, 0x2e

    :cond_c0
    invoke-static {v12, v13, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c2

    move-object/from16 v19, v4

    :cond_c1
    sget-object v0, LX/0fyP;->A09:LX/06aN;

    invoke-virtual {v0, v3}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0fyP;->A0A:LX/06aN;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    if-lez v14, :cond_c4

    const/4 v13, 0x0

    :goto_47
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v15, LX/0fyP;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    move-object/from16 v15, v21

    invoke-static {v15, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_c4

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_c5

    goto :goto_47

    :cond_c2
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    :goto_48
    if-ge v13, v1, :cond_c1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0mLB;->A02(C)Z

    move-result v0

    if-nez v0, :cond_c3

    const-string v0, "._%+-"

    invoke-static {v0, v14}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v0, LX/0Zf6;->A07:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_c3
    add-int/lit8 v13, v13, 0x1

    goto :goto_48

    :cond_c4
    sget-object v13, LX/0fyP;->A0G:LX/06aN;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v4}, LX/06aN;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_c5
    new-array v13, v6, [C

    fill-array-data v13, :array_0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0mLB;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_c6

    invoke-static/range {v16 .. v16}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0mLB;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_c6

    sget-object v0, LX/0Zf6;->A07:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_c6
    new-array v13, v7, [C

    aput-char v20, v13, v8

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    sget-object v0, LX/0ZZz;->A03:LX/0ZZz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c7
    invoke-static/range {v21 .. v21}, LX/0EhA;->A1G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    const-string v0, "!#$&\'*/=?^`{|}~"

    invoke-static {v0, v3}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_c8

    sget-object v0, LX/0Zf6;->A09:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_c8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c9

    sget-object v0, LX/0Zf6;->A07:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_c9
    const-string v0, ".."

    invoke-static {v2, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_ca

    sget-object v0, LX/0Zf6;->A07:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_ca
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    sget-object v0, LX/0ZZz;->A04:LX/0ZZz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cb
    if-nez v1, :cond_cc

    sget-object v0, LX/0Zf6;->A06:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_cc
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_cd

    sget-object v0, LX/0Zf6;->A05:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_cd
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v13, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ce

    sget-object v0, LX/0Zf6;->A0E:LX/0Zf6;

    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_ce
    invoke-static {v2, v13}, LX/0mLB;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Zf6;

    move-result-object v0

    if-nez v0, :cond_d1

    const-string v0, "+"

    invoke-static {v2, v0, v4, v8}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0fyP;->A0D:LX/06aN;

    invoke-virtual {v0, v3}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cf

    sget-object v2, LX/0fyP;->A05:Ljava/util/Set;

    invoke-static {v13}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, LX/0fyP;->A0E:LX/06aN;

    invoke-virtual {v0, v3}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d0

    :cond_cf
    new-instance v2, LX/0hEp;

    invoke-direct {v2, v11, v1}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_d0
    sget-object v0, LX/0Zf6;->A09:LX/0Zf6;

    :cond_d1
    new-instance v2, LX/0hEp;

    invoke-direct {v2, v0, v11}, LX/0hEp;-><init>(LX/0Zf6;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_d2
    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0S7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0S7a;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0S7a;->A02:Ljava/util/Set;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0S7a;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    check-cast v0, LX/0BKR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lsP;->A00(LX/0BKR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v2, "total_ram_mb"

    const v1, 0x6acfc1

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v49

    const-string v2, "available_ram_mb"

    const v1, 0x6acfc2

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v48

    const-string/jumbo v2, "year_class"

    const v1, 0x6acfc3

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v47

    const-string v2, "seconds_from_gmt"

    const v1, 0x6acfc4

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v46

    const-string/jumbo v2, "trigger_hour"

    const v1, 0x6acfc5

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v45

    const-string/jumbo v2, "trigger_week_day"

    const v1, 0x6acfc6

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v44

    const-string/jumbo v2, "trigger_time_id"

    const v1, 0x6acfc7

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v43

    const/16 v1, 0x70d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6acfc8

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v42

    const-string v2, "btp1"

    const v1, 0x6acfc9

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v41

    const-string v2, "btp2"

    const v1, 0x6acfca

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v40

    const-string v2, "btp3"

    const v1, 0x6acfcb

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v39

    const-string v2, "btp4"

    const v1, 0x6acfcc

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v38

    const-string v2, "btp5"

    const v1, 0x6acfcd

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v37

    const-string v2, "app_badge_count"

    const v1, 0x6acfce

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v36

    const-string v2, "direct_badge_count"

    const v1, 0x6acfcf

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v35

    const-string v2, "app_start_count_l60_min"

    const v1, 0x6acfd0

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v34

    const-string v2, "app_start_count_l120_min"

    const v1, 0x6acfd1

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v33

    const-string v2, "app_start_count_l480_min"

    const v1, 0x6acfd2

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v32

    const-string v2, "app_start_count_l720_min"

    const v1, 0x6acfd3

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v31

    const-string v2, "app_start_count_l1440_min"

    const v1, 0x6acfd4

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v30

    const-string v2, "app_start_count_l2880_min"

    const v1, 0x6acfd5

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v29

    const-string v2, "app_start_count_l7200_min"

    const v1, 0x6acfd6

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v28

    const-string v2, "app_start_count_l10080_min"

    const v1, 0x6acfd7

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v27

    const-string v2, "app_start_time_spent_l60_min"

    const v1, 0x6acfd8

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v26

    const-string v2, "app_start_time_spent_l120_min"

    const v1, 0x6acfd9

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v25

    const-string v2, "app_start_time_spent_l480_min"

    const v1, 0x6acfda

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v24

    const-string v2, "app_start_time_spent_l720_min"

    const v1, 0x6acfdb

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v23

    const-string v2, "app_start_time_spent_l1440_min"

    const v1, 0x6acfdc

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v22

    const-string v2, "app_start_time_spent_l2880_min"

    const v1, 0x6acfdd

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v21

    const-string v2, "app_start_time_spent_l7200_min"

    const v1, 0x6acfde

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v20

    const-string v2, "app_start_time_spent_l10080_min"

    const v1, 0x6acfdf

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v19

    const-string v2, "app_start_overday_l0"

    const v1, 0x6acfe0

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v18

    const-string v2, "app_start_overday_l1"

    const v1, 0x6acfe1

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v17

    const-string v2, "app_start_overday_l2"

    const v1, 0x6acfe2

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v13

    const-string v2, "app_start_overday_l3"

    const v1, 0x6acfe3

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v12

    const-string v2, "app_start_time_spent_overday_l0"

    const v1, 0x6acfe4

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v11

    const-string v2, "app_start_time_spent_overday_l1"

    const v1, 0x6acfe5

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v10

    const-string v2, "app_start_time_spent_overday_l2"

    const v1, 0x6acfe6

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v9

    const-string v2, "app_start_time_spent_overday_l3"

    const v1, 0x6acfe7

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v8

    const-string v2, "battery_percent_level"

    const v1, 0x6acfe9

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v7

    const-string v2, "is_power_saving_mode"

    const v1, 0x6acfea

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v6

    const-string v2, "is_media_uploaded"

    const v1, 0x6acfeb

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v5

    const-string v2, "is_comment_posted"

    const v1, 0x6acfec

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v4

    const-string v2, "is_news_feed_badge_visible"

    const v1, 0x6acfed

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v3

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/0XK3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hl0;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/0hl0;->A00:D

    iput-object v14, v2, LX/0hl0;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0XK3;->A0f:LX/0lv2;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0XK3;->A0R:LX/0lv2;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0XK3;->A0j:LX/0lv2;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0XK3;->A0e:LX/0lv2;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0XK3;->A0g:LX/0lv2;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0XK3;->A0i:LX/0lv2;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0XK3;->A0h:LX/0lv2;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0XK3;->A0Y:LX/0lv2;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0XK3;->A0T:LX/0lv2;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0XK3;->A0U:LX/0lv2;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0XK3;->A0V:LX/0lv2;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0XK3;->A0W:LX/0lv2;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0XK3;->A0X:LX/0lv2;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0XK3;->A02:LX/0lv2;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0XK3;->A0Z:LX/0lv2;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0XK3;->A08:LX/0lv2;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0XK3;->A04:LX/0lv2;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0XK3;->A07:LX/0lv2;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0XK3;->A0A:LX/0lv2;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0XK3;->A05:LX/0lv2;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0XK3;->A06:LX/0lv2;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0XK3;->A09:LX/0lv2;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0XK3;->A03:LX/0lv2;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0XK3;->A0K:LX/0lv2;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XK3;->A0G:LX/0lv2;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0XK3;->A0J:LX/0lv2;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0XK3;->A0M:LX/0lv2;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0XK3;->A0H:LX/0lv2;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XK3;->A0I:LX/0lv2;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0XK3;->A0L:LX/0lv2;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XK3;->A0F:LX/0lv2;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0XK3;->A0B:LX/0lv2;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0XK3;->A0C:LX/0lv2;

    iput-object v13, v2, LX/0XK3;->A0D:LX/0lv2;

    iput-object v12, v2, LX/0XK3;->A0E:LX/0lv2;

    iput-object v11, v2, LX/0XK3;->A0N:LX/0lv2;

    iput-object v10, v2, LX/0XK3;->A0O:LX/0lv2;

    iput-object v9, v2, LX/0XK3;->A0P:LX/0lv2;

    iput-object v8, v2, LX/0XK3;->A0Q:LX/0lv2;

    iput-object v7, v2, LX/0XK3;->A0S:LX/0lv2;

    iput-object v6, v2, LX/0XK3;->A0d:LX/0lv2;

    iput-object v5, v2, LX/0XK3;->A0b:LX/0lv2;

    iput-object v4, v2, LX/0XK3;->A0a:LX/0lv2;

    iput-object v3, v2, LX/0XK3;->A0c:LX/0lv2;

    move-object/from16 v0, v49

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v48

    move-object/from16 v14, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v44

    move-object/from16 v14, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v40

    move-object/from16 v14, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v36

    move-object/from16 v14, v35

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v32

    move-object/from16 v14, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    move-object/from16 v14, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v14, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11, v10}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v7, v6}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2f
    check-cast v0, LX/15zt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0Wxd;

    if-eqz v1, :cond_d3

    check-cast v0, LX/0Wxd;

    iget-object v0, v0, LX/0Wxd;->A02:LX/08QV;

    :goto_49
    iget-object v0, v0, LX/08QV;->A05:Ljava/lang/String;

    return-object v0

    :cond_d3
    instance-of v1, v0, LX/0Wxf;

    if-eqz v1, :cond_d4

    check-cast v0, LX/0Wxf;

    iget-object v0, v0, LX/0Wxf;->A02:LX/08QV;

    goto :goto_49

    :cond_d4
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v2, "trigger_time_id"

    const v1, 0x6acfc2

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v33

    const-string/jumbo v2, "trigger_hour"

    const v1, 0x6acfc3

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v32

    const-string/jumbo v2, "trigger_week_day"

    const v1, 0x6acfc4

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v31

    const-string v2, "seconds_since_last_open"

    const v1, 0x6acfc5

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v30

    const-string v2, "last_reels_tab_session_duration"

    const v1, 0x6acfc6

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v29

    const-string v2, "last_reels_tab_exit_reason"

    const v1, 0x6acfc7

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v28

    const-string/jumbo v2, "total_tracked_sessions_count"

    const v1, 0x6acfc8

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v27

    const-string/jumbo v2, "tab_open_l60_min"

    const v1, 0x6acfc9

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v26

    const-string/jumbo v2, "tab_open_l120_min"

    const v1, 0x6acfca

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v25

    const-string/jumbo v2, "tab_open_l720_min"

    const v1, 0x6acfcb

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v24

    const-string/jumbo v2, "tab_open_l1440_min"

    const v1, 0x6acfcc

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v23

    const-string/jumbo v2, "tab_open_l2880_min"

    const v1, 0x6acfcd

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v22

    const-string/jumbo v2, "tab_open_l7200_min"

    const v1, 0x6acfce

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v21

    const-string/jumbo v2, "tab_open_l10080_min"

    const v1, 0x6acfcf

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v20

    const-string/jumbo v2, "tab_session_duration_l60_min"

    const v1, 0x6acfd0

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v19

    const-string/jumbo v2, "tab_session_duration_l120_min"

    const v1, 0x6acfd1

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v18

    const-string/jumbo v2, "tab_session_duration_l720_min"

    const v1, 0x6acfd2

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v17

    const-string/jumbo v2, "tab_session_duration_l1440_min"

    const v1, 0x6acfd3

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v13

    const-string/jumbo v2, "tab_session_duration_l2880_min"

    const v1, 0x6acfd4

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v12

    const-string/jumbo v2, "tab_session_duration_l7200_min"

    const v1, 0x6acfd5

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v11

    const-string/jumbo v2, "tab_open_overday_l0"

    const v1, 0x6acfd6

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v10

    const-string/jumbo v2, "tab_open_overday_l1"

    const v1, 0x6acfd7

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v9

    const-string/jumbo v2, "tab_open_overday_l2"

    const v1, 0x6acfd8

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v8

    const-string/jumbo v2, "tab_open_overday_l3"

    const v1, 0x6acfd9

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v7

    const-string/jumbo v2, "tab_session_duration_overday_l0"

    const v1, 0x6acfda

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v6

    const-string/jumbo v2, "tab_session_duration_overday_l1"

    const v1, 0x6acfdb

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v5

    const-string/jumbo v2, "tab_session_duration_overday_l2"

    const v1, 0x6acfdc

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v4

    const-string/jumbo v2, "tab_session_duration_overday_l3"

    const v1, 0x6acfdd

    invoke-static {v2, v1}, LX/0vyO;->A00(Ljava/lang/String;I)LX/0lv2;

    move-result-object v3

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/0XJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hl0;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/0hl0;->A00:D

    iput-object v14, v2, LX/0hl0;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0XJv;->A0Q:LX/0lv2;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0XJv;->A0P:LX/0lv2;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0XJv;->A0R:LX/0lv2;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0XJv;->A02:LX/0lv2;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0XJv;->A01:LX/0lv2;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0XJv;->A00:LX/0lv2;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0XJv;->A0O:LX/0lv2;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0XJv;->A07:LX/0lv2;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XJv;->A04:LX/0lv2;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0XJv;->A09:LX/0lv2;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0XJv;->A05:LX/0lv2;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0XJv;->A06:LX/0lv2;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XJv;->A08:LX/0lv2;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0XJv;->A03:LX/0lv2;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XJv;->A0H:LX/0lv2;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0XJv;->A0E:LX/0lv2;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0XJv;->A0J:LX/0lv2;

    iput-object v13, v2, LX/0XJv;->A0F:LX/0lv2;

    iput-object v12, v2, LX/0XJv;->A0G:LX/0lv2;

    iput-object v11, v2, LX/0XJv;->A0I:LX/0lv2;

    iput-object v10, v2, LX/0XJv;->A0A:LX/0lv2;

    iput-object v9, v2, LX/0XJv;->A0B:LX/0lv2;

    iput-object v8, v2, LX/0XJv;->A0C:LX/0lv2;

    iput-object v7, v2, LX/0XJv;->A0D:LX/0lv2;

    iput-object v6, v2, LX/0XJv;->A0K:LX/0lv2;

    iput-object v5, v2, LX/0XJv;->A0L:LX/0lv2;

    iput-object v4, v2, LX/0XJv;->A0M:LX/0lv2;

    iput-object v3, v2, LX/0XJv;->A0N:LX/0lv2;

    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v32

    move-object/from16 v14, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    move-object/from16 v14, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v14, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v15, v14, v1, v0}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11, v10}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v7, v6}, LX/0vyO;->A01(LX/0hl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hl0;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_31
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cNd;

    iget-object v1, v2, LX/0cNd;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d5

    iput-object v0, v2, LX/0cNd;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0cNd;->A03:LX/0boB;

    if-eqz v5, :cond_d5

    iget-object v1, v5, LX/0boB;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11zi;

    if-eqz v4, :cond_d5

    :try_start_0
    iget-object v1, v5, LX/0boB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v2, LX/0cNd;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0boB;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2, v1}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "deliver"

    goto :goto_4a

    :catch_1
    move-exception v4

    const-string v2, "project snapshot for"

    :goto_4a
    const/16 v0, 0x127

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0boB;->A04:Z

    if-nez v0, :cond_d5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0boB;->A04:Z

    :try_start_2
    const/16 v0, 0x189

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/0boB;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " variable subscription for scoped variable "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/02zg;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d5
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mTB;

    invoke-static {v0, v1}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pBB;

    iget-object v1, v1, LX/0pBB;->A01:LX/14Zn;

    invoke-interface {v1, v0}, LX/14Zn;->EGn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xi1;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v1, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0jBV;

    invoke-static {v11}, LX/0jBV;->A00(LX/0jBV;)Ljava/lang/String;

    move-result-object v1

    iget-object v14, v11, LX/0jBV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    iget-object v1, v11, LX/0jBV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    iget-object v6, v11, LX/0jBV;->A05:LX/0jEL;

    iget-object v9, v11, LX/0jBV;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v2, LX/0vc1;

    invoke-direct {v2, v11, v1}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0jBV;->A04:LX/0Egd;

    invoke-static {v7, v6, v9, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0iDC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0iDC;->A02:LX/0jEL;

    iput-object v9, v10, LX/0iDC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v10, LX/0iDC;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0iDC;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0iDC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0iDC;->A01:LX/0Egd;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1d

    new-instance v1, LX/0phT;

    invoke-direct {v1, v10, v2}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0bI3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0bI3;->A00:LX/0jEL;

    iput-object v1, v13, LX/0bI3;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_d6

    iget-boolean v1, v9, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v1, :cond_d6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_d6

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d6

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_d6

    iget-boolean v1, v2, LX/00go;->A0G:Z

    if-nez v1, :cond_d6

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_d6

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d6

    invoke-static {v3}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_d7

    check-cast v1, LX/0Xl4;

    iget-boolean v1, v1, LX/0Xl4;->A1L:Z

    if-ne v1, v2, :cond_d7

    :cond_d6
    :goto_4c
    const/4 v0, 0x0

    :goto_4d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d7
    const/4 v4, 0x0

    iget-object v1, v6, LX/0jEL;->A02:LX/0S6D;

    if-eqz v1, :cond_d8

    iget-object v2, v1, LX/0S6D;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_d8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_d8

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d6

    :cond_d8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0S6D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0S6D;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0S6D;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jEL;->A02:LX/0S6D;

    iget v1, v6, LX/0jEL;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0jEL;->A01:I

    iput v1, v6, LX/0jEL;->A00:I

    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v3

    new-instance v12, LX/0L2q;

    invoke-direct {v12}, LX/0L2q;-><init>()V

    new-instance v2, LX/0pfT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0pfT;->A00:I

    iput-object v5, v2, LX/0pfT;->A02:Ljava/lang/String;

    new-instance v8, LX/0bPq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0bPq;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v8, LX/0bPq;->A01:LX/0L2q;

    iput-object v13, v8, LX/0bPq;->A02:LX/0bI3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0pfT;->A01:LX/0bPq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0L2q;->A00:LX/0pfT;

    :try_start_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v13, 0x1

    invoke-static {v9}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_d9

    new-instance v8, LX/0lh1;

    invoke-direct {v8, v14}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v13, v8, LX/0lh1;->A1X:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const v1, 0x3f666666    # 0.9f

    iput v1, v8, LX/0lh1;->A02:F

    iput-boolean v13, v8, LX/0lh1;->A1V:Z

    iput-object v2, v8, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v8}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    invoke-virtual {v1, v9, v12}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_d9
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v2, v11, LX/0jBV;->A06:LX/0pfT;

    iput-object v10, v11, LX/0jBV;->A03:LX/0iDC;

    iput-object v0, v11, LX/0jBV;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_4d

    :cond_d9
    move-object v11, v4

    goto :goto_4e

    :catch_3
    move-exception v11

    :goto_4e
    :try_start_4
    sget-object v8, LX/06dz;->A01:LX/06dz;

    const-string v10, "direct_tv_intro_show_failed"

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x42

    new-instance v12, LX/0aB1;

    invoke-direct {v12, v0}, LX/0aB1;-><init>(I)V

    const v13, 0x11d9043f

    invoke-virtual/range {v8 .. v13}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6, v5, v3, v7}, LX/0jEL;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0pfT;->A01:LX/0bPq;

    goto/16 :goto_4c

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5, v3, v7}, LX/0jEL;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0pfT;->A01:LX/0bPq;

    throw v0

    nop

    :array_0
    .array-data 2
        0x2es
        0x2ds
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_2c
        :pswitch_1
        :pswitch_e
        :pswitch_32
        :pswitch_2d
        :pswitch_33
        :pswitch_2e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_34
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2f
        :pswitch_35
        :pswitch_18
        :pswitch_30
        :pswitch_19
        :pswitch_1a
        :pswitch_36
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_37
    .end packed-switch
.end method
