.class public final LX/0kBH;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kBH;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onDualCameraAttributionClick()V"

    const/4 v2, 0x0

    const-string v5, "onDualCameraAttributionClick"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onEffectAttributionImpression()V"

    const/4 v2, 0x0

    const-string v5, "onEffectAttributionImpression"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onOriginalAuthorClick()V"

    const/4 v2, 0x0

    const-string v5, "onOriginalAuthorClick"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudiencePickerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onReshareAudiencePickerDismissed"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudienceClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareAudienceClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareUndoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareUndoClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onGifReplyButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onGifReplyButtonTapped"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0bq2;

    const-string v6, "closeDeferred()V"

    const/4 v2, 0x0

    const-string v5, "closeDeferred"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Zis;

    const-string v6, "releaseCacheOwner()V"

    const/4 v2, 0x0

    const-string v5, "releaseCacheOwner"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0L6P;

    const-string v6, "shouldPreserveDecoderReleaseOutputBufferErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderReleaseOutputBufferErrorType"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0L6P;

    const-string v6, "shouldPreserveDecoderFlushErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderFlushErrorType"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0L5X;

    const-string v6, "requestDrain()V"

    const/4 v2, 0x0

    const-string v5, "requestDrain"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0USO;

    const-string v6, "isSurfaceValid()Z"

    const/4 v2, 0x0

    const-string v5, "isSurfaceValid"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "syncRevertVisibility()V"

    const/4 v2, 0x0

    const-string v5, "syncRevertVisibility"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "onRevertClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRevertClicked"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "commitAndFinish()V"

    const/4 v2, 0x0

    const-string v5, "commitAndFinish"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "finishCancelled()V"

    const/4 v2, 0x0

    const-string v5, "finishCancelled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0C8P;

    const-string v6, "getHighlightSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v2, 0x0

    const-string v5, "getHighlightSurfaceElement"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0C8P;

    const-string v6, "refreshTranscriptDerivedState()V"

    const/4 v2, 0x0

    const-string v5, "refreshTranscriptDerivedState"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0C8P;

    const-string v6, "getSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v2, 0x0

    const-string v5, "getSurfaceElement"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0C8P;

    const-string v6, "refreshCurrentFormatCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentFormatCategory"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0C8P;

    const-string v6, "refreshCurrentEffectCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentEffectCategory"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0C8P;

    const-string v6, "refreshCurrentAnimationCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentAnimationCategory"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0C8P;

    const-string v6, "onSliderDragEnded()V"

    const/4 v2, 0x0

    const-string v5, "onSliderDragEnded"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0C8P;

    const-string v6, "resetCaptionStyleParams()V"

    const/4 v2, 0x0

    const-string v5, "resetCaptionStyleParams"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Bjy;

    const-string v6, "refreshRows()V"

    const/4 v2, 0x0

    const-string v5, "refreshRows"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Bjy;

    const/16 v0, 0x520

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onRowTapped"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0C80;

    const-string v6, "onCancel()V"

    const/4 v2, 0x0

    const-string v5, "onCancel"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Bjy;

    const-string v6, "onEditorOpened()V"

    const/4 v2, 0x0

    const-string v5, "onEditorOpened"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Bjy;

    const-string v6, "onHighlightEditorOpened()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightEditorOpened"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Bjy;

    const-string v6, "onPlayPauseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Bjy;

    const-string v6, "onTimestampTapped()V"

    const/4 v2, 0x0

    const-string v5, "onTimestampTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Bjy;

    const-string v6, "onHighlightButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Bjy;

    const-string v6, "onUndoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUndoClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/07yV;

    const-string v6, "show()V"

    const/4 v2, 0x0

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Bjy;

    const-string v6, "onCensorProfanityClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCensorProfanityClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Bjy;

    const-string v6, "onReplaceButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReplaceButtonClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Bjy;

    const-string v6, "onHighlightStyleButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightStyleButtonClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TeI;

    const-string v6, "show()V"

    const/4 v2, 0x0

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0UmR;

    const-string v6, "clearPendingPreset()V"

    const/4 v2, 0x0

    const-string v5, "clearPendingPreset"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "launchBeatSyncCustomizationState()V"

    const/4 v2, 0x0

    const-string v5, "launchBeatSyncCustomizationState"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0bYo;

    const-string v6, "handleResetGeneratedBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleResetGeneratedBeats"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0bYo;

    const-string v6, "handleRemoveAllBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleRemoveAllBeats"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Q6g;

    const-string v6, "pauseAndKeepPaused()V"

    const/4 v2, 0x0

    const-string v5, "pauseAndKeepPaused"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0QN0;

    const-string v6, "quotaCacheTtlMs()J"

    const/4 v2, 0x0

    const-string v5, "quotaCacheTtlMs"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0dBd;

    const-string v6, "onDoneTapped()V"

    const/4 v2, 0x0

    const/16 v0, 0x125

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0R8b;

    const-string v6, "isSeekInProgress()Z"

    const/4 v2, 0x0

    const-string v5, "isSeekInProgress"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0ZBX;

    const-string v6, "requestVisibleTracksPass()V"

    const/4 v2, 0x0

    const-string v5, "requestVisibleTracksPass"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0YtP;

    const-string v6, "buildMediaAccuracyParams()Lcom/facebook/videolite/transcoder/MediaAccuracyParams;"

    const/4 v2, 0x0

    const-string v5, "buildMediaAccuracyParams"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0WBg;

    const-string v6, "onResultProcessingStarted()V"

    const/4 v2, 0x0

    const-string v5, "onResultProcessingStarted"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0WKN;

    const-string v6, "getTailingProgressSamples()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "getTailingProgressSamples"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v6, "get()J"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0I2Q;

    const-string v6, "useNativeTigonStreamingUpload()Z"

    const/4 v2, 0x0

    const-string v5, "useNativeTigonStreamingUpload"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0Zze;

    const-string v6, "isVideoAhead()Z"

    const/4 v2, 0x0

    const-string v5, "isVideoAhead"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0Zze;

    const-string v6, "isAudioAhead()Z"

    const/4 v2, 0x0

    const-string v5, "isAudioAhead"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0VCQ;

    const-string v6, "onMuxerStarted()V"

    const/4 v2, 0x0

    const-string v5, "onMuxerStarted"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0VEE;

    const-string v6, "isSeekInProgress()Z"

    const/4 v2, 0x0

    const-string v5, "isSeekInProgress"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0XhX;

    const-string v6, "isAnyActiveTrackUsingProxy()Z"

    const/4 v2, 0x0

    const-string v5, "isAnyActiveTrackUsingProxy"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0XhX;

    const-string v6, "hasActiveProxyTranscoding()Z"

    const/4 v2, 0x0

    const-string v5, "hasActiveProxyTranscoding"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0ZBW;

    const-string v6, "compositionHasAudioTracks()Z"

    const/4 v2, 0x0

    const-string v5, "compositionHasAudioTracks"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0ZBW;

    const-string v6, "requestVisibleTracksPass()V"

    const/4 v2, 0x0

    const-string v5, "requestVisibleTracksPass"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0ZBW;

    const-string v6, "onDecodeCompletedOffThread()V"

    const/4 v2, 0x0

    const-string v5, "onDecodeCompletedOffThread"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0XSl;

    const-string v6, "invalidate()V"

    const/4 v2, 0x0

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0XSl;

    const-string v6, "start()V"

    const/4 v2, 0x0

    const-string v5, "start"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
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
        :pswitch_21
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kBH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WKN;

    iget-object v0, v0, LX/0WKN;->A0A:LX/0PRT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PRT;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L6P;

    iget-object v0, v2, LX/0L6P;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N3D;->A02:LX/0N3D;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0L6P;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L6P;

    iget-object v0, v2, LX/0L6P;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N3D;->A02:LX/0N3D;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0L6P;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0USO;

    invoke-virtual {v0}, LX/0USO;->A00()Z

    move-result v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zze;

    iget-object v0, v1, LX/0Zze;->A09:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v3

    iget-object v0, v1, LX/0Zze;->A0A:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zze;

    iget-object v0, v1, LX/0Zze;->A09:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v3

    iget-object v0, v1, LX/0Zze;->A0A:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XhX;

    invoke-virtual {v0}, LX/0XhX;->A0f()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    sget-object v3, LX/0NES;->A02:LX/0NES;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_3
    sget-object v1, LX/0OC4;->A03:LX/0OC4;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cEp;->A00:LX/0cEp;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_b

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    sget-object v2, LX/0NES;->A03:LX/0NES;

    sget-object v1, LX/0OC4;->A04:LX/0OC4;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0G1G;->A06:LX/0E20;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cDn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v0}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v2

    iget-boolean v0, v2, LX/0881;->A0l:Z

    if-eqz v0, :cond_1b

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0881;->A0L:LX/06af;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v0}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v1

    invoke-virtual {v1}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v12, v0, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-object v0, v1, LX/0881;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    iget-wide v3, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00:J

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    :cond_6
    iget-object v10, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v0}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v0

    iget-object v0, v0, LX/0881;->A02:LX/0mEe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    :goto_4
    iget-object v7, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v8, LX/0OH6;->A0W:LX/0OH6;

    invoke-static {v0}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v6

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v6 .. v12}, LX/0XhY;->A0K(LX/0O9s;LX/0NFC;LX/0OH6;LX/0O9u;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v3}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v0

    invoke-virtual {v0}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-static {v1, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    move-object v0, v7

    :goto_5
    iget-object v6, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v4, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v5, LX/0OH6;->A0b:LX/0OH6;

    invoke-static {v0}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v3

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/0XhY;->A0L(LX/0O9s;LX/0NFC;LX/0OH6;LX/0XhY;LX/0FR7;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    const/16 v1, 0xc

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v2, v8, v1}, LX/0kzm;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0jax;

    invoke-direct {v0, v2, v8, v7, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/17zb;

    goto/16 :goto_b

    :cond_c
    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v0

    iget-object v0, v0, LX/0881;->A02:LX/0mEe;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v0}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v2

    iget-object v1, v2, LX/0881;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v2}, LX/0881;->A0A()LX/0G1G;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v13, v6, LX/0G1G;->A0G:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0mEe;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    :goto_6
    iget-object v8, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v9, LX/0OH6;->A0Y:LX/0OH6;

    invoke-static {v0}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v7

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0XhY;->A0K(LX/0O9s;LX/0NFC;LX/0OH6;LX/0O9u;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:Z

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v10, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v2, v1, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_d
    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v5, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v5, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/17zb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v6, v4, v10, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/17zb;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0mEe;

    if-eqz v0, :cond_11

    invoke-static {v0, v4, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0mEe;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    move-object v0, v10

    goto :goto_6

    :cond_11
    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07(Ljava/lang/String;)Z

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v1, 0x9

    new-instance v0, LX/0jik;

    invoke-direct {v0, v4, v5, v10, v1}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    invoke-virtual {v1}, LX/0P77;->GYp()V

    goto/16 :goto_b

    :pswitch_12
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v10, v2, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    invoke-virtual {v0, v10}, LX/0Unw;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0OH6;->A07:LX/0OH6;

    invoke-static/range {v2 .. v11}, LX/0XhY;->A0U(LX/0OH6;LX/0XhY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cFL;->A00:LX/0cFL;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_b

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bq2;

    invoke-static {v0}, LX/0bq2;->A05(LX/0bq2;)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zis;

    invoke-virtual {v0}, LX/0Zis;->A06()V

    goto/16 :goto_b

    :pswitch_15
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L5X;

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0L5X;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v0, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, v1}, LX/0mhr;->Fjk(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0Q(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_b

    :pswitch_17
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v2, :cond_1b

    const/4 v1, 0x3

    new-instance v0, LX/0okU;

    invoke-direct {v0, v1, v2, v3}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v5, :cond_1b

    iget-boolean v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    if-nez v0, :cond_1b

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0R(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    iget-object v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_13

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_13

    sget-object v1, LX/0HLr;->A00:LX/10AB;

    iget-object v0, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0jqO;

    invoke-direct/range {v4 .. v9}, LX/0jqO;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/07nn;Z)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_b

    :pswitch_1a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0j()LX/06aG;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v2, LX/0C8P;->A0B:LX/0Q7D;

    iget-object v1, v0, LX/0Q7D;->A04:LX/07qf;

    iget-object v0, v0, LX/0Q7D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VLB;->A00(Ljava/util/List;)LX/0FRI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0}, LX/0R9F;->A04()V

    invoke-virtual {v0}, LX/0R9F;->A00()V

    invoke-virtual {v0}, LX/0R9F;->A01()V

    invoke-virtual {v0}, LX/0R9F;->A02()V

    invoke-virtual {v0}, LX/0R9F;->A03()V

    iget-object v0, v0, LX/0R9F;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-static {v0}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0t()V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v1, LX/0WnR;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    invoke-static {v0, v1}, LX/0WnR;->A02(LX/0PCR;LX/0WnR;)V

    goto/16 :goto_b

    :pswitch_1f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0s()V

    goto/16 :goto_b

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0r()V

    goto/16 :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0D:LX/0P9H;

    iget-object v2, v0, LX/0P9H;->A00:LX/0C8P;

    const/4 v1, 0x3

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v2, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0}, LX/0Bjy;->A03()V

    goto/16 :goto_b

    :pswitch_23
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/002B;->A1e:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-static {v1}, LX/0678;->A17(LX/00FJ;)V

    goto/16 :goto_b

    :pswitch_24
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C80;

    iget-object v0, v2, LX/0C80;->A06:LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A0S()V

    iget-object v0, v2, LX/0C80;->A08:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v1

    iput-object v1, v2, LX/0C80;->A08:LX/17zb;

    iget-object v0, v2, LX/0C80;->A0F:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_25
    iget-object v7, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Bjy;

    iget-object v0, v7, LX/0Bjy;->A02:LX/0C8P;

    invoke-virtual {v7}, LX/0Bjy;->A02()Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IR4;

    if-nez v0, :cond_16

    const/4 v8, 0x0

    iget-object v0, v6, LX/0XFp;->A0C:LX/07qf;

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/0XFp;->A03(Ljava/util/List;)LX/06af;

    move-result-object v0

    iput-object v0, v6, LX/0XFp;->A06:LX/06af;

    if-eqz v1, :cond_15

    invoke-static {v6, v1}, LX/0XFp;->A02(LX/0XFp;Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQe;

    iget-object v0, v1, LX/0FQe;->A01:LX/00dW;

    invoke-virtual {v0}, LX/00dW;->A00()LX/00dW;

    move-result-object v3

    iget-object v2, v1, LX/0FQe;->A02:Ljava/lang/String;

    iget v0, v1, LX/0FQe;->A00:I

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FQe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FQe;->A01:LX/00dW;

    iput v0, v1, LX/0FQe;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    :goto_9
    iput-object v0, v6, LX/0XFp;->A05:LX/06af;

    :cond_16
    iget-object v0, v7, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0U:LX/03zn;

    invoke-virtual {v0}, LX/03zn;->A0N()V

    goto/16 :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    sget-object v1, LX/06aG;->A0g:LX/06aG;

    const/16 v0, 0x588

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "CAPTION_TRANSCRIPT_SHEET"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_b

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/002B;->A1X:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-static {v1}, LX/0678;->A17(LX/00FJ;)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    goto/16 :goto_b

    :pswitch_29
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bjy;

    iget-object v1, v2, LX/0Bjy;->A02:LX/0C8P;

    sget-object v0, LX/0IQs;->A00:LX/0IQs;

    iput-object v0, v1, LX/0C8P;->A07:LX/0OPX;

    sget-object v0, LX/0IQf;->A00:LX/0IQf;

    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    sget-object v3, LX/002B;->A1W:LX/002B;

    iget-object v0, v2, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/06aG;->A0f:LX/06aG;

    const-string v0, "CAPTION"

    invoke-virtual {v2, v1, v3, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v1, v0, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C8P;->A1S(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_b

    :pswitch_2b
    iget-object v7, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Bjy;

    iget-object v1, v7, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, v7, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/0C8P;->A0F:LX/0R9F;

    const/4 v0, 0x6

    new-instance v4, LX/0oqO;

    invoke-direct {v4, v0, v1, v6}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v5, LX/0R9F;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0R9F;->A00:LX/0C8P;

    new-instance v1, LX/0IQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IQ9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    iget-object v0, v5, LX/0R9F;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0R9F;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, LX/0C8P;->A1N:Z

    iget-object v0, v7, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "CAPTIONS_TRANSCRIPT_CURSE_WORD_CENSOR_ON"

    sget-object v0, LX/002B;->A1V:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v3}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v3}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-static {v2}, LX/0678;->A17(LX/00FJ;)V

    goto/16 :goto_b

    :pswitch_2c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/002B;->A1Y:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-static {v1}, LX/0678;->A17(LX/00FJ;)V

    goto/16 :goto_b

    :pswitch_2d
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bjy;

    iget-object v1, v2, LX/0Bjy;->A02:LX/0C8P;

    sget-object v0, LX/0IQg;->A00:LX/0IQg;

    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    iget-object v0, v2, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1Q:LX/002B;

    sget-object v1, LX/06aG;->A0g:LX/06aG;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2e
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TeI;

    iget-boolean v0, v3, LX/0TeI;->A00:Z

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0TeI;->A01:Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TeI;->A00:Z

    goto/16 :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UmR;

    iget-object v1, v0, LX/0UmR;->A04:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C6e;->A0j(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_30
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_1b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/0JUc;->A09:Z

    invoke-static {v1, v3, v0}, LX/0JUc;->A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_b

    :pswitch_31
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bYo;

    invoke-static {v5}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v4

    invoke-static {v4}, LX/0VKP;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;

    move-result-object v3

    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    if-eq v3, v0, :cond_1b

    iget-object v2, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0VKO;->A00(LX/0CwT;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bYo;->A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0bYo;->A05(LX/0bYo;)V

    goto/16 :goto_b

    :cond_18
    iget-object v2, v5, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v1, 0x3

    new-instance v0, LX/0Ob3;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/0CwT;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_32
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bYo;

    invoke-static {v1}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0VKO;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bYo;->A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0bYo;->A05(LX/0bYo;)V

    goto/16 :goto_b

    :pswitch_33
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Q6g;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0Q6g;->A01:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto/16 :goto_b

    :pswitch_34
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QN0;

    iget-object v0, v0, LX/0QN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82176500022404L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3c

    cmp-long v0, v1, v3

    if-gtz v0, :cond_19

    const-wide/32 v1, 0x93a81

    cmp-long v0, v3, v1

    if-gez v0, :cond_19

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    const-wide/32 v3, 0xa4cb80

    goto :goto_a

    :pswitch_35
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dBd;

    iget-object v0, v0, LX/0dBd;->A00:LX/0dBo;

    iget-object v1, v0, LX/0dBo;->A01:LX/0TGu;

    iget-object v3, v0, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v3, :cond_1a

    sget-object v3, LX/0hlX;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-boolean v0, v0, LX/0dBo;->A0M:Z

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    const-string v2, "TIMELINE_TEXT_VOICE_DONE_TAP"

    iget-object v1, v1, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zh;->A1D(Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    sget-object v2, LX/002B;->A5I:LX/002B;

    invoke-static {v3}, LX/06hg;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_36
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v1, v4, LX/0ZBX;->A1c:LX/0NP7;

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-ne v1, v0, :cond_1b

    iget-object v1, v4, LX/0ZBX;->A17:LX/0H3j;

    sget-object v3, LX/0O6o;->A0L:LX/0O6o;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ZBX;->A0v(LX/0O6o;Ljava/lang/Object;J)V

    goto/16 :goto_b

    :pswitch_37
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YtP;

    iget-object v2, v3, LX/0YtP;->A03:LX/0QK7;

    iget-object v1, v2, LX/0QK7;->A0G:LX/0XNm;

    iget-object v10, v2, LX/0QK7;->A04:LX/0mmo;

    iget-object v0, v2, LX/0QK7;->A09:LX/0XNo;

    const/4 v9, 0x0

    invoke-static {v10, v9, v0, v1}, LX/0Xev;->A04(LX/0mmo;LX/0TR0;LX/0XNo;LX/0XNm;)LX/0WPi;

    move-result-object v8

    const-string v7, ""

    iget-object v6, v2, LX/0QK7;->A05:LX/0mNk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YtP;->A02:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A01:LX/0VGC;

    iget-object v4, v3, LX/0YtP;->A00:LX/0WeX;

    iget-object v3, v1, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v2, LX/0QK7;->A0J:LX/0P1k;

    iget-object v0, v2, LX/0QK7;->A0I:LX/0Dgv;

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0QJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QJ0;->A03:LX/0mNk;

    iput-object v10, v2, LX/0QJ0;->A02:LX/0mmo;

    iput-object v5, v2, LX/0QJ0;->A08:LX/0VGC;

    iput-object v8, v2, LX/0QJ0;->A01:LX/0WPi;

    iput-object v4, v2, LX/0QJ0;->A00:LX/0WeX;

    iput-object v3, v2, LX/0QJ0;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v7, v2, LX/0QJ0;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0QJ0;->A0A:LX/0P1k;

    iput-object v0, v2, LX/0QJ0;->A09:LX/0Dgv;

    iput-object v9, v2, LX/0QJ0;->A0B:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0QJ0;->A06:LX/0TE9;

    const/16 v1, 0x12

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v9, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QJ0;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_38
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WBg;

    iget-object v2, v1, LX/0WBg;->A07:Ljava/util/Set;

    monitor-enter v2

    :try_start_2
    iget v0, v1, LX/0WBg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBg;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto/16 :goto_b

    :pswitch_39
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0VCQ;

    iget-object v1, v2, LX/0VCQ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget v0, v2, LX/0VCQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0VCQ;->A00:I

    iget-object v0, v2, LX/0VCQ;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3c
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v1, v4, LX/0ZBW;->A1S:LX/0NP7;

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-ne v1, v0, :cond_1b

    iget-object v1, v4, LX/0ZBW;->A0u:LX/0H3Z;

    sget-object v3, LX/0O6n;->A0K:LX/0O6n;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ZBW;->A0o(LX/0O6n;Ljava/lang/Object;J)V

    goto :goto_b

    :pswitch_3d
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    sget-object v3, LX/0O6n;->A05:LX/0O6n;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ZBW;->A0o(LX/0O6n;Ljava/lang/Object;J)V

    goto :goto_b

    :pswitch_3e
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XSl;

    iget-object v1, v3, LX/0XSl;->A01:LX/07Eb;

    const/4 v0, 0x0

    new-instance v2, LX/0lcb;

    invoke-direct {v2, v3, v0}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07Eb;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v2}, LX/0dJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :pswitch_3f
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XSl;

    iget-object v1, v3, LX/0XSl;->A01:LX/07Eb;

    const/4 v0, 0x1

    new-instance v2, LX/0kpP;

    invoke-direct {v2, v3, v0}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07Eb;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v2}, LX/0dJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    :goto_b
    :pswitch_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_3b
        :pswitch_7
        :pswitch_6
        :pswitch_3a
        :pswitch_39
        :pswitch_1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_5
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
        :pswitch_40
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2a
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_2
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
    .end packed-switch
.end method
