.class public final LX/0Zeo;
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

    iput p2, p0, LX/0Zeo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0PXp;

    const-string v6, "probeVideoDurationMs(Ljava/io/File;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "probeVideoDurationMs"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEndTime(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateEndTime"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0HDc;

    const-string v6, "openMapPreview(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openMapPreview"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0HDc;

    const-string v6, "openLocationPicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLocationPicker"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0HDc;

    const-string v6, "openEndTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEndTimePicker"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0HDc;

    const-string v6, "openStartTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openStartTimePicker"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HHT;

    const-string v6, "persistEventLocation(Lcom/instagram/model/venue/Venue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "persistEventLocation"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HHT;

    const-string v6, "persistDraftState(Lcom/instagram/pendingmedia/model/EventTagDraftState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "persistDraftState"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0PBP;

    const-string v6, "toJson(Lcom/instagram/unifieddatamodel/clipsdraft/ActorClock;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toJson"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Tx0;

    const-string v6, "getAiTransitionGenerationState(I)Lcom/instagram/creation/capture/quickcapture/video/model/ClipGenerationState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getAiTransitionGenerationState"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0PBO;

    const-string v6, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deserializeMap"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0PBO;

    const-string v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeMap"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0bun;

    const-string v6, "onNavBarLeftButtonClicked(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetNavBarLeftButtonType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNavBarLeftButtonClicked"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v6, "getButtonTooltipEnabled(Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getButtonTooltipEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v6, "buttonMeasuredHeightListener(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "buttonMeasuredHeightListener"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Oq8;

    const-string v6, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deserializeMap"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Oq8;

    const-string v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeMap"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0479;

    const-string v6, "convertMsToPixelWidth(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "convertMsToPixelWidth"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0479;

    const-string v6, "convertPixelWidthToMs(F)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "convertPixelWidthToMs"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "pauseAndSeekVideoMs(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pauseAndSeekVideoMs"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "applyTrimRange(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyTrimRange"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0SON;

    const-string v6, "isAnimatedEffect(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAnimatedEffect"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0PMF;

    const-string v6, "undo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "undo"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0PMF;

    const-string v6, "redo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "redo"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0690;

    const-string v6, "onTranscriptRedo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptRedo"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0690;

    const-string v6, "onTranscriptUndo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptUndo"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0690;

    const-string v6, "redoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "redoCaptionStyle"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0690;

    const-string v6, "undoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "undoCaptionStyle"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0690;

    const-string v6, "updateTextEmphasisToolIcon(Lcom/instagram/ui/text/TextEmphasisMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTextEmphasisToolIcon"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0690;

    const-string v6, "updateTextAlignmentToolIcon(Lcom/instagram/ui/text/TextAlignment;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTextAlignmentToolIcon"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0690;

    const-string v6, "onCaptionTemplateCategorySelected(Lcom/instagram/basel/text/composer/model/CaptionTemplateCategory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionTemplateCategorySelected"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0KIB;

    const-string v6, "open(Lcom/instagram/creation/capture/quickcapture/karaoke/model/KaraokeCaptionStickerStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "open"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0690;

    const-string v6, "onTextTemplateSettled(Lcom/instagram/basel/text/composer/model/TextTemplate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextTemplateSettled"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Pl9;

    const-string v6, "onAutoHighlightButtonClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAutoHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Pl9;

    const-string v6, "onRemoveAllHighlightsClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveAllHighlightsClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Pl9;

    const-string v6, "onLinesPerPageChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinesPerPageChanged"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Pl9;

    const-string v6, "onLineBreakModeChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionLineBreakMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLineBreakModeChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Pl9;

    const-string v6, "onCapitalizationChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionCapitalizationMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCapitalizationChanged"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Pl9;

    const-string v6, "onPunctuationToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPunctuationToggled"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0Pl9;

    const-string v6, "onTimestampClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimestampClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0QNE;

    const-string v6, "getEffectIdFromFilterId(I)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getEffectIdFromFilterId"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0QEo;

    const-string v6, "getVideoEffectDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/effects/definitions/VideoEffectDefinition;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getVideoEffectDefinition"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const-string v6, "onUpdateDialogProgress(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateDialogProgress"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0OEw;

    const-string v6, "onLayoutOptionSelected(Lcom/instagram/basel/postcapture/block/presentation/model/BlockPreset;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLayoutOptionSelected"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0OEw;

    const-string v6, "onPresetSelected(Lcom/instagram/basel/postcapture/block/presentation/model/BlockPreset;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetSelected"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0PCu;

    const-string v6, "isBeatCompatible(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isBeatCompatible"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "launchTagEditingState(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchTagEditingState"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TAv;

    const-string v6, "handleRemoveBeats(Ljava/util/Set;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleRemoveBeats"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TAv;

    const-string v6, "handleAddBeat(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAddBeat"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TAv;

    const-string v6, "handleIntensitySelected(Lcom/instagram/basel/effects/model/Component$BeatSyncOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleIntensitySelected"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0NIs;

    const-string v6, "onNameConfirmed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameConfirmed"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v6, "getMainTrackSegmentTrimmedTimeRangeAtIndex(I)Lcom/facebook/mediacomposition/shared/transcoder/base/TimeRange;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getMainTrackSegmentTrimmedTimeRangeAtIndex"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0KKV;

    const-string v6, "refresh(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    const-string v6, "awaitCommittedCompositionSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "awaitCommittedCompositionSync"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0ODt;

    const-string v6, "handleFetchFailure(Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel$SlippingAudioElement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x8f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0PZH;

    const-string v6, "isCurrent(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCurrent"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0KTa;

    const-string v6, "retainingRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "retainingRangeFor"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0KTa;

    const-string v6, "snapRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "snapRangeFor"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0REh;

    const-string v6, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onActiveMessageChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0REh;

    const-string v6, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPendingMessagesChanged"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0DcT;

    const-string v6, "getClipDurationMillis(Ljava/io/File;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getClipDurationMillis"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0PVZ;

    const-string v6, "readOutputSize(Ljava/io/File;)Lkotlin/Pair;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readOutputSize"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0NTj;

    const-string v6, "fileTimeUs(J)Ljava/lang/Long;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fileTimeUs"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0KLw;

    const-string v6, "markDrawn(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markDrawn"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0QNF;

    const-string v6, "getDemuxDecodeWrapperRealtime(Ljava/lang/String;)Lcom/facebook/mediacomposition/v2/transcoder/resizer/demuxdecode/DemuxDecodeWrapper;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDemuxDecodeWrapperRealtime"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0REf;

    const-string v6, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onActiveMessageChanged"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0REf;

    const-string v6, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPendingMessagesChanged"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0RBv;

    const-string v6, "logCodecLifecycleChunk(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logCodecLifecycleChunk"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/0PUq;

    const-string v6, "getModelLoader(Lcom/instagram/common/session/MainSession;)Lcom/facebook/models/IgModelLoader;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getModelLoader"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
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

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Zeo;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v9, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/06ng;->A0C:I

    int-to-long v7, v0

    iget v0, v1, LX/06ng;->A0B:I

    int-to-long v5, v0

    const-wide/16 v3, 0x1

    add-long v1, v7, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    move-wide v5, v1

    :cond_1
    invoke-static {v9, v7, v8, v5, v6}, LX/0PLo;->A00(LX/0PLo;JJ)LX/0Uto;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMF;

    iget-object v1, v3, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0W()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0PMF;->A01:LX/06gi;

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMF;

    iget-object v1, v3, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0W()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0PMF;->A00:LX/06gi;

    :goto_0
    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0PMF;->A00(LX/0PMF;)V

    return-object v2

    :pswitch_3
    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PUq;->A00(LX/06cA;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBv;

    sget-object v1, LX/0RBv;->A07:LX/14ze;

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_stats"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_player_codec_lifecycles"

    invoke-static {v2, v0, v1}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_22

    :pswitch_5
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0REf;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v2 .. v29}, LX/0REf;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_22

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    invoke-static {v1, v0}, LX/0REf;->A0Z(LX/0REf;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QNF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v3, v5, LX/0QNF;->A0I:LX/0Pq6;

    const/4 v2, 0x0

    new-instance v1, LX/0a10;

    invoke-direct {v1, v0, v5, v2}, LX/0a10;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v1}, LX/0QLC;->A05(LX/0Hwz;LX/0Pq6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bzk;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLw;

    iget-object v6, v7, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v6, :cond_5b

    iget-object v5, v7, LX/0KLw;->A02:Ljava/util/Set;

    if-nez v5, :cond_2

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v6}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-object v2, v7, LX/0KLw;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/0KLw;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_9
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0NTj;

    monitor-enter v6

    :try_start_0
    iget v5, v6, LX/0NTj;->A00:I

    const/4 v4, 0x1

    if-gt v4, v5, :cond_6

    :goto_3
    iget v1, v6, LX/0NTj;->A01:I

    sub-int/2addr v1, v4

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v3

    iget-object v0, v6, LX/0NTj;->A02:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0NTj;->A03:[J

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v6

    return-object v0

    :cond_6
    monitor-exit v6

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_a
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "Failed to release the metadata retriever"

    const-string v4, "IgExportFrameCheck"

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0131;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x13

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x18

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_8

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :catch_0
    :goto_6
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_b
    check-cast v0, Ljava/io/File;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DcT;

    invoke-virtual {v1, v0}, LX/0DcT;->A03(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0REh;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v2 .. v29}, LX/0REh;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_22

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    invoke-static {v1, v0}, LX/0REh;->A0a(LX/0REh;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_e
    check-cast v0, LX/0HwU;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KTa;

    iget-object v0, v0, LX/0HwU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v2, LX/0KTa;->A05:J

    goto :goto_7

    :cond_b
    iget-wide v0, v2, LX/0KTa;->A03:J

    goto :goto_7

    :pswitch_f
    check-cast v0, LX/0HwU;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KTa;

    iget-object v0, v0, LX/0HwU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v2, LX/0KTa;->A02:J

    goto :goto_7

    :cond_d
    iget-wide v0, v2, LX/0KTa;->A04:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v1, LX/0PZH;->A01:LX/0JQ0;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0JQ0;->A02:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_11
    check-cast v0, LX/0D1j;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODt;

    iget-object v2, v3, LX/0ODt;->A01:LX/0PZH;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0PZH;->A04(LX/0D1j;Z)Ljava/lang/Integer;

    iget-object v2, v3, LX/0ODt;->A05:LX/06mA;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0DFB;

    invoke-direct {v0, v1}, LX/0DFB;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_12
    check-cast v0, LX/0faJ;

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_5b

    return-object v1

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KKV;

    invoke-virtual {v1, v0}, LX/0KKV;->A00(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KKV;

    invoke-virtual {v1, v0}, LX/0KKV;->A00(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_15
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIs;

    iget-object v1, v1, LX/0NIs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_16
    check-cast v0, LX/0HqJ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAv;

    sget-object v3, LX/0HqJ;->A03:LX/0HqJ;

    if-eq v0, v3, :cond_f

    sget-object v1, LX/0HqJ;->A04:LX/0HqJ;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-object v1, v4, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cu7;

    iget-object v1, v1, LX/0Cu7;->A00:LX/0EZd;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0EZd;->A02:LX/06ah;

    if-eqz v2, :cond_10

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, LX/0HqJ;->A04:LX/0HqJ;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v4, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v2, 0x5

    new-instance v1, LX/0aBN;

    invoke-direct {v1, v2, v0, v4}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0o(LX/0HqJ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :cond_12
    invoke-static {v4}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0ORE;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_17
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAv;

    invoke-static {v4}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    const/4 v11, 0x0

    iget-object v5, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_13

    :goto_a
    iget-object v7, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_14

    move-object v9, v1

    :cond_15
    iget-object v0, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-eq v0, v10, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v8, v9

    goto :goto_a

    :cond_18
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v8, :cond_19

    if-nez v9, :cond_19

    new-instance v9, Lcom/instagram/common/clips/model/EffectBeat;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    invoke-static {v9, v7}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, LX/0Zeo;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto/16 :goto_10

    :cond_19
    invoke-static {v6, v7, v1, v5}, LX/0Zeo;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_18
    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TAv;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-static {v4}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOq;

    iget v0, v0, LX/0BOq;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_1a
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_1b
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1d
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v6, v0, v8}, LX/0Zeo;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :goto_10
    invoke-static {v4, v0}, LX/0TAv;->A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4}, LX/0TAv;->A05(LX/0TAv;)V

    goto/16 :goto_22

    :pswitch_19
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A03:LX/0EZa;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0EZa;->A00:LX/06ah;

    if-eqz v0, :cond_5b

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsV;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0BsV;->A03:Ljava/lang/String;

    new-instance v1, LX/0EZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EZb;->A00:I

    iput-object v0, v1, LX/0EZb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_5b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_5b

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_5b

    iget-boolean v0, v1, LX/0GDu;->A09:Z

    invoke-static {v1, v3, v0}, LX/0GDu;->A00(LX/0GDu;Ljava/lang/Integer;Z)LX/0GDu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_22

    :pswitch_1a
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0PCu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0COe;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OEw;

    iget-object v1, v1, LX/0OEw;->A04:LX/0658;

    iget-object v0, v0, LX/0COe;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0658;->A0h(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_1c
    check-cast v0, LX/0COe;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OEw;

    iget-object v1, v2, LX/0OEw;->A04:LX/0658;

    iget-object v0, v0, LX/0COe;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0658;->A0h(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OEw;->A01()V

    goto/16 :goto_22

    :pswitch_1d
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0j(F)V

    goto/16 :goto_22

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QEo;

    invoke-virtual {v0, v1}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pl9;

    iget-object v1, v1, LX/0Pl9;->A02:LX/0690;

    invoke-virtual {v1, v0}, LX/0690;->A1U(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_21
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v5, v0, LX/0Pl9;->A02:LX/0690;

    invoke-static {v0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    iget-object v2, v5, LX/0690;->A0E:LX/0PNG;

    iget-object v0, v2, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v2, LX/0PNG;->A0K:Z

    if-nez v0, :cond_1e

    iget-object v1, v2, LX/0PNG;->A01:LX/0PMF;

    iget-object v0, v2, LX/0PNG;->A02:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v7

    iget-object v0, v2, LX/0PNG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0CP7;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v1, v6}, LX/0PMF;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v5, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v0, v3, v4}, LX/0KWV;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_22

    :pswitch_22
    check-cast v0, LX/00rH;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Pl9;

    iget-object v5, v1, LX/0Pl9;->A02:LX/0690;

    invoke-static {v1}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v4

    iget-object v3, v5, LX/0690;->A0E:LX/0PNG;

    iget-object v1, v3, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, v3, LX/0PNG;->A0K:Z

    if-nez v1, :cond_1f

    iget-object v2, v3, LX/0PNG;->A01:LX/0PMF;

    iget-object v1, v3, LX/0PNG;->A02:LX/0690;

    invoke-static {v1}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v7

    iget-object v1, v3, LX/0PNG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00rH;

    const/4 v9, 0x0

    new-instance v6, LX/0CP7;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v2, v6}, LX/0PMF;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v5, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v1, v0, v4}, LX/0KWV;->A05(LX/00rH;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_22

    :pswitch_23
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pl9;

    iget-object v1, v1, LX/0Pl9;->A05:LX/0ODw;

    invoke-virtual {v1, v0}, LX/0ODw;->A00(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_24
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v1, v0, LX/0Pl9;->A06:LX/0ODw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODw;->A00(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Pl9;

    iget-object v1, v4, LX/0Pl9;->A02:LX/0690;

    invoke-static {v4}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    invoke-static {v1, v2}, LX/0690;->A0I(LX/0690;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v1, LX/0690;->A0B:LX/0K1z;

    iget-object v1, v3, LX/0K1z;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0K1z;->A00:LX/0690;

    new-instance v1, LX/0Ev6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ev6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v1, v3, LX/0K1z;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    goto/16 :goto_22

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Pl9;

    iget-object v4, v5, LX/0Pl9;->A02:LX/0690;

    invoke-static {v5}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0690;->A0I(LX/0690;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v4, LX/0690;->A0B:LX/0K1z;

    iget-object v1, v3, LX/0K1z;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0K1z;->A00:LX/0690;

    new-instance v1, LX/0EvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EvX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v1, v3, LX/0K1z;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A1K:LX/001Z;

    invoke-virtual {v4}, LX/0690;->A0h()LX/06aI;

    move-result-object v1

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_27
    check-cast v0, LX/0XfM;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0690;

    instance-of v1, v0, LX/0271;

    if-eqz v1, :cond_5b

    check-cast v0, LX/0271;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v2, v0}, LX/0690;->A0G(LX/0690;LX/0Cvf;)V

    goto/16 :goto_22

    :pswitch_28
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KIB;

    iget-object v3, v4, LX/0KIB;->A01:LX/0690;

    iget-object v2, v3, LX/0690;->A0D:LX/0IuA;

    iget-object v1, v2, LX/0IuA;->A00:LX/0690;

    invoke-static {v1}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0T:Ljava/util/Map;

    iput-object v1, v2, LX/0IuA;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0690;->A1Z(Z)V

    iget-object v1, v4, LX/0KIB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_29
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A0r:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_2a
    check-cast v0, LX/0IHY;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0690;

    invoke-static {v1, v0}, LX/0690;->A0E(LX/0690;LX/0IHY;)V

    goto/16 :goto_22

    :pswitch_2b
    check-cast v0, LX/00dX;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0690;

    invoke-static {v1, v0}, LX/0690;->A0F(LX/0690;LX/00dX;)V

    goto/16 :goto_22

    :pswitch_2c
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-static {v4}, LX/0690;->A0D(LX/0690;)V

    iget-object v6, v4, LX/0690;->A0E:LX/0PNG;

    iget-object v5, v6, LX/0PNG;->A01:LX/0PMF;

    iget-object v1, v5, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CP7;

    if-eqz v1, :cond_20

    invoke-static {v1, v6, v0}, LX/0PNG;->A00(LX/0CP7;LX/0PNG;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0CP7;

    move-result-object v3

    iget-object v1, v5, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0W()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    :goto_11
    check-cast v2, LX/0CP7;

    if-eqz v2, :cond_20

    invoke-static {v2, v6, v0}, LX/0PNG;->A01(LX/0CP7;LX/0PNG;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_20
    iget-object v0, v4, LX/0690;->A0H:LX/0ODH;

    invoke-virtual {v0}, LX/0ODH;->A01()V

    iget-object v1, v4, LX/0690;->A0A:LX/0ODo;

    invoke-virtual {v1}, LX/0ODo;->A01()V

    iget-object v0, v1, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD4;

    invoke-static {v0, v1}, LX/0ODo;->A00(LX/0CD4;LX/0ODo;)V

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A5X:LX/001Z;

    invoke-static {v4}, LX/0690;->A01(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_21
    iget-object v1, v5, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v1, v3}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0PMF;->A00(LX/0PMF;)V

    goto :goto_11

    :pswitch_2d
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-static {v4}, LX/0690;->A0D(LX/0690;)V

    iget-object v6, v4, LX/0690;->A0E:LX/0PNG;

    iget-object v5, v6, LX/0PNG;->A01:LX/0PMF;

    iget-object v1, v5, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CP7;

    if-eqz v1, :cond_22

    invoke-static {v1, v6, v0}, LX/0PNG;->A00(LX/0CP7;LX/0PNG;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0CP7;

    move-result-object v3

    iget-object v1, v5, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0W()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :goto_12
    check-cast v2, LX/0CP7;

    if-eqz v2, :cond_22

    invoke-static {v2, v6, v0}, LX/0PNG;->A01(LX/0CP7;LX/0PNG;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_22
    iget-object v0, v4, LX/0690;->A0H:LX/0ODH;

    invoke-virtual {v0}, LX/0ODH;->A01()V

    iget-object v1, v4, LX/0690;->A0A:LX/0ODo;

    invoke-virtual {v1}, LX/0ODo;->A01()V

    iget-object v0, v1, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD4;

    invoke-static {v0, v1}, LX/0ODo;->A00(LX/0CD4;LX/0ODo;)V

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A3o:LX/001Z;

    invoke-static {v4}, LX/0690;->A01(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_23
    iget-object v1, v5, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v1, v3}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0PMF;->A00(LX/0PMF;)V

    goto :goto_12

    :pswitch_2e
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, v4, LX/0690;->A0T:LX/0PVs;

    iget-object v2, v3, LX/0PVs;->A00:LX/0PMF;

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0PVs;->A01(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A5X:LX/001Z;

    invoke-static {v4}, LX/0690;->A01(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_2f
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, v4, LX/0690;->A0T:LX/0PVs;

    iget-object v2, v3, LX/0PVs;->A00:LX/0PMF;

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0PVs;->A01(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A3o:LX/001Z;

    invoke-static {v4}, LX/0690;->A01(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SON;

    invoke-virtual {v1, v0}, LX/0SON;->E6A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, LX/0Csc;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v4, :cond_5b

    iget v3, v0, LX/0Csc;->A05:I

    iget v2, v0, LX/0Csc;->A04:I

    sub-int v1, v2, v3

    const/16 v0, 0x96

    if-lt v1, v0, :cond_5b

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    if-ne v3, v0, :cond_24

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    if-ne v2, v0, :cond_24

    goto/16 :goto_22

    :cond_24
    invoke-interface {v4, v3, v2}, LX/0bxn;->GY7(II)V

    iput v3, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v2, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    goto/16 :goto_22

    :pswitch_32
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0bxn;->Fwp()V

    :cond_25
    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0bxn;->GGG(LX/0HuU;I)V

    :cond_26
    iput v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    goto/16 :goto_22

    :pswitch_33
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0479;

    invoke-static {v0, v1}, LX/0479;->A02(LX/0479;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0479;

    invoke-static {v0, v1}, LX/0479;->A03(LX/0479;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    :try_start_6
    invoke-virtual {v2}, LX/06dr;->A11()V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSt;

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    if-eqz v4, :cond_27

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "clip_id"

    iget-object v0, v4, LX/0DSt;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "segment_id"

    iget-object v0, v4, LX/0DSt;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt"

    iget-object v0, v4, LX/0DSt;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    iget-object v0, v4, LX/0DSt;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_file_path"

    iget-object v0, v4, LX/0DSt;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_photo_paths"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DSt;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, LX/06dr;->A0x()V

    iget-object v1, v4, LX/0DSt;->A0K:Ljava/util/List;

    if-eqz v1, :cond_2a

    const-string v0, "uploaded_photo_handles"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_2a
    iget-object v1, v4, LX/0DSt;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "video_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v4, LX/0DSt;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "estimated_completion_time"

    invoke-virtual {v2, v0, v5, v6}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2c
    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0DSt;->A03:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "generation_state"

    iget-object v0, v4, LX/0DSt;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent"

    iget-object v0, v4, LX/0DSt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DSt;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "draft_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v4, LX/0DSt;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "last_known_progress"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_2e
    const-string v0, "original_video_paths"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DSt;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v1, "pair_index"

    iget v0, v4, LX/0DSt;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0DSt;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "multi_image_request_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string v0, "skip_pair_indices"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DSt;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06dr;->A15(I)V

    goto :goto_17

    :cond_32
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v1, "expected_pair_count"

    iget v0, v4, LX/0DSt;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "previous_segment_duration_ms"

    iget v0, v4, LX/0DSt;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0DSt;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "previous_source_video_path"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_13

    :cond_34
    invoke-virtual {v2}, LX/06dr;->A0y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v2

    :try_start_7
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_49

    :goto_18
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_49

    invoke-virtual {v2}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    sget-object v0, LX/0FGd;->A00:LX/0FGd;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v2, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_37
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-lt v0, v3, :cond_36

    move v3, v0

    :cond_36
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_22

    :pswitch_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HDc;

    const v1, 0x20010

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v8, "EVENT"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v6 .. v13}, LX/0Jq5;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0DD8;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x190

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x398

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/0HDc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0HDc;->A00(LX/0HDc;)V

    invoke-static {v2, v13}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v4

    iput-object v4, v2, LX/0HDc;->A00:LX/03xd;

    iget-object v3, v2, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Scj;

    invoke-virtual {v1, v4, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v2, v13}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v2, LX/0HDc;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v2, LX/0HDc;->A01:LX/0li1;

    if-nez v0, :cond_59

    iput-object v6, v2, LX/0HDc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0HDc;->A00(LX/0HDc;)V

    goto/16 :goto_20

    :pswitch_39
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    instance-of v1, v0, LX/0IPj;

    if-eqz v1, :cond_58

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_3a
    check-cast v0, LX/0Id7;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bun;

    invoke-interface {v1, v0}, LX/0bun;->FKY(LX/0Id7;)V

    goto/16 :goto_22

    :pswitch_3b
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSw;

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    if-eqz v4, :cond_37

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "transition_id"

    iget-object v0, v4, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DSw;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "generated_video_path"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v1, "previous_clip_id"

    iget-object v0, v4, LX/0DSw;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "next_clip_id"

    iget-object v0, v4, LX/0DSw;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt"

    iget-object v0, v4, LX/0DSw;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transition_type"

    iget-object v0, v4, LX/0DSw;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DSw;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "preset_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v4, LX/0DSw;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "display_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v5, v4, LX/0DSw;->A01:LX/0DRu;

    if-eqz v5, :cond_3c

    const-string v0, "error_info"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "errorType"

    iget-object v0, v5, LX/0DRu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0DRu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_3c
    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0DSw;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0DSw;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "previous_frame_handle"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v4, LX/0DSw;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "next_frame_handle"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v4, LX/0DSw;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "video_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v4, LX/0DSw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "client_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v4, LX/0DSw;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_frame_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_41
    iget-object v0, v4, LX/0DSw;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "next_frame_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_42
    const-string v1, "generation_state"

    iget-object v0, v4, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DSw;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_width"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    iget-object v0, v4, LX/0DSw;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_height"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_44
    iget-object v0, v4, LX/0DSw;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_45
    iget-object v0, v4, LX/0DSw;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "generated_video_has_audio"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_19

    :cond_47
    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v2

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_49

    :goto_1a
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_49

    invoke-virtual {v2}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    sget-object v0, LX/0FH2;->A00:LX/0FH2;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_48
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-virtual {v2}, LX/06cl;->close()V

    return-object v3

    :cond_4a
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tx0;

    iget-object v0, v0, LX/0Tx0;->A0G:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/0C02;

    invoke-static {v0}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v2, "actor"

    iget-object v1, v0, LX/0C02;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, v0, LX/0C02;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HHT;

    iget-object v1, v2, LX/0HHT;->A04:LX/0OLB;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v3

    const/4 v4, 0x0

    const v7, -0x40000001    # -1.9999999f

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0Cvh;->A0L(LX/0Cvh;LX/0CKq;LX/00eZ;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0Cvh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HHT;->A00(LX/0HHT;LX/0Cvh;)V

    goto/16 :goto_22

    :pswitch_40
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHT;

    iget-object v2, v3, LX/0HHT;->A00:LX/0Cvh;

    if-eqz v2, :cond_5b

    iget-object v1, v3, LX/0HHT;->A05:LX/07xo;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    if-eqz v0, :cond_5b

    invoke-static {v3, v0}, LX/0HHT;->A00(LX/0HHT;LX/0Cvh;)V

    goto/16 :goto_22

    :pswitch_41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HDc;

    iget-object v8, v6, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v11, 0x5

    invoke-virtual {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()J

    move-result-wide v9

    iget-object v7, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-ltz v3, :cond_4b

    :goto_1b
    const v3, 0x3c19b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpI;

    iget-object v7, v3, LX/0CpI;->A0A:Ljava/lang/String;

    const/16 v4, 0x8

    new-instance v3, LX/0ccQ;

    invoke-direct {v3, v6, v4}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v12, LX/0ZMo;->A04:LX/0ZMo;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v15

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-static/range {v12 .. v20}, LX/0f3N;->A00(LX/0ZMo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0K7j;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0K7j;->A3H(Ljava/lang/String;)V

    new-instance v1, LX/0Onv;

    invoke-direct {v1, v2, v3}, LX/0Onv;-><init>(LX/0K7j;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, v2, LX/0K7j;->A00:LX/0RAH;

    invoke-static {v2, v6, v0}, LX/0HDc;->A01(LX/06lm;LX/0HDc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1b

    :pswitch_42
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HDc;

    iget-object v9, v6, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v10

    iget-object v1, v10, LX/0CpI;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1c
    const v3, 0x3c19b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v10, LX/0CpI;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1d
    const-wide/32 v7, 0x493e0

    add-long v13, v1, v7

    const-wide v7, 0x9a7ec800L

    add-long v11, v1, v7

    iget-object v8, v10, LX/0CpI;->A0A:Ljava/lang/String;

    const/16 v7, 0x45

    invoke-static {v9, v7}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v7

    const/4 v9, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v15, LX/0ZMo;->A02:LX/0ZMo;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/0f3N;->A00(LX/0ZMo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0K7j;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0K7j;->A3H(Ljava/lang/String;)V

    new-instance v1, LX/0Umi;

    invoke-direct {v1, v7}, LX/0Umi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/0K7j;->A00:LX/0RAH;

    invoke-static {v2, v6, v0}, LX/0HDc;->A01(LX/06lm;LX/0HDc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4c
    const-wide/32 v7, 0x493e0

    add-long v3, v1, v7

    goto :goto_1d

    :cond_4d
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1c

    :pswitch_43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HDc;

    iget-object v2, v3, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v4

    iget-object v1, v4, LX/0CpI;->A01:LX/0CPF;

    iget-object v1, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v14, v1, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v8, v4, LX/0CpI;->A09:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A(LX/0CpI;)Z

    move-result v9

    const/4 v7, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x3c

    if-gt v2, v1, :cond_4e

    if-eqz v6, :cond_4e

    if-eqz v8, :cond_4e

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    if-eqz v9, :cond_4e

    const/4 v7, 0x1

    :cond_4e
    if-eqz v7, :cond_58

    iget-object v13, v4, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v10, v4, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v11, v4, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v1, v3, LX/0HDc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v1

    iget-object v4, v4, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v4, :cond_4f

    iget-object v6, v4, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    if-nez v6, :cond_50

    :cond_4f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    :cond_50
    new-instance v4, LX/0DE0;

    invoke-direct {v4}, LX/0DE0;-><init>()V

    const/4 v12, 0x0

    if-eqz v9, :cond_52

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_52

    const/4 v7, 0x0

    :try_start_9
    invoke-static {v9}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    if-eqz v7, :cond_51

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_53

    :cond_51
    invoke-static {v9}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :cond_52
    move-object v9, v12

    :cond_53
    :goto_1e
    const-string v7, "event_name"

    invoke-static {v7, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    if-eqz v13, :cond_54

    invoke-static {v13}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_54
    const-string v7, "place_id"

    invoke-static {v7, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :goto_1f
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v7, "latitude"

    invoke-static {v7, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :cond_55
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v7, "longitude"

    invoke-static {v7, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const/16 v7, 0x27

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const/16 v7, 0x1c3

    invoke-static {v7}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v21

    const-string v1, "location_name"

    invoke-static {v1, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v1, "timezone"

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    iput-object v0, v3, LX/0HDc;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0HDc;->A08:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v2, v7, LX/0lh1;->A1A:Z

    iput-boolean v5, v7, LX/0lh1;->A1G:Z

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    int-to-float v5, v0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_56

    const/4 v5, 0x0

    :cond_56
    const v0, 0x3f8bb513

    div-float/2addr v5, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    int-to-float v1, v8

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_57

    move v5, v1

    :cond_57
    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v0

    iput v0, v7, LX/0lh1;->A07:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0lh1;->A03:F

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v3, v2}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v3, LX/0HDc;->A02:LX/0li1;

    if-nez v0, :cond_59

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HDc;->A05:Lkotlin/jvm/functions/Function0;

    :cond_58
    :goto_20
    const/4 v2, 0x0

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_59
    const/4 v2, 0x1

    goto :goto_21

    :cond_5a
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_1f

    :pswitch_44
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(LX/0CpI;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/07ya;)V

    iget-object v2, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v1, LX/0INr;->A02:LX/0INr;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    invoke-virtual {v2, v1, v0}, LX/0Pi8;->A03(LX/0INr;LX/0CpI;)V

    :cond_5b
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "Could not read the duration of "

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    const-wide/16 v3, 0x0

    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v5}, LX/012B;->A14(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_23
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_4
    move-exception v2

    :try_start_b
    const-string v1, "IGLUInstalledEffectPackages"

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01bv;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_5c
    :goto_23
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v1

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_2
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_38
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
