.class public final LX/0kcg;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kcg;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0B0T;

    const-string v5, "read(Lcom/instagram/mediapublisher/model/UploadMediaProvider$Video;)Lcom/instagram/mediapublisher/model/VideoMetadata;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "read"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0TKH;

    const-string v5, "onMediaPrismError(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMediaPrismError"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0SFX;

    const-string v5, "duplicateHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "duplicateHardwareBuffer"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0L6p;

    const-string v5, "decorateDecoderFormat(Landroid/media/MediaFormat;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "decorateDecoderFormat"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0WnY;

    const-string v5, "onWait(Lcom/instagram/mediaprism/telemetry/StarvationWaitTracker$Wait;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onWait"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ZBV;

    const-string v5, "handlePlayerException(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handlePlayerException"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0XDn;

    const-string v5, "probeVideoDurationMs(Ljava/io/File;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "probeVideoDurationMs"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ZDz;

    const-string v5, "getAiTransitionGenerationState(I)Lcom/instagram/creation/capture/quickcapture/video/model/ClipGenerationState;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getAiTransitionGenerationState"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0mjK;

    const-string v5, "onNavBarLeftButtonClicked(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetNavBarLeftButtonType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onNavBarLeftButtonClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "getButtonTooltipEnabled(Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getButtonTooltipEnabled"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "buttonMeasuredHeightListener(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "buttonMeasuredHeightListener"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0C2X;

    const-string v5, "convertMsToPixelWidth(I)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "convertMsToPixelWidth"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0C2X;

    const-string v5, "convertPixelWidthToMs(F)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "convertPixelWidthToMs"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0b01;

    const-string v5, "isAnimatedEffect(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isAnimatedEffect"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0WIM;

    const-string v5, "undo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "undo"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0WIM;

    const-string v5, "redo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "redo"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0C8P;

    const-string v5, "onTranscriptRedo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTranscriptRedo"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0C8P;

    const-string v5, "onTranscriptUndo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTranscriptUndo"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0C8P;

    const-string v5, "redoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "redoCaptionStyle"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0C8P;

    const-string v5, "undoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "undoCaptionStyle"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0C8P;

    const-string v5, "updateCaptionStickerClientModelList(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCaptionStickerClientModelList"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0C8P;

    const-string v5, "updateTextEmphasisToolIcon(Lcom/instagram/ui/text/TextEmphasisMode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateTextEmphasisToolIcon"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0C8P;

    const-string v5, "updateTextAlignmentToolIcon(Lcom/instagram/ui/text/TextAlignment;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateTextAlignmentToolIcon"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0C8P;

    const-string v5, "onCaptionTemplateCategorySelected(Lcom/instagram/basel/text/composer/model/CaptionTemplateCategory;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCaptionTemplateCategorySelected"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0C8P;

    const-string v5, "setCurrentToolState(Lcom/instagram/basel/text/composer/model/TextComposerToolState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setCurrentToolState"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0C8P;

    const-string v5, "updateIsTranscriptEdited(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateIsTranscriptEdited"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0XCd;

    const-string v5, "isBundledManifest(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isBundledManifest"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0QOO;

    const-string v5, "open(Lcom/instagram/creation/capture/quickcapture/karaoke/model/KaraokeCaptionStickerStyle;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "open"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0C8P;

    const-string v5, "onTextTemplateSettled(Lcom/instagram/basel/text/composer/model/TextTemplate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTextTemplateSettled"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0C8P;

    const-string v5, "onFontSizeSliderChange(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFontSizeSliderChange"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0Bjy;

    const-string v5, "onCapitalizationChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionCapitalizationMode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCapitalizationChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0Bjy;

    const-string v5, "onPunctuationToggled(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPunctuationToggled"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0Bjy;

    const-string v5, "onTimestampClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTimestampClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0Bjy;

    const-string v5, "onAutoHighlightButtonClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onAutoHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0Bjy;

    const-string v5, "onMergeUpdate(Lcom/instagram/basel/text/composer/viewmodel/MergeUpdate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMergeUpdate"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0Bjy;

    const-string v5, "onDeleteCaption(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDeleteCaption"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0Bjy;

    const-string v5, "onTextUpdate(Lcom/instagram/basel/text/composer/viewmodel/TranscriptTextUpdate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTextUpdate"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0Bjy;

    const-string v5, "onRemoveAllHighlightsClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onRemoveAllHighlightsClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0XhV;

    const-string v5, "getEffectIdFromFilterId(I)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getEffectIdFromFilterId"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0XHN;

    const-string v5, "getVideoEffectDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/effects/definitions/VideoEffectDefinition;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getVideoEffectDefinition"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const-string v5, "onUpdateDialogProgress(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onUpdateDialogProgress"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0UmR;

    const-string v5, "onLayoutOptionSelected(Lcom/instagram/basel/postcapture/block/presentation/model/BlockPreset;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLayoutOptionSelected"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0UmR;

    const-string v5, "onPresetSelected(Lcom/instagram/basel/postcapture/block/presentation/model/BlockPreset;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPresetSelected"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0VlF;

    const-string v5, "isBeatCompatible(I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isBeatCompatible"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v5, "launchTagEditingState(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchTagEditingState"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0bYo;

    const-string v5, "handleRemoveBeats(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleRemoveBeats"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0bYo;

    const-string v5, "handleAddBeat(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleAddBeat"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0bYo;

    const-string v5, "handleIntensitySelected(Lcom/instagram/basel/effects/model/Component$BeatSyncOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleIntensitySelected"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "getMainTrackSegmentTrimmedTimeRangeAtIndex(I)Lcom/facebook/mediacomposition/shared/transcoder/base/TimeRange;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMainTrackSegmentTrimmedTimeRangeAtIndex"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0QSQ;

    const-string v5, "refresh(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "refresh"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0ZBX;

    const-string v5, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActiveMessageChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0ZBX;

    const-string v5, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPendingMessagesChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0WiF;

    const-string v5, "append(Ljava/io/File;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "append"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0WBg;

    const-string v5, "onResultProcessingStopped(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onResultProcessingStopped"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0Dni;

    const-string v5, "getClipDurationMillis(Ljava/io/File;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getClipDurationMillis"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0WjC;

    const-string v5, "readOutputSize(Ljava/io/File;)Lkotlin/Pair;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readOutputSize"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0U8N;

    const-string v5, "fileTimeUs(J)Ljava/lang/Long;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "fileTimeUs"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0QV4;

    const-string v5, "markDrawn(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markDrawn"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0XhX;

    const-string v5, "getDemuxDecodeWrapperRealtime(Ljava/lang/String;)Lcom/facebook/mediacomposition/v2/transcoder/resizer/demuxdecode/DemuxDecodeWrapper;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDemuxDecodeWrapperRealtime"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0ZBW;

    const-string v5, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActiveMessageChanged"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0ZBW;

    const-string v5, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPendingMessagesChanged"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0XfG;

    const-string v5, "setHostAllowed$fbandroid_libraries_mediacomposition_v2_transcoder_transcoder(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setHostAllowed"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0YnJ;

    const-string v5, "logCodecLifecycleChunk(Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logCodecLifecycleChunk"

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
        :pswitch_21
        :pswitch_23
        :pswitch_22
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_17
        :pswitch_13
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

.method public static A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    iget v6, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v1, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    const/4 p0, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method

.method public static A01(Ljava/nio/Buffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0kcg;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v0, v4}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, v4}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Landroid/media/MediaFormat;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0L6p;->A00(Landroid/media/MediaFormat;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0R6C;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WnY;

    iget-object v1, v4, LX/0R6C;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-wide v9, v4, LX/0R6C;->A06:J

    const-wide/32 v0, 0x4c4b40

    sub-long v7, v9, v0

    iget-wide v0, v6, LX/0WnY;->A0S:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0WnY;->A0S:J

    iget-wide v0, v6, LX/0WnY;->A0I:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0WnY;->A0I:J

    iget-wide v2, v6, LX/0WnY;->A07:J

    iget-wide v0, v4, LX/0R6C;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0WnY;->A07:J

    iget-object v2, v6, LX/0WnY;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1

    invoke-static {v2, v7, v8}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_1
    if-eqz v18, :cond_f

    iget-boolean v11, v6, LX/0WnY;->A0V:Z

    :goto_1
    if-eqz v11, :cond_e

    iget-object v5, v6, LX/0WnY;->A0T:LX/0V7l;

    :goto_2
    const-wide/32 v16, 0x3fe56c0

    const-wide/32 v14, 0x9f437c0

    cmp-long v0, v9, v14

    if-ltz v0, :cond_c

    iget-object v13, v5, LX/0V7l;->A00:LX/0WWM;

    iget-wide v2, v13, LX/0WWM;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0WWM;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0WWM;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0WWM;-><init>(JJ)V

    iget-object v2, v5, LX/0V7l;->A02:LX/0WWM;

    iget-object v0, v5, LX/0V7l;->A01:LX/0WWM;

    invoke-static {v2, v0, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0V7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0V7l;->A02:LX/0WWM;

    iput-object v0, v1, LX/0V7l;->A01:LX/0WWM;

    iput-object v7, v1, LX/0V7l;->A00:LX/0WWM;

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b

    iput-object v1, v6, LX/0WnY;->A0T:LX/0V7l;

    :goto_4
    cmp-long v0, v9, v16

    if-ltz v0, :cond_0

    cmp-long v0, v9, v14

    if-ltz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    if-eqz v18, :cond_5

    iget v5, v6, LX/0WnY;->A02:I

    iget v3, v6, LX/0WnY;->A01:I

    :cond_3
    :goto_5
    const/16 v1, 0xa

    if-eqz v12, :cond_4

    iget v0, v6, LX/0WnY;->A00:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0WnY;->A00:I

    :goto_6
    iget-object v0, v6, LX/0WnY;->A0Y:LX/0idp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L5X;

    invoke-static {v0, v4, v5, v3, v12}, LX/0L5X;->A06(LX/0L5X;LX/0R6C;IIZ)V

    goto/16 :goto_0

    :cond_4
    iget v0, v6, LX/0WnY;->A03:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0WnY;->A03:I

    goto :goto_6

    :cond_5
    iget v5, v6, LX/0WnY;->A05:I

    if-lez v5, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    iget v3, v6, LX/0WnY;->A04:I

    if-lez v3, :cond_7

    add-int/lit8 v3, v3, -0x1

    :cond_7
    if-nez v11, :cond_3

    const-wide/16 v7, 0x1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_8

    if-eqz v12, :cond_9

    iget-wide v0, v6, LX/0WnY;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0WnY;->A0Q:J

    :cond_8
    :goto_7
    if-ne v3, v2, :cond_3

    if-eqz v12, :cond_a

    iget-wide v0, v6, LX/0WnY;->A0F:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0WnY;->A0F:J

    goto :goto_5

    :cond_9
    iget-wide v0, v6, LX/0WnY;->A0R:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0WnY;->A0R:J

    goto :goto_7

    :cond_a
    iget-wide v0, v6, LX/0WnY;->A0G:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0WnY;->A0G:J

    goto :goto_5

    :cond_b
    iput-object v1, v6, LX/0WnY;->A0U:LX/0V7l;

    goto :goto_4

    :cond_c
    cmp-long v0, v9, v16

    if-ltz v0, :cond_d

    iget-object v13, v5, LX/0V7l;->A01:LX/0WWM;

    iget-wide v2, v13, LX/0WWM;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0WWM;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0WWM;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0WWM;-><init>(JJ)V

    iget-object v2, v5, LX/0V7l;->A02:LX/0WWM;

    iget-object v0, v5, LX/0V7l;->A00:LX/0WWM;

    invoke-static {v2, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0V7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0V7l;->A02:LX/0WWM;

    iput-object v7, v1, LX/0V7l;->A01:LX/0WWM;

    :goto_8
    iput-object v0, v1, LX/0V7l;->A00:LX/0WWM;

    goto/16 :goto_3

    :cond_d
    iget-object v13, v5, LX/0V7l;->A02:LX/0WWM;

    iget-wide v2, v13, LX/0WWM;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0WWM;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0WWM;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0WWM;-><init>(JJ)V

    iget-object v2, v5, LX/0V7l;->A01:LX/0WWM;

    iget-object v0, v5, LX/0V7l;->A00:LX/0WWM;

    invoke-static {v7, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0V7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0V7l;->A02:LX/0WWM;

    iput-object v2, v1, LX/0V7l;->A01:LX/0WWM;

    goto :goto_8

    :cond_e
    iget-object v5, v6, LX/0WnY;->A0U:LX/0V7l;

    goto/16 :goto_2

    :cond_f
    iget-boolean v11, v6, LX/0WnY;->A0X:Z

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBV;

    invoke-static {v0, v4}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/08Uk;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjK;

    invoke-interface {v0, v4}, LX/0mjK;->F5c(LX/08Uk;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-lt v0, v2, :cond_10

    move v2, v0

    :cond_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/0OPX;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v4}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, v3, LX/0C8P;->A0U:LX/0Wjd;

    iget-object v1, v2, LX/0Wjd;->A00:LX/0WIM;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0Wjd;->A01(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A3u:LX/002B;

    invoke-static {v0, v3, v1}, LX/0Wzd;->A00(LX/002B;LX/0C8P;LX/0Wzd;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, v3, LX/0C8P;->A0U:LX/0Wjd;

    iget-object v1, v2, LX/0Wjd;->A00:LX/0WIM;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0Wjd;->A01(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A5f:LX/002B;

    invoke-static {v0, v3, v1}, LX/0Wzd;->A00(LX/002B;LX/0C8P;LX/0Wzd;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-static {v5}, LX/0C8P;->A0C(LX/0C8P;)V

    iget-object v6, v5, LX/0C8P;->A0E:LX/0WLL;

    iget-object v3, v6, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v3, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTg;

    if-eqz v0, :cond_11

    invoke-static {v0, v6, v4}, LX/0WLL;->A00(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0FTg;

    move-result-object v2

    iget-object v0, v3, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :goto_9
    check-cast v1, LX/0FTg;

    if-eqz v1, :cond_11

    invoke-static {v1, v6, v4}, LX/0WLL;->A01(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_11
    iget-object v0, v5, LX/0C8P;->A0H:LX/0Uf7;

    invoke-virtual {v0}, LX/0Uf7;->A01()V

    iget-object v1, v5, LX/0C8P;->A0A:LX/0Uj4;

    invoke-virtual {v1}, LX/0Uj4;->A01()V

    iget-object v0, v1, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF6;

    invoke-static {v0, v1}, LX/0Uj4;->A00(LX/0BF6;LX/0Uj4;)V

    iget-object v0, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A3u:LX/002B;

    invoke-static {v0, v5, v1}, LX/0Wzd;->A00(LX/002B;LX/0C8P;LX/0Wzd;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v3, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0WIM;->A00(LX/0WIM;)V

    goto :goto_9

    :pswitch_b
    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-static {v5}, LX/0C8P;->A0C(LX/0C8P;)V

    iget-object v6, v5, LX/0C8P;->A0E:LX/0WLL;

    iget-object v3, v6, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v3, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTg;

    if-eqz v0, :cond_13

    invoke-static {v0, v6, v4}, LX/0WLL;->A00(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0FTg;

    move-result-object v2

    iget-object v0, v3, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_a
    check-cast v1, LX/0FTg;

    if-eqz v1, :cond_13

    invoke-static {v1, v6, v4}, LX/0WLL;->A01(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_13
    iget-object v0, v5, LX/0C8P;->A0H:LX/0Uf7;

    invoke-virtual {v0}, LX/0Uf7;->A01()V

    iget-object v1, v5, LX/0C8P;->A0A:LX/0Uj4;

    invoke-virtual {v1}, LX/0Uj4;->A01()V

    iget-object v0, v1, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF6;

    invoke-static {v0, v1}, LX/0Uj4;->A00(LX/0BF6;LX/0Uj4;)V

    iget-object v0, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A5f:LX/002B;

    invoke-static {v0, v5, v1}, LX/0Wzd;->A00(LX/002B;LX/0C8P;LX/0Wzd;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v3, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0WIM;->A00(LX/0WIM;)V

    goto :goto_a

    :pswitch_c
    check-cast v4, LX/00eB;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-static {v0, v4}, LX/0C8P;->A0E(LX/0C8P;LX/00eB;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/08OK;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-static {v0, v4}, LX/0C8P;->A0D(LX/0C8P;LX/08OK;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0s:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/0OPX;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v4}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A1d(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QOO;

    iget-object v2, v3, LX/0QOO;->A01:LX/0C8P;

    iget-object v1, v2, LX/0C8P;->A0D:LX/0P9H;

    iget-object v0, v1, LX/0P9H;->A00:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0U:Ljava/util/Map;

    iput-object v0, v1, LX/0P9H;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0C8P;->A1b(Z)V

    iget-object v0, v3, LX/0QOO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/0TbG;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8P;

    instance-of v0, v4, LX/0G61;

    if-eqz v0, :cond_0

    check-cast v4, LX/0G61;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0C8P;->A0F(LX/0C8P;LX/0G2Y;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, v2, LX/0C8P;->A0M:LX/0C7v;

    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C7v;->A0j()LX/0R8B;

    invoke-virtual {v2, v3}, LX/0C8P;->A11(F)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v4}, LX/0Bjy;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v4, LX/046M;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v4}, LX/0Bjy;->A04(LX/046M;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, LX/0F91;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bjy;

    iget-object v0, v3, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/06aG;->A0f:LX/06aG;

    invoke-virtual {v1, v0}, LX/03zx;->A0j(LX/06aG;)V

    iget-object v2, v3, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, v3, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v0, v4, v1}, LX/0XFp;->A04(LX/0F91;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v4, LX/00rH;

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    iget-object v5, v0, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    iget-object v2, v5, LX/0C8P;->A0E:LX/0WLL;

    iget-object v0, v2, LX/0WLL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0WLL;->A0K:Z

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v2, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v7

    iget-object v0, v2, LX/0WLL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00rH;

    const/4 v9, 0x0

    new-instance v6, LX/0FTg;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    invoke-virtual {v1, v6}, LX/0WIM;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v5, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v4, v3}, LX/0R9F;->A05(LX/00rH;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v5, v0, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    iget-object v2, v5, LX/0C8P;->A0E:LX/0WLL;

    iget-object v0, v2, LX/0WLL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v2, LX/0WLL;->A0K:Z

    if-nez v0, :cond_16

    iget-object v1, v2, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v2, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v7

    iget-object v0, v2, LX/0WLL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0FTg;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    invoke-virtual {v1, v6}, LX/0WIM;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v5, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v3, v4}, LX/0R9F;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A02:LX/0C8P;

    invoke-virtual {v0, v4}, LX/0C8P;->A1V(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Bjy;

    iget-object v5, v6, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v6}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0C8P;->A0H(LX/0C8P;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v5, LX/0C8P;->A0B:LX/0Q7D;

    iget-object v0, v3, LX/0Q7D;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Q7D;->A00:LX/0C8P;

    new-instance v1, LX/0IQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IQF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    iget-object v1, v3, LX/0Q7D;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1M:LX/002B;

    invoke-virtual {v5}, LX/0C8P;->A0j()LX/06aG;

    move-result-object v1

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v4, LX/0F91;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bjy;

    iget-object v0, v3, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/06aG;->A0f:LX/06aG;

    invoke-virtual {v1, v0}, LX/03zx;->A0j(LX/06aG;)V

    iget-object v2, v3, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, v3, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v0, v4, v1}, LX/0XFp;->A04(LX/0F91;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v4}, LX/0Bjy;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v4, LX/046M;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    invoke-virtual {v0, v4}, LX/0Bjy;->A04(LX/046M;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bjy;

    iget-object v0, v5, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v5}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0C8P;->A0H(LX/0C8P;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v0, LX/0C8P;->A0B:LX/0Q7D;

    iget-object v0, v3, LX/0Q7D;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Q7D;->A00:LX/0C8P;

    new-instance v1, LX/0IQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IQC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    iget-object v1, v3, LX/0Q7D;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m(F)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v4, LX/0FT7;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UmR;

    iget-object v1, v2, LX/0UmR;->A04:LX/0C6e;

    iget-object v0, v4, LX/0FT7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C6e;->A0j(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UmR;->A01()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v4, LX/0FT7;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmR;

    iget-object v1, v0, LX/0UmR;->A04:LX/0C6e;

    iget-object v0, v4, LX/0FT7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C6e;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A03:LX/0ID6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ID6;->A00:LX/06af;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EuH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EuH;->A03:Ljava/lang/String;

    new-instance v1, LX/0ID9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ID9;->A00:I

    iput-object v0, v1, LX/0ID9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JUc;->A09:Z

    invoke-static {v1, v3, v0}, LX/0JUc;->A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bYo;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7s;

    iget v0, v0, LX/0E7s;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_18
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_19
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1a
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v6, v0, v8}, LX/0kcg;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_24
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bYo;

    invoke-static {v5}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    const/4 v11, 0x0

    iget-object v4, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_1b

    :goto_f
    iget-object v7, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_1c

    move-object v9, v1

    :cond_1d
    iget-object v0, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-eq v0, v10, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    move-object v8, v9

    goto :goto_f

    :cond_20
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v8, :cond_21

    if-nez v9, :cond_21

    new-instance v9, Lcom/instagram/common/clips/model/EffectBeat;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    invoke-static {v9, v7}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/0kcg;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto :goto_11

    :cond_21
    invoke-static {v6, v7, v1, v4}, LX/0kcg;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto :goto_11

    :pswitch_25
    check-cast v4, LX/0CwT;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bYo;

    sget-object v2, LX/0CwT;->A03:LX/0CwT;

    if-eq v4, v2, :cond_22

    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    if-ne v4, v0, :cond_23

    :cond_22
    iget-object v0, v5, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A00:LX/0IE5;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0IE5;->A02:LX/06af;

    if-eqz v1, :cond_23

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v5, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v1, 0x5

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v4, v5}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/0CwT;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v5}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0VKO;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :goto_11
    invoke-static {v5, v0}, LX/0bYo;->A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0bYo;->A05(LX/0bYo;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSQ;

    invoke-virtual {v0, v4}, LX/0QSQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSQ;

    invoke-virtual {v0, v4}, LX/0QSQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBX;

    invoke-static {v0, v4}, LX/0ZBX;->A0c(LX/0ZBX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v4, Ljava/util/List;

    const/16 v31, 0x0

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZBX;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v32, v31

    invoke-static/range {v5 .. v32}, LX/0ZBX;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WBg;

    iget-object v2, v1, LX/0WBg;->A07:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0WBg;->A00:I

    if-lez v0, :cond_76

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0WBg;->A00:I

    iput-object v4, v1, LX/0WBg;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0WBg;->A00(LX/0WBg;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :pswitch_2b
    check-cast v4, Ljava/util/List;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QV4;

    iget-object v6, v7, LX/0QV4;->A04:Ljava/util/Set;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0QV4;->A02:Ljava/util/Set;

    if-nez v5, :cond_26

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1, v6}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_13

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_28
    iput-object v2, v7, LX/0QV4;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/0QV4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBW;

    invoke-static {v0, v4}, LX/0ZBW;->A0Z(LX/0ZBW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v4, Ljava/util/List;

    const/16 v31, 0x0

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZBW;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v32, v31

    invoke-static/range {v5 .. v32}, LX/0ZBW;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XfG;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/0XfG;->A0D:Z

    if-eq v0, v3, :cond_29

    iput-boolean v3, v2, LX/0XfG;->A0D:Z

    const/4 v1, 0x1

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v2, v3}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0XfG;->A06(LX/0XfG;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_29
    :goto_14
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_2f
    check-cast v4, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YnJ;

    sget-object v0, LX/0YnJ;->A07:LX/14dz;

    invoke-static {v4}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_stats"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_player_codec_lifecycles"

    invoke-static {v2, v0, v1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WIM;

    iget-object v0, v2, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/0WIM;->A00:LX/06ge;

    goto :goto_15

    :pswitch_31
    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WIM;

    iget-object v0, v2, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/0WIM;->A01:LX/06ge;

    :goto_15
    invoke-virtual {v0, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0WIM;->A00(LX/0WIM;)V

    return-object v1

    :pswitch_32
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0U8N;

    monitor-enter v6

    :try_start_2
    iget v5, v6, LX/0U8N;->A00:I

    const/4 v4, 0x1

    if-gt v4, v5, :cond_2b

    :goto_16
    iget v1, v6, LX/0U8N;->A01:I

    sub-int/2addr v1, v4

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0RP5;->A00(II)I

    move-result v3

    iget-object v0, v6, LX/0U8N;->A02:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_2a

    iget-object v0, v6, LX/0U8N;->A03:[J

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_17

    :cond_2a
    if-eq v4, v5, :cond_2b

    add-int/lit8 v4, v4, 0x1

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_17
    monitor-exit v6

    return-object v0

    :cond_2b
    monitor-exit v6

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_33
    check-cast v4, LX/0Nht;

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0T;

    iget-object v0, v1, LX/0B0T;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0DmJ;->A00(Landroid/content/Context;LX/0Nht;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0B0T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B0T;->A00:Landroid/content/Context;

    sget-object v14, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v9, 0x0

    const-string v15, ""

    const/16 v0, 0x13a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v16

    new-instance v1, LX/0I2Q;

    move-object v13, v4

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v21}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    const/16 v19, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/0Ynx;

    invoke-direct {v7, v9}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0YnW;

    invoke-direct {v8, v3, v2, v2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    iget-object v0, v1, LX/0I2Q;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v0, v1, LX/0I2Q;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v13

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    move/from16 v17, v14

    move/from16 v16, v2

    invoke-static/range {v7 .. v18}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v6

    iget v4, v6, LX/0WPi;->A06:I

    if-lez v4, :cond_3d

    iget v3, v6, LX/0WPi;->A04:I

    if-lez v3, :cond_3d

    iget v1, v6, LX/0WPi;->A05:I

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0RP5;->A00(II)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_2d

    const/16 v0, 0x10e

    move/from16 v23, v4

    if-ne v2, v0, :cond_2e

    :cond_2d
    move/from16 v23, v3

    move v3, v4

    :cond_2e
    iget-wide v0, v6, LX/0WPi;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-wide v0, v6, LX/0WPi;->A07:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_35

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-lez v4, :cond_2f

    const-wide/32 v0, 0x7fffffff

    :cond_2f
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_18
    iget v0, v6, LX/0WPi;->A03:I

    if-lez v0, :cond_30

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :cond_30
    const/16 v26, 0x0

    iget v1, v6, LX/0WPi;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_31

    const/4 v0, 0x6

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v26, 0x1

    :cond_32
    new-instance v5, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v22, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v26}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iget-object v1, v6, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_3c

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v1}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v10, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_33
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "sticker_overlay_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "child_sticker_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    move-object/from16 v20, v9

    goto :goto_18

    :cond_36
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_37

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_37
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_38
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget v0, v0, LX/0WPi;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1b

    :cond_39
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    invoke-static {v4}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1d

    :cond_3c
    const/4 v3, 0x0

    :goto_1d
    invoke-static {v6}, LX/0DmJ;->A01(LX/0WPi;)Lcom/instagram/mediapublisher/model/VideoQualitySource;

    move-result-object v2

    iget-object v0, v6, LX/0WPi;->A0B:Ljava/lang/Float;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    iget v2, v6, LX/0WPi;->A04:I

    const-string v0, "Composition yielded "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v0, " \u2014 no video or photo element to derive dimensions from"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v4, Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v4, v3, v0}, Landroid/hardware/HardwareBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/hardware/HardwareBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "HardwareBufferPhotoInput"

    const-string v0, "Failed to duplicate photo HardwareBuffer"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v1

    :pswitch_35
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "Could not read the duration of "

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v3

    const-wide/16 v5, 0x0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0633;->A0f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_1e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v2

    :try_start_7
    const-string v1, "IGLUInstalledEffectPackages"

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3e
    :goto_1e
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :catchall_2
    move-exception v1

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :pswitch_36
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZDz;

    iget-object v0, v0, LX/0ZDz;->A0G:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    instance-of v0, v4, LX/0OJQ;

    if-eqz v0, :cond_3f

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3d

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_3d

    :pswitch_38
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C2X;

    invoke-static {v0, v1}, LX/0C2X;->A03(LX/0C2X;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C2X;

    invoke-static {v0, v1}, LX/0C2X;->A02(LX/0C2X;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_3a
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b01;

    invoke-virtual {v0, v4}, LX/0b01;->Dqj(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0f9n;->A00:LX/0f9n;

    invoke-virtual {v0, v1}, LX/0f9n;->A05(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_72

    goto/16 :goto_3c

    :pswitch_3c
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0VlF;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(I)LX/0dDN;

    move-result-object v1

    return-object v1

    :pswitch_40
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v37, 0x0

    const-string v0, "rw"

    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-direct {v12, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_8
    const-wide/16 v8, 0x0

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v18

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v40

    new-instance v39, Ljava/util/TreeMap;

    invoke-direct/range {v39 .. v39}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_1f
    cmp-long v0, v8, v18

    if-gez v0, :cond_6a

    sub-long v13, v18, v8

    const-wide/16 v1, 0x8

    cmp-long v0, v13, v1

    if-ltz v0, :cond_71
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v5, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v12, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_71

    const-wide/16 v2, 0x1

    cmp-long v0, v5, v2

    if-nez v0, :cond_40

    const-wide/16 v2, 0x10

    cmp-long v0, v13, v2

    if-ltz v0, :cond_71

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v5

    const/16 v0, 0x10

    goto :goto_20

    :cond_40
    const/16 v0, 0x8

    :goto_20
    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_71

    cmp-long v0, v5, v13

    if-gtz v0, :cond_71

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    add-long v1, v8, v3

    add-long/2addr v8, v5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x331988

    if-eq v3, v0, :cond_65

    add-int/lit16 v0, v0, 0x2171

    if-eq v3, v0, :cond_45

    add-int/lit8 v0, v0, 0x10

    if-ne v3, v0, :cond_67

    const-string v0, "moov"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sub-long v3, v8, v1

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_71

    long-to-int v0, v3

    new-array v0, v0, [B

    invoke-virtual {v12, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0WiF;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-string v0, "mvex"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_21
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_44

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0WiF;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    const-string v0, "trex"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v5}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v5}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v3, v0

    and-long/2addr v3, v10

    invoke-static {v5}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v1, LX/0P7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0P7L;->A01:J

    iput v0, v1, LX/0P7L;->A00:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_43
    const/4 v2, 0x0

    goto :goto_21

    :cond_44
    const/16 v38, 0x1

    goto/16 :goto_33

    :cond_45
    const-string v0, "moof"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v38, :cond_71

    sub-long v3, v8, v1

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_71

    long-to-int v0, v3

    new-array v0, v0, [B

    invoke-virtual {v12, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0WiF;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v35, 0x0

    :cond_46
    :goto_23
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static/range {v36 .. v36}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    const-string v0, "traf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    add-int/lit8 v35, v35, 0x1

    invoke-static {v1}, LX/0WiF;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-string v0, "tfhd"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_24
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_68

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_48

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_48
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    :cond_49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7L;

    and-int/lit8 v3, v4, 0x8

    const-wide v29, 0xffffffffL

    if-eqz v3, :cond_4a

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const-wide/16 v27, 0x0

    int-to-long v10, v3

    and-long v10, v10, v29

    goto :goto_25

    :cond_4a
    const-wide/16 v27, 0x0

    if-eqz v0, :cond_4b

    iget-wide v10, v0, LX/0P7L;->A01:J

    goto :goto_25

    :cond_4b
    const-wide/16 v10, 0x0

    :goto_25
    and-int/lit8 v3, v4, 0x10

    if-eqz v3, :cond_4c

    invoke-static {v2}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    :cond_4c
    and-int/lit8 v3, v4, 0x20

    const/4 v15, 0x0

    if-eqz v3, :cond_4d

    goto :goto_26

    :cond_4d
    if-eqz v0, :cond_4e

    iget v0, v0, LX/0P7L;->A00:I

    move/from16 v34, v0

    goto :goto_27

    :cond_4e
    const/16 v34, 0x0

    goto :goto_27

    :goto_26
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v34

    :goto_27
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4f

    new-instance v14, LX/0TWo;

    invoke-direct {v14}, LX/0TWo;-><init>()V

    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    check-cast v14, LX/0TWo;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-string v0, "tfdt"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_28
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_61

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    if-ne v0, v1, :cond_60

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    :goto_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :cond_51
    :goto_2a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static/range {v33 .. v33}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/nio/ByteBuffer;

    const-string v0, "trun"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v29

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_52

    invoke-static/range {v31 .. v31}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    :cond_52
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_53

    goto :goto_2b

    :cond_53
    const/16 v24, 0x0

    goto :goto_2c

    :goto_2b
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2c
    and-int/lit16 v0, v13, 0xf00

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-nez v0, :cond_57

    cmp-long v0, v4, v27

    if-lez v0, :cond_56

    if-nez v32, :cond_56

    if-eqz v24, :cond_54

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2d

    :cond_54
    move/from16 v1, v34

    :goto_2d
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_55

    const/16 v1, 0xff

    move/from16 v0, v35

    if-gt v0, v1, :cond_55

    if-gt v15, v1, :cond_55

    iget-object v3, v14, LX/0TWo;->A01:Ljava/util/List;

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    new-instance v2, LX/0PW7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0PW7;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0PW7;->A02:J

    move/from16 v0, v35

    iput v0, v2, LX/0PW7;->A00:I

    iput v15, v2, LX/0PW7;->A01:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_55
    const/16 v32, 0x1

    :cond_56
    mul-long/2addr v4, v10

    add-long/2addr v6, v4

    goto/16 :goto_2a

    :cond_57
    int-to-long v0, v0

    mul-long/2addr v0, v4

    const-wide/16 v16, 0x4

    mul-long v16, v16, v0

    invoke-virtual/range {v31 .. v31}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v16, v0

    if-gtz v2, :cond_69

    const-wide/16 v22, 0x0

    :goto_2e
    cmp-long v0, v22, v4

    if-gez v0, :cond_51

    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_58

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    and-long v20, v0, v29

    goto :goto_2f

    :cond_58
    move-wide/from16 v20, v10

    :goto_2f
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_59

    invoke-static/range {v31 .. v31}, LX/0kcg;->A01(Ljava/nio/Buffer;)V

    :cond_59
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_5a

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    goto :goto_30

    :cond_5a
    move/from16 v16, v34

    :goto_30
    cmp-long v0, v22, v27

    if-nez v0, :cond_5b

    if-eqz v24, :cond_5b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_5b
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_5d

    const-wide/16 v2, 0x0

    :cond_5c
    :goto_31
    if-nez v32, :cond_5f

    add-long/2addr v2, v6

    const/high16 v0, 0x10000

    and-int v16, v16, v0

    if-nez v16, :cond_5e

    const/16 v0, 0xff

    move/from16 v1, v35

    if-gt v1, v0, :cond_5e

    if-gt v15, v0, :cond_5e

    goto :goto_32

    :cond_5d
    ushr-int/lit8 v1, v13, 0x18

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    if-nez v1, :cond_5c

    and-long v2, v2, v29

    goto :goto_31

    :goto_32
    iget-object v0, v14, LX/0TWo;->A01:Ljava/util/List;

    move-object/from16 v32, v0

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    new-instance v2, LX/0PW7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0PW7;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0PW7;->A02:J

    move/from16 v0, v35

    iput v0, v2, LX/0PW7;->A00:I

    iput v15, v2, LX/0PW7;->A01:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5e
    const/16 v32, 0x1

    :cond_5f
    add-long v6, v6, v20

    const-wide/16 v0, 0x1

    add-long v22, v22, v0

    goto :goto_2e

    :cond_60
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v29

    goto/16 :goto_29

    :cond_61
    iget-wide v6, v14, LX/0TWo;->A00:J

    goto/16 :goto_29

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_63
    iput-wide v6, v14, LX/0TWo;->A00:J

    goto/16 :goto_23

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_65
    const-string v0, "mfra"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_33

    :cond_66
    const/4 v15, 0x1

    :cond_67
    :goto_33
    move-wide/from16 v25, v8

    goto/16 :goto_1f

    :cond_68
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_34

    :cond_69
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_34
    throw v0

    :cond_6a
    if-eqz v15, :cond_71
    :try_end_9
    .catch Ljava/nio/BufferUnderflowException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v39 .. v39}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWo;

    iget-object v0, v0, LX/0TWo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_35

    :cond_6c
    invoke-static {v3}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWo;

    invoke-static {v1}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-object v2, v0, LX/0TWo;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    add-int/lit8 v0, v0, 0x18

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "tfra"

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-static {v1, v4, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    const/high16 v0, 0x1000000

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v37

    invoke-static {v4, v2, v0}, LX/0633;->A1N(Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PW7;

    iget-wide v0, v2, LX/0PW7;->A03:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v0, v2, LX/0PW7;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0PW7;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0PW7;->A01:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_37

    :cond_6d
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_38

    :cond_6f
    add-int/lit8 v4, v1, 0x18

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "mfra"

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-static {v0, v3, v2}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_39

    :cond_70
    const-string v1, "mfro"

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v1, v3, v2}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    move/from16 v0, v37

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->write([B)V

    goto :goto_3b
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    move-exception v1

    :try_start_c
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_3a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v0

    :try_start_d
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3a
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_4
    :cond_71
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    const/4 v2, 0x0

    goto :goto_3d

    :goto_3b
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    :goto_3c
    const/4 v2, 0x1

    :cond_72
    :goto_3d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v12, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_41
    check-cast v4, Ljava/io/File;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dni;

    invoke-virtual {v0, v4}, LX/0Dni;->A04(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_42
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "Failed to release the metadata retriever"

    const-string v6, "IgExportFrameCheck"

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    const/4 v1, 0x0

    :try_start_f
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0633;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {v5}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {v5}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3e
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_74

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3f

    :cond_73
    const/4 v0, 0x0

    goto :goto_3e

    :cond_74
    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3f
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_75
    :try_start_10
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :catch_5
    :goto_3f
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_5
    move-exception v1

    :try_start_11
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    throw v1

    :catch_7
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_43
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XhX;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, v5, LX/0XhX;->A0J:LX/0Wzg;

    const/4 v1, 0x0

    new-instance v0, LX/0kzp;

    invoke-direct {v0, v4, v5, v1}, LX/0kzp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0Xeh;->A05(LX/0NX2;LX/0Wzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0mkK;

    move-result-object v1

    return-object v1

    :cond_76
    :try_start_12
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_7
    move-exception v1

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_43
        :pswitch_2b
        :pswitch_32
        :pswitch_32
        :pswitch_42
        :pswitch_41
        :pswitch_2a
        :pswitch_40
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3e
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_3b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_6
        :pswitch_37
        :pswitch_5
        :pswitch_36
        :pswitch_35
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_34
        :pswitch_1
        :pswitch_33
    .end packed-switch
.end method
