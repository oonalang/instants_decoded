.class public final LX/0kch;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kch;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0aJA;

    const-string v5, "animateUnwedge(ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "animateUnwedge"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0cLk;

    const-string v5, "sliderValueForSpeedNudge(FI)Ljava/lang/Float;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sliderValueForSpeedNudge"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0bYm;

    const-string v5, "onFilterStrengthInputCompleted(Lcom/instagram/basel/logging/creation/slidermode/BaselSliderMode;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onFilterStrengthInputCompleted"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0bYp;

    const-string v5, "recordNumericInput(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordNumericInput"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0bYp;

    const-string v5, "handleHSLValueChanged(ILjava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleHSLValueChanged"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0bYp;

    const-string v5, "handleColorAdjustmentValueChanged(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleColorAdjustmentValueChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0bYp;

    const-string v5, "recordHslNumericInput(Lcom/instagram/basel/common/ui/colorpicker/model/ColorSource;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordHslNumericInput"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0C7J;

    const-string v5, "onRewardChanged(ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRewardChanged"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0C7r;

    const-string v5, "validateDescription(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "validateDescription"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0C25;

    const-string v5, "updateVideoPlaybackProgress(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoPlaybackProgress"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string v5, "takeIfReady(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "takeIfReady"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const-string v5, "onMediaViewAvailable(Landroid/view/View;Lcom/instagram/video/live/mvvm/view/mediabuttons/IgLiveMediaButtonsView;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMediaViewAvailable"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0nC8;

    const-string v5, "getCameraProxy(Ljava/lang/String;Z)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getCameraProxy"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0SHE;

    const-string v5, "createAggregatorIfSupported(Landroid/view/Window;Landroid/content/Context;)Lcom/instagram/perf/scroll/ScrollFrameMetricsAggregator;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createAggregatorIfSupported"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "sendMessage(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sendMessage"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onMediaShowingChange(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMediaShowingChange"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const-string v5, "logTrayThumbnailFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logTrayThumbnailFailure"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    const-string v5, "createSourceVideoFromFile(Ljava/io/File;Ljava/lang/Integer;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/model/MaskSource;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createSourceVideoFromFile"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "onButtonLongPressed(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onButtonLongPressed"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0DeP;

    const-string v5, "reportRenderError(Ljava/lang/String;Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportRenderError"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0C8P;

    const-string v5, "onCaptionPresetSettled(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionPresetSettled"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0C8P;

    const-string v5, "captionPresetTextFormat(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)Lcom/instagram/ui/text/TextFormat;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "captionPresetTextFormat"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0C8P;

    const-string v5, "onCaptionStyleParamChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParam;Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParamValue;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionStyleParamChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Bjy;

    const-string v5, "onRowEditFinished(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowEditFinished"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0Bjy;

    const-string v5, "onCaptionSplit(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionSplit"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0XhV;

    const-string v5, "getRemoteTransitionEffectId(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getRemoteTransitionEffectId"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0TGF;

    const-string v5, "record(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "record"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Zze;

    const-string v5, "startVideoEncoding(JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "startVideoEncoding"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Zze;

    const-string v5, "startAudioEncoding(JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "startAudioEncoding"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0TED;

    const-string v5, "record(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "record"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v5, "recordTimestampStats(JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordTimestampStats"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0kch;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0aJA;

    iget-boolean v0, v5, LX/0aJA;->A08:Z

    if-nez v0, :cond_1

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, v5, LX/0aJA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8I;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0Q8I;->A01:I

    :goto_1
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0Xjg;

    invoke-direct {v0, v5, v4, v6, v3}, LX/0Xjg;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/095P;

    invoke-direct {v0, v1, v11, v5}, LX/095P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    move v4, v6

    goto :goto_1

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v12, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "boomerang_render_error"

    invoke-virtual {v3, v2, v0, v11, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final thumbnail generation failed for color="

    invoke-static {v0, v12, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v11}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    sget-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->Companion:LX/0ROW;

    iget-object v1, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0WON;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0WON;

    invoke-virtual {v0, v2, v3, v4, v5}, LX/0WON;->A01(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TED;

    iget-object v0, v0, LX/0TED;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Zze;

    iget-object v2, v7, LX/0Zze;->A03:LX/0Zzq;

    iget-object v0, v2, LX/0Zzq;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0Zze;->A02:LX/0miL;

    invoke-static/range {v6 .. v11}, LX/0Zze;->A00(LX/0miL;LX/0Zze;JJ)V

    iget-object v1, v7, LX/0Zze;->A05:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v6, v2, LX/0Zzq;->A05:LX/0QHI;

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0Zze;->A0A:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v1

    iget-object v0, v7, LX/0Zze;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x13

    if-eqz v0, :cond_4

    invoke-static {v8, v9, v1, v2}, LX/058S;->A08(JJ)J

    move-result-wide v3

    iput-wide v3, v6, LX/0QHI;->A08:J

    iget-object v2, v6, LX/0QHI;->A0B:LX/0msd;

    const-string v1, "synchronizer_video_catchup_amount_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, LX/0QHI;->A0B:LX/0msd;

    const-string v0, "recording_enable_encoding_audio"

    invoke-interface {v1, v5, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Zze;

    iget-object v2, v7, LX/0Zze;->A03:LX/0Zzq;

    iget-object v0, v2, LX/0Zzq;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0Zze;->A02:LX/0miL;

    invoke-static/range {v6 .. v11}, LX/0Zze;->A00(LX/0miL;LX/0Zze;JJ)V

    iget-object v1, v7, LX/0Zze;->A07:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v4, v2, LX/0Zzq;->A05:LX/0QHI;

    if-eqz v4, :cond_6

    iget-object v0, v7, LX/0Zze;->A09:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v0

    iget-object v2, v7, LX/0Zze;->A05:LX/05su;

    iget-boolean v2, v2, LX/05su;->A00:Z

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x13

    if-eqz v2, :cond_5

    invoke-static {v8, v9, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v5

    iput-wide v5, v4, LX/0QHI;->A00:J

    iget-object v2, v4, LX/0QHI;->A0B:LX/0msd;

    const-string v1, "synchronizer_audio_catchup_amount_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v4, LX/0QHI;->A0B:LX/0msd;

    const-string v0, "recording_enable_encoding_video"

    invoke-interface {v2, v3, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0QHI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0QHI;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v7, LX/0Zze;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0Zze;->A08:LX/06lq;

    iget-object v1, v7, LX/0Zze;->A00:Landroid/os/Handler;

    iget-object v3, v7, LX/0Zze;->A03:LX/0Zzq;

    iget-object v0, v3, LX/0Zzq;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Zzq;->A06:LX/0Wyw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Wyw;->A02()V

    :cond_7
    iget-object v2, v3, LX/0Zzq;->A03:LX/0msd;

    const/16 v1, 0x13

    const-string v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v1, v3, LX/0Zzq;->A04:LX/0TF2;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v7, v1, LX/0TF2;->A00:LX/0XPM;

    iget-object v6, v7, LX/0XPM;->A0C:LX/0meo;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0meo;->now()J

    move-result-wide v4

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_8
    iget-object v1, v7, LX/0XPM;->A07:Landroid/os/Handler;

    new-instance v0, LX/0gCn;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0gCn;-><init>(LX/0meo;LX/0XPM;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGF;

    iget-object v0, v0, LX/0TGF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v12, v1}, LX/0Bjy;->A06(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v12, v1}, LX/0Bjy;->A06(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v3, v0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/002B;->A1e:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v1, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v1}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    sget-object v0, LX/06aG;->A0f:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v2

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A1c:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v2}, LX/0749;->A0Y(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-static {v1}, LX/0678;->A17(LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0D:LX/0P9H;

    iget-object v2, v0, LX/0P9H;->A00:LX/0C8P;

    const/16 v1, 0x9

    new-instance v0, LX/0lhF;

    invoke-direct {v0, v1, v12, v11}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0FUc;

    invoke-static {v11, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0C:LX/0WOi;

    invoke-virtual {v0, v12, v2}, LX/0WOi;->A01(LX/0FUc;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C8P;->A0F(LX/0C8P;LX/0G2Y;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    invoke-virtual {v0, v12, v4}, LX/0Unw;->A01(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    iget-object v0, v0, LX/0881;->A0L:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G1G;

    iget-object v0, v1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :goto_4
    check-cast v2, LX/0G1G;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0G1G;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:Ljava/util/Map;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0Unw;

    invoke-virtual {v1, v0, v4}, LX/0Unw;->A01(Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    sget-object v1, LX/0NFC;->A03:LX/0NFC;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0NFC;->A02:LX/0NFC;

    if-ne v2, v1, :cond_0

    :cond_c
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UCp;->A02(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0UCp;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v2, v6

    goto :goto_4

    :cond_e
    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/0G1G;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iget-object v10, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0G1G;->A0F:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/05ta;->A0r(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5b2f6764

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    invoke-virtual {v0, v9}, LX/0Unw;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0OH6;->A0v:LX/0OH6;

    invoke-static/range {v1 .. v10}, LX/0XhY;->A0U(LX/0OH6;LX/0XhY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_e
    check-cast v11, LX/07s4;

    const/4 v2, 0x0

    invoke-static {v12, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v0, :cond_10

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0Uj7;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/07s4;->A07()V

    :goto_6
    iget-boolean v1, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:Z

    invoke-static {v11}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v9

    iget-object v0, v9, LX/00n3;->A0S:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v1, :cond_11

    iget-boolean v0, v9, LX/00n3;->A0Z:Z

    if-nez v0, :cond_11

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/00n3;->A0Z:Z

    iget-object v1, v9, LX/00n3;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_11

    iget-object v6, v9, LX/00n3;->A03:LX/06jA;

    invoke-static {v6}, LX/0CfZ;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v5, LX/0CfZ;->A06:LX/0Bay;

    sget-object v4, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v3, 0x2

    invoke-static {v6, v5, v4, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_11

    iget-object v0, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139f00046dd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v5, v4, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v9, LX/00n3;->A0H:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_11
    iget-boolean v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:Z

    if-eqz v0, :cond_13

    if-eqz v11, :cond_13

    iget-boolean v3, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Z

    iget v2, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    invoke-static {v11}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v1

    if-eqz v3, :cond_12

    if-lez v2, :cond_12

    iget-object v0, v1, LX/00n3;->A0I:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1U(LX/07qf;I)V

    :cond_12
    iget-object v0, v1, LX/00n3;->A0F:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_13
    iput-object v11, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/07s4;

    invoke-static {v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v0, :cond_15

    const-string v0, "supLiveDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v11, :cond_11

    goto :goto_6

    :cond_15
    invoke-static {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->overlayVisibilityView:LX/0UKD;

    if-eqz v1, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, v1, LX/0UKD;->A02:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C25;

    if-lez v5, :cond_16

    iput v5, v4, LX/0C25;->A0F:I

    iget-boolean v0, v4, LX/0C25;->A0h:Z

    if-eqz v0, :cond_16

    int-to-float v1, v5

    iget v0, v4, LX/0C25;->A07:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v4, v0}, LX/0C25;->A09(LX/0C25;I)V

    :cond_16
    iget-object v0, v4, LX/0C25;->A0O:LX/0WpO;

    iget-boolean v0, v0, LX/0WpO;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C25;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v1, v4, LX/0C25;->A0H:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_1a

    iget-object v0, v4, LX/0C25;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    const/4 v2, 0x1

    if-ge v9, v3, :cond_17

    iget-boolean v0, v4, LX/0C25;->A0c:Z

    if-nez v0, :cond_17

    invoke-static {v6, v9}, LX/0221;->A0P(II)I

    move-result v1

    invoke-static {v6, v3}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v1, v0, :cond_18

    iput-boolean v2, v4, LX/0C25;->A0c:Z

    :cond_17
    if-lt v6, v9, :cond_18

    sub-int v1, v6, v9

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_1a

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0C25;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    move v3, v9

    goto :goto_7

    :cond_1a
    invoke-static {v4}, LX/0C25;->A06(LX/0C25;)V

    :cond_1b
    const/4 v1, 0x0

    if-lez v5, :cond_1c

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_1c
    iget v0, v4, LX/0C25;->A07:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v4, LX/0C25;->A07:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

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

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0FWV;

    iget-object v0, v8, LX/0FWV;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FR8;

    iget v1, v2, LX/0FR8;->A00:I

    if-ne v1, v5, :cond_1e

    iget-object v0, v2, LX/0FR8;->A01:LX/0Av9;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0FR8;

    invoke-direct {v2, v0, v11, v1}, LX/0FR8;-><init>(LX/0Av9;Ljava/lang/String;I)V

    :cond_1e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v3, v8, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v2, v8, LX/0FWV;->A03:Z

    iget-boolean v1, v8, LX/0FWV;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, LX/0D0k;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYp;

    invoke-static {v12, v0}, LX/0bYp;->A04(LX/0D0k;LX/0bYp;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/0O1n;

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bYp;

    iget-object v2, v5, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v2, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0C8J;->A0k()V

    :cond_20
    iget-object v1, v2, LX/0C8J;->A0F:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/0C8J;->A0G:LX/07qf;

    :cond_21
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0G2O;

    iget-object v0, v3, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-virtual {v2, v12, v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WkV;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v1, v3, LX/0G2O;->A0B:LX/17yy;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    :cond_22
    invoke-static {v3, v2, v1}, LX/0G2O;->A04(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget-object v1, v12, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v12, v0, :cond_23

    const/4 v2, 0x0

    :cond_23
    invoke-static {v5, v1, v2}, LX/0bYp;->A06(LX/0bYp;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_24
    iget-object v3, v5, LX/0bYp;->A07:LX/0bdq;

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v12, v0, :cond_25

    const/4 v2, 0x0

    :cond_25
    invoke-static {v5, v2}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0O1n;->A01:Ljava/lang/String;

    new-instance v0, LX/0FVR;

    invoke-direct {v0, v2, v1, v4}, LX/0FVR;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v0}, LX/0bdq;->A0A(LX/0FVR;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bYp;

    iget-object v8, v3, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v8, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v8}, LX/0C8J;->A0k()V

    :cond_26
    iget-object v0, v8, LX/0C8J;->A0F:LX/07qf;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0NS3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v8, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v5, v8, LX/0C8J;->A0G:LX/07qf;

    :cond_28
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0G2O;

    iget-object v0, v2, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v1

    packed-switch v6, :pswitch_data_1

    :goto_9
    const/16 v0, 0xf7f

    invoke-static {v2, v1, v7, v7, v0}, LX/0G2O;->A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    packed-switch v6, :pswitch_data_2

    const-string v1, "hsb_0"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    :goto_a
    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JT6;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0JT6;->A02:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLp;

    invoke-virtual {v0, v2, v1}, LX/0WLp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0bYp;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0k:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    const-string v1, "hsb_7"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    goto :goto_a

    :pswitch_15
    const-string v1, "hsb_6"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    goto :goto_a

    :pswitch_16
    const-string v1, "hsb_5"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    goto :goto_a

    :pswitch_17
    const-string v1, "hsb_4"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    goto :goto_a

    :pswitch_18
    const-string v1, "hsb_3"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    goto :goto_a

    :pswitch_19
    const-string v1, "hsb_2"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    goto :goto_a

    :pswitch_1a
    const-string v1, "hsb_1"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    goto :goto_a

    :pswitch_1b
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    goto :goto_9

    :pswitch_1c
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    goto :goto_9

    :pswitch_1d
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    goto :goto_9

    :pswitch_1e
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_1f
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_20
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_21
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_22
    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    goto/16 :goto_9

    :cond_29
    iget-object v1, v3, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v3}, LX/0bYp;->A01(LX/0bYp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, LX/0O1n;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYp;

    sget-object v0, LX/0SvZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0, v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v11}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYm;

    iget-object v0, v0, LX/0bYm;->A03:LX/0C4R;

    invoke-virtual {v0}, LX/0C4R;->A0k()I

    goto/16 :goto_0

    :pswitch_25
    check-cast v12, Ljava/lang/String;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v11}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v12}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    sget-object v9, LX/0XeU;->A00:LX/0XeU;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0FXh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FSh;

    invoke-static {v0}, LX/0XhV;->A0O(LX/0FSh;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_b
    check-cast v2, LX/0FSh;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/0FSh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2b
    move-object v2, v4

    goto :goto_b

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v12, Landroid/view/Window;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Ula;->A08:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    const/16 v5, 0xb

    invoke-static {v11, v5}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ula;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Ula;->A02:Landroid/view/Window;

    iput-object v1, v3, LX/0Ula;->A00:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Ula;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Ula;->A04:Ljava/lang/Object;

    sget-boolean v1, LX/0Ula;->A09:Z

    const/16 v0, 0x13

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v3, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0UJP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0UJP;->A08:Z

    const/16 v1, 0x1eb

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UJP;->A07:LX/14dz;

    new-array v0, v5, [J

    iput-object v0, v4, LX/0UJP;->A0A:[J

    new-array v2, v5, [[I

    const/4 v1, 0x0

    :cond_2d
    const/16 v0, 0xab

    new-array v0, v0, [I

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2d

    iput-object v2, v4, LX/0UJP;->A0B:[[I

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, v4, LX/0UJP;->A09:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Ula;->A03:LX/0UJP;

    const/4 v1, 0x1

    new-instance v0, LX/0YBe;

    invoke-direct {v0, v3, v1}, LX/0YBe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ula;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_28
    check-cast v12, LX/0FUc;

    invoke-static {v11, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0C:LX/0WOi;

    invoke-virtual {v0, v12, v1}, LX/0WOi;->A01(LX/0FUc;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v12, Ljava/io/File;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-static {v0, v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0K6i;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    iget-object v7, v0, LX/0nC8;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0nC8;->A06:LX/0YOJ;

    sget-object v4, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v3, v0, LX/0nC8;->A05:LX/0mjs;

    iget-object v2, v0, LX/0nC8;->A0K:LX/0TMY;

    iget-object v0, v0, LX/0nC8;->A0E:LX/0jEM;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0ibA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ibA;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0ibA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ibA;->A02:LX/0YOJ;

    iput-object v4, v1, LX/0ibA;->A07:Lorg/webrtc/EglBase$Context;

    iput-object v3, v1, LX/0ibA;->A01:LX/0mjs;

    iput-object v2, v1, LX/0ibA;->A05:LX/0TMY;

    iput-object v0, v1, LX/0ibA;->A04:LX/0jEM;

    iput-object v12, v1, LX/0ibA;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0ibA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ibA;->A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v12, LX/0EX8;

    check-cast v11, LX/07nn;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    invoke-virtual {v0, v12, v11}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0EX8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/07nn;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7r;

    invoke-static {v0, v12, v11}, LX/0C7r;->A00(LX/0C7r;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cLk;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2e

    if-eqz v2, :cond_2e

    invoke-virtual {v5, v3}, LX/0cLk;->A03(F)F

    move-result v3

    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    iget-object v0, v5, LX/0cLk;->A0B:LX/0FX5;

    iget v1, v0, LX/0FX5;->A01:F

    iget v0, v0, LX/0FX5;->A00:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v1}, LX/0cLk;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_25
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_28
        :pswitch_b
        :pswitch_0
        :pswitch_26
        :pswitch_29
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_27
        :pswitch_2a
        :pswitch_e
        :pswitch_2b
        :pswitch_f
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_24
        :pswitch_2d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
