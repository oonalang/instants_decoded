.class public final LX/0vc3;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vc3;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0H38;

    const-string v6, "logEmptyStateShown()V"

    const-string v5, "logEmptyStateShown"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0H38;

    const-string v6, "inviteSelected()V"

    const-string v5, "inviteSelected"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Vpb;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onCancelClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0hfi;

    const-string v6, "mapAttached()V"

    const-string v5, "mapAttached"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Xl4;

    const-string v6, "getBottomSheetContainer()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;"

    const-string v5, "getBottomSheetContainer"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Xl4;

    const-string v6, "shouldUseStandardModal()Z"

    const-string v5, "shouldUseStandardModal"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/05oi;

    const-string v6, "isAndroid15OrHigher()Z"

    const-string v5, "isAndroid15OrHigher"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0mDL;

    const-string v6, "handleEpisodesFailure()V"

    const-string v5, "handleEpisodesFailure"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "maybeLogFloatingCtaImpression()V"

    const-string v5, "maybeLogFloatingCtaImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleBackClicked()V"

    const-string v5, "handleBackClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "openSeriesInsights()V"

    const-string v5, "openSeriesInsights"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "maybeLogSeriesInsightsEntryPointImpression()V"

    const-string v5, "maybeLogSeriesInsightsEntryPointImpression"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "maybeLogReportedSeriesTombstoneImpression()V"

    const-string v5, "maybeLogReportedSeriesTombstoneImpression"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v6, "unhideReportedSeries()V"

    const-string/jumbo v5, "unhideReportedSeries"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "openAddEpisodePicker()V"

    const-string v5, "openAddEpisodePicker"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "maybeLogCreatorFollowImpression()V"

    const-string v5, "maybeLogCreatorFollowImpression"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0Vpx;

    const-string v6, "launchCoverPhotoPicker()V"

    const-string v5, "launchCoverPhotoPicker"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0ir1;

    const/16 v0, 0x74f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "getLogger"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0nVd;

    const-string v6, "latestCaptureMetadata()Lcom/instagram/camera/effect/mq/lite/cameracapturemetadata/CameraCaptureMetadata;"

    const-string v5, "latestCaptureMetadata"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0bov;

    const-string v6, "isAiVideoEnabled()Z"

    const-string v5, "isAiVideoEnabled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0jCB;

    const-string v6, "handleStateChange()V"

    const-string v5, "handleStateChange"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0XOH;

    const-string/jumbo v6, "userCapabilities()Ljava/util/Map;"

    const-string/jumbo v5, "userCapabilities"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0jCB;

    const-string v6, "hasCallStartedAsAudio()Z"

    const-string v5, "hasCallStartedAsAudio"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0jCB;

    const-string v6, "joinCall()V"

    const-string v5, "joinCall"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0jCB;

    const-string v6, "autoAnswerCall()V"

    const-string v5, "autoAnswerCall"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0oq9;

    const-string v6, "getLocalCallId()Ljava/lang/String;"

    const-string v5, "getLocalCallId"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0bXw;

    const-string v6, "isJpegRPhotoCaptureAllowed()Z"

    const-string v5, "isJpegRPhotoCaptureAllowed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0mFM;

    const-string v6, "isLiveApplied()Z"

    const-string v5, "isLiveApplied"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0mFM;

    const-string v6, "isHardwareStillAllowed()Z"

    const-string v5, "isHardwareStillAllowed"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0cKh;

    const-string v6, "snapshotAttribution()Lcom/facebook/onecamera/capturecoordinators/photo/SnapshotAttribution;"

    const-string v5, "snapshotAttribution"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0NSa;

    const-string v6, "onCameraConnectRequested()V"

    const-string v5, "onCameraConnectRequested"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0lwH;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const-string v6, "resizeContentForTopDragAreaChange()V"

    const-string v5, "resizeContentForTopDragAreaChange"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0gf8;

    const-string v6, "onDisabledAiFiltersClick()V"

    const-string v5, "onDisabledAiFiltersClick"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gf8;

    const-string v6, "onSendButtonTouch()V"

    const-string v5, "onSendButtonTouch"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0gf8;

    const-string v6, "onTrashcanTouch()V"

    const-string v5, "onTrashcanTouch"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0gf8;

    const-string v6, "onPendingStateTapToRecordTouch()V"

    const-string v5, "onPendingStateTapToRecordTouch"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0owL;

    const-string v6, "onStickerPackQueryFail()V"

    const-string v5, "onStickerPackQueryFail"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0owL;

    const-string v6, "onAiStickerSearchFail()V"

    const-string v5, "onAiStickerSearchFail"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0lPn;

    const-string v6, "onAiStickerSearchFail()V"

    const-string v5, "onAiStickerSearchFail"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0lPn;

    const-string v6, "onAiStickerSearchStart()V"

    const-string v5, "onAiStickerSearchStart"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Jtb;

    const-string v6, "onBadAiFeedbackClicked()V"

    const-string v5, "onBadAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0Jtb;

    const-string v6, "onGoodAiFeedbackClicked()V"

    const-string v5, "onGoodAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v6, "maybeBindSpinCam$fbandroid_java_com_instagram_direct_fragment_permanentmedia_permanentmedia()V"

    const-string v5, "maybeBindSpinCam"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0H1d;

    const-string v6, "onManualEntryClicked()V"

    const-string v5, "onManualEntryClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0VgI;

    const-string/jumbo v6, "toggleMuted()V"

    const-string/jumbo v5, "toggleMuted"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v6, "onCollectionGridSeeMoreClick()V"

    const-string v5, "onCollectionGridSeeMoreClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0mNK;

    const-string v6, "onVariantSelectionChanged()V"

    const-string v5, "onVariantSelectionChanged"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Vot;

    const-string v6, "onScreenGridTileProductIds()Ljava/util/List;"

    const-string v5, "onScreenGridTileProductIds"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0H7D;

    const-string v6, "getSelectedVariantAttrs()Ljava/util/Map;"

    const-string v5, "getSelectedVariantAttrs"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0mKB;

    const-string v6, "currentLightboxCta()Lcom/instagram/commercepage/fragment/LightboxCta;"

    const-string v5, "currentLightboxCta"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0mWN;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v6, "recycle()V"

    const-string v5, "recycle"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0lph;

    const-string v6, "onUploadingPostClick()V"

    const-string v5, "onUploadingPostClick"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0lph;

    const-string v6, "onSocialContextPillClick()V"

    const-string v5, "onSocialContextPillClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0hEa;

    const-string v6, "onCarryLimitStall()V"

    const-string v5, "onCarryLimitStall"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0oGm;

    const-string v6, "stopSignalCollection()V"

    const-string v5, "stopSignalCollection"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0oGm;

    const-string v6, "deliverPendingEvidence()V"

    const-string v5, "deliverPendingEvidence"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0nvO;

    const-string v6, "isVideoAhead()Z"

    const-string v5, "isVideoAhead"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0nvO;

    const-string v6, "isAudioAhead()Z"

    const-string v5, "isAudioAhead"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "disableCollisionProxy()V"

    const-string v5, "disableCollisionProxy"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string/jumbo v6, "unbindEngine()V"

    const-string/jumbo v5, "unbindEngine"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/meta/maps/fancypins/FancyPinDataController;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0ko3;

    const-string v6, "armSteadyProfiler()Z"

    const-string v5, "armSteadyProfiler"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_10
        :pswitch_10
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
        :pswitch_6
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0vc3;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v8, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0H38;

    iget-object v0, v8, LX/0H38;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLX;

    iget-object v4, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v1, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0SQ7;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "none"

    :cond_2
    iget-object v2, v1, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0H38;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0a48;->A02:LX/0a48;

    iget-object v4, v4, LX/0ZiU;->A00:LX/0ZzW;

    invoke-static {v8}, LX/0H38;->A00(LX/0H38;)LX/0a2F;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v4 .. v14}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0H38;

    iget-object v4, v5, LX/0H38;->A0G:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-boolean v0, v0, LX/0TLX;->A0A:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0a48;->A06:LX/0a48;

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v1, v5, v0}, LX/0H38;->A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/0H38;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "[EventInvitePeopleViewModel] Cannot invite: missing threadId"

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0a48;->A05:LX/0a48;

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v5, v0}, LX/0H38;->A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0H38;->A0E:LX/06mA;

    sget-object v0, LX/0ZLF;->A02:LX/0ZLF;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLX;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0TLX;->A03(LX/0TLX;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0LPm;->A00:LX/0LPm;

    iget-object v1, v5, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pRi;

    invoke-direct {v0, v5, v6}, LX/0pRi;-><init>(LX/0H38;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0LPm;->A01(Lcom/instagram/common/session/UserSession;LX/0Qzr;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hfi;

    iget-object v0, v0, LX/0hfi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMI;

    iget-object v1, v2, LX/0mMI;->A01:LX/0cgJ;

    iget-object v0, v2, LX/0mMI;->A04:LX/0Wq2;

    iget-object v0, v0, LX/0Wq2;->A01:LX/0cgJ;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0mMI;->A04(LX/0mMI;)V

    :cond_6
    invoke-static {v2}, LX/0mMI;->A03(LX/0mMI;)V

    iget-boolean v0, v2, LX/0mMI;->A0N:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0mMI;->A05(LX/0mMI;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mDL;

    invoke-virtual {v0}, LX/0mDL;->A06()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v0}, LX/04hS;->A07(LX/05pF;Ljava/util/Map;)V

    invoke-static {v3}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04hS;->A02:LX/03uM;

    :cond_7
    invoke-static {v0, v1}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    sget-object v1, LX/02kW;->A05:LX/02kW;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a3d;->A03:LX/0a3d;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    iget-object v1, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0F85;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v7, "playlist_id"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v8}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_b

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_b

    iget-object v10, v1, LX/0UMU;->A00:LX/0T1Y;

    :goto_2
    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_9

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/0UMT;->A00:Ljava/util/List;

    if-nez v12, :cond_a

    :cond_9
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SNw;

    iget-object v0, v0, LX/0SNw;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    move-object v10, v5

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9r;

    iget-object v0, v0, LX/0S9r;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9r;

    iget-object v15, v2, LX/0S9r;->A01:Ljava/lang/String;

    invoke-static {v15, v15}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SNw;

    iget v9, v2, LX/0S9r;->A00:I

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/0SNw;->A03:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_6
    iget-object v2, v1, LX/0SNw;->A04:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    new-instance v1, LX/0bXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0bXu;->A01:Ljava/lang/String;

    iput v9, v1, LX/0bXu;->A00:I

    iput-object v3, v1, LX/0bXu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bXu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v3, v2, LX/0S9r;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v2, v5

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SNw;

    iget-object v0, v0, LX/0SNw;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SNw;

    iget-object v9, v1, LX/0SNw;->A02:Ljava/lang/String;

    iget v4, v1, LX/0SNw;->A00:I

    iget-object v3, v1, LX/0SNw;->A03:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_a
    iget-object v2, v1, LX/0SNw;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_b
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bXu;->A01:Ljava/lang/String;

    iput v4, v1, LX/0bXu;->A00:I

    iput-object v3, v1, LX/0bXu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bXu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v2, v5

    goto :goto_b

    :cond_13
    move-object v3, v5

    goto :goto_a

    :cond_14
    invoke-static {v12, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bXu;

    iget-object v0, v1, LX/0bXu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, v1, LX/0bXu;->A00:I

    if-lez v0, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/16 v0, 0x12

    new-instance v2, LX/0tk1;

    invoke-direct {v2, v0}, LX/0tk1;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v1, v2}, LX/0tkL;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bXu;

    iget-object v0, v0, LX/0bXu;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_17
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bXu;

    iget v0, v0, LX/0bXu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v12}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_18
    invoke-static {v8, v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0kzk;

    move-result-object v9

    iget-object v0, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v13, v0, LX/0ir1;->A02:LX/0bxx;

    iget-object v2, v13, LX/0bxx;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/0kzk;->A00:LX/0a3f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0lr1;->A01(LX/0kzk;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "InsightsEntryPointTap"

    invoke-interface {v2, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/0bxx;->A05:Z

    if-eqz v0, :cond_19

    iget-object v3, v13, LX/0bxx;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0bxx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v13, LX/0bxx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v13, LX/0MyL;

    invoke-direct {v13, v11, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    iget-object v11, v9, LX/0kzk;->A03:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v10, v10, LX/0T1Y;->A06:Ljava/lang/String;

    :goto_f
    const/4 v9, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v3, 0x0

    :goto_10
    new-instance v2, LX/0OR2;

    invoke-direct {v2}, LX/0OR2;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_attempt_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_owner_viewing_target"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v10, :cond_1a

    const-string v0, "cover_url"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v3, :cond_1b

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x13

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v13, v5, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v13}, LX/0MyL;->A05()V

    invoke-virtual {v13}, LX/0MyL;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    iput-object v5, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXu;

    iget-object v15, v0, LX/0bXu;->A01:Ljava/lang/String;

    iget v12, v0, LX/0bXu;->A00:I

    iget-object v2, v0, LX/0bXu;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0bXu;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0IIS;->A01:Ljava/lang/String;

    iput v12, v1, LX/0IIS;->A00:I

    iput-object v2, v1, LX/0IIS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IIS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    sget-object v2, LX/0W5N;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :goto_12
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1e

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-virtual {v2, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto/16 :goto_10

    :cond_1f
    move-object v10, v5

    goto/16 :goto_f

    :pswitch_9
    iget-object v6, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v5, v0, LX/0ir1;->A02:LX/0bxx;

    invoke-static {v6, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0kzk;

    move-result-object v4

    iget-object v3, v5, LX/0bxx;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0kzk;->A00:LX/0a3f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0lr1;->A01(LX/0kzk;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "InsightsEntryPointImpression"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0bxx;->A05:Z

    if-eqz v0, :cond_20

    iget-object v3, v5, LX/0bxx;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0bxx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v5, LX/0bxx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_TOMBSTONE_IMPRESSION"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v5, v3, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v5}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_TAP"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    invoke-static {v5}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vMl;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_25

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_13
    invoke-static {v5}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_24

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_24

    iget-object v4, v1, LX/0UMU;->A00:LX/0T1Y;

    :goto_14
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04hU;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00056ae8L

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    :cond_22
    if-eqz v4, :cond_23

    iget-object v0, v4, LX/0T1Y;->A04:Ljava/lang/Integer;

    :goto_15
    if-eqz v1, :cond_26

    if-nez v0, :cond_27

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x5f

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v14, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageFragment.addEpisodeCapacityUnavailable"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f135aee

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_0

    :cond_23
    move-object v0, v6

    goto :goto_15

    :cond_24
    move-object v4, v6

    goto :goto_14

    :cond_25
    move-object v14, v6

    goto :goto_13

    :cond_26
    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v1, :cond_28

    if-nez v0, :cond_29

    if-eqz v4, :cond_0

    iget v2, v4, LX/0T1Y;->A00:I

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    const v1, 0x7f135aef

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    goto/16 :goto_18

    :cond_28
    move-object v12, v6

    :cond_29
    if-eqz v14, :cond_2b

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00016ae5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v11, LX/0a3f;->A07:LX/0a3f;

    :goto_16
    sget-object v4, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0Xh5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0Xh5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x7

    new-instance v10, LX/0kae;

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v9, v6

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0If5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2a
    sget-object v11, LX/0a3f;->A08:LX/0a3f;

    goto :goto_16

    :cond_2b
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v2

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v0}, LX/04hS;->A07(LX/05pF;Ljava/util/Map;)V

    const-string v1, "SERIES_PAGE_CREATOR_FOLLOW_IMPRESSION"

    invoke-static {v3}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v0, v2, LX/04hS;->A02:LX/03uM;

    :cond_2c
    invoke-static {v0, v2}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v3}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-virtual {v0, v1}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_2d
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Vpx;

    iget-object v0, v2, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vua;

    iget-object v0, v3, LX/0Vua;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xg9;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0Xg9;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/0Xg9;->A03:Ljava/lang/String;

    if-nez v0, :cond_2f

    sget-object v6, LX/0Zxg;->A03:LX/0Zxg;

    :goto_17
    iput-object v6, v3, LX/0Vua;->A01:LX/0Zxg;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Vua;->A0C:Z

    iget-object v0, v3, LX/0Vua;->A04:LX/0ir1;

    iget-object v9, v0, LX/0ir1;->A04:LX/0cfC;

    iget-object v7, v3, LX/0Vua;->A05:LX/0kzk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v6, v0, v1}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    const-string v0, "flowAttemptId"

    iget-object v5, v7, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v4, v1}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    const-string v1, "CoverPicker"

    const-string v0, "OPEN"

    invoke-interface {v8, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0cfC;->A02:Z

    if-eqz v0, :cond_2e

    iget-object v0, v9, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_cover_picker_open"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1, v7, v5}, LX/0kzk;->A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V

    const-string v0, "picker_source"

    invoke-interface {v1, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_2e
    sget-object v3, LX/08Ir;->A03:LX/08Ir;

    const/4 v5, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x2

    const/4 v11, -0x1

    const v12, 0x7f132f9f

    const v13, 0x7f135aad

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-direct/range {v4 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0Vpx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CkU;

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v1, v0, v4, v3}, LX/0CkU;->A05(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    goto/16 :goto_0

    :cond_2f
    sget-object v6, LX/0Zxg;->A02:LX/0Zxg;

    goto/16 :goto_17

    :pswitch_f
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0jCB;

    iget-object v0, v4, LX/0jCB;->A0b:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4y;

    iget-object v3, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, v4, LX/0jCB;->A0E:LX/0lwf;

    iget-object v0, v2, LX/0lwf;->A04:LX/0T3y;

    iget-object v1, v0, LX/0T3y;->A00:LX/0T6P;

    new-instance v0, LX/0T4y;

    invoke-direct {v0, v3, v1}, LX/0T4y;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0T6P;)V

    invoke-static {v4, v0}, LX/0jCB;->A00(LX/0jCB;LX/0T4y;)V

    iget-object v4, v4, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v2, LX/0lwf;->A04:LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_31

    if-eq v2, v3, :cond_31

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v4, LX/0mHY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_0

    :cond_31
    iget-object v0, v4, LX/0mHY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_10
    const-string v1, "RtcInteractorManager"

    const-string v0, "Join params can\'t be null when joining a call"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A09:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xa4

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NSa;

    iget-boolean v0, v1, LX/0NSa;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NSa;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NSa;->A09:Z

    iget-object v3, v1, LX/0NSa;->A01:LX/02sv;

    iget v2, v1, LX/0NSa;->A00:I

    const-string v1, "camera_connect_requested"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lwH;

    invoke-static {v0}, LX/0lwH;->A01(LX/0lwH;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    iget-object v0, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v1, v0, LX/0mLL;->A01:Landroid/content/Context;

    const v0, 0x7f132889

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    :goto_18
    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v0, v1, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->B65()V

    invoke-static {v1}, LX/0mLL;->A00(LX/0mLL;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v0, v1, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->B65()V

    invoke-virtual {v1}, LX/0mLL;->A07()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v2, v1, LX/0mLL;->A04:LX/0mHh;

    iget-object v0, v1, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v9

    :goto_19
    const/4 v4, 0x0

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "composer"

    sget-object v3, LX/0Dls;->A03:LX/0Dls;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v2 .. v13}, LX/0mHh;->A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mLL;->A03(LX/0mLL;Z)V

    goto/16 :goto_0

    :cond_32
    const/4 v9, 0x0

    goto :goto_19

    :pswitch_19
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, v2, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0TM6;->A09(LX/0TM6;Ljava/util/Map;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0owL;

    invoke-static {v0}, LX/0owL;->A04(LX/0owL;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lPn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lPn;->A01(LX/0lPn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0lPn;

    iget-object v5, v6, LX/0lPn;->A0B:LX/0SyI;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1a
    const/4 v2, 0x1

    iget-object v1, v5, LX/0SyI;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0SyI;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {v6, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    goto/16 :goto_0

    :cond_33
    move-object v3, v4

    goto :goto_1a

    :pswitch_1d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H1d;

    iget-object v1, v0, LX/0H1d;->A08:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0VgI;

    iget-boolean v0, v3, LX/0VgI;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/0VgI;->A05:Z

    iget-object v0, v3, LX/0VgI;->A02:LX/0F5R;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, LX/0F5R;->A00(Z)V

    :cond_34
    iget-object v2, v3, LX/0VgI;->A03:LX/0mMv;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a5b;->A09:LX/0a5b;

    iget-boolean v0, v3, LX/0VgI;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0mMv;->A0G(LX/0a5b;Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0cFO;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0cFO;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0cFO;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0cFO;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0cFO;->A03:LX/0bpw;

    iget-object v0, v0, LX/0bpw;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cFO;->A0B:Z

    invoke-static {v4, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vNl;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0vNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0mNK;

    iget-boolean v0, v5, LX/0mNK;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0mNK;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0mNK;->A05:LX/0W0p;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/0mNK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0T1B;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v5}, LX/0mNK;->A02(LX/0mNK;)LX/0MiT;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0mNK;->A0D:Ljava/lang/Long;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0mNK;->A0V:Z

    const/4 v14, 0x0

    iput-boolean v14, v5, LX/0mNK;->A0U:Z

    invoke-static {v5}, LX/0mNK;->A0D(LX/0mNK;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v4}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, -0x1048caf9

    invoke-static {v1, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x5e3a3c79

    invoke-static {v1, v0, v14}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f131995

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_35
    invoke-static {v4, v2}, LX/0jsP;->A01(Landroid/view/View;Z)V

    invoke-static {v4, v5}, LX/0mNK;->A05(Landroid/view/View;LX/0mNK;)V

    :cond_36
    const/4 v0, 0x3

    new-instance v10, LX/0NwT;

    invoke-direct {v10, v0, v4, v5}, LX/0NwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, LX/0MiT;->A05:LX/0G1l;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, LX/0G1l;->A01:LX/0Lc4;

    sget-object v2, LX/0Ewx;->A06:LX/0Ewx;

    const/4 v3, 0x0

    const-string v4, "cart"

    const/16 v0, 0x395

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/0ilm;

    move-object v12, v8

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v11, LX/0G1l;->A00:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v9}, LX/0ilm;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_37
    new-instance v0, LX/0qeR;

    invoke-direct {v0, v9}, LX/0qeR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mWN;

    invoke-static {v0}, LX/0mWN;->A00(LX/0mWN;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    :cond_38
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    :cond_39
    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    :cond_3a
    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hEa;

    iget-object v1, v0, LX/0hEa;->A00:LX/0oRk;

    iget-object v0, v1, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ABN:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0qoE;

    invoke-direct {v0, v1}, LX/0qoE;-><init>(LX/0oRk;)V

    invoke-static {v1, v0}, LX/0oRk;->A0u(LX/0oRk;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oGm;

    invoke-static {v0}, LX/0oGm;->A01(LX/0oGm;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->disableCollisionProxy()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xl4;

    invoke-virtual {v0}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xl4;

    invoke-static {v0}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_2c
    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_2d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A00:LX/06et;

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nVd;

    iget-object v0, v0, LX/0nVd;->A07:LX/0koO;

    iget-object v1, v0, LX/0koO;->A00:LX/10z5;

    instance-of v0, v1, LX/0ofJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    check-cast v1, LX/0ofJ;

    if-eqz v1, :cond_3b

    iget-object v2, v1, LX/0ofJ;->A00:LX/0nVb;

    iget-boolean v0, v2, LX/0nVb;->A07:Z

    if-nez v0, :cond_3b

    iget-object v5, v2, LX/0nVb;->A04:LX/0SL8;

    if-eqz v5, :cond_3b

    iget v1, v5, LX/0SL8;->A01:I

    iget-object v0, v2, LX/0nVb;->A05:LX/0bEh;

    iget v0, v0, LX/0bEh;->A01:I

    if-ne v1, v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0SL8;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3b

    return-object v5

    :cond_3b
    return-object v6

    :pswitch_2f
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XOH;

    iget-object v6, v1, LX/0XOH;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_3c

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v7, 0x0

    :cond_3c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ig_cowatch"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_cowatch_carousel"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_sync"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0XOH;->A01:LX/0gjx;

    iget-object v2, v0, LX/0gjx;->A00:LX/0Zfn;

    const-wide v0, 0x810150000404cbL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multipeer_effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_sharing"

    invoke-static {v0, v3, v7}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "floating_self_view"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_vr"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dm_app"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_30
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCB;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bXw;

    iget-boolean v2, v1, LX/0bXw;->A02:Z

    iget-boolean v0, v1, LX/0bXw;->A03:Z

    iget-object v1, v1, LX/0bXw;->A01:LX/0cKf;

    if-eqz v2, :cond_3e

    if-nez v0, :cond_3e

    invoke-virtual {v1}, LX/0cKf;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v1, LX/0cKf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143400397078L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1f

    :pswitch_32
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mFM;

    sget-object v0, LX/0ZIx;->A01:LX/0ZIx;

    invoke-static {v0, v1}, LX/0mFM;->A03(LX/0ZIx;LX/0mFM;)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_33
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mFM;

    iget-object v0, v1, LX/0mFM;->A03:LX/0bGW;

    if-nez v0, :cond_4a

    iget-object v1, v1, LX/0mFM;->A01:LX/0mML;

    iget-object v0, v1, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0iBS;->A02:LX/0ZIx;

    if-nez v0, :cond_4a

    :cond_40
    iget-object v1, v1, LX/0mML;->A06:LX/0ZIx;

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    if-ne v1, v0, :cond_4a

    goto/16 :goto_1e

    :pswitch_34
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cKh;

    iget-object v2, v0, LX/0cKh;->A00:LX/0mML;

    iget-object v0, v0, LX/0cKh;->A01:LX/0NSa;

    iget-object v1, v0, LX/0NSa;->A08:LX/0bGV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_42

    iget-object v0, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0iBS;->A02:LX/0ZIx;

    if-nez v0, :cond_42

    :cond_41
    iget-object v0, v2, LX/0mML;->A06:LX/0ZIx;

    iget-object v2, v1, LX/0bGV;->A00:LX/0ZIx;

    if-ne v0, v2, :cond_42

    iget-object v0, v1, LX/0bGV;->A01:Ljava/lang/String;

    new-instance v1, LX/0hP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hP0;->A00:LX/0ZIx;

    iput-object v0, v1, LX/0hP0;->A01:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_42
    sget-object v0, LX/0hP0;->A02:LX/0hP0;

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v1, v0, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_46

    const v0, 0x7f0b09ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_46

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v6, LX/0752;

    if-eqz v0, :cond_46

    check-cast v6, LX/0752;

    if-eqz v6, :cond_46

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_43

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_43

    iget-object v0, v6, LX/0752;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_44
    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0tk1;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1c

    :cond_45
    return-object v3

    :cond_46
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-virtual {v0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mKB;

    iget-object v0, v3, LX/0mKB;->A0F:LX/0ZKE;

    if-eqz v0, :cond_47

    new-instance v1, LX/0Tps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tps;->A00:LX/0ZKE;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_47
    iget-object v2, v3, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0mKB;->A0A:LX/0ZNF;

    iget-object v0, v3, LX/0mKB;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2, v0}, LX/0jsP;->A00(LX/0ZNF;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    return-object v0

    :cond_48
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nvO;

    iget-object v0, v1, LX/0nvO;->A09:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v3

    iget-object v0, v1, LX/0nvO;->A0A:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4a

    goto :goto_1e

    :pswitch_39
    sget v0, LX/0ko3;->A00:I

    const-class v2, LX/00Ly;

    monitor-enter v2

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/00Ly;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "scenario"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_3a
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nvO;

    iget-object v0, v1, LX/0nvO;->A09:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v3

    iget-object v0, v1, LX/0nvO;->A0A:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4a

    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_49
    monitor-exit v2

    :cond_4a
    :pswitch_3b
    const/4 v0, 0x0

    goto :goto_1f

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3a
        :pswitch_38
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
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
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_11
        :pswitch_10
        :pswitch_3b
        :pswitch_2f
        :pswitch_f
        :pswitch_3b
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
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
        :pswitch_5
        :pswitch_5
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
