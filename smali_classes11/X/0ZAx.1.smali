.class public final LX/0ZAx;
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

    iput p2, p0, LX/0ZAx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0TAp;

    const-string v6, "getInitialStrengthValue()I"

    const/4 v2, 0x0

    const-string v5, "getInitialStrengthValue"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0TAu;

    const-string v6, "reset()V"

    const/4 v2, 0x0

    const-string v5, "reset"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0TAu;

    const-string v6, "showAutoAdjustFailedToast()V"

    const/4 v2, 0x0

    const-string v5, "showAutoAdjustFailedToast"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/066S;

    const-string v6, "onClear()V"

    const/4 v2, 0x0

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/066S;

    const-string v6, "onAddColor()V"

    const/4 v2, 0x0

    const-string v5, "onAddColor"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0TAw;

    const-string v6, "onCurveEdited()V"

    const/4 v2, 0x0

    const-string v5, "onCurveEdited"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/03vJ;

    const-string v6, "logBoostTap()V"

    const/4 v2, 0x0

    const-string v5, "logBoostTap"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0QLs;

    const-string v6, "failCurrentActivation()V"

    const/4 v2, 0x0

    const-string v5, "failCurrentActivation"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0EWx;

    const-string v6, "enableSaveButton()V"

    const/4 v2, 0x0

    const-string v5, "enableSaveButton"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v6, "taggingFeedLogger()Lcom/instagram/shopping/analytics/taggingfeed/TaggingFeedLogger;"

    const/4 v2, 0x0

    const-string v5, "taggingFeedLogger"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0HJh;

    const-string v6, "shouldPreserveDecoderReleaseOutputBufferErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderReleaseOutputBufferErrorType"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0HJh;

    const-string v6, "shouldPreserveDecoderFlushErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderFlushErrorType"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0HJZ;

    const-string v6, "requestDrain()V"

    const/4 v2, 0x0

    const-string v5, "requestDrain"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0OBr;

    const-string v6, "isSurfaceValid()Z"

    const/4 v2, 0x0

    const-string v5, "isSurfaceValid"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Pi8;

    const-string v6, "onRowVisible()V"

    const/4 v2, 0x0

    const-string v5, "onRowVisible"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "clearEndTime()V"

    const/4 v2, 0x0

    const-string v5, "clearEndTime"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/05qg;

    const-string v6, "logRippleEditApplied()V"

    const/4 v2, 0x0

    const-string v5, "logRippleEditApplied"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "pauseVideo()V"

    const/4 v2, 0x0

    const-string v5, "pauseVideo"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "cancelTrim()V"

    const/4 v2, 0x0

    const-string v5, "cancelTrim"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "confirmTrim()V"

    const/4 v2, 0x0

    const-string v5, "confirmTrim"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "maybeSetupPlayer()V"

    const/4 v2, 0x0

    const-string v5, "maybeSetupPlayer"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0690;

    const-string v6, "getHighlightSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v2, 0x0

    const-string v5, "getHighlightSurfaceElement"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0690;

    const-string v6, "refreshTranscriptDerivedState()V"

    const/4 v2, 0x0

    const-string v5, "refreshTranscriptDerivedState"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0690;

    const-string v6, "refreshCurrentFormatCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentFormatCategory"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0690;

    const-string v6, "refreshCurrentEffectCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentEffectCategory"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0690;

    const-string v6, "refreshCurrentAnimationCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentAnimationCategory"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0690;

    const-string v6, "onSliderDragEnded()V"

    const/4 v2, 0x0

    const-string v5, "onSliderDragEnded"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0690;

    const-string v6, "onSliderDragStarted()V"

    const/4 v2, 0x0

    const-string v5, "onSliderDragStarted"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0690;

    const-string v6, "resetCaptionStyleParams()V"

    const/4 v2, 0x0

    const-string v5, "resetCaptionStyleParams"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Pl9;

    const-string v6, "onCensorProfanityClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCensorProfanityClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Pl9;

    const-string v6, "onReplaceButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReplaceButtonClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Pl9;

    const-string v6, "onHighlightStyleButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightStyleButtonClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Pl9;

    const-string v6, "onResetTapped()V"

    const/4 v2, 0x0

    const-string v5, "onResetTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Pl9;

    const-string v6, "onRowTapped()V"

    const/4 v2, 0x0

    const-string v5, "onRowTapped"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Pl9;

    const-string v6, "onDoneClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Pl9;

    const-string v6, "onEditorOpened()V"

    const/4 v2, 0x0

    const-string v5, "onEditorOpened"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Pl9;

    const-string v6, "onHighlightEditorOpened()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightEditorOpened"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Pl9;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Pl9;

    const-string v6, "onTimestampTapped()V"

    const/4 v2, 0x0

    const-string v5, "onTimestampTapped"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/067q;

    const-string v6, "reset()V"

    const/4 v2, 0x0

    const-string v5, "reset"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "launchBeatSyncCustomizationState()V"

    const/4 v2, 0x0

    const-string v5, "launchBeatSyncCustomizationState"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TAv;

    const-string v6, "handleResetGeneratedBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleResetGeneratedBeats"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TAv;

    const-string v6, "handleRemoveAllBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleRemoveAllBeats"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0K0z;

    const-string v6, "pauseAndKeepPaused()V"

    const/4 v2, 0x0

    const-string v5, "pauseAndKeepPaused"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0It8;

    const-string v6, "readsAsDrag()Z"

    const/4 v2, 0x0

    const-string v5, "readsAsDrag"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0PYD;

    const-string v6, "onZoomEnd()V"

    const/4 v2, 0x0

    const-string v5, "onZoomEnd"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0PYD;

    const-string v6, "onZoomStart()V"

    const/4 v2, 0x0

    const-string v5, "onZoomStart"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0PYD;

    const-string v6, "onCoastEnd()V"

    const/4 v2, 0x0

    const-string v5, "onCoastEnd"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0PYD;

    const-string v6, "onCoastStart()V"

    const/4 v2, 0x0

    const-string v5, "onCoastStart"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0UpP;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x57

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0ODt;

    const-string v6, "cancelWindowFetch()V"

    const/4 v2, 0x0

    const-string v5, "cancelWindowFetch"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0KWP;

    const-string v6, "isSeekInProgress()Z"

    const/4 v2, 0x0

    const-string v5, "isSeekInProgress"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0REh;

    const-string v6, "requestVisibleTracksPass()V"

    const/4 v2, 0x0

    const-string v5, "requestVisibleTracksPass"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0RCu;

    const-string v6, "buildMediaAccuracyParams()Lcom/facebook/videolite/transcoder/MediaAccuracyParams;"

    const/4 v2, 0x0

    const-string v5, "buildMediaAccuracyParams"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0PMs;

    const-string v6, "getTailingProgressSamples()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "getTailingProgressSamples"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v6, "get()J"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0EOC;

    const-string v6, "useNativeTigonStreamingUpload()Z"

    const/4 v2, 0x0

    const-string v5, "useNativeTigonStreamingUpload"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0OKD;

    const-string v6, "onMuxerStarted()V"

    const/4 v2, 0x0

    const-string v5, "onMuxerStarted"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0OKr;

    const-string v6, "isSeekInProgress()Z"

    const/4 v2, 0x0

    const-string v5, "isSeekInProgress"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0QNF;

    const-string v6, "isAnyActiveTrackUsingProxy()Z"

    const/4 v2, 0x0

    const-string v5, "isAnyActiveTrackUsingProxy"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0QNF;

    const-string v6, "hasActiveProxyTranscoding()Z"

    const/4 v2, 0x0

    const-string v5, "hasActiveProxyTranscoding"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0REf;

    const-string v6, "compositionHasAudioTracks()Z"

    const/4 v2, 0x0

    const-string v5, "compositionHasAudioTracks"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0REf;

    const-string v6, "requestVisibleTracksPass()V"

    const/4 v2, 0x0

    const-string v5, "requestVisibleTracksPass"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0REf;

    const-string v6, "onDecodeCompletedOffThread()V"

    const/4 v2, 0x0

    const-string v5, "onDecodeCompletedOffThread"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0ZAx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0M:LX/0GuX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GuX;->A02:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    invoke-static {v0}, LX/0TAu;->A03(LX/0TAu;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v0, LX/0TAu;->A00:Landroid/content/Context;

    const v1, 0x7f135c32

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto :goto_0

    :pswitch_3
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/066S;

    iget-object v6, v7, LX/066S;->A02:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvA;

    iget-boolean v0, v0, LX/0CvA;->A05:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CvA;

    iget-object v4, v0, LX/0CvA;->A02:LX/05CO;

    iget v0, v0, LX/0CvA;->A00:I

    add-int/lit8 v3, v0, 0x1

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, LX/0CvA;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CvA;-><init>(LX/05CO;Ljava/lang/String;II)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/066S;->A00:LX/06mA;

    sget-object v0, LX/0TQm;->A00:LX/0TQm;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/066S;

    iget-object v4, v5, LX/066S;->A02:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CvA;

    iget-object v1, v2, LX/0CvA;->A04:LX/06ah;

    invoke-virtual {v2}, LX/0CvA;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-static {v8}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v9

    const/4 v7, 0x0

    iget-object v6, v2, LX/0CvA;->A02:LX/05CO;

    iget v10, v2, LX/0CvA;->A00:I

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0CvA;->A00(LX/05CO;Ljava/lang/String;LX/06ah;IIZ)LX/0CvA;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/066S;->A00(LX/066S;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TAw;

    iget-object v0, v3, LX/0TAw;->A03:LX/0666;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0666;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cv5;->A02:LX/0ISR;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TAw;->A01:LX/0ISR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v0, v1}, LX/0QHN;->A09(LX/0ISR;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v3, LX/0TAw;->A01:LX/0ISR;

    iput-object v1, v3, LX/0TAw;->A00:LX/0ISR;

    goto/16 :goto_0

    :cond_3
    iget-object v4, v3, LX/0TAw;->A00:LX/0ISR;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0TAw;->A03:LX/0666;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0666;->A04:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cv5;

    iget v6, v0, LX/0Cv5;->A00:F

    iget-boolean v9, v0, LX/0Cv5;->A04:Z

    iget-object v5, v0, LX/0Cv5;->A03:Ljava/lang/String;

    iget-wide v7, v0, LX/0Cv5;->A01:J

    invoke-static/range {v4 .. v9}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v3}, LX/0TAw;->A01(LX/0TAw;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03vJ;

    iget-object v0, v0, LX/03vJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v1, LX/0009;->A1I:Ljava/lang/Integer;

    const-string v0, "boost_reel_hairline"

    invoke-virtual {v2, v1, v0, v0}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0QLs;

    iget-object v0, v2, LX/0QLs;->A08:LX/0KFW;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0KFW;->A04:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0QLs;->A07(LX/0QLs;J)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0QLs;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    invoke-virtual {v0}, LX/0EWx;->A3G()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJZ;

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HJZ;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v1}, LX/0bpm;->FyQ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Pi8;

    invoke-static {v3}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    iget-boolean v0, v3, LX/0Pi8;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Pi8;->A09:Z

    sget-object v2, LX/0INA;->A05:LX/0INA;

    sget-object v1, LX/0INr;->A04:LX/0INr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(LX/0CpI;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/07ya;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05qg;

    invoke-static {v0}, LX/05qg;->A03(LX/05qg;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->Fwp()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const-string v0, "cancel_button"

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-static {v8}, LX/0630;->A00(LX/14ze;)LX/0Csc;

    move-result-object v2

    iget-object v0, v2, LX/0Csc;->A06:LX/0KTG;

    if-eqz v0, :cond_e

    iget v5, v2, LX/0Csc;->A04:I

    iget v4, v2, LX/0Csc;->A05:I

    sub-int v1, v5, v4

    const/16 v0, 0x96

    if-lt v1, v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget v7, v2, LX/0Csc;->A01:I

    iget v3, v2, LX/0Csc;->A00:I

    iget v12, v2, LX/0Csc;->A03:I

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0630;

    iget v11, v0, LX/0630;->A01:I

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0630;

    iget v13, v0, LX/0630;->A00:I

    iget-object v15, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v0

    iget-object v14, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14ze;

    invoke-static {v14}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04gA;->A00(LX/04gA;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "final_start_ms"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "final_end_ms"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    sub-int v1, v4, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "delta_start_ms"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    sub-int v1, v5, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "delta_end_ms"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    if-ne v4, v7, :cond_7

    const/4 v1, 0x0

    if-eq v5, v3, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "did_edit"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "edit_count"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    if-lez v11, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "did_preview"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "play_count"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "pause_count"

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    filled-new-array/range {v17 .. v25}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v12}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v11, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/04gA;->A0E:LX/06hi;

    invoke-virtual {v1, v8, v9, v11, v10}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v10, v0, LX/04gA;->A0I:Ljava/util/Map;

    iget-object v1, v0, LX/04gA;->A0E:LX/06hi;

    const v0, 0xa8627b9

    invoke-static {v1, v0, v8, v9}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v10}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_b
    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3be

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "trim_end_ms"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "did_edit"

    if-ne v4, v7, :cond_c

    const/4 v0, 0x0

    if-eq v5, v3, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x275

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirm_blocked"

    invoke-virtual {v2, v1, v0}, LX/04gA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-static {v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, v2, LX/0690;->A0B:LX/0K1z;

    iget-object v1, v0, LX/0K1z;->A04:LX/07ya;

    iget-object v0, v0, LX/0K1z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ORo;->A00(Ljava/util/List;)LX/0CM9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v0}, LX/0KWV;->A04()V

    invoke-virtual {v0}, LX/0KWV;->A00()V

    invoke-virtual {v0}, LX/0KWV;->A01()V

    invoke-virtual {v0}, LX/0KWV;->A02()V

    invoke-virtual {v0}, LX/0KWV;->A03()V

    iget-object v0, v0, LX/0KWV;->A07:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0s:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqn;

    invoke-virtual {v1, v0}, LX/0690;->A1E(LX/0aqn;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0r()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0q()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0p()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0D:LX/0IuA;

    iget-object v2, v0, LX/0IuA;->A00:LX/0690;

    const/16 v1, 0x1d

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v2, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Pl9;

    iget-object v1, v7, LX/0Pl9;->A02:LX/0690;

    iget-object v0, v7, LX/0Pl9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/0690;->A0F:LX/0KWV;

    const/16 v0, 0xa

    new-instance v4, LX/0a9P;

    invoke-direct {v4, v0, v6, v1}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v5, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0KWV;->A00:LX/0690;

    new-instance v1, LX/0Ev4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ev4;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, v5, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, LX/0690;->A1M:Z

    iget-object v0, v7, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CAPTIONS_TRANSCRIPT_CURSE_WORD_CENSOR_ON"

    sget-object v0, LX/001Z;->A1T:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v2, v3}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v0, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1W:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Pl9;

    iget-object v1, v2, LX/0Pl9;->A02:LX/0690;

    sget-object v0, LX/0JQQ;->A00:LX/0JQQ;

    invoke-virtual {v1, v0}, LX/0690;->A1A(LX/0LT0;)V

    iget-object v0, v2, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A1O:LX/001Z;

    sget-object v1, LX/06aI;->A0f:LX/06aI;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Pl9;

    iget-object v0, v3, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/001Z;->A1Y:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_f
    iget-object v0, v3, LX/0Pl9;->A02:LX/0690;

    invoke-static {v3}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    iget-object v4, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v3, v4, LX/0QEG;->A06:LX/06ah;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0QEG;->A00:LX/0690;

    const/4 v0, 0x1

    new-instance v1, LX/0Eu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Eu5;->A00:LX/06ah;

    iput-boolean v0, v1, LX/0Eu5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-virtual {v4, v5}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v0, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1c:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Pl9;

    iget-object v1, v2, LX/0Pl9;->A02:LX/0690;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0690;->A1Y(Z)V

    iget-object v0, v2, LX/0Pl9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0Pl9;->A03:LX/0GuX;

    invoke-virtual {v2}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    :cond_10
    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0H0J;->A26(Ljava/lang/Integer;)V

    :cond_11
    sget-object v0, LX/0Evd;->A00:LX/0Evd;

    invoke-virtual {v2, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Pl9;

    iget-object v0, v7, LX/0Pl9;->A02:LX/0690;

    invoke-virtual {v7}, LX/0Pl9;->A04()Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQs;

    if-nez v0, :cond_14

    const/4 v8, 0x0

    iget-object v0, v6, LX/0QEG;->A0C:LX/07ya;

    invoke-static {v0, v8}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v1}, LX/0QEG;->A03(Ljava/util/List;)LX/06ah;

    move-result-object v0

    iput-object v0, v6, LX/0QEG;->A06:LX/06ah;

    if-eqz v1, :cond_13

    invoke-static {v6, v1}, LX/0QEG;->A02(LX/0QEG;Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKG;

    iget-object v0, v1, LX/0CKG;->A01:LX/00dQ;

    invoke-virtual {v0}, LX/00dQ;->A00()LX/00dQ;

    move-result-object v3

    iget-object v2, v1, LX/0CKG;->A02:Ljava/lang/String;

    iget v0, v1, LX/0CKG;->A00:I

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CKG;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CKG;->A01:LX/00dQ;

    iput v0, v1, LX/0CKG;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    :goto_4
    iput-object v0, v6, LX/0QEG;->A05:LX/06ah;

    :cond_14
    iget-object v0, v7, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0U:LX/03zo;

    invoke-virtual {v0}, LX/03zo;->A0N()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v0, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v1, v3, LX/06hf;->A01:LX/06et;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-static {v2, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0131;->A12(LX/01A4;LX/06he;)V

    invoke-static {v2, v1}, LX/012U;->A1K(LX/01A4;LX/03ve;)V

    sget-object v1, LX/06aI;->A0f:LX/06aI;

    const/16 v0, 0x405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "CAPTION_TRANSCRIPT_SHEET"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bmj;->A01(LX/01A4;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v0, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1V:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v0, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/067q;

    iget-boolean v0, v1, LX/067q;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/067q;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v0}, LX/067q;->A03(LX/067q;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GDu;->A09:Z

    invoke-static {v1, v3, v0}, LX/0GDu;->A00(LX/0GDu;Ljava/lang/Integer;Z)LX/0GDu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0TAv;

    invoke-static {v5}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v4

    invoke-static {v4}, LX/0PSv;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0HqJ;

    move-result-object v3

    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    if-eq v3, v0, :cond_0

    iget-object v2, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0ORE;->A00(LX/0HqJ;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TAv;->A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0TAv;->A05(LX/0TAv;)V

    goto/16 :goto_0

    :cond_16
    iget-object v2, v5, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/16 v1, 0x12

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0o(LX/0HqJ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TAv;

    invoke-static {v1}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0ORE;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TAv;->A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TAv;->A05(LX/0TAv;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K0z;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0K0z;->A01:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0PYD;

    iget-boolean v0, v1, LX/0PYD;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PYD;->A07:Z

    iget-object v0, v1, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->Fus()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    iget-boolean v0, v2, LX/0PYD;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PYD;->A07:Z

    iget-object v1, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->FOI()V

    :cond_17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PYD;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0PYD;->A00:F

    iget-object v0, v2, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->Fuu()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    iget-object v1, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-static {v2}, LX/0PYD;->A00(LX/0PYD;)V

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PYD;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0PYD;->A00:F

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0PYD;

    iget-boolean v0, v3, LX/0PYD;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0PYD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-virtual {v3}, LX/0PYD;->A03()V

    :cond_19
    iget-object v0, v3, LX/0PYD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_1c

    if-eq v2, v1, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    iput-boolean v1, v3, LX/0PYD;->A06:Z

    goto/16 :goto_0

    :cond_1b
    invoke-static {v3}, LX/0PYD;->A02(LX/0PYD;)V

    iget-object v0, v3, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->FOI()V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v3}, LX/0PYD;->A02(LX/0PYD;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UpP;

    iget-object v0, v0, LX/0UpP;->A00:LX/0Uqk;

    iget-object v1, v0, LX/0Uqk;->A01:LX/0NIN;

    iget-object v3, v0, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v3, :cond_1d

    sget-object v3, LX/0mMw;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-boolean v0, v0, LX/0Uqk;->A0M:Z

    if-nez v0, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    const-string v2, "TIMELINE_TEXT_VOICE_DONE_TAP"

    iget-object v1, v1, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zi;->A1C(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    sget-object v2, LX/001Z;->A5B:LX/001Z;

    invoke-static {v3}, LX/06hk;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ODt;

    iget-object v1, v0, LX/0ODt;->A02:LX/0PGq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PGq;->A00(LX/0PGq;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v1, v4, LX/0REh;->A1c:LX/0Htx;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0REh;->A18:LX/0Duc;

    sget-object v3, LX/0IHi;->A0K:LX/0IHi;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0REh;->A0t(LX/0IHi;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0OKD;

    iget-object v2, v1, LX/0OKD;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, v1, LX/0OKD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0OKD;->A00:I

    iget-object v0, v1, LX/0OKD;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v1, v4, LX/0REf;->A1S:LX/0Htx;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0REf;->A0u:LX/0DuA;

    sget-object v3, LX/0IHZ;->A0K:LX/0IHZ;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0REf;->A0o(LX/0IHZ;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    sget-object v3, LX/0IHZ;->A05:LX/0IHZ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0REf;->A0o(LX/0IHZ;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAp;

    iget-object v0, v4, LX/0TAp;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0G9p;

    if-eqz v0, :cond_20

    check-cast v3, LX/0G9p;

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    iget v1, v3, LX/0G9p;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1f

    iget-object v0, v3, LX/0G9p;->A03:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0TAp;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_5
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1e
    iget-object v1, v4, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0G9p;->A00:I

    invoke-static {v1, v0}, LX/09qC;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v1

    goto :goto_5

    :cond_1f
    iget-object v0, v4, LX/0TAp;->A03:LX/02FI;

    iget-object v0, v0, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    goto :goto_6

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_31
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0PQq;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJh;

    iget-object v0, v2, LX/0HJh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HmE;->A02:LX/0HmE;

    if-ne v1, v0, :cond_23

    iget-object v0, v2, LX/0HJh;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_33
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJh;

    iget-object v0, v2, LX/0HJh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HmE;->A02:LX/0HmE;

    if-ne v1, v0, :cond_23

    iget-object v0, v2, LX/0HJh;->A08:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :pswitch_34
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OBr;

    invoke-virtual {v0}, LX/0OBr;->A00()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_35
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0h()LX/06aI;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0It8;

    iget-object v1, v2, LX/0It8;->A01:Landroid/view/VelocityTracker;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0It8;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_23

    goto/16 :goto_9

    :pswitch_37
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KWP;

    iget-object v0, v0, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v0, v0, LX/0CWY;->A06:Z

    goto/16 :goto_a

    :pswitch_38
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, v3, LX/0RCu;->A03:LX/0KFq;

    iget-object v1, v2, LX/0KFq;->A0G:LX/0QGw;

    iget-object v10, v2, LX/0KFq;->A04:LX/0cAK;

    iget-object v0, v2, LX/0KFq;->A09:LX/0QHC;

    const/4 v9, 0x0

    invoke-static {v10, v9, v0, v1}, LX/0QLE;->A04(LX/0cAK;LX/0NNl;LX/0QHC;LX/0QGw;)LX/0POL;

    move-result-object v8

    const-string v7, ""

    iget-object v6, v2, LX/0KFq;->A05:LX/0bab;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RCu;->A02:LX/0PFn;

    iget-object v5, v0, LX/0PFn;->A01:LX/0OMY;

    iget-object v4, v3, LX/0RCu;->A00:LX/0PRM;

    iget-object v3, v1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v2, LX/0KFq;->A0J:LX/0Ile;

    iget-object v0, v2, LX/0KFq;->A0I:LX/0Cs1;

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0KFI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KFI;->A03:LX/0bab;

    iput-object v10, v2, LX/0KFI;->A02:LX/0cAK;

    iput-object v5, v2, LX/0KFI;->A08:LX/0OMY;

    iput-object v8, v2, LX/0KFI;->A01:LX/0POL;

    iput-object v4, v2, LX/0KFI;->A00:LX/0PRM;

    iput-object v3, v2, LX/0KFI;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v7, v2, LX/0KFI;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0KFI;->A0A:LX/0Ile;

    iput-object v0, v2, LX/0KFI;->A09:LX/0Cs1;

    iput-object v9, v2, LX/0KFI;->A0B:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0KFI;->A06:LX/0NHI;

    const/16 v1, 0x9

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v9}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KFI;->A0D:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_39
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PMs;

    iget-object v0, v0, LX/0PMs;->A09:LX/0JK0;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0JK0;->A01:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_8
    monitor-exit v0

    if-nez v1, :cond_22

    :cond_21
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_3b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EOC;

    iget-object v0, v0, LX/0EOC;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    goto :goto_a

    :pswitch_3d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QNF;

    invoke-virtual {v0}, LX/0QNF;->A0f()Z

    move-result v0

    goto :goto_a

    :pswitch_3e
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0REf;->A0v:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_23

    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_22
    return-object v1

    :cond_23
    :pswitch_3f
    const/4 v0, 0x0

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_3d
        :pswitch_3c
        :pswitch_2d
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_2c
        :pswitch_37
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_36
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
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_35
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_34
        :pswitch_34
        :pswitch_9
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_30
    .end packed-switch
.end method
