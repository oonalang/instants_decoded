.class public final LX/0ZfN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ZfN;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0UNz;

    const-string v5, "sliderValueForSpeedNudge(FI)Ljava/lang/Float;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sliderValueForSpeedNudge"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0TAu;

    const-string v5, "handleHSLValueChanged(ILjava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleHSLValueChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0TAu;

    const-string v5, "handleColorAdjustmentValueChanged(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleColorAdjustmentValueChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0JUQ;

    const-string v5, "viewInsights(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "viewInsights"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01rJ;

    const-string v5, "getCtaDestination(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)Linstagram/features/clips/viewer/feature/clipsitem/feature/shopping/domain/intf/ShoppingCtaDestination;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getCtaDestination"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0B7z;

    const-string v5, "getThumbnailFile(Lcom/instagram/video/thumbnailmanager/ThumbnailSource;I)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getThumbnailFile"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0OS1;

    const-string v5, "openAIGuidanceCarousel(Ljava/util/List;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openAIGuidanceCarousel"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0QMq;

    const-string v5, "updateVideoSegmentNoiseReductionLevelById(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionLevelById"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0QMq;

    const-string v5, "updateVideoSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionFileStateById"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const-string v5, "setVoiceoverNoiseReductionMixAmount(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setVoiceoverNoiseReductionMixAmount"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const-string v5, "logTrayThumbnailFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logTrayThumbnailFailure"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/02FI;

    const-string v5, "loadIcon(ILkotlin/jvm/functions/Function2;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "loadIcon"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionLevelById(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionLevelById"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionFileStateById"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/02FA;

    const-string v5, "adjustmentDiffers(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "adjustmentDiffers"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/02FA;

    const-string v5, "overlaySegmentDiffers(Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "overlaySegmentDiffers"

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
    const-class v3, LX/0690;

    const-string v5, "onCaptionPresetSettled(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionPresetSettled"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0690;

    const-string v5, "captionPresetTextFormat(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)Lcom/instagram/ui/text/TextFormat;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "captionPresetTextFormat"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0690;

    const-string v5, "onCaptionStyleParamChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParam;Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParamValue;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionStyleParamChanged"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Pl9;

    const-string v5, "onReplaceFromFindReplace(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onReplaceFromFindReplace"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Pl9;

    const-string v5, "onRowEditFinished(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowEditFinished"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0QNE;

    const-string v5, "getRemoteTransitionEffectId(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getRemoteTransitionEffectId"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/058R;

    const-string v5, "onIntent(Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/IgStackedTimelineIntent;Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/TimelineInteractionLimit;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onIntent"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v5, "recordTimestampStats(JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordTimestampStats"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0PKL;

    const-string v5, "decode(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "decode"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0QYu;

    const-string v5, "schedule(JLjava/lang/Runnable;)Lcom/bloks/stdlib/datamodules/devicedata/ratelimiter/ScheduledTask;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "schedule"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/086V;

    const-string v5, "decodeMask([FLcom/aiplatform/processors/executorchscenex/EdgeTamDetection;)Lcom/aiplatform/processors/executorchscenex/EdgeTamMaskResult;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "decodeMask"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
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
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0ZfN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v6, v1}, LX/0QMq;->A0Q(Ljava/lang/String;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final thumbnail generation failed for color="

    invoke-static {v0, v6, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v12}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    sget-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->Companion:LX/0LD9;

    iget-object v1, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0POE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0POE;

    invoke-virtual {v0, v2, v3, v4, v5}, LX/0POE;->A01(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0aXl;

    check-cast v12, LX/0CZA;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/058R;

    if-eqz v12, :cond_1

    instance-of v0, v6, LX/0SFo;

    if-nez v0, :cond_b4

    instance-of v0, v6, LX/0SFn;

    if-nez v0, :cond_b4

    instance-of v0, v6, LX/0DID;

    if-eqz v0, :cond_ed

    iget-boolean v0, v12, LX/0CZA;->A00:Z

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0DID;

    iget-object v0, v0, LX/0DID;->A00:LX/0aWn;

    instance-of v0, v0, LX/0D7M;

    :goto_1
    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v9, LX/058R;->A01:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v16

    iget-object v0, v9, LX/058R;->A07:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v5

    instance-of v0, v6, LX/0DID;

    move/from16 v17, v0

    if-eqz v0, :cond_46

    iget-object v2, v9, LX/058R;->A05:LX/0PVw;

    move-object v0, v6

    check-cast v0, LX/0DID;

    iget-object v7, v0, LX/0DID;->A00:LX/0aWn;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0PVw;->A01:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v8

    instance-of v0, v8, LX/0D0i;

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/0PVw;->A0A:LX/0IsJ;

    instance-of v0, v7, LX/0cdn;

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0IsJ;->A01:LX/0KGX;

    check-cast v7, LX/0cdn;

    invoke-virtual {v0, v7}, LX/0KGX;->A00(LX/0cdn;)V

    :cond_2
    :goto_2
    iget-object v1, v9, LX/058R;->A0A:LX/0IjW;

    const/4 v8, 0x1

    move-object/from16 v0, v16

    invoke-static {v8, v0, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    instance-of v0, v6, LX/0DI4;

    if-eqz v0, :cond_bd

    iget-object v7, v1, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0DI4;

    iget-object v10, v6, LX/0DI4;->A01:LX/0IIA;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0OOs;->A00(LX/0aVn;)LX/0CqY;

    move-result-object v6

    const/4 v14, 0x0

    if-eqz v6, :cond_1c

    invoke-static {v5, v6}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0OOs;->A00(LX/0aVn;)LX/0CqY;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v5}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    const/4 v1, -0x1

    :cond_4
    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0LSO;->A00(LX/0QDv;LX/0aVn;)LX/0I1L;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    new-instance v15, LX/0G1i;

    invoke-direct {v15, v4, v4}, LX/0G1i;-><init>(II)V

    :goto_6
    check-cast v15, LX/0PRL;

    :goto_7
    if-eqz v6, :cond_b

    invoke-static {v5}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_8
    check-cast v9, LX/0QQD;

    :goto_9
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eq v3, v1, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    sget-object v0, LX/0LSW;->$redex_init_class:LX/0LSW;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    move-object v9, v14

    goto :goto_8

    :cond_b
    move-object v9, v14

    goto :goto_9

    :pswitch_3
    new-instance v15, LX/0G1K;

    invoke-direct {v15, v4, v4}, LX/0G1K;-><init>(II)V

    goto :goto_6

    :pswitch_4
    new-instance v15, LX/0GEh;

    invoke-direct {v15, v4, v4, v2}, LX/0GEh;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :pswitch_5
    new-instance v15, LX/0GEq;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_b

    :pswitch_6
    const-string v16, ""

    new-instance v15, LX/0GEu;

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_7

    :pswitch_7
    new-instance v15, LX/0GGA;

    invoke-direct {v15, v1, v2, v4}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_8
    new-instance v15, LX/0GEK;

    invoke-direct {v15, v1, v4}, LX/0GEK;-><init>(IZ)V

    goto/16 :goto_6

    :pswitch_9
    new-instance v15, LX/0GEJ;

    invoke-direct {v15, v1}, LX/0GEJ;-><init>(I)V

    goto/16 :goto_7

    :pswitch_a
    new-instance v15, LX/0G1J;

    invoke-direct {v15, v4, v4}, LX/0G1J;-><init>(II)V

    goto/16 :goto_6

    :pswitch_b
    new-instance v15, LX/0GEE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0GEE;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_c
    new-instance v15, LX/0GED;

    invoke-direct {v15, v1, v4}, LX/0GED;-><init>(IZ)V

    goto/16 :goto_6

    :pswitch_d
    new-instance v15, LX/0GEf;

    invoke-direct {v15, v2, v2, v4, v4}, LX/0GEf;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    :goto_a
    check-cast v15, LX/0PRL;

    goto/16 :goto_7

    :pswitch_e
    new-instance v15, LX/0G1o;

    invoke-direct {v15, v2, v4, v4}, LX/0G1o;-><init>(Ljava/lang/Integer;II)V

    :goto_b
    check-cast v15, LX/0PRL;

    goto/16 :goto_7

    :pswitch_f
    new-instance v15, LX/0GET;

    invoke-direct {v15, v8}, LX/0GET;-><init>(Z)V

    goto/16 :goto_6

    :pswitch_10
    new-instance v15, LX/0GFy;

    invoke-direct {v15, v8}, LX/0GFy;-><init>(Z)V

    goto/16 :goto_6

    :pswitch_11
    sget-object v11, LX/0IPj;->A09:LX/0IPj;

    goto/16 :goto_c

    :pswitch_12
    sget-object v11, LX/0IPj;->A1I:LX/0IPj;

    goto/16 :goto_c

    :pswitch_13
    sget-object v11, LX/0IPj;->A0S:LX/0IPj;

    goto/16 :goto_c

    :pswitch_14
    sget-object v11, LX/0IPj;->A0c:LX/0IPj;

    goto/16 :goto_c

    :pswitch_15
    sget-object v11, LX/0IPj;->A0o:LX/0IPj;

    goto/16 :goto_c

    :pswitch_16
    sget-object v11, LX/0IPj;->A0h:LX/0IPj;

    goto/16 :goto_c

    :pswitch_17
    sget-object v11, LX/0IPj;->A1l:LX/0IPj;

    goto/16 :goto_c

    :pswitch_18
    if-eqz v12, :cond_c

    sget-object v11, LX/0IPj;->A1W:LX/0IPj;

    goto/16 :goto_c

    :cond_c
    if-eqz v11, :cond_d

    sget-object v11, LX/0IPj;->A1X:LX/0IPj;

    goto :goto_c

    :cond_d
    sget-object v11, LX/0IPj;->A1V:LX/0IPj;

    goto :goto_c

    :pswitch_19
    sget-object v11, LX/0IPj;->A0N:LX/0IPj;

    goto :goto_c

    :pswitch_1a
    sget-object v11, LX/0IPj;->A1S:LX/0IPj;

    goto :goto_c

    :pswitch_1b
    sget-object v11, LX/0IPj;->A0i:LX/0IPj;

    goto :goto_c

    :pswitch_1c
    sget-object v11, LX/0IPj;->A0Q:LX/0IPj;

    goto :goto_c

    :pswitch_1d
    sget-object v11, LX/0IPj;->A02:LX/0IPj;

    goto :goto_c

    :pswitch_1e
    sget-object v11, LX/0IPj;->A1i:LX/0IPj;

    goto :goto_c

    :pswitch_1f
    sget-object v11, LX/0IPj;->A0R:LX/0IPj;

    goto :goto_c

    :pswitch_20
    sget-object v11, LX/0IPj;->A0X:LX/0IPj;

    goto :goto_c

    :pswitch_21
    sget-object v11, LX/0IPj;->A0Y:LX/0IPj;

    goto :goto_c

    :pswitch_22
    sget-object v11, LX/0IPj;->A0U:LX/0IPj;

    goto :goto_c

    :pswitch_23
    sget-object v11, LX/0IPj;->A0V:LX/0IPj;

    goto :goto_c

    :pswitch_24
    sget-object v11, LX/0IPj;->A0a:LX/0IPj;

    goto :goto_c

    :pswitch_25
    sget-object v11, LX/0IPj;->A0T:LX/0IPj;

    goto :goto_c

    :pswitch_26
    sget-object v11, LX/0IPj;->A0q:LX/0IPj;

    goto :goto_c

    :pswitch_27
    sget-object v11, LX/0IPj;->A05:LX/0IPj;

    goto :goto_c

    :pswitch_28
    sget-object v11, LX/0IPj;->A0F:LX/0IPj;

    goto :goto_c

    :pswitch_29
    sget-object v11, LX/0IPj;->A08:LX/0IPj;

    goto :goto_c

    :pswitch_2a
    sget-object v11, LX/0IPj;->A0w:LX/0IPj;

    goto :goto_c

    :pswitch_2b
    sget-object v11, LX/0IPj;->A1P:LX/0IPj;

    goto :goto_c

    :pswitch_2c
    if-eqz v12, :cond_e

    sget-object v11, LX/0IPj;->A0l:LX/0IPj;

    goto :goto_c

    :cond_e
    if-eqz v11, :cond_f

    sget-object v11, LX/0IPj;->A0m:LX/0IPj;

    goto :goto_c

    :cond_f
    sget-object v11, LX/0IPj;->A0k:LX/0IPj;

    goto :goto_c

    :pswitch_2d
    sget-object v11, LX/0IPj;->A1U:LX/0IPj;

    goto :goto_c

    :pswitch_2e
    sget-object v11, LX/0IPj;->A0G:LX/0IPj;

    goto :goto_c

    :pswitch_2f
    sget-object v11, LX/0IPj;->A1c:LX/0IPj;

    goto :goto_c

    :pswitch_30
    sget-object v11, LX/0IPj;->A0y:LX/0IPj;

    goto :goto_c

    :pswitch_31
    if-eqz v12, :cond_10

    sget-object v11, LX/0IPj;->A0I:LX/0IPj;

    goto :goto_c

    :cond_10
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v11, :cond_11

    sget-object v11, LX/0IPj;->A1Z:LX/0IPj;

    goto :goto_c

    :cond_11
    sget-object v11, LX/0IPj;->A1h:LX/0IPj;

    goto :goto_c

    :pswitch_32
    sget-object v11, LX/0IPj;->A0t:LX/0IPj;

    goto :goto_c

    :pswitch_33
    sget-object v11, LX/0IPj;->A1k:LX/0IPj;

    goto :goto_c

    :pswitch_34
    sget-object v11, LX/0IPj;->A1m:LX/0IPj;

    goto :goto_c

    :pswitch_35
    sget-object v11, LX/0IPj;->A0H:LX/0IPj;

    goto :goto_c

    :pswitch_36
    sget-object v11, LX/0IPj;->A1j:LX/0IPj;

    goto :goto_c

    :pswitch_37
    sget-object v11, LX/0IPj;->A15:LX/0IPj;

    goto :goto_c

    :pswitch_38
    sget-object v11, LX/0IPj;->A1f:LX/0IPj;

    goto :goto_c

    :pswitch_39
    sget-object v11, LX/0IPj;->A1a:LX/0IPj;

    :goto_c
    invoke-static {v7}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v16

    sget-object v12, LX/0QLc;->A00:LX/0QLc;

    invoke-static {v11}, LX/0QLc;->A02(LX/0aZp;)LX/001Z;

    move-result-object v18

    invoke-static {v9, v15}, LX/0OPE;->A00(LX/0QQD;LX/0PRL;)LX/06aI;

    move-result-object v17

    if-nez v17, :cond_12

    invoke-static {v11}, LX/0QLc;->A00(LX/0IPj;)LX/06aI;

    move-result-object v17

    :cond_12
    invoke-virtual {v12, v11, v15}, LX/0QLc;->A09(LX/0IPj;LX/0PRL;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_16

    iget-object v11, v9, LX/0QQD;->A0H:Ljava/lang/String;

    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v21}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    invoke-static {v5}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v12}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move-object v14, v12

    :cond_14
    check-cast v14, LX/0QQB;

    :cond_15
    invoke-static {v7}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v6

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_3

    :pswitch_3a
    if-eq v0, v8, :cond_b7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_ec

    const/4 v1, 0x4

    if-eq v0, v1, :cond_ec

    const/4 v1, 0x5

    if-eq v0, v1, :cond_ec

    const/4 v1, 0x6

    if-eq v0, v1, :cond_ec

    const/4 v1, 0x7

    if-eq v0, v1, :cond_ec

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_b5

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_b5

    goto/16 :goto_0

    :cond_16
    move-object v11, v14

    goto :goto_d

    :pswitch_3b
    instance-of v0, v15, LX/0GGA;

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/06hd;->A0I:LX/03zi;

    check-cast v15, LX/0GGA;

    iget v0, v15, LX/0GGA;->A00:I

    invoke-virtual {v1, v0}, LX/03zi;->A0g(I)V

    invoke-virtual {v1, v0}, LX/03zi;->A0h(I)V

    goto/16 :goto_0

    :cond_17
    if-eq v3, v1, :cond_b8

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v2, v6, LX/06hd;->A0I:LX/03zi;

    iget-object v1, v5, LX/0QDv;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sub-int/2addr v11, v8

    invoke-virtual {v2, v11}, LX/03zi;->A0f(I)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_1a

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1a

    goto/16 :goto_38

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v3, v14

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v8, LX/0D1j;

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0PVw;->A02:LX/0Is7;

    instance-of v0, v7, LX/0cdm;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0Is7;->A01:LX/0ODt;

    check-cast v7, LX/0cdm;

    invoke-virtual {v0, v7}, LX/0ODt;->A01(LX/0cdm;)V

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v7, LX/0D7M;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0D7N;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0D6o;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0amA;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0D7z;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0Is7;->A00:LX/0QQL;

    goto/16 :goto_10

    :cond_1f
    instance-of v0, v8, LX/0D0x;

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0PVw;->A0D:LX/0IsV;

    instance-of v0, v7, LX/0cek;

    if-eqz v0, :cond_20

    check-cast v7, LX/0cek;

    instance-of v0, v7, LX/0D5o;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0IsV;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02(LX/0cek;)V

    goto/16 :goto_2

    :cond_20
    iget-object v2, v1, LX/0IsV;->A00:LX/0QQL;

    goto/16 :goto_10

    :cond_21
    instance-of v0, v8, LX/0D1n;

    if-eqz v0, :cond_23

    iget-object v1, v2, LX/0PVw;->A08:LX/0IsA;

    instance-of v0, v7, LX/0D7z;

    if-eqz v0, :cond_22

    check-cast v7, LX/0D7z;

    iget-object v0, v7, LX/0D7z;->A00:LX/0aPm;

    instance-of v0, v0, LX/0QPs;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0IsA;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A06(LX/0D7z;)V

    goto/16 :goto_2

    :cond_22
    iget-object v2, v1, LX/0IsA;->A00:LX/0QQL;

    goto/16 :goto_10

    :cond_23
    instance-of v0, v8, LX/0D1K;

    if-eqz v0, :cond_2d

    iget-object v2, v2, LX/0PVw;->A0B:LX/0JCF;

    check-cast v8, LX/0D1K;

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0D7M;

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0D1K;->A05:Z

    if-nez v0, :cond_2

    check-cast v7, LX/0D7M;

    iget-object v0, v7, LX/0D7M;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v3, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_26

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v11, 0x0

    goto :goto_e

    :cond_25
    const/4 v11, -0x1

    :cond_26
    :goto_e
    iget-object v0, v2, LX/0JCF;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    iget-object v3, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0D7M;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-ltz v10, :cond_2

    add-int/2addr v11, v10

    invoke-static {v3, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQB;

    if-nez v1, :cond_28

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQB;

    if-nez v1, :cond_28

    goto/16 :goto_2

    :cond_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_28
    iget-object v3, v1, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0D1K;->A04:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v2, LX/0JCF;->A01:LX/0QQL;

    goto :goto_10

    :cond_29
    iget-object v0, v1, LX/0QQB;->A09:LX/0KTG;

    if-nez v0, :cond_2b

    iget-object v2, v2, LX/0JCF;->A01:LX/0QQL;

    sget-object v1, LX/0HnF;->A03:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v3}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    goto :goto_11

    :cond_2a
    instance-of v0, v7, LX/0D7M;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0D7N;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0D6o;

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0amA;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0IsJ;->A00:LX/0QQL;

    :goto_10
    const/4 v0, 0x0

    :goto_11
    new-instance v1, LX/0Cx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx8;->A00:LX/0CqY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_2

    :cond_2b
    iget-object v2, v2, LX/0JCF;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0QQB;->A08:LX/0OHt;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0OHt;->A00:F

    :goto_12
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D2z;->A01:Ljava/lang/String;

    iput v0, v1, LX/0D2z;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_2d
    instance-of v0, v8, LX/0D1o;

    if-nez v0, :cond_2e

    instance-of v0, v8, LX/0D0o;

    if-nez v0, :cond_2e

    instance-of v0, v8, LX/0D1i;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v7, LX/0D7N;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0D7N;

    iget-object v3, v7, LX/0D7N;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0PVw;->A02(LX/0PVw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0PVw;->A01:LX/0QQL;

    iget-object v0, v7, LX/0D7N;->A00:LX/0HnF;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0CyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CyG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CyG;->A00:LX/0HnF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_2

    :cond_2f
    instance-of v0, v7, LX/0D7M;

    if-eqz v0, :cond_30

    check-cast v7, LX/0D7M;

    iget-object v10, v7, LX/0D7M;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_41

    if-eq v3, v4, :cond_3c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v0, v7, LX/0cek;

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0PVw;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    check-cast v7, LX/0cek;

    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02(LX/0cek;)V

    goto/16 :goto_2

    :cond_31
    instance-of v0, v7, LX/0D7z;

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/0PVw;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    check-cast v7, LX/0D7z;

    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A06(LX/0D7z;)V

    goto/16 :goto_2

    :cond_32
    instance-of v0, v7, LX/0cdn;

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/0PVw;->A09:LX/0KGX;

    check-cast v7, LX/0cdn;

    invoke-virtual {v0, v7}, LX/0KGX;->A00(LX/0cdn;)V

    goto/16 :goto_2

    :cond_33
    instance-of v0, v7, LX/0cdm;

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0PVw;->A05:LX/0ODt;

    check-cast v7, LX/0cdm;

    invoke-virtual {v0, v7}, LX/0ODt;->A01(LX/0cdm;)V

    goto/16 :goto_2

    :cond_34
    instance-of v0, v7, LX/0D6o;

    if-eqz v0, :cond_35

    check-cast v7, LX/0D6o;

    iget-object v0, v7, LX/0D6o;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_43

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, v7, LX/0D6n;

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0PVw;->A06:LX/0IiS;

    check-cast v7, LX/0D6n;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0IiS;->A00:LX/0PXw;

    iget-boolean v0, v7, LX/0D6n;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0QNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QNf;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0PXw;->A03(LX/0aOn;)V

    goto/16 :goto_2

    :cond_36
    instance-of v0, v7, LX/0IvC;

    if-eqz v0, :cond_37

    iget-object v1, v2, LX/0PVw;->A04:LX/0IiR;

    check-cast v7, LX/0IvC;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0IvC;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0IiR;->A00:LX/0PXw;

    iget-boolean v0, v7, LX/0IvC;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0QNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QNn;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0QNn;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0PXw;->A03(LX/0aOn;)V

    goto/16 :goto_2

    :cond_37
    instance-of v0, v7, LX/0D6N;

    if-eqz v0, :cond_39

    check-cast v7, LX/0D6N;

    iget-object v0, v2, LX/0PVw;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v8

    iget-object v0, v8, LX/0QDv;->A00:LX/0PPK;

    iget-object v0, v0, LX/0PPK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iget-object v3, v2, LX/0PVw;->A0F:LX/06mA;

    if-eq v1, v0, :cond_38

    sget-object v1, LX/0S9z;->A00:LX/0S9z;

    :goto_14
    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_38
    iget-object v2, v8, LX/0QDv;->A04:Ljava/util/List;

    iget-wide v0, v7, LX/0D6N;->A00:J

    invoke-static {v2, v0, v1}, LX/0LOV;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0D2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D2n;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_39
    instance-of v0, v7, LX/0amA;

    if-eqz v0, :cond_121

    iget-object v2, v2, LX/0PVw;->A01:LX/0QQL;

    sget-object v1, LX/0RzP;->A00:LX/0RzP;

    goto/16 :goto_13

    :cond_3a
    iget-object v0, v7, LX/0D7M;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0PVw;->A01(LX/0PVw;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_3b
    iget-object v1, v7, LX/0D7M;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0PVw;->A01(LX/0PVw;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_3c
    iget-object v7, v7, LX/0D7M;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0PVw;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    iget-object v1, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-ltz v8, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3e

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v3, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_3d

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v7, v0, LX/0QQB;->A0D:Ljava/lang/String;

    :cond_3d
    :goto_16
    iget-object v2, v2, LX/0PVw;->A0F:LX/06mA;

    new-instance v1, LX/0D3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D3N;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0D3N;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3e
    if-lez v8, :cond_3f

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v7, v0, LX/0QQB;->A0D:Ljava/lang/String;

    :cond_3f
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    move-object v3, v7

    move-object v7, v0

    goto :goto_16

    :cond_40
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_41
    iget-object v0, v7, LX/0D7M;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PVw;->A00(LX/0PVw;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_42
    iget-object v1, v2, LX/0PVw;->A0F:LX/06mA;

    sget-object v0, LX/0S8z;->A00:LX/0S8z;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_43
    iget-object v0, v2, LX/0PVw;->A03:LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A00()LX/0aWk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SAt;->A00:LX/0SAt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, LX/0S6z;->A00:LX/0S6z;

    :goto_17
    iget-object v0, v2, LX/0PVw;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_44
    instance-of v0, v1, LX/0D3n;

    if-eqz v0, :cond_45

    check-cast v1, LX/0D3n;

    iget-object v0, v1, LX/0D3n;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D2p;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_45
    sget-object v0, LX/0SB2;->A00:LX/0SB2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_120

    sget-object v1, LX/0SAi;->A00:LX/0SAi;

    goto :goto_17

    :cond_46
    instance-of v0, v6, LX/0cfl;

    if-eqz v0, :cond_4d

    iget-object v2, v9, LX/058R;->A09:LX/0NWn;

    move-object v3, v6

    check-cast v3, LX/0cfl;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0SFo;

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0NWn;->A01:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v1, v2, LX/0NWn;->A02:LX/0PMu;

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    :goto_18
    check-cast v0, LX/0aPl;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto/16 :goto_2

    :cond_47
    instance-of v0, v3, LX/0SFn;

    if-eqz v0, :cond_48

    iget-object v1, v2, LX/0NWn;->A02:LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    goto :goto_18

    :cond_48
    instance-of v0, v3, LX/0DIC;

    if-eqz v0, :cond_122

    check-cast v3, LX/0DIC;

    iget-object v0, v2, LX/0NWn;->A00:LX/0QQL;

    iget-object v0, v0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D0i;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D1j;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D0x;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D1n;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D1o;

    if-nez v0, :cond_49

    instance-of v0, v1, LX/0D1K;

    if-nez v0, :cond_49

    instance-of v0, v1, LX/0D0o;

    if-nez v0, :cond_49

    instance-of v0, v1, LX/0D1i;

    if-nez v0, :cond_49

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v1, v2, LX/0NWn;->A01:LX/0QQK;

    const/4 v10, 0x0

    if-eqz v1, :cond_4c

    iget-object v7, v3, LX/0DIC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0QQK;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CQw;

    if-eqz v8, :cond_4c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4b

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v0, v1, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v8}, LX/0OLY;->A02(LX/0CQw;)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGp;

    if-eqz v0, :cond_4c

    iget v0, v0, LX/0OGp;->A00:I

    goto :goto_19

    :cond_4b
    iget-object v0, v1, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0}, LX/0QBS;->A02(LX/0CQw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGp;

    if-eqz v0, :cond_4c

    iget v0, v0, LX/0OGp;->A01:I

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4c
    iget-object v0, v3, LX/0DIC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0QNJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QNJ;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0QQK;->A02(LX/0aOn;)V

    iget-object v8, v2, LX/0NWn;->A02:LX/0PMu;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v8, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget v0, v0, LX/0KQc;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v3, LX/0QPZ;

    invoke-direct {v3, v7, v7, v0, v1}, LX/0QPZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v8, v3}, LX/0PMu;->A01(LX/0aPl;)V

    if-eqz v10, :cond_2

    iget-object v2, v2, LX/0NWn;->A03:LX/06mA;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0DHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DHW;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4d
    instance-of v0, v6, LX/0ceo;

    if-eqz v0, :cond_125

    iget-object v7, v9, LX/058R;->A06:LX/0PHH;

    move-object v1, v6

    check-cast v1, LX/0ceo;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0PHH;->A02:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v2

    instance-of v0, v2, LX/0D0i;

    if-eqz v0, :cond_4f

    check-cast v2, LX/0D0i;

    instance-of v0, v1, LX/0DI4;

    if-eqz v0, :cond_4e

    iget-object v14, v7, LX/0PHH;->A0A:LX/0IsR;

    check-cast v1, LX/0DI4;

    iget-object v1, v1, LX/0DI4;->A01:LX/0IIA;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0LP9;->$redex_init_class:LX/0LP9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_69

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6a

    goto/16 :goto_2

    :cond_4e
    instance-of v0, v1, LX/0SFk;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DIB;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DHX;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4f
    instance-of v0, v2, LX/0D1j;

    if-eqz v0, :cond_58

    check-cast v2, LX/0D1j;

    instance-of v0, v1, LX/0DI4;

    if-eqz v0, :cond_57

    iget-object v7, v7, LX/0PHH;->A04:LX/0Is8;

    check-cast v1, LX/0DI4;

    iget-object v1, v1, LX/0DI4;->A01:LX/0IIA;

    invoke-static {v4, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0LP0;->$redex_init_class:LX/0LP0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_53

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    iget-object v3, v7, LX/0Is8;->A00:LX/0ODt;

    iget-object v0, v3, LX/0ODt;->A01:LX/0PZH;

    invoke-virtual {v0, v2, v8}, LX/0PZH;->A04(LX/0D1j;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_50

    const/4 v0, 0x4

    if-eq v1, v0, :cond_50

    if-eq v1, v8, :cond_50

    const/4 v0, 0x2

    if-ne v1, v0, :cond_50

    invoke-static {v2, v3}, LX/0ODt;->A00(LX/0D1j;LX/0ODt;)V

    :cond_50
    iget-object v8, v7, LX/0Is8;->A01:LX/0IjW;

    iget-object v2, v2, LX/0D1j;->A01:LX/0CF8;

    iget-object v3, v2, LX/0CF8;->A06:LX/0QDv;

    invoke-static {v3}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_52

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0CF8;->A08:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    check-cast v7, LX/0QQD;

    iget-object v2, v8, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G1J;

    invoke-direct {v0, v4, v4}, LX/0G1J;-><init>(II)V

    invoke-static {v7, v0}, LX/0OPE;->A00(LX/0QQD;LX/0PRL;)LX/06aI;

    move-result-object v1

    const-string v0, "TIMELINE_AUDIO_ADJUST_CANCEL_TAP"

    invoke-static {v3, v1, v2, v0}, LX/0OPE;->A01(LX/0QDv;LX/06aI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_53
    iget-object v3, v7, LX/0Is8;->A00:LX/0ODt;

    iget-object v0, v3, LX/0ODt;->A01:LX/0PZH;

    invoke-virtual {v0, v2, v4}, LX/0PZH;->A04(LX/0D1j;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_55

    const/4 v0, 0x4

    if-eq v1, v0, :cond_54

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0ODt;->A00(LX/0D1j;LX/0ODt;)V

    :cond_54
    iget-object v2, v3, LX/0ODt;->A05:LX/06mA;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0DFB;

    invoke-direct {v0, v1}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_55
    iget-object v1, v2, LX/0D1j;->A02:LX/0aVl;

    sget-object v0, LX/0S4z;->A00:LX/0S4z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v8, v3, LX/0ODt;->A04:LX/0PMu;

    iget-object v0, v2, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v3, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0D1j;->A00:LX/0C1j;

    iget-wide v0, v0, LX/0C1j;->A01:J

    new-instance v2, LX/0QPY;

    invoke-direct {v2, v3, v0, v1}, LX/0QPY;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v2}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_56
    iget-object v0, v7, LX/0Is8;->A01:LX/0IjW;

    iget-object v0, v0, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A4H:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    goto/16 :goto_2

    :cond_57
    instance-of v0, v1, LX/0SFk;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DIB;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DHX;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_58
    instance-of v0, v2, LX/0D0x;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0D1n;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0D1o;

    if-nez v0, :cond_59

    instance-of v0, v2, LX/0D1K;

    if-nez v0, :cond_59

    instance-of v0, v2, LX/0D0o;

    if-nez v0, :cond_59

    instance-of v0, v2, LX/0D1i;

    if-nez v0, :cond_59

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_59
    instance-of v0, v1, LX/0DI4;

    if-eqz v0, :cond_68

    check-cast v1, LX/0DI4;

    iget-object v13, v1, LX/0DI4;->A01:LX/0IIA;

    iget-wide v0, v1, LX/0DI4;->A00:J

    iget-object v3, v7, LX/0PHH;->A0G:LX/07ya;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0PHH;->A02:LX/0QQL;

    invoke-static {v3}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v3

    instance-of v8, v3, LX/0D1o;

    if-eqz v8, :cond_65

    check-cast v3, LX/0D1o;

    iget-object v12, v3, LX/0D1o;->A00:LX/0CqY;

    if-nez v12, :cond_7a

    sget-object v3, LX/0IIA;->A0B:LX/0IIA;

    if-ne v13, v3, :cond_92

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v8

    sget-wide v0, LX/0QCL;->A00:J

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    iget-object v1, v8, LX/0QDv;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5a
    :goto_1a
    iget-object v10, v8, LX/0QDv;->A03:Ljava/util/List;

    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_5f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5b
    :goto_1b
    if-eqz v8, :cond_5d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5c
    :goto_1c
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_64

    const/4 v0, 0x1

    if-eq v1, v0, :cond_64

    iget-object v8, v7, LX/0PHH;->A0G:LX/07ya;

    iget-wide v10, v7, LX/0PHH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v7, LX/0PHH;->A00:J

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hty;

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v1, v4}, LX/0IGR;-><init>(LX/0Hty;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v10}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v8

    iget-object v1, v8, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v1, v0, :cond_5e

    iget-object v1, v8, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5e

    sget-object v0, LX/0Hty;->A02:LX/0Hty;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_60
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v11}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_60

    sget-object v0, LX/0Hty;->A04:LX/0Hty;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_62

    sget-object v0, LX/0Hty;->A03:LX/0Hty;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_63
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v22

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CNF;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-wide/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/0CNF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;J)V

    goto/16 :goto_25

    :cond_64
    new-instance v1, LX/0DF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DF7;->A00:LX/0Hty;

    goto/16 :goto_26

    :cond_65
    instance-of v0, v3, LX/0D1i;

    if-eqz v0, :cond_67

    sget-object v0, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_66

    const/16 v0, 0x30

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0SBT;->A00:LX/0SBT;

    goto/16 :goto_2f

    :cond_66
    sget-object v1, LX/0SBS;->A00:LX/0SBS;

    goto/16 :goto_2f

    :cond_67
    instance-of v0, v3, LX/0D0x;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0D1n;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0D1K;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0D0o;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0D0i;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0D1j;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_68
    instance-of v0, v1, LX/0SFk;

    if-eqz v0, :cond_6b

    iget-object v1, v7, LX/0PHH;->A02:LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    goto :goto_1e

    :cond_69
    iget-object v0, v2, LX/0D0i;->A01:LX/0CFG;

    iget-object v2, v2, LX/0D0i;->A00:LX/0C1n;

    iget-object v15, v14, LX/0IsR;->A01:LX/0QQK;

    iget-object v1, v0, LX/0CFG;->A09:LX/0CqY;

    iget-object v13, v1, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v10, v2, LX/0C1n;->A01:J

    iget-wide v7, v2, LX/0C1n;->A00:J

    iget-wide v2, v0, LX/0CFG;->A02:J

    iget-wide v0, v0, LX/0CFG;->A01:J

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0QNp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0QNp;->A04:Ljava/lang/String;

    iput-wide v10, v12, LX/0QNp;->A03:J

    iput-wide v7, v12, LX/0QNp;->A02:J

    iput-wide v2, v12, LX/0QNp;->A01:J

    iput-wide v0, v12, LX/0QNp;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12}, LX/0QQK;->A02(LX/0aOn;)V

    :cond_6a
    iget-object v1, v14, LX/0IsR;->A00:LX/0QQL;

    sget-object v0, LX/0S0z;->A00:LX/0S0z;

    :goto_1e
    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_2

    :cond_6b
    instance-of v0, v1, LX/0DIB;

    if-eqz v0, :cond_78

    check-cast v1, LX/0DIB;

    iget-wide v2, v1, LX/0DIB;->A00:J

    iget-object v11, v1, LX/0DIB;->A01:LX/0Hty;

    iget-object v13, v7, LX/0PHH;->A0G:LX/07ya;

    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CNF;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0CNF;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0IGR;

    iget-object v0, v0, LX/0IGR;->A00:LX/0Hty;

    if-ne v0, v11, :cond_6c

    :goto_1f
    check-cast v14, LX/0IGR;

    if-eqz v14, :cond_2

    iget-wide v0, v10, LX/0CNF;->A00:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_2

    iget-boolean v0, v14, LX/0IGR;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {v13, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6d
    move-object v14, v8

    goto :goto_1f

    :pswitch_3c
    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    new-instance v7, LX/0DF7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0DF7;->A00:LX/0Hty;

    goto/16 :goto_24

    :pswitch_3d
    iget-object v1, v7, LX/0PHH;->A02:LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    sget-object v7, LX/0SBV;->A00:LX/0SBV;

    goto/16 :goto_23

    :pswitch_3e
    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    iget-object v0, v10, LX/0CNF;->A03:Ljava/lang/String;

    new-instance v7, LX/0D9p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0D9p;->A00:Ljava/lang/String;

    goto/16 :goto_24

    :pswitch_3f
    iget-object v2, v10, LX/0CNF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0PHH;->A02:LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    new-instance v7, LX/0D8M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0D8M;->A00:Ljava/lang/String;

    goto/16 :goto_24

    :pswitch_40
    iget-object v0, v10, LX/0CNF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_21

    :pswitch_41
    iget-object v1, v10, LX/0CNF;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_71

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v2, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v2, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    if-eqz v0, :cond_70

    iget-object v0, v0, LX/0QQB;->A0A:LX/0PPs;

    :goto_20
    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v0, :cond_6e

    iget-object v8, v0, LX/0PPs;->A02:Ljava/lang/Integer;

    :cond_6e
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_6f

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6f
    :goto_21
    const/4 v0, 0x0

    new-instance v7, LX/0DF6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0DF6;->A01:I

    iput v3, v7, LX/0DF6;->A00:I

    iput-object v2, v7, LX/0DF6;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0DF6;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_70
    move-object v0, v8

    goto :goto_20

    :cond_71
    iget-object v2, v10, LX/0CNF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_22
    check-cast v1, LX/0QQC;

    if-eqz v1, :cond_73

    iget-object v0, v1, LX/0QQC;->A03:LX/0PPL;

    iget-object v8, v0, LX/0PPL;->A02:Ljava/lang/Integer;

    :cond_73
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    if-ne v8, v0, :cond_75

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0DF6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0DF6;->A01:I

    iput v4, v7, LX/0DF6;->A00:I

    iput-object v0, v7, LX/0DF6;->A02:Ljava/lang/Integer;

    iput-object v2, v7, LX/0DF6;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_74
    move-object v1, v8

    goto :goto_22

    :cond_75
    new-instance v7, LX/0DE5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0DE5;->A00:Ljava/lang/String;

    goto :goto_24

    :pswitch_42
    iget-object v0, v10, LX/0CNF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    new-instance v7, LX/0DE9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0DE9;->A00:I

    goto :goto_24

    :pswitch_43
    iget-object v2, v10, LX/0CNF;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/0CNF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_76

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0Pw1;->A03(LX/0QDv;)Z

    move-result v0

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    if-eqz v0, :cond_77

    sget-object v7, LX/0SBt;->A00:LX/0SBt;

    :goto_23
    invoke-interface {v1, v7}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_76
    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0PHH;->A0D:LX/06mA;

    new-instance v7, LX/0D8l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0D8l;->A00:Ljava/lang/String;

    goto :goto_24

    :cond_77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0D8L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0D8L;->A00:I

    :goto_24
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_78
    instance-of v0, v1, LX/0DHX;

    if-eqz v0, :cond_124

    check-cast v1, LX/0DHX;

    iget-wide v0, v1, LX/0DHX;->A00:J

    iget-object v8, v7, LX/0PHH;->A0G:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CNF;

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/0CNF;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    const/4 v0, 0x0

    goto :goto_25

    :cond_79
    const/4 v0, 0x1

    if-le v8, v0, :cond_7b

    iget-object v8, v7, LX/0PHH;->A0G:LX/07ya;

    iget-wide v10, v7, LX/0PHH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v7, LX/0PHH;->A00:J

    sget-object v0, LX/0Hty;->A06:LX/0Hty;

    new-instance v7, LX/0IGR;

    invoke-direct {v7, v0, v4}, LX/0IGR;-><init>(LX/0Hty;Z)V

    sget-object v1, LX/0Hty;->A05:LX/0Hty;

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v1, v4}, LX/0IGR;-><init>(LX/0Hty;Z)V

    filled-new-array {v7, v0}, [LX/0IGR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v22

    new-instance v0, LX/0CNF;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/0CNF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;J)V

    :goto_25
    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7a
    sget-object v3, LX/0IIA;->A0C:LX/0IIA;

    if-ne v13, v3, :cond_7c

    iget-object v8, v12, LX/0CqY;->A00:LX/0HnF;

    sget-object v3, LX/0HnF;->A04:LX/0HnF;

    if-ne v8, v3, :cond_7c

    iget-object v3, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0PHH;->A01(LX/0PHH;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7c

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v1, v0, LX/0QDv;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_ae

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    :cond_7b
    iget-object v1, v7, LX/0PHH;->A02:LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D8M;->A00:Ljava/lang/String;

    :goto_26
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-object v0, v7, LX/0PHH;->A0D:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7c
    iget-object v14, v12, LX/0CqY;->A00:LX/0HnF;

    const/4 v10, -0x1

    if-eqz v14, :cond_92

    sget-object v3, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v10, :cond_92

    const/4 v3, 0x2

    if-eq v8, v3, :cond_9b

    const/4 v11, 0x1

    if-eqz v8, :cond_7f

    if-eq v8, v11, :cond_7d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v3, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0PHH;->A01(LX/0PHH;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7f

    iget-object v8, v7, LX/0PHH;->A06:LX/0Is9;

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0LP3;->$redex_init_class:LX/0LP3;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7e

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    iget-object v2, v8, LX/0Is9;->A01:LX/0QQK;

    sget-object v1, LX/0HnF;->A04:LX/0HnF;

    new-instance v0, LX/0QNL;

    invoke-direct {v0, v1, v3}, LX/0QNL;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0QQK;->A02(LX/0aOn;)V

    iget-object v2, v8, LX/0Is9;->A00:LX/0QQL;

    sget-object v1, LX/0RzP;->A00:LX/0RzP;

    goto/16 :goto_3b

    :cond_7e
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D8z;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_7f
    iget-object v15, v7, LX/0PHH;->A09:LX/0NRJ;

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0HnF;->A03:LX/0HnF;

    if-ne v14, v10, :cond_81

    iget-object v3, v15, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v3}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v3

    invoke-static {v3}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v18

    :cond_80
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    :goto_28
    check-cast v3, LX/0QQB;

    if-eqz v3, :cond_81

    iget-object v3, v3, LX/0QQB;->A0A:LX/0PPs;

    if-eqz v3, :cond_81

    iget-object v8, v3, LX/0PPs;->A03:Ljava/util/Set;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_82

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_82

    :cond_81
    sget-object v3, LX/0LP8;->$redex_init_class:LX/0LP8;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_5

    :pswitch_44
    if-eq v3, v11, :cond_95

    goto/16 :goto_2

    :cond_82
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_83
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsu;

    invoke-static {v3}, LX/0QCL;->A02(LX/0Hsu;)LX/0IIA;

    move-result-object v3

    if-ne v3, v13, :cond_83

    goto/16 :goto_2

    :cond_84
    const/4 v3, 0x0

    goto :goto_28

    :pswitch_45
    iget-object v0, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D8z;->A00:Ljava/lang/String;

    goto :goto_29

    :pswitch_46
    iget-object v0, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DD4;->A00:Ljava/lang/String;

    :goto_29
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :pswitch_47
    sget-object v1, LX/0Hsu;->A03:LX/0Hsu;

    if-ne v14, v10, :cond_87

    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_85
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    :goto_2a
    check-cast v2, LX/0QQB;

    if-eqz v2, :cond_87

    iget-object v0, v2, LX/0QQB;->A0A:LX/0PPs;

    if-eqz v0, :cond_87

    iget-object v0, v0, LX/0PPs;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_87

    goto/16 :goto_2

    :cond_86
    const/4 v2, 0x0

    goto :goto_2a

    :cond_87
    iget-object v1, v15, LX/0NRJ;->A02:LX/0QQK;

    iget-object v0, v15, LX/0NRJ;->A01:LX/0QQL;

    invoke-static {v0, v12, v1}, LX/0Pw1;->A00(LX/0QQL;LX/0CqY;LX/0QQK;)LX/0SBt;

    move-result-object v1

    goto/16 :goto_2f

    :pswitch_48
    iget-object v3, v12, LX/0CqY;->A01:Ljava/lang/String;

    sget-object v0, LX/0HnF;->A04:LX/0HnF;

    const/4 v2, 0x0

    if-ne v14, v0, :cond_88

    iget-object v0, v15, LX/0NRJ;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    iget-object v1, v0, LX/0QDv;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_89

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_88
    :goto_2b
    iget-object v1, v15, LX/0NRJ;->A02:LX/0QQK;

    iget-object v0, v15, LX/0NRJ;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0QCL;->A00(LX/0QDv;LX/0QQK;Ljava/lang/String;)F

    move-result v0

    new-instance v1, LX/0DEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DEQ;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0DEQ;->A02:Z

    iput v0, v1, LX/0DEQ;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQC;

    iget-object v0, v1, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v1, v1, LX/0QQC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8a

    const/4 v2, 0x1

    goto :goto_2b

    :pswitch_49
    if-ne v14, v10, :cond_8b

    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A02:LX/0KPG;

    iget v1, v0, LX/0KPG;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8b

    sget-object v1, LX/0SCD;->A00:LX/0SCD;

    goto/16 :goto_2f

    :cond_8b
    sget-object v1, LX/0SBr;->A00:LX/0SBr;

    goto/16 :goto_2f

    :pswitch_4a
    invoke-static {v12, v15}, LX/0NRJ;->A00(LX/0CqY;LX/0NRJ;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v1, v15, LX/0NRJ;->A01:LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    new-instance v1, LX/0DE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DE7;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :pswitch_4b
    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v1, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    if-ltz v8, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_8c

    iget-boolean v0, v0, LX/0KTG;->A04:Z

    if-ne v0, v11, :cond_8c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0DF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DF6;->A01:I

    iput v0, v1, LX/0DF6;->A00:I

    iput-object v3, v1, LX/0DF6;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0DF6;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_8c
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :cond_8d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :pswitch_4c
    invoke-static {v12, v15}, LX/0NRJ;->A00(LX/0CqY;LX/0NRJ;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v1, LX/0DE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DE8;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :pswitch_4d
    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A06:LX/0IiX;

    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v2}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance v1, LX/0DCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DCc;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_8e
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :pswitch_4e
    invoke-static {v12, v15}, LX/0NRJ;->A00(LX/0CqY;LX/0NRJ;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v1, LX/0D9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0D9L;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :pswitch_4f
    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0LR5;->A00(LX/0QDv;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SBp;->A00:LX/0SBp;

    goto/16 :goto_2f

    :pswitch_50
    iget-object v3, v15, LX/0NRJ;->A02:LX/0QQK;

    iget-object v2, v15, LX/0NRJ;->A01:LX/0QQL;

    invoke-static {v2, v12, v3, v0, v1}, LX/0Pw1;->A01(LX/0QQL;LX/0CqY;LX/0QQK;J)LX/0SBy;

    move-result-object v1

    goto/16 :goto_2f

    :pswitch_51
    sget-object v1, LX/0SBn;->A00:LX/0SBn;

    goto/16 :goto_2f

    :pswitch_52
    iget-object v2, v15, LX/0NRJ;->A01:LX/0QQL;

    iget-object v0, v2, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D1o;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0NRJ;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v8

    invoke-static {v8}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :goto_2e
    check-cast v1, LX/0QQB;

    if-eqz v1, :cond_91

    invoke-static {v1}, LX/0LO7;->A00(LX/0QQB;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CyD;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0CyD;->A00:LX/0QDv;

    goto/16 :goto_3a

    :cond_90
    move-object v1, v10

    goto :goto_2e

    :cond_91
    sget-object v1, LX/0SBx;->A00:LX/0SBx;

    goto/16 :goto_2f

    :cond_92
    iget-object v8, v7, LX/0PHH;->A07:LX/0JCE;

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0LP4;->$redex_init_class:LX/0LP4;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_6

    :pswitch_53
    if-eqz v3, :cond_96

    const/4 v0, 0x1

    if-eq v3, v0, :cond_95

    const/4 v0, 0x2

    if-eq v3, v0, :cond_94

    const/4 v0, 0x3

    if-eq v3, v0, :cond_93

    const/16 v0, 0x31

    if-ne v3, v0, :cond_2

    sget-object v1, LX/0SBX;->A00:LX/0SBX;

    goto/16 :goto_2f

    :cond_93
    new-instance v1, LX/0DF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DF7;->A00:LX/0Hty;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_94
    sget-object v1, LX/0SBq;->A00:LX/0SBq;

    goto/16 :goto_2f

    :cond_95
    sget-object v1, LX/0SBj;->A00:LX/0SBj;

    goto/16 :goto_2f

    :cond_96
    iget-object v0, v8, LX/0JCE;->A01:LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A00()LX/0aWk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SAt;->A00:LX/0SAt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    sget-object v1, LX/0SBZ;->A00:LX/0SBZ;

    goto/16 :goto_2f

    :cond_97
    instance-of v0, v1, LX/0D3n;

    if-eqz v0, :cond_98

    check-cast v1, LX/0D3n;

    iget-object v0, v1, LX/0D3n;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :cond_98
    sget-object v0, LX/0SB2;->A00:LX/0SB2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_123

    sget-object v1, LX/0SCB;->A00:LX/0SCB;

    goto :goto_2f

    :pswitch_54
    sget-object v1, LX/0SBs;->A00:LX/0SBs;

    goto :goto_2f

    :pswitch_55
    iget-object v0, v8, LX/0JCE;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0LP2;->A00(LX/0QDv;)Z

    move-result v0

    if-eqz v0, :cond_99

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto :goto_2f

    :cond_99
    sget-object v1, LX/0SBb;->A00:LX/0SBb;

    goto :goto_2f

    :pswitch_56
    iget-object v2, v8, LX/0JCE;->A02:LX/0QQK;

    invoke-static {v2}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v8

    iget-object v2, v8, LX/0QDv;->A00:LX/0PPK;

    iget-object v2, v2, LX/0PPK;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9a

    sget-object v1, LX/0SBu;->A00:LX/0SBu;

    goto :goto_2f

    :cond_9a
    iget-object v2, v8, LX/0QDv;->A04:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0LOV;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0D9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D9z;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :pswitch_57
    sget-object v1, LX/0SBd;->A00:LX/0SBd;

    goto :goto_2f

    :pswitch_58
    sget-object v1, LX/0SBo;->A00:LX/0SBo;

    goto :goto_2f

    :cond_9b
    iget-object v8, v7, LX/0PHH;->A08:LX/0NTs;

    const/4 v3, 0x1

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v10, LX/0QCL;->A03:J

    invoke-static {v13, v10, v11}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v10

    if-eqz v10, :cond_9e

    iget-object v10, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v11

    if-eqz v11, :cond_9e

    iget-object v10, v8, LX/0NTs;->A00:LX/0PXw;

    invoke-static {v10}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/0QDv;->A00:LX/0PPK;

    iget-boolean v10, v10, LX/0PPK;->A02:Z

    if-eqz v10, :cond_9c

    iget-object v11, v11, LX/0QQD;->A0B:LX/0HnE;

    sget-object v10, LX/0HnE;->A04:LX/0HnE;

    const/4 v15, 0x1

    if-ne v11, v10, :cond_9d

    :cond_9c
    const/4 v15, 0x0

    :cond_9d
    if-eqz v15, :cond_9e

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    :goto_2f
    if-eqz v1, :cond_2

    goto/16 :goto_27

    :cond_9e
    sget-object v10, LX/0LP6;->$redex_init_class:LX/0LP6;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_7

    :pswitch_59
    goto/16 :goto_2

    :pswitch_5a
    iget-object v3, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A03:LX/0HnE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HnE;->A02:LX/0HnE;

    if-ne v1, v0, :cond_9f

    iget-object v2, v2, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a0

    :cond_9f
    const/4 v0, 0x0

    :cond_a0
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DED;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0DED;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :pswitch_5b
    iget-object v13, v8, LX/0NTs;->A01:LX/0QQL;

    iget-object v0, v13, LX/0QQL;->A00:LX/19yo;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D1o;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0NTs;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v14

    invoke-static {v14}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v10

    :cond_a1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :goto_30
    check-cast v15, LX/0QQD;

    if-eqz v15, :cond_2

    iget-boolean v0, v15, LX/0QQD;->A0Q:Z

    if-eqz v0, :cond_a3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_a2
    move-object v15, v11

    goto :goto_30

    :cond_a3
    iget-object v1, v15, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a4

    iget-object v1, v15, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v1, v0, :cond_a4

    iget-object v0, v8, LX/0NTs;->A02:LX/0ODt;

    iget-object v0, v0, LX/0ODt;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_a4
    iget-wide v0, v15, LX/0QQD;->A07:J

    iget-wide v10, v15, LX/0QQD;->A09:J

    sub-long/2addr v0, v10

    iget-wide v10, v15, LX/0QQD;->A08:J

    cmp-long v15, v0, v10

    if-ltz v15, :cond_a5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_a5
    iget-object v1, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Cxd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Cxd;->A01:Ljava/lang/String;

    iput-object v14, v10, LX/0Cxd;->A00:LX/0QDv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, LX/0QQL;->A02(LX/0aVk;)V

    invoke-interface/range {v18 .. v18}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0D1j;

    if-eqz v0, :cond_2

    check-cast v10, LX/0D1j;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v8, LX/0NTs;->A02:LX/0ODt;

    if-nez v0, :cond_a6

    iget-object v0, v8, LX/0ODt;->A01:LX/0PZH;

    invoke-virtual {v0, v10, v3}, LX/0PZH;->A04(LX/0D1j;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v10, v8}, LX/0ODt;->A00(LX/0D1j;LX/0ODt;)V

    goto/16 :goto_2

    :cond_a6
    :try_start_1
    iget-object v3, v8, LX/0ODt;->A01:LX/0PZH;

    invoke-virtual {v3, v10}, LX/0PZH;->A03(LX/0D1j;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v10, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v12, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v3, LX/0PZH;->A01:LX/0JQ0;

    if-eqz v1, :cond_a7

    iget-object v0, v1, LX/0JQ0;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    iput-object v2, v3, LX/0PZH;->A01:LX/0JQ0;

    goto :goto_31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a7
    :try_start_3
    monitor-exit v11

    goto :goto_32

    :goto_31
    monitor-exit v11

    invoke-static {v1, v3}, LX/0PZH;->A01(LX/0JQ0;LX/0PZH;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v0, v3, LX/0PZH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    :cond_a8
    :goto_32
    invoke-static {v10, v8}, LX/0ODt;->A00(LX/0D1j;LX/0ODt;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :pswitch_5c
    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v1, v0, :cond_2

    iget-object v0, v8, LX/0NTs;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0LP2;->A00(LX/0QDv;)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_33
    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :cond_a9
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DC1;->A00:Ljava/lang/String;

    goto/16 :goto_36

    :pswitch_5d
    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_aa

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DDf;->A00:Ljava/lang/String;

    :goto_34
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_aa
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DD3;->A00:Ljava/lang/String;

    goto :goto_34

    :pswitch_5e
    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DD2;->A00:Ljava/lang/String;

    goto/16 :goto_36

    :pswitch_5f
    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DD7;->A00:Ljava/lang/String;

    goto :goto_36

    :pswitch_60
    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NTs;->A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v1, v0, :cond_ad

    iget-object v0, v8, LX/0NTs;->A03:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A06:LX/0IiX;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-nez v0, :cond_ab

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_ac

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v3, :cond_ac

    :cond_ab
    const/4 v0, 0x1

    :goto_35
    if-nez v0, :cond_ad

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :cond_ac
    const/4 v0, 0x0

    goto :goto_35

    :cond_ad
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DCc;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :pswitch_61
    iget-object v0, v8, LX/0NTs;->A03:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A06:LX/0IiX;

    iget-object v2, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-ne v0, v3, :cond_2

    new-instance v1, LX/0DC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DC0;->A00:Ljava/lang/String;

    :goto_36
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :pswitch_62
    iget-object v1, v8, LX/0NTs;->A03:LX/0QQK;

    iget-object v0, v8, LX/0NTs;->A01:LX/0QQL;

    invoke-static {v0, v12, v1}, LX/0Pw1;->A00(LX/0QQL;LX/0CqY;LX/0QQK;)LX/0SBt;

    move-result-object v1

    goto/16 :goto_2f

    :pswitch_63
    iget-object v3, v8, LX/0NTs;->A03:LX/0QQK;

    iget-object v2, v8, LX/0NTs;->A01:LX/0QQL;

    invoke-static {v2, v12, v3, v0, v1}, LX/0Pw1;->A01(LX/0QQL;LX/0CqY;LX/0QQK;J)LX/0SBy;

    move-result-object v1

    goto/16 :goto_2f

    :cond_ae
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_af
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A04:LX/0KQq;

    if-eqz v0, :cond_b0

    iget-object v1, v0, LX/0KQq;->A01:Ljava/lang/Integer;

    :goto_37
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_af

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_af

    :goto_38
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b0
    const/4 v1, 0x0

    goto :goto_37

    :pswitch_64
    iget-object v0, v15, LX/0NRJ;->A02:LX/0QQK;

    iget-object v1, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QQK;->A02:LX/0OCj;

    invoke-virtual {v0, v1}, LX/0OCj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v15, LX/0NRJ;->A01:LX/0QQL;

    goto :goto_39

    :pswitch_65
    iget-object v2, v8, LX/0JCE;->A02:LX/0QQK;

    invoke-static {v2}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v2

    iget-object v10, v2, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :cond_b1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QQB;

    invoke-static {v7}, LX/0QQB;->A00(LX/0QQB;)J

    move-result-wide v2

    add-long/2addr v11, v2

    cmp-long v2, v0, v11

    if-gez v2, :cond_b1

    iget-object v1, v7, LX/0QQB;->A0D:Ljava/lang/String;

    if-nez v1, :cond_b3

    :cond_b2
    invoke-static {v10}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v1, v0, LX/0QQB;->A0D:Ljava/lang/String;

    :cond_b3
    iget-object v2, v8, LX/0JCE;->A00:LX/0QQL;

    sget-object v14, LX/0HnF;->A03:LX/0HnF;

    goto :goto_39

    :pswitch_66
    iget-object v0, v8, LX/0NTs;->A03:LX/0QQK;

    iget-object v1, v12, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QQK;->A02:LX/0OCj;

    invoke-virtual {v0, v1}, LX/0OCj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0NTs;->A01:LX/0QQL;

    :goto_39
    new-instance v0, LX/0CqY;

    invoke-direct {v0, v14, v1}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v1, LX/0Cx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx8;->A00:LX/0CqY;

    :goto_3a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_2

    :cond_b4
    iget-boolean v0, v12, LX/0CZA;->A01:Z

    goto/16 :goto_1

    :cond_b5
    iget-object v1, v6, LX/06hd;->A0I:LX/03zi;

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    sget-object v0, LX/0IIA;->A0K:LX/0IIA;

    if-ne v10, v0, :cond_b6

    const-string v8, "TEXT"

    :goto_3c
    const-string v7, "TIMELINE_ELEMENT_EDIT_TAP"

    move-object v3, v1

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b6
    const-string v8, "STICKER"

    goto :goto_3c

    :cond_b7
    const-string v1, "TIMELINE_ADD_TEXT_ELEMENT_TAP"

    goto/16 :goto_4b

    :cond_b8
    const-string v0, "TIMELINE_AUDIO_DELETE_TAP"

    invoke-static {v5, v2, v7, v0}, LX/0OPE;->A01(LX/0QDv;LX/06aI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_67
    if-eqz v9, :cond_0

    iget-object v1, v9, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A03:LX/0HnE;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0QDv;->A00:LX/0PPK;

    iget-boolean v0, v0, LX/0PPK;->A02:Z

    if-eqz v0, :cond_b9

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_0

    :cond_b9
    iget-object v0, v6, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v0}, LX/03zz;->A0N()V

    goto/16 :goto_0

    :pswitch_68
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0LO7;->A00(LX/0QQB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/06hd;->A0I:LX/03zi;

    invoke-virtual {v0}, LX/03zi;->A0a()V

    goto/16 :goto_0

    :pswitch_69
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_bc

    if-eq v1, v4, :cond_ba

    const/4 v0, 0x5

    if-eq v1, v0, :cond_ba

    const/4 v0, 0x6

    if-eq v1, v0, :cond_ba

    const/4 v0, 0x7

    if-eq v1, v0, :cond_ba

    goto/16 :goto_0

    :cond_ba
    iget-object v2, v6, LX/06hd;->A0Y:LX/03zz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_bb

    const-string v1, "VIDEO"

    :goto_3d
    invoke-static {v9, v15}, LX/0OPE;->A00(LX/0QQD;LX/0PRL;)LX/06aI;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03zz;->A0u(LX/06aI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bb
    const-string v1, "AUDIO"

    goto :goto_3d

    :cond_bc
    iget-object v0, v6, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v0}, LX/03zz;->A0S()V

    goto/16 :goto_0

    :pswitch_6a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/06hd;->A0X:LX/03zq;

    invoke-virtual {v0, v8}, LX/03zq;->A0b(Z)V

    goto/16 :goto_0

    :pswitch_6b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/06hd;->A0I:LX/03zi;

    invoke-virtual {v0}, LX/03zi;->A0Z()V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A4H:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    goto/16 :goto_0

    :pswitch_6c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/06hd;->A0I:LX/03zi;

    invoke-virtual {v0}, LX/03zi;->A0Y()V

    goto/16 :goto_0

    :pswitch_6d
    iget-object v1, v6, LX/06hd;->A0I:LX/03zi;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6e
    iget-object v0, v6, LX/06hd;->A0I:LX/03zi;

    invoke-virtual {v0}, LX/03zi;->A0O()V

    goto/16 :goto_0

    :cond_bd
    if-eqz v17, :cond_e8

    iget-object v3, v1, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0DID;

    iget-object v10, v6, LX/0DID;->A00:LX/0aWn;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0OOs;->A00(LX/0aVn;)LX/0CqY;

    move-result-object v0

    if-eqz v0, :cond_be

    iget-object v6, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_3e
    instance-of v0, v10, LX/0D7M;

    if-eqz v0, :cond_c5

    check-cast v10, LX/0D7M;

    new-instance v0, LX/0txm;

    invoke-direct {v0, v3, v4}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v7}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0D7M;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_be
    const/4 v6, 0x0

    goto :goto_3e

    :cond_bf
    const/4 v3, -0x1

    :cond_c0
    iget-object v0, v10, LX/0D7M;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_c3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c1
    const/4 v5, -0x1

    goto :goto_40

    :cond_c2
    const/4 v5, 0x1

    :cond_c3
    :goto_40
    add-int/2addr v5, v3

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    if-nez v0, :cond_c4

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    if-eqz v0, :cond_0

    :cond_c4
    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/06hd;

    iget-object v0, v2, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v0}, LX/03zz;->A0P()V

    goto/16 :goto_0

    :cond_c5
    instance-of v0, v10, LX/0D7N;

    if-eqz v0, :cond_ca

    check-cast v10, LX/0D7N;

    iget-object v2, v10, LX/0D7N;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0D7N;->A00:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v3

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_8

    goto/16 :goto_0

    :pswitch_6f
    iget-object v2, v3, LX/06hd;->A0I:LX/03zi;

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c6

    const-string v7, "STICKER"

    :goto_41
    const/4 v4, 0x0

    const-string v6, "TIMELINE_ELEMENT_SELECT"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c6
    const-string v7, "TEXT"

    goto :goto_41

    :pswitch_70
    iget-object v0, v3, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v0}, LX/03zz;->A0R()V

    goto/16 :goto_0

    :pswitch_71
    iget-object v1, v5, LX/0QDv;->A03:Ljava/util/List;

    iget-object v3, v3, LX/06hd;->A0I:LX/03zi;

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c8

    :cond_c7
    const/4 v2, 0x0

    :goto_42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "TIMELINE_ELEMENT_SELECT"

    const-string v8, "AUDIO"

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-boolean v0, v0, LX/0QQD;->A0N:Z

    if-eqz v0, :cond_c9

    goto :goto_42

    :cond_ca
    instance-of v0, v10, LX/0D5o;

    if-eqz v0, :cond_ce

    check-cast v10, LX/0D5o;

    iget-object v0, v10, LX/0D5o;->A00:LX/0KP0;

    iget-object v1, v0, LX/0KP0;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0D5o;->A01:LX/0HnF;

    new-instance v6, LX/0CqY;

    invoke-direct {v6, v0, v1}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d0

    if-eqz v1, :cond_cb

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d0

    goto/16 :goto_0

    :cond_cb
    invoke-static {v5}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_cc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQB;

    iget-object v1, v2, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v0, v2, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_cd

    iget-object v0, v0, LX/0KTG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_43
    int-to-long v9, v0

    iget-wide v0, v2, LX/0QQB;->A03:J

    long-to-double v5, v0

    iget-wide v0, v2, LX/0QQB;->A02:J

    long-to-double v7, v0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, LX/03zz;->A0W(LX/03xc;DDJ)V

    goto/16 :goto_0

    :cond_cd
    const/4 v0, 0x0

    goto :goto_43

    :cond_ce
    instance-of v0, v10, LX/0D4p;

    if-eqz v0, :cond_d4

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0D0x;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v16, LX/0D0x;

    if-eqz v16, :cond_0

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v0, v0, LX/0CE1;->A04:LX/0CqY;

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_9

    goto/16 :goto_0

    :pswitch_72
    invoke-static {v3}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v7

    const-string v5, "VIDEO"

    iget-object v4, v7, LX/06hf;->A05:LX/03ve;

    iget-object v0, v4, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A5V:LX/001Z;

    invoke-static {v7, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v7, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v4}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1, v9}, LX/00FL;->A1d(I)V

    invoke-static {v1, v7}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1, v4}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v1, v7}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updated_value"

    invoke-virtual {v1, v6, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "original_video_length_ms"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "source_start_time_s"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "source_end_time_s"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_cf
    :pswitch_73
    invoke-static {v8}, LX/0LSR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/001Z;->A5V:LX/001Z;

    invoke-static {v3}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/03zq;->A0X(LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_74
    const-string v6, "TIMELINE_AUDIO_TRIM_SUCCESS"

    goto :goto_44

    :cond_d0
    const-string v6, "TIMELINE_AUDIO_TRIM"

    :goto_44
    iget-object v1, v5, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_d1
    const/4 v0, 0x0

    :goto_45
    invoke-virtual {v4, v3, v6, v2, v0}, LX/03zi;->A16(LX/08Sx;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_d2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-boolean v0, v0, LX/0QQD;->A0N:Z

    if-eqz v0, :cond_d3

    const/4 v0, 0x1

    goto :goto_45

    :pswitch_75
    invoke-static {v3}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v4

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A5V:LX/001Z;

    invoke-static {v4, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_EDIT_TRIM_SEGMENT"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1, v9}, LX/00FL;->A1d(I)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    iget-object v0, v4, LX/06he;->A01:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v1, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v4}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_0

    :cond_d4
    instance-of v0, v10, LX/0SBR;

    if-eqz v0, :cond_d5

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0X()V

    goto/16 :goto_0

    :cond_d5
    instance-of v0, v10, LX/0D7z;

    if-eqz v0, :cond_d8

    check-cast v10, LX/0D7z;

    iget-object v4, v10, LX/0D7z;->A00:LX/0aPm;

    instance-of v0, v4, LX/0QPy;

    if-eqz v0, :cond_0

    check-cast v4, LX/0QPy;

    iget-wide v0, v4, LX/0QPy;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_d7

    iget-object v2, v4, LX/0QPy;->A03:Ljava/lang/String;

    sget-object v1, LX/0HnF;->A02:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d6

    sget-object v1, LX/0HnF;->A04:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d7

    :cond_d6
    invoke-static {v0}, LX/0LSR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d7

    sget-object v1, LX/001Z;->A26:LX/001Z;

    invoke-static {v3}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/03zq;->A0X(LX/001Z;Ljava/lang/String;)V

    const-string v0, "AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const/4 v1, 0x0

    const-string v0, "TIMELINE_TIMED_ELEMENT_HORIZONTAL_DRAG"

    invoke-static {v5, v1, v3, v0}, LX/0OPE;->A01(LX/0QDv;LX/06aI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d7
    iget-object v2, v4, LX/0QPy;->A03:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0HnF;->A04:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_da

    const/4 v0, 0x3

    if-eq v1, v0, :cond_da

    const/4 v0, 0x4

    if-eq v1, v0, :cond_da

    goto/16 :goto_0

    :cond_d8
    instance-of v0, v10, LX/0D6o;

    if-eqz v0, :cond_dc

    check-cast v10, LX/0D6o;

    iget-object v0, v10, LX/0D6o;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_db

    if-eq v1, v8, :cond_d9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d9
    const-string v1, "TIMELINE_GHOST_ADD_TEXT_TAP"

    goto :goto_46

    :cond_da
    const-string v1, "TIMELINE_TIMED_ELEMENT_VERTICAL_DRAG"

    :goto_46
    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_db
    const/4 v1, 0x0

    const-string v0, "TIMELINE_GHOST_ADD_AUDIO_TAP"

    invoke-static {v5, v1, v3, v0}, LX/0OPE;->A01(LX/0QDv;LX/06aI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_dc
    instance-of v0, v10, LX/0D6n;

    if-eqz v0, :cond_de

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    check-cast v10, LX/0D6n;

    iget-boolean v2, v10, LX/0D6n;->A00:Z

    const-string v1, "VIDEO"

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    if-eqz v2, :cond_dd

    invoke-virtual {v3, v0, v1}, LX/03zz;->A0w(LX/06aI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_dd
    invoke-virtual {v3, v0, v1}, LX/03zz;->A0v(LX/06aI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_de
    instance-of v0, v10, LX/0IvC;

    if-eqz v0, :cond_0

    check-cast v10, LX/0IvC;

    iget-object v7, v10, LX/0IvC;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_df
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e0

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HnF;->A02:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e0

    sget-object v1, LX/0HnF;->A04:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0OOs;->A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_df

    :cond_e0
    iget-boolean v6, v10, LX/0IvC;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_e6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e6

    if-eq v1, v8, :cond_e4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e1

    goto/16 :goto_0

    :cond_e1
    invoke-static {v5}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-static {v2}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v1

    iget-object v0, v1, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v4, v4}, LX/0G1K;-><init>(II)V

    invoke-static {v1, v0}, LX/0OPE;->A00(LX/0QQD;LX/0PRL;)LX/06aI;

    move-result-object v2

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    const-string v0, "AUDIO"

    if-nez v6, :cond_e3

    invoke-virtual {v1, v2, v0}, LX/03zz;->A0v(LX/06aI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e3
    invoke-virtual {v1, v2, v0}, LX/03zz;->A0w(LX/06aI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e4
    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-nez v6, :cond_e5

    sget-object v2, LX/001Z;->A3P:LX/001Z;

    :goto_47
    sget-object v1, LX/06aI;->A0n:LX/06aI;

    const-string v0, "VIDEO"

    goto :goto_49

    :cond_e5
    sget-object v2, LX/001Z;->A5Z:LX/001Z;

    goto :goto_47

    :cond_e6
    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-nez v6, :cond_e7

    sget-object v2, LX/001Z;->A3P:LX/001Z;

    :goto_48
    sget-object v1, LX/06aI;->A0s:LX/06aI;

    const-string v0, "TEXT"

    :goto_49
    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e7
    sget-object v2, LX/001Z;->A5Z:LX/001Z;

    goto :goto_48

    :cond_e8
    instance-of v0, v6, LX/0DIC;

    if-eqz v0, :cond_eb

    iget-object v1, v1, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0DIC;

    iget-object v0, v6, LX/0DIC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_ea

    if-eq v1, v8, :cond_e9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e9
    const-string v2, "TIMELINE_REDO_TAP"

    goto :goto_4a

    :cond_ea
    const-string v2, "TIMELINE_UNDO_TAP"

    :goto_4a
    const/4 v1, 0x0

    sget-object v0, LX/03xn;->A07:LX/03xn;

    invoke-virtual {v3, v0, v2, v1}, LX/03zi;->A0r(LX/03xn;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_eb
    sget-object v0, LX/0SFo;->A00:LX/0SFo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "TIMELINE_PLAY_PREVIEW_TAP"

    goto :goto_4b

    :cond_ec
    const-string v1, "TIMELINE_ADD_CAPTIONS_TAP"

    :goto_4b
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ed
    instance-of v0, v6, LX/0DIC;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0ceo;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_76
    check-cast v6, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pl9;

    iget-object v3, v0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_ee

    sget-object v0, LX/001Z;->A1c:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    const-string v0, "original_value"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_value"

    invoke-virtual {v1, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_ee
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1a:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_77
    check-cast v6, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Pl9;

    iget-object v7, v8, LX/0Pl9;->A02:LX/0690;

    invoke-static {v8}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    iget-object v4, v7, LX/0690;->A0S:LX/0QEG;

    const/16 v0, 0xb

    new-instance v3, LX/0a9P;

    invoke-direct {v3, v0, v5, v7}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QEG;->A04:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0QEG;->A00:LX/0690;

    new-instance v1, LX/0EuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EuX;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0EuX;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0EuX;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-virtual {v4, v5}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v7, v9}, LX/0690;->A1b(Z)V

    iget-object v0, v8, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1X:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v2}, LX/025V;->A0e(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_78
    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0D:LX/0IuA;

    iget-object v2, v0, LX/0IuA;->A00:LX/0690;

    const/16 v1, 0xd

    new-instance v0, LX/0aCJ;

    invoke-direct {v0, v1, v6, v12}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_79
    check-cast v6, LX/0CPt;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0, v6, v12}, LX/0POH;->A01(LX/0CPt;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0690;->A0G(LX/0690;LX/0Cvf;)V

    goto/16 :goto_0

    :pswitch_7a
    check-cast v6, Ljava/lang/String;

    check-cast v12, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v12, v6}, LX/0QMq;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7b
    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v6, v1}, LX/0QMq;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_7c
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, LX/07xo;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02FI;

    invoke-virtual {v0, v12, v1}, LX/02FI;->A0n(LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_7d
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, LX/07xo;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02FI;

    invoke-virtual {v0, v12, v1}, LX/02FI;->A0n(LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, LX/07xo;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02FI;

    invoke-virtual {v0, v12, v1}, LX/02FI;->A0n(LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_7f
    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_80
    check-cast v6, Ljava/lang/String;

    check-cast v12, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMq;

    invoke-virtual {v0, v12, v6}, LX/0QMq;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_81
    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMq;

    invoke-virtual {v0, v6, v1}, LX/0QMq;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_82
    check-cast v6, Ljava/util/List;

    invoke-static {v12, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0OS1;

    iget-object v0, v5, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0NCx;->A01(Ljava/lang/String;Ljava/util/List;I)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_0

    :pswitch_83
    check-cast v6, LX/0Tox;

    check-cast v12, LX/0Tj3;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JUQ;

    sget-object v0, LX/0BHB;->A00:LX/0TgA;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/0JUQ;->A00:LX/06lm;

    iget-object v9, v7, LX/0JUQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0JUQ;->A01:LX/06fb;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x121b6204

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x4c5b9bfa

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0BHC;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v8, v9, v0}, LX/0TOo;->A04(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0BHC;)V

    iget-object v0, v7, LX/0JUQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01tQ;

    const v0, -0x1d6b21b

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1ef8336c

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0O19;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12}, LX/0Tj3;->A0H()I

    move-result v12

    sget-object v7, LX/0a4x;->A0n:LX/0a4x;

    sget-object v6, LX/0a4t;->A0R:LX/0a4t;

    invoke-static/range {v6 .. v12}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    goto/16 :goto_0

    :pswitch_84
    check-cast v6, LX/0I6N;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TAu;

    iget-object v2, v5, LX/0TAu;->A05:LX/0682;

    iget-object v0, v2, LX/0682;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-virtual {v2}, LX/0682;->A0i()V

    :cond_ef
    iget-object v1, v2, LX/0682;->A0F:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0682;->A0G:LX/07ya;

    :cond_f0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0269;

    iget-object v0, v3, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PWB;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v1, v3, LX/0269;->A0B:LX/0rhf;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {v6, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v1

    :cond_f1
    invoke-static {v3, v2, v1}, LX/0269;->A04(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {v5}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f3

    iget-object v1, v6, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v6, v0, :cond_f2

    const/4 v2, 0x0

    :cond_f2
    invoke-static {v5, v1, v2}, LX/0TAu;->A04(LX/0TAu;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_f3
    iget-object v3, v5, LX/0TAu;->A07:LX/0TJk;

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v6, v0, :cond_f4

    const/4 v2, 0x0

    :cond_f4
    invoke-static {v5, v2}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0I6N;->A01:Ljava/lang/String;

    new-instance v0, LX/0CSs;

    invoke-direct {v0, v2, v1, v4}, LX/0CSs;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v0}, LX/0TJk;->A0A(LX/0CSs;)V

    goto/16 :goto_0

    :pswitch_85
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAu;

    iget-object v8, v4, LX/0TAu;->A05:LX/0682;

    iget-object v0, v8, LX/0682;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v8}, LX/0682;->A0i()V

    :cond_f5
    iget-object v0, v8, LX/0682;->A0F:LX/07ya;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f6

    iget-object v0, v8, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f6
    iget-object v5, v8, LX/0682;->A0G:LX/07ya;

    :cond_f7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0269;

    iget-object v0, v2, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v1

    packed-switch v6, :pswitch_data_a

    :goto_4c
    const/16 v0, 0xf7f

    invoke-static {v2, v1, v7, v7, v0}, LX/0269;->A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, v8, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    packed-switch v6, :pswitch_data_b

    const-string v1, "hsb_0"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    :goto_4d
    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v0, v4, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G6N;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0TAu;->A05:LX/0682;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNp;

    invoke-virtual {v0, v3, v1}, LX/0PNp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0TAu;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0k:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_86
    const-string v1, "hsb_7"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    goto :goto_4d

    :pswitch_87
    const-string v1, "hsb_6"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    goto :goto_4d

    :pswitch_88
    const-string v1, "hsb_5"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    goto :goto_4d

    :pswitch_89
    const-string v1, "hsb_4"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    goto :goto_4d

    :pswitch_8a
    const-string v1, "hsb_3"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    goto :goto_4d

    :pswitch_8b
    const-string v1, "hsb_2"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    goto :goto_4d

    :pswitch_8c
    const-string v1, "hsb_1"

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    goto :goto_4d

    :pswitch_8d
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    goto :goto_4c

    :pswitch_8e
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_8f
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_90
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_91
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_92
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_93
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    goto/16 :goto_4c

    :pswitch_94
    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    goto/16 :goto_4c

    :cond_f8
    iget-object v2, v4, LX/0TAu;->A07:LX/0TJk;

    invoke-static {v4}, LX/0TAu;->A01(LX/0TAu;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v1, v3}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0TJk;->A09(LX/0CRY;)V

    goto/16 :goto_0

    :pswitch_95
    check-cast v6, Ljava/lang/String;

    check-cast v12, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v12, v6}, LX/0QMq;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_96
    check-cast v6, Ljava/lang/String;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v12}, LX/0QNE;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-static {v6}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_fb

    sget-object v10, LX/0QKu;->A00:LX/0QKu;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v11

    const/4 v14, 0x0

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/0QKu;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0CXv;

    move-result-object v0

    if-eqz v0, :cond_fb

    iget-object v0, v0, LX/0CXv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0COG;

    invoke-static {v0}, LX/0QNE;->A0N(LX/0COG;)Z

    move-result v0

    if-eqz v0, :cond_f9

    :goto_4e
    check-cast v2, LX/0COG;

    if-eqz v2, :cond_fb

    iget-object v1, v2, LX/0COG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_fb

    iget-object v0, v2, LX/0COG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0QNE;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_fa
    move-object v2, v4

    goto :goto_4e

    :cond_fb
    const/4 v0, 0x0

    return-object v0

    :pswitch_97
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_98
    check-cast v6, LX/06ng;

    check-cast v12, LX/06ng;

    invoke-static {v6, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    invoke-virtual {v6}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fc

    const-string v0, "videoId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_fc
    iget v1, v6, LX/06ng;->A0C:I

    iget v0, v12, LX/06ng;->A0C:I

    if-eq v1, v0, :cond_fd

    const-string v0, "trimmedStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_fd
    iget v1, v6, LX/06ng;->A0B:I

    iget v0, v12, LX/06ng;->A0B:I

    if-eq v1, v0, :cond_fe

    const-string v0, "trimmedEndTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_fe
    invoke-static {v6}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-static {v12}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-eq v1, v0, :cond_ff

    const-string v0, "trimmedDurationInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ff
    iget v1, v6, LX/06ng;->A01:F

    iget v0, v12, LX/06ng;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_100

    const-string v0, "opacityLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_100
    iget-object v1, v6, LX/06ng;->A0d:LX/05jy;

    iget-object v0, v12, LX/06ng;->A0d:LX/05jy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    const-string v0, "mask"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_101
    iget-object v1, v6, LX/06ng;->A1N:Ljava/util/List;

    iget-object v0, v12, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_102
    iget-object v1, v6, LX/06ng;->A0f:LX/0CVv;

    iget-object v0, v12, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_103

    const-string v0, "cameraTracking"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_103
    iget-object v1, v6, LX/06ng;->A12:Ljava/lang/Integer;

    iget-object v0, v12, LX/06ng;->A12:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_104

    const-string v0, "blendMode"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_104
    iget v1, v6, LX/06ng;->A00:F

    iget v0, v12, LX/06ng;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_105

    const-string v0, "clipLevelVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_105
    iget-object v1, v6, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v12, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_106

    const-string v0, "volumeCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_106
    iget-boolean v1, v6, LX/06ng;->A1c:Z

    iget-boolean v0, v12, LX/06ng;->A1c:Z

    if-eq v1, v0, :cond_107

    const-string v0, "isMuted"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_107
    iget-object v0, v6, LX/06ng;->A0v:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/06ng;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_108

    const-string v0, "isHidden"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_108
    iget-object v1, v6, LX/06ng;->A16:Ljava/lang/Integer;

    iget-object v0, v12, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    const-string v0, "reelsOverlayStartTimeInMainVideoMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_109
    invoke-virtual {v6}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    const-string v0, "reelsOverlayEndTimeInMainVideoMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10a
    iget-object v1, v6, LX/06ng;->A14:Ljava/lang/Integer;

    iget-object v0, v12, LX/06ng;->A14:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_113

    const-string v0, "layerIndex"

    goto/16 :goto_4f

    :pswitch_99
    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10b

    const-string v0, "layerIndex"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10b
    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    if-eq v1, v0, :cond_10c

    const-string v0, "startTimeMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10c
    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-eq v1, v0, :cond_10d

    const-string v0, "endTimeMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10d
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    const-string v0, "colorAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10e
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10f

    const-string v0, "hslAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10f
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_110

    const-string v0, "filterAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_110
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_111

    const-string v0, "videoEffectAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_111
    iget-boolean v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-boolean v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eq v1, v0, :cond_112

    const-string v0, "isVisible"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_112
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_113

    const-string v0, "colorAdjustTrackNumber"

    :goto_4f
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_113
    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v0

    return-object v0

    :pswitch_9a
    check-cast v6, [F

    check-cast v12, LX/0KVC;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086V;

    invoke-static {v12, v0, v6}, LX/086V;->A01(LX/0KVC;LX/086V;[F)LX/0NNE;

    move-result-object v0

    return-object v0

    :pswitch_9b
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0QYu;

    iget-object v4, v5, LX/0QYu;->A00:Landroid/os/Handler;

    if-nez v4, :cond_114

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_114
    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_115

    const-wide/16 v2, 0x1

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/0141;->A02(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    :cond_115
    invoke-virtual {v4, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_116

    new-instance v0, LX/0NNH;

    invoke-direct {v0, v5, v12}, LX/0NNH;-><init>(LX/0QYu;Ljava/lang/Runnable;)V

    return-object v0

    :cond_116
    const-string v0, "Device motion task could not be scheduled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9c
    check-cast v6, Ljava/lang/String;

    check-cast v12, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKL;

    invoke-virtual {v0, v6, v12}, LX/0PKL;->A00(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_9d
    check-cast v6, LX/0CPt;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0, v6, v12}, LX/0POH;->A01(LX/0CPt;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    return-object v0

    :pswitch_9e
    check-cast v6, Ljava/io/File;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-static {v0, v6, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0GNK;

    move-result-object v0

    return-object v0

    :pswitch_9f
    check-cast v6, LX/04M3;

    invoke-static {v12, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B7z;

    invoke-virtual {v0, v6, v1}, LX/0B7z;->A00(LX/04M3;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_a0
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/0mln;

    const/4 v5, 0x0

    invoke-static {v5, v6, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01rJ;

    sget-object v7, LX/0gMM;->A00:LX/0ltp;

    invoke-static {v6}, LX/0eHM;->A00(Lcom/instagram/feed/media/Media;)LX/0M75;

    move-result-object v3

    iget-object v0, v1, LX/01rJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_117

    iget-object v1, v1, LX/01rJ;->A02:LX/0ai0;

    const v0, -0x4469a839

    invoke-static {v2, v0, v5}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v0

    :goto_50
    invoke-virtual {v7, v3, v0}, LX/0ltp;->A05(LX/0M75;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v1, :cond_11a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_119

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_118

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11d

    sget-object v0, LX/0HW0;->A00:LX/0HW0;

    return-object v0

    :cond_117
    const/4 v0, 0x0

    goto :goto_50

    :cond_118
    iget-boolean v0, v12, LX/0mln;->A2d:Z

    if-nez v0, :cond_11d

    sget-object v0, LX/0HVQ;->A00:LX/0HVQ;

    return-object v0

    :cond_119
    new-instance v2, LX/0HU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HU2;->A00:Ljava/lang/String;

    goto :goto_51

    :cond_11a
    invoke-virtual {v7, v6}, LX/0ltp;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_11b

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HUz;->A00:Lcom/instagram/user/model/User;

    goto :goto_51

    :cond_11b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_11d

    new-instance v2, LX/0HVL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HVL;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0HVL;->A00:Ljava/lang/String;

    goto :goto_51

    :cond_11c
    invoke-static {v6}, LX/0b2k;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_11d

    new-instance v2, LX/0HV0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HV0;->A00:Lcom/instagram/user/model/Product;

    iput-object v3, v2, LX/0HV0;->A01:Ljava/lang/String;

    :goto_51
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a1
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UNz;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11d

    if-eqz v2, :cond_11d

    invoke-virtual {v4, v3}, LX/0UNz;->A03(F)F

    move-result v3

    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    iget-object v0, v4, LX/0UNz;->A0B:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A01:F

    iget v0, v0, LX/0CWJ;->A00:F

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_11d

    invoke-virtual {v4, v1}, LX/0UNz;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_11d
    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11e
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11f
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_120
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_121
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_122
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_123
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_124
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_125
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_1
        :pswitch_2
        :pswitch_96
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_9d
        :pswitch_79
        :pswitch_97
        :pswitch_9e
        :pswitch_98
        :pswitch_99
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_0
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_9f
        :pswitch_a0
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_a1
        :pswitch_95
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
        :pswitch_1e
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_16
        :pswitch_26
        :pswitch_27
        :pswitch_12
        :pswitch_14
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_16
        :pswitch_2c
        :pswitch_18
        :pswitch_2d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2e
        :pswitch_1b
        :pswitch_1c
        :pswitch_19
        :pswitch_17
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_15
        :pswitch_15
        :pswitch_38
        :pswitch_39
        :pswitch_2f
        :pswitch_1b
        :pswitch_28
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x12
        :pswitch_6d
        :pswitch_6e
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_6a
        :pswitch_3a
        :pswitch_68
        :pswitch_6b
        :pswitch_6c
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_67
        :pswitch_69
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3f
        :pswitch_3d
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_3e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x12
        :pswitch_4f
        :pswitch_44
        :pswitch_57
        :pswitch_44
        :pswitch_44
        :pswitch_47
        :pswitch_64
        :pswitch_50
        :pswitch_48
        :pswitch_52
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_51
        :pswitch_44
        :pswitch_4d
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_4e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x10
        :pswitch_65
        :pswitch_56
        :pswitch_53
        :pswitch_58
        :pswitch_57
        :pswitch_55
        :pswitch_54
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x17
        :pswitch_62
        :pswitch_66
        :pswitch_63
        :pswitch_59
        :pswitch_59
        :pswitch_59
        :pswitch_59
        :pswitch_5b
        :pswitch_59
        :pswitch_59
        :pswitch_5a
        :pswitch_5d
        :pswitch_59
        :pswitch_5c
        :pswitch_59
        :pswitch_59
        :pswitch_5e
        :pswitch_60
        :pswitch_5f
        :pswitch_61
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_70
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_71
        :pswitch_71
        :pswitch_71
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_75
        :pswitch_72
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_74
        :pswitch_74
        :pswitch_74
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
    .end packed-switch
.end method
