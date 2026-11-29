.class public final LX/0Zar;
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

    iput p2, p0, LX/0Zar;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0NMM;

    const-string v6, "onMentionPopUpAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionPopUpAnchorReady"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0NMM;

    const-string v6, "onUserSuggestionSelected(Lcom/instagram/user/model/User;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserSuggestionSelected"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0NMM;

    const-string v6, "onCaptionValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionValueChange"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0NMM;

    const-string v6, "onDisabledPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDisabledPillClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0NMM;

    const-string v6, "onPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPillClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0NMM;

    const-string v6, "onScrollAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrollAnchorReady"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HEJ;

    const-string v6, "onSchedulingDateSet(Ljava/util/Date;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSchedulingDateSet"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HHf;

    const-string v6, "onRelevanceTipShown(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRelevanceTipShown"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0EYQ;

    const-string v6, "onLinkedMediaNameUpdate(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinkedMediaNameUpdate"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0QMy;

    const-string v6, "isOrganicSuggestion(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOrganicSuggestion"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Hf7;

    const-string v6, "onDataAvailable(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDataAvailable"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Hf8;

    const-string v6, "updateShouldTranslateStickersForCurrentReel(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateShouldTranslateStickersForCurrentReel"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0OJw;

    const-string v6, "onMusicRowTapped(Lcom/instagram/creation/capture/quickcapture/analytics/MusicUserFlowLogger$MusicBrowserEntryPoint;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMusicRowTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Hbg;

    const-string v6, "selectAiLabelReviewClip(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectAiLabelReviewClip"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Hbg;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Hbh;

    const-string v6, "isVideoOverlayHidden(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isVideoOverlayHidden"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Hbh;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0TCi;

    const-string v6, "getTimedElementTrackItemAtPosition(I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsStackedTimelineTimedElementItemModel$TimedElementTrackItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getTimedElementTrackItemAtPosition"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0TCi;

    const-string v6, "setTrimming(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTrimming"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0TCi;

    const-string v6, "setTimelineSelectedStateAfterTrimmingOrDragging(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTimelineSelectedStateAfterTrimmingOrDragging"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0GJE;

    const-string v6, "getThumbnailBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getThumbnailBitmapFromDrawable"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0HcB;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0645;

    const-string v6, "setApplyToTrack(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setApplyToTrack"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0TEm;

    const-string v6, "restoreSpeedValueEdit(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "restoreSpeedValueEdit"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0UNz;

    const-string v6, "convertSpeedValueToSliderValue(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "convertSpeedValueToSliderValue"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0TJk;

    const-string v6, "updateIgluMediaEffectMap(Lcom/instagram/creation/capture/quickcapture/video/model/IgluMediaEffectMapUpdate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateIgluMediaEffectMap"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Uhb;

    const-string v6, "onIntent(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedCompositionIntent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIntent"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0asn;

    const-string v6, "onButtonPressed(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/ClipsTimelineEditorButtonEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onButtonPressed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Uhi;

    const-string v6, "resetTimelinePadding(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resetTimelinePadding"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Uhi;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Uhi;

    const-string v6, "onTracksPlaybackPositionChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTracksPlaybackPositionChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GIa;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0cmm;

    const-string v6, "performToolSearchPick(Lcom/instagram/basel/postcapture/search/model/ToolSearchTimelineControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performToolSearchPick"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0TAu;

    const-string v6, "handlePresetClick(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePresetClick"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0TAu;

    const-string v6, "handleCurveChannelSelected(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/CurveChannel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCurveChannelSelected"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0682;

    const-string v6, "updateSelectedCategory(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateSelectedCategory"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/066S;

    const-string v6, "onPresetSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetSelected"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/066S;

    const-string v6, "onColorChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onColorChanged"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/066S;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x35b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/066S;

    const-string v6, "selectTab(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BackgroundTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectTab"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0TAw;

    const-string v6, "onPlayheadScrubbed(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlayheadScrubbed"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/056Q;

    const-string v6, "updateFontSizes(Lcom/instagram/basel/postcapture/debugoverlay/ui/DebugOverlayFontSizes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateFontSizes"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/056Q;

    const-string v6, "setTabIdx(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTabIdx"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/056Q;

    const-string v6, "onToggleExpandedId(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggleExpandedId"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/056Q;

    const-string v6, "sendVvpRequest(Lcom/facebook/mediacomposition/shared/transcoder/base/debug/VVPDebugRequest;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendVvpRequest"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/03vJ;

    const-string v6, "openInsights(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openInsights"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/03vJ;

    const-string v6, "launchBoost(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchBoost"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0JUP;

    const-string v6, "showMediaSharedWithCloseFriendsDialog(Lcom/instagram/closefriends/intf/CloseFriendsDialogSource;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showMediaSharedWithCloseFriendsDialog"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0JUQ;

    const-string v6, "boostReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "boostReel"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0PLu;

    const-string v6, "ensureExecuTorchLibraries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ensureExecuTorchLibraries"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v6, "onHiddenProductTagsFetched(Linstagram/features/clips/edit/HiddenProductTags;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHiddenProductTagsFetched"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v6, "addListener(Lcom/instagram/pendingmedia/service/impl/MediaUploadStatusListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addListener"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v6, "openProductPickerForMediaDetection(Lcom/instagram/user/model/Product;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openProductPickerForMediaDetection"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0OUI;

    const-string v6, "seriesFromProducerResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetProducerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "seriesFromProducerResponse"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0OUI;

    const-string v6, "seriesFromResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetViewerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "seriesFromResponse"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0JK0;

    const-string v6, "recordChunk(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordChunk"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    const-string v6, "setReplyChain(Lcom/instagram/pendingmedia/service/common/UploadAttempt;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setReplyChain"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0DBG;

    const-string v6, "isUploadPhotoReextractionEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isUploadPhotoReextractionEnabled"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0baG;

    const-string v6, "reportProgress(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reportProgress"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0akg;

    const-string v6, "read(Lcom/instagram/mediapublisher/model/UploadMediaProvider$Video;)Lcom/instagram/mediapublisher/model/VideoMetadata;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0NKI;

    const-string v6, "onMediaPrismError(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaPrismError"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0MLV;

    const-string v6, "duplicateHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "duplicateHardwareBuffer"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0HK2;

    const-string v6, "decorateDecoderFormat(Landroid/media/MediaFormat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decorateDecoderFormat"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0PYJ;

    const-string v6, "onWait(Lcom/instagram/mediaprism/telemetry/StarvationWaitTracker$Wait;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onWait"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0REa;

    const-string v6, "handlePlayerException(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePlayerException"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Zar;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0faJ;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0PLu;

    invoke-static {v1, v0}, LX/0PLu;->A00(LX/0PLu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NMM;

    iget-object v2, v1, LX/0NMM;->A00:LX/0HES;

    iget-object v1, v2, LX/0HES;->A00:Landroid/view/View;

    if-eq v0, v1, :cond_a0

    iput-object v0, v2, LX/0HES;->A00:Landroid/view/View;

    iget-object v3, v2, LX/0HES;->A0F:LX/0FAR;

    if-nez v3, :cond_0

    iget-object v6, v2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0HES;->A0A:LX/06lm;

    iget-object v1, v2, LX/0HES;->A0J:LX/0570;

    invoke-virtual {v1}, LX/0570;->A0i()LX/03vi;

    move-result-object v4

    iget-boolean v1, v2, LX/0HES;->A0b:Z

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, LX/0FAR;

    invoke-direct/range {v3 .. v8}, LX/0FAR;-><init>(LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v1, LX/0Ul1;

    invoke-direct {v1, v2}, LX/0Ul1;-><init>(LX/0HES;)V

    iput-object v1, v3, LX/0FAR;->A02:LX/0LvR;

    iput-object v3, v2, LX/0HES;->A0F:LX/0FAR;

    :cond_0
    iget-object v1, v3, LX/0FAR;->A03:LX/0BIy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BIy;->A01()Z

    :cond_1
    iput-object v0, v3, LX/0FAR;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0FAR;->A00(LX/0FAR;)V

    goto/16 :goto_47

    :pswitch_2
    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMM;

    iget-object v5, v1, LX/0NMM;->A00:LX/0HES;

    iget-object v1, v5, LX/0HES;->A0M:LX/0HHS;

    invoke-virtual {v1, v0}, LX/0HHS;->A0Q(Lcom/instagram/user/model/User;)V

    iget-object v4, v5, LX/0HES;->A0F:LX/0FAR;

    if-eqz v4, :cond_a0

    const v3, -0x68caf9b6

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B52;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v0, v5}, LX/0HES;->A03(LX/0FAR;LX/0B52;LX/0HES;)V

    goto/16 :goto_47

    :pswitch_3
    check-cast v0, LX/0CPF;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMM;

    iget-object v1, v1, LX/0NMM;->A00:LX/0HES;

    invoke-static {v0, v1}, LX/0HES;->A01(LX/0CPF;LX/0HES;)V

    goto/16 :goto_47

    :pswitch_4
    check-cast v0, LX/0Ig3;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMM;

    iget-object v1, v1, LX/0NMM;->A00:LX/0HES;

    invoke-virtual {v1, v0}, LX/0HES;->Eyb(LX/0Ig3;)V

    goto/16 :goto_47

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NMM;

    iget-object v3, v1, LX/0NMM;->A00:LX/0HES;

    iget-object v1, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v1, LX/0HXP;->A00:LX/0HXP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0HES;->Ete()V

    goto/16 :goto_47

    :cond_2
    sget-object v1, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFw;->A01:LX/0YbN;

    sget-object v0, LX/0NFw;->A02:[LX/0lvl;

    invoke-static {v4, v1, v0, v2}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    invoke-virtual {v3}, LX/0HES;->Etg()V

    goto/16 :goto_47

    :cond_3
    sget-object v1, LX/0HWP;->A00:LX/0HWP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0HES;->F9M()V

    goto/16 :goto_47

    :cond_4
    sget-object v1, LX/0HWL;->A00:LX/0HWL;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/0HES;->Etf()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0HX0;->A00:LX/0HX0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFw;->A00:LX/0YbN;

    sget-object v0, LX/0NFw;->A02:[LX/0lvl;

    invoke-static {v4, v1, v0, v5, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {v3}, LX/0HES;->FER()V

    goto/16 :goto_47

    :cond_6
    sget-object v1, LX/0HWQ;->A00:LX/0HWQ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/0HES;->FEQ()V

    goto/16 :goto_47

    :cond_7
    sget-object v1, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0HES;->Ehs()V

    goto/16 :goto_47

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMM;

    iget-object v1, v1, LX/0NMM;->A00:LX/0HES;

    iget-object v1, v1, LX/0HES;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_7
    check-cast v0, Ljava/util/Date;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HEJ;

    invoke-static {v1, v0}, LX/0HEJ;->A04(LX/0HEJ;Ljava/util/Date;)V

    goto/16 :goto_47

    :pswitch_8
    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHf;

    iget-object v5, v6, LX/0HHf;->A09:LX/0NKu;

    iget-object v1, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    iget-object v1, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v3, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0BWq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BWq;->A01:Ljava/util/Set;

    iput-object v3, v2, LX/0BWq;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0BWq;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0NKu;->A00:LX/0BWq;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    iput-object v2, v5, LX/0NKu;->A00:LX/0BWq;

    iget-object v1, v6, LX/0HHf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPw;

    const/16 v1, 0x513

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0NPw;->A00:LX/0PQq;

    iget-object v1, v2, LX/0NPw;->A01:LX/0HvW;

    iget-object v5, v1, LX/0HvW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MUR;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v11}, LX/0PQq;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYQ;

    iget-object v1, v1, LX/0EYQ;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0664;

    iget-object v3, v1, LX/0664;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYq;

    iget-object v2, v1, LX/0CYq;->A00:Ljava/lang/String;

    new-instance v1, LX/0CYq;

    invoke-direct {v1, v2, v0}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_a
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hf7;

    invoke-virtual {v1, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    goto/16 :goto_47

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Hf8;

    iput-object v0, v1, LX/0Hf8;->A0x:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v1, :cond_a0

    iget-object v1, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_47

    :pswitch_c
    check-cast v0, LX/0QL1;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OJw;

    invoke-virtual {v1, v0}, LX/0OJw;->A02(LX/0QL1;)V

    goto/16 :goto_47

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hbg;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Hbg;->A0d(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v1, v0}, LX/0578;->A1o(Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Hbh;

    const/4 v2, 0x0

    if-eqz v0, :cond_9e

    iget-object v1, v1, LX/0Hbh;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_9e

    iget-object v0, v0, LX/06ng;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_46

    :pswitch_f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    iget-object v0, v0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    invoke-virtual {v0, v1}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    iget-object v0, v0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0QHw;->A0H:LX/07ya;

    if-eqz v2, :cond_a

    sget-object v0, LX/0HqV;->A05:LX/0HqV;

    :goto_1
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_a
    sget-object v0, LX/0HqV;->A03:LX/0HqV;

    goto :goto_1

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCi;

    invoke-static {v1, v0}, LX/0TCi;->A01(LX/0TCi;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCi;

    invoke-static {v1, v0}, LX/0TCi;->A01(LX/0TCi;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_13
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJE;

    invoke-static {v0, v1}, LX/0GJE;->A02(Landroid/graphics/drawable/Drawable;LX/0GJE;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QEq;

    invoke-virtual {v0, v1}, LX/0QEq;->A0V(I)V

    goto/16 :goto_47

    :pswitch_15
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0645;

    invoke-virtual {v0, v1}, LX/0645;->A0i(Z)V

    goto/16 :goto_47

    :pswitch_16
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v8, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TEm;

    iget-object v1, v8, LX/0TEm;->A0B:LX/0C0O;

    const/4 v7, 0x0

    iput-object v7, v8, LX/0TEm;->A0B:LX/0C0O;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/0TEm;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0MnZ;->A00(LX/0PRL;)LX/0C0O;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v8, LX/0TEm;->A0A:LX/0UNz;

    invoke-virtual {v3, v9}, LX/0UNz;->A07(F)V

    iget-object v0, v8, LX/0TEm;->A08:LX/0CTt;

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0TEm;->A0C:LX/0QHN;

    iget-object v1, v0, LX/0CTt;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0CTt;->A01:LX/0I0Z;

    invoke-static {v0, v2, v1}, LX/0QHN;->A04(LX/0I0Z;LX/0QHN;Ljava/util/List;)Z

    :cond_b
    iget v0, v3, LX/0UNz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0TEm;->A0D:Ljava/lang/Float;

    iget-object v6, v8, LX/0TEm;->A0H:LX/07ya;

    :cond_c
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Cua;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v8, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0CTt;->A01:LX/0I0Z;

    iget-object v0, v0, LX/0CTt;->A02:Ljava/util/List;

    if-nez v0, :cond_d

    :goto_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_d
    new-instance v2, LX/0Cqh;

    invoke-direct {v2, v1, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    iget-object v1, v4, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Cua;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v7, v8, LX/0TEm;->A08:LX/0CTt;

    goto/16 :goto_47

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    iput-object v7, v8, LX/0TEm;->A08:LX/0CTt;

    goto/16 :goto_47

    :pswitch_17
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UNz;

    invoke-virtual {v0, v1}, LX/0UNz;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LX/0CRY;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJk;

    invoke-virtual {v1, v0}, LX/0TJk;->A09(LX/0CRY;)V

    goto/16 :goto_47

    :pswitch_19
    check-cast v0, LX/0aWn;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Uhb;

    instance-of v1, v0, LX/0D7M;

    if-eqz v1, :cond_12

    iget-object v1, v6, LX/0Uhb;->A00:LX/0IiT;

    iget-object v1, v1, LX/0IiT;->A00:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWr;

    check-cast v0, LX/0D7M;

    iget-object v1, v0, LX/0D7M;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0D7M;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0LQ9;->A00(LX/0CWr;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a0

    iget-object v0, v6, LX/0Uhb;->A02:LX/0578;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, LX/0578;->A0E:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GGA;

    iget v0, v1, LX/0GGA;->A00:I

    if-ne v0, v2, :cond_11

    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v3

    :goto_3
    check-cast v3, LX/0PRL;

    :cond_10
    :goto_4
    invoke-virtual {v4, v3}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_47

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0GGA;

    invoke-direct {v3, v2, v1, v0}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_3

    :cond_12
    instance-of v1, v0, LX/0D7N;

    if-eqz v1, :cond_1b

    iget-object v4, v6, LX/0Uhb;->A02:LX/0578;

    check-cast v0, LX/0D7N;

    iget-object v3, v0, LX/0D7N;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0D7N;->A00:LX/0HnF;

    sget-object v0, LX/0HnF;->A02:LX/0HnF;

    if-ne v1, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Gts;->A0U(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v3, LX/0G1K;

    invoke-direct {v3, v0, v1}, LX/0G1K;-><init>(II)V

    :goto_5
    iget-object v4, v4, LX/0578;->A0E:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0GFy;

    invoke-direct {v3, v2}, LX/0GFy;-><init>(Z)V

    goto :goto_4

    :cond_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Gts;->A0U(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v3, LX/0G1i;

    invoke-direct {v3, v0, v1}, LX/0G1i;-><init>(II)V

    goto :goto_5

    :cond_15
    invoke-static {v4}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    :goto_6
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_17

    invoke-virtual {v4, v3}, LX/0578;->A1m(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :cond_17
    invoke-static {v4}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v11, v0, 0x2

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0QHw;->A0H(II)LX/0Hur;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_1a
    goto/16 :goto_47

    :pswitch_1b
    new-instance v6, LX/0GEa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0GEa;->A01:I

    iput v11, v6, LX/0GEa;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_1c
    new-instance v6, LX/0GEe;

    invoke-direct {v6, v10, v11, v9}, LX/0GEe;-><init>(IILjava/lang/String;)V

    goto :goto_9

    :pswitch_1d
    invoke-static {v4, v10, v3}, LX/0578;->A0J(LX/0578;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/0CP2;->A03:Ljava/lang/Float;

    :goto_7
    new-instance v6, LX/0GEq;

    invoke-direct/range {v6 .. v11}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_18
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_1e
    new-instance v6, LX/0GEh;

    invoke-direct {v6, v10, v11, v9}, LX/0GEh;-><init>(IILjava/lang/String;)V

    goto :goto_8

    :pswitch_1f
    new-instance v6, LX/0GE3;

    invoke-direct {v6, v10, v11, v9, v15}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    :goto_8
    check-cast v6, LX/0GFa;

    if-nez v6, :cond_19

    goto/16 :goto_47

    :pswitch_20
    new-instance v6, LX/0GEc;

    invoke-direct {v6, v10, v3}, LX/0GEc;-><init>(II)V

    :cond_19
    :goto_9
    iget-object v5, v4, LX/0578;->A0E:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GFa;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0GFa;

    invoke-virtual {v2}, LX/0GFa;->A0B()I

    move-result v1

    invoke-virtual {v6}, LX/0GFa;->A0B()I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-virtual {v2}, LX/0GFa;->A0A()I

    move-result v1

    invoke-virtual {v6}, LX/0GFa;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-virtual {v4}, LX/0578;->A1B()V

    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v6

    :goto_a
    invoke-virtual {v5, v6}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_47

    :cond_1a
    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0QHw;->A0P(II)V

    goto :goto_a

    :cond_1b
    instance-of v1, v0, LX/0amA;

    if-eqz v1, :cond_1c

    iget-object v0, v6, LX/0Uhb;->A02:LX/0578;

    invoke-virtual {v0}, LX/0578;->A11()V

    goto/16 :goto_47

    :cond_1c
    instance-of v1, v0, LX/0cek;

    if-eqz v1, :cond_a0

    check-cast v0, LX/0cek;

    instance-of v1, v0, LX/0D5o;

    if-eqz v1, :cond_2a

    iget-object v3, v6, LX/0Uhb;->A02:LX/0578;

    check-cast v0, LX/0D5o;

    iget-object v0, v0, LX/0D5o;->A00:LX/0KP0;

    iget-object v2, v0, LX/0KP0;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Uhb;->A00:LX/0IiT;

    iget-object v0, v0, LX/0IiT;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWr;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v2}, LX/0LQ9;->A00(LX/0CWr;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v3, LX/0578;->A0G:LX/0Ivf;

    iget-object v0, v3, LX/0578;->A0v:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0578;->A0u:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v15, v3, LX/0578;->A1F:Z

    iget-object v0, v3, LX/0578;->A0w:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0578;->A1C:Z

    if-eqz v1, :cond_1e

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1d
    :goto_b
    new-instance v1, LX/0Ivg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ivg;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0Ivg;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0578;->A0H:LX/0Ivg;

    if-eqz v10, :cond_a0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v8

    invoke-static {v3}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v7

    invoke-static {v3}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v1

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/0DP6;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v15}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v9, LX/02dh;

    invoke-direct {v9, v0}, LX/02dh;-><init>(LX/02dg;)V

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0DP6;

    iget-object v0, v7, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_22

    const/16 v0, 0x8

    if-eq v1, v0, :cond_22

    :cond_20
    :goto_c
    iget-object v0, v7, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_d
    check-cast v8, LX/0DP6;

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x7

    if-eq v1, v0, :cond_27

    const/16 v0, 0x8

    if-eq v1, v0, :cond_27

    const/16 v0, 0x9

    if-eq v1, v0, :cond_26

    const/16 v0, 0xc

    if-eq v1, v0, :cond_25

    const/16 v0, 0xd

    if-eq v1, v0, :cond_24

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_22
    iget-object v0, v7, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_21

    goto :goto_c

    :cond_23
    move-object v8, v10

    goto :goto_d

    :cond_24
    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_25
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_26
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_27
    move-object v10, v6

    goto/16 :goto_b

    :cond_28
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_21
    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    :goto_e
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_a0

    iput-object v2, v3, LX/0578;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0578;->A1l(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_29
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_22
    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    iget-object v0, v6, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_a0

    iget-object v1, v6, LX/0Gti;->A0D:Ljava/util/Set;

    iget-object v0, v5, LX/0DP6;->A0D:LX/0Hur;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v3, v5, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget v2, v5, LX/0DP6;->A07:I

    iget v1, v5, LX/0DP6;->A04:I

    new-instance v0, LX/0CMB;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0CMB;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    iput-object v0, v6, LX/0Gti;->A03:LX/0CMB;

    invoke-virtual {v6, v3}, LX/0Gti;->A0d(Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_23
    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v2, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v1, v2}, LX/0Gti;->A0d(Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_24
    invoke-virtual {v3, v5}, LX/0578;->A1y(Z)V

    goto/16 :goto_47

    :cond_2a
    instance-of v1, v0, LX/0D5z;

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    iget-object v5, v6, LX/0Uhb;->A02:LX/0578;

    check-cast v0, LX/0D5z;

    iget-object v7, v0, LX/0D5z;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0Uhb;->A00:LX/0IiT;

    iget-object v1, v1, LX/0IiT;->A00:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWr;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v7}, LX/0LQ9;->A00(LX/0CWr;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/0D5z;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0D5z;->A03:LX/0KSK;

    iget-wide v1, v1, LX/0KSK;->A01:J

    invoke-static {v1, v2}, LX/0141;->A02(J)J

    move-result-wide v1

    long-to-int v6, v1

    iget-wide v2, v0, LX/0D5z;->A00:J

    new-instance v1, LX/0Ivf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ivf;->A01:Ljava/lang/String;

    iput v6, v1, LX/0Ivf;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0578;->A0G:LX/0Ivf;

    iget-object v1, v5, LX/0578;->A0H:LX/0Ivg;

    if-eqz v1, :cond_a0

    iget-object v0, v1, LX/0Ivg;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v1, LX/0Ivg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_25
    if-eqz v8, :cond_a0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v5, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v11, v10}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-static {v1, v6, v4}, LX/0578;->A0L(LX/06ng;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v7, v5, LX/0578;->A0v:LX/07ya;

    iget-object v6, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Bsd;->A04:Ljava/lang/String;

    iput v9, v1, LX/0Bsd;->A02:I

    iput v8, v1, LX/0Bsd;->A01:I

    iput-boolean v4, v1, LX/0Bsd;->A05:Z

    iput v0, v1, LX/0Bsd;->A00:I

    iput-wide v2, v1, LX/0Bsd;->A03:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06kw;->A06(I)I

    move-result v10

    if-nez v4, :cond_2b

    add-int/lit8 v9, v8, -0x1

    :cond_2b
    add-int/2addr v10, v9

    goto/16 :goto_10

    :pswitch_26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v4}, LX/0QHo;->A05(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {v5}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v4}, LX/0Gti;->A0V(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {v5}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v4}, LX/0Gti;->A0U(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {v5}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v4}, LX/0Gti;->A0T(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v0

    if-nez v0, :cond_2c

    goto/16 :goto_47

    :cond_2c
    iget-object v2, v5, LX/0578;->A0w:LX/07ya;

    iget-object v1, v0, LX/0CMB;->A03:Ljava/lang/String;

    iget v10, v0, LX/0CMB;->A01:I

    iget v11, v0, LX/0CMB;->A00:I

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CMB;

    invoke-direct {v0, v10, v11, v1, v3}, LX/0CMB;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Gts;->A07(LX/0Gts;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v6, v4}, LX/0Gts;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0CNI;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static {v5}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Gts;->A08(LX/0Gts;Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0, v6, v4}, LX/0Gts;->A01(LX/0DpB;IZ)LX/0CNI;

    move-result-object v1

    if-nez v1, :cond_2e

    goto/16 :goto_47

    :cond_2e
    iget-object v0, v5, LX/0578;->A0u:LX/07ya;

    iget-object v9, v1, LX/0CNI;->A04:Ljava/lang/String;

    iget v10, v1, LX/0CNI;->A02:I

    iget v11, v1, LX/0CNI;->A00:I

    iget v12, v1, LX/0CNI;->A01:I

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0CNI;

    invoke-direct/range {v7 .. v12}, LX/0CNI;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_f
    if-nez v4, :cond_2f

    add-int/lit8 v10, v11, -0x1

    :cond_2f
    :goto_10
    invoke-virtual {v5, v10}, LX/0578;->A1H(I)V

    goto/16 :goto_47

    :cond_30
    instance-of v1, v0, LX/0D4p;

    if-eqz v1, :cond_43

    iget-object v1, v6, LX/0Uhb;->A02:LX/0578;

    check-cast v0, LX/0D4p;

    iget-object v4, v0, LX/0D4p;->A00:LX/0KP0;

    iget-object v8, v4, LX/0KP0;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Uhb;->A00:LX/0IiT;

    iget-object v0, v0, LX/0IiT;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWr;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v8}, LX/0LQ9;->A00(LX/0CWr;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, LX/0KP0;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_31

    const/4 v3, 0x0

    :cond_31
    iget-object v2, v1, LX/0578;->A0H:LX/0Ivg;

    const/4 v10, 0x0

    iput-object v10, v1, LX/0578;->A0H:LX/0Ivg;

    :try_start_0
    iget-object v5, v1, LX/0578;->A0G:LX/0Ivf;

    const/4 v0, 0x0

    iput-object v10, v1, LX/0578;->A0G:LX/0Ivf;

    if-eqz v2, :cond_32

    iget-object v0, v2, LX/0Ivg;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_32
    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget-object v0, v1, LX/0578;->A0v:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0578;->A0u:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_3e

    if-eqz v5, :cond_3e

    iget-object v0, v5, LX/0Ivf;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0Ivg;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v4, :cond_33

    if-nez v6, :cond_33

    goto/16 :goto_1d

    :cond_33
    iget v7, v5, LX/0Ivf;->A00:I

    iget-object v0, v2, LX/0Ivg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_11
    throw v0

    :pswitch_28
    if-eqz v6, :cond_34

    goto/16 :goto_17

    :cond_34
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :pswitch_29
    invoke-static {v1}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-static {v4, v8}, LX/0Gts;->A08(LX/0Gts;Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v7, v3}, LX/0Gts;->A01(LX/0DpB;IZ)LX/0CNI;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v7, v4, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_35

    iget v0, v6, LX/0CNI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v6, LX/0CNI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/04OX;

    invoke-direct {v0, v10, v5, v4, v10}, LX/04OX;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_12
    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v0, LX/0GqR;->A00:LX/0GqR;

    invoke-virtual {v7, v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0OGp;Ljava/util/List;Z)V

    goto :goto_14

    :cond_35
    iget v0, v6, LX/0CNI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/04OX;

    invoke-direct {v0, v10, v10, v10, v4}, LX/04OX;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_12

    :pswitch_2a
    invoke-static {v1}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v5

    invoke-static {v5, v8}, LX/0Gts;->A07(LX/0Gts;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v7, v3}, LX/0Gts;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0CNI;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v9, v5, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_36

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v0, v6, LX/0CNI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v6, LX/0CNI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v10

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_13
    iget-object v8, v5, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v6, LX/0CNI;->A01:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_37

    const/16 v0, 0x6c

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v5, v8, v4, v0, v7}, LX/0Gts;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_14

    :cond_36
    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v0, v6, LX/0CNI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v10

    move-object v12, v10

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_13

    :cond_37
    :goto_14
    if-eqz v3, :cond_38

    iget v5, v6, LX/0CNI;->A02:I

    goto/16 :goto_1c

    :cond_38
    iget v0, v6, LX/0CNI;->A00:I

    goto/16 :goto_1a

    :pswitch_2b
    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v3}, LX/0Gti;->A0T(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v4, v6, LX/0Gti;->A08:LX/0OIC;

    sget-object v0, LX/0GZf;->A00:LX/0GZf;

    invoke-virtual {v4, v0}, LX/0OIC;->A01(LX/0OGp;)V

    goto :goto_15

    :pswitch_2c
    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v3}, LX/0Gti;->A0U(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v5

    goto :goto_15

    :pswitch_2d
    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v3}, LX/0Gti;->A0V(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v5

    :goto_15
    invoke-static {v5, v6}, LX/0Gti;->A00(LX/0CMB;LX/0Gti;)LX/0CMB;

    move-result-object v6

    if-eqz v6, :cond_40

    goto :goto_16

    :pswitch_2e
    invoke-static {v1}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v9

    invoke-virtual {v9, v8, v7, v3}, LX/0QHo;->A05(Ljava/lang/String;IZ)LX/0CMB;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v4, v9, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v6, LX/0CMB;->A03:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v4, v0, LX/0OLY;->A03:LX/0OIC;

    sget-object v0, LX/0Gne;->A00:LX/0Gne;

    invoke-virtual {v4, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget v4, v6, LX/0CMB;->A01:I

    iget v0, v6, LX/0CMB;->A00:I

    invoke-static {v9, v5, v4, v0, v15}, LX/0QHo;->A04(LX/0QHo;IIIZ)V

    iget-object v0, v1, LX/0578;->A0O:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iput-object v10, v1, LX/0578;->A0O:Ljava/lang/String;

    :cond_39
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0578;->A1F:Z

    iget-object v0, v1, LX/0578;->A0w:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_16
    if-eqz v3, :cond_3a

    goto :goto_1b

    :cond_3a
    iget v0, v6, LX/0CMB;->A00:I

    goto :goto_1a

    :goto_17
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v9, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v11}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0, v7, v3}, LX/0578;->A0L(LX/06ng;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v13

    sget-object v8, LX/0GiG;->A00:LX/0GiG;

    const/4 v14, 0x1

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F(LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EG;IIIZZ)Z

    :cond_3b
    :goto_18
    invoke-virtual {v1, v15}, LX/0578;->A1y(Z)V

    goto :goto_19

    :cond_3c
    const/4 v0, 0x0

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v11}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_40

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_3d

    invoke-virtual {v4, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v5, v3

    goto :goto_1c

    :cond_3d
    invoke-virtual {v4, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v0, v3

    :goto_1a
    add-int/lit8 v5, v0, -0x1

    goto :goto_1c

    :goto_1b
    iget v5, v6, LX/0CMB;->A01:I

    :goto_1c
    iget-object v3, v1, LX/0578;->A0L:LX/0TJk;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TJk;->A0x:Z

    sget-object v0, LX/0HuU;->A0A:LX/0HuU;

    invoke-virtual {v3, v0, v10, v5}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    invoke-virtual {v1, v5}, LX/0578;->A1G(I)V

    goto :goto_1e

    :cond_3e
    if-eqz v4, :cond_3f

    :goto_1d
    invoke-virtual {v1, v15}, LX/0578;->A1y(Z)V

    :cond_3f
    if-eqz v2, :cond_41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_40
    :goto_1e
    :pswitch_2f
    iget-object v0, v2, LX/0Ivg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-virtual {v1}, LX/0578;->A14()V

    goto :goto_1f

    :pswitch_31
    invoke-virtual {v1}, LX/0578;->A13()V

    goto :goto_1f

    :pswitch_32
    iget-object v0, v2, LX/0Ivg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0578;->A1n(Ljava/lang/String;)V

    :cond_41
    :goto_1f
    :pswitch_33
    iput-boolean v15, v1, LX/0578;->A1C:Z

    iget-boolean v0, v1, LX/0578;->A1F:Z

    if-nez v0, :cond_a0

    iget-object v0, v1, LX/0578;->A0w:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_47

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_42

    iget-object v0, v2, LX/0Ivg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-virtual {v1}, LX/0578;->A14()V

    goto :goto_20

    :pswitch_35
    invoke-virtual {v1}, LX/0578;->A13()V

    goto :goto_20

    :pswitch_36
    iget-object v0, v2, LX/0Ivg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0578;->A1n(Ljava/lang/String;)V

    :cond_42
    :goto_20
    :pswitch_37
    iput-boolean v15, v1, LX/0578;->A1C:Z

    iget-boolean v0, v1, LX/0578;->A1F:Z

    if-nez v0, :cond_9f

    iget-object v0, v1, LX/0578;->A0w:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    throw v3

    :cond_43
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_38
    check-cast v0, LX/0LiO;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0asn;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    goto/16 :goto_47

    :pswitch_39
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0, v1}, LX/0Uhi;->A0F(Z)V

    goto/16 :goto_47

    :pswitch_3a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0, v1}, LX/0Uhi;->Gwt(Z)V

    goto/16 :goto_47

    :pswitch_3b
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, -0x1

    sget-object v3, LX/0HtZ;->A03:LX/0HtZ;

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0Ukp;->A0A(LX/0HtZ;IIZZ)V

    invoke-static {v0}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {v0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, LX/0Uky;->A0E(LX/0HtZ;IIZZ)V

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0, v4, v6}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto/16 :goto_47

    :pswitch_3c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cmo;->Gwt(Z)V

    goto/16 :goto_47

    :pswitch_3d
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TAu;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0TAu;->A05:LX/0682;

    iget-object v4, v1, LX/0682;->A0I:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v10, v1, LX/0682;->A0F:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v9, v1, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v9, :cond_44

    iget-object v9, v1, LX/0682;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :cond_44
    iget-object v8, v1, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v8, :cond_45

    iget-object v8, v1, LX/0682;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    :cond_45
    iget-object v7, v1, LX/0682;->A0G:LX/07ya;

    :cond_46
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0269;

    iget-object v0, v1, LX/0682;->A0C:Ljava/util/Set;

    if-nez v0, :cond_47

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_47
    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v8, v9, v0}, LX/0269;->A02(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v10, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v4, v1, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v4, v1, LX/0682;->A0C:Ljava/util/Set;

    :cond_48
    :goto_21
    iget-object v0, v3, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, LX/0682;->A0J:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v9, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v8, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v3}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_54

    iget-object v0, v3, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0G6N;

    if-eqz v0, :cond_a0

    check-cast v4, LX/0G6N;

    if-eqz v4, :cond_a0

    iget-object v4, v4, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v4, :cond_a0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v10

    sget-object v0, LX/0I6N;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v5, v0, :cond_49

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    invoke-static {v1}, LX/0682;->A02(LX/0682;)V

    iget-object v5, v1, LX/0682;->A0F:LX/07ya;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0682;->A0G:LX/07ya;

    :cond_4b
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0269;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v5

    sget-object v4, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v7, v5, v6, v4}, LX/0269;->A02(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v4

    invoke-interface {v9, v8, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v0, v3, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v5, v3, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0G6N;

    if-eqz v0, :cond_4d

    check-cast v6, LX/0G6N;

    iget v4, v6, LX/0G6N;->A00:I

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v4}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_48

    sget-object v9, LX/08Ps;->A0d:LX/08Ps;

    :goto_23
    iget-object v0, v4, LX/06ng;->A1G:Ljava/lang/String;

    sget-object v7, LX/08Pt;->A0O:LX/08Pt;

    sget-object v8, LX/0HyW;->A05:LX/0HyW;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Ps;LX/08Kk;LX/08ME;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06ng;->A1R:Ljava/util/List;

    if-nez v0, :cond_4c

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4c
    invoke-static {v6, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/06ng;->A1R:Ljava/util/List;

    goto/16 :goto_21

    :cond_4d
    instance-of v0, v6, LX/0G5M;

    if-eqz v0, :cond_4f

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v4

    check-cast v6, LX/0G5M;

    iget v0, v6, LX/0G5M;->A00:I

    invoke-static {v4, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-eqz v0, :cond_4e

    sget-object v9, LX/08Ps;->A0P:LX/08Ps;

    goto :goto_23

    :cond_4e
    sget-object v9, LX/08Ps;->A0e:LX/08Ps;

    goto :goto_23

    :cond_4f
    instance-of v0, v6, LX/0G4o;

    if-eqz v0, :cond_48

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v0

    check-cast v6, LX/0G4o;

    iget-object v15, v6, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v4

    if-eqz v4, :cond_48

    sget-object v8, LX/08Ps;->A05:LX/08Ps;

    sget-object v6, LX/08Pt;->A0O:LX/08Pt;

    sget-object v7, LX/0HyW;->A05:LX/0HyW;

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Ps;LX/08Kk;LX/08ME;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    if-nez v0, :cond_50

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_50
    invoke-static {v5, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    goto/16 :goto_21

    :cond_51
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v5, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_52
    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v10

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    const-string v5, "strength"

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_56

    check-cast v0, LX/0Huu;

    iget-object v5, v0, LX/0Huu;->A00:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v9

    goto :goto_25

    :cond_53
    invoke-static {v12}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v3, LX/0TAu;->A07:LX/0TJk;

    iget-object v0, v1, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNp;

    invoke-virtual {v0, v10, v4, v2}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNp;

    invoke-virtual {v0, v7, v4, v6}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNp;

    invoke-virtual {v0, v5, v4}, LX/0PNp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0TJk;->A0k:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LX/0682;->A0m(Ljava/util/Set;)V

    goto/16 :goto_47

    :cond_54
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    sget-object v0, LX/0I6N;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v4}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v1, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_55
    sget-object v0, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_56

    check-cast v0, LX/0Huu;

    iget-object v1, v0, LX/0Huu;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_27

    :cond_56
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v5

    iget-object v0, v3, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_58

    check-cast v1, LX/0G6N;

    iget v1, v1, LX/0G6N;->A00:I

    :goto_28
    const-string v0, "all_color_adjustments_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_29
    iget-object v1, v3, LX/0TAu;->A07:LX/0TJk;

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v4, v5}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0TJk;->A09(LX/0CRY;)V

    invoke-static {v3, v2}, LX/0TAu;->A05(LX/0TAu;Z)V

    goto/16 :goto_47

    :cond_58
    instance-of v0, v1, LX/0G5M;

    if-eqz v0, :cond_59

    iget-object v0, v3, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0G5M;

    iget v1, v1, LX/0G5M;->A00:I

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_28

    :cond_59
    instance-of v0, v1, LX/0G4o;

    if-eqz v0, :cond_5a

    check-cast v1, LX/0G4o;

    iget-object v1, v1, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_5a
    const-string v4, ""

    goto :goto_29

    :pswitch_3e
    check-cast v0, LX/0GCt;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v1, v1, LX/0TAu;->A05:LX/0682;

    iget-object v3, v1, LX/0682;->A0G:LX/07ya;

    :cond_5b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0269;

    const/16 v16, 0xffb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v4

    invoke-static/range {v5 .. v16}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_47

    :pswitch_3f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0682;

    invoke-virtual {v0, v1}, LX/0682;->A0j(I)V

    goto/16 :goto_47

    :pswitch_40
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/066S;

    iget-object v6, v7, LX/066S;->A02:LX/07ya;

    :cond_5c
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0CvA;

    iget-object v4, v1, LX/0CvA;->A02:LX/05CO;

    iget-object v3, v1, LX/0CvA;->A04:LX/06ah;

    iget v2, v1, LX/0CvA;->A01:I

    iget v1, v1, LX/0CvA;->A00:I

    const/4 v13, 0x1

    move-object v8, v4

    move-object v9, v0

    move-object v10, v3

    move v11, v2

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0CvA;->A00(LX/05CO;Ljava/lang/String;LX/06ah;IIZ)LX/0CvA;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v2, v7, LX/066S;->A00:LX/06mA;

    const-string v1, "BLUR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, LX/0TRm;->A00:LX/0TRm;

    :goto_2a
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :cond_5d
    new-instance v1, LX/0DQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DQt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2a

    :pswitch_41
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/066S;

    iget-object v6, v2, LX/066S;->A02:LX/07ya;

    :cond_5e
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CvA;

    iget v4, v0, LX/0CvA;->A01:I

    if-ltz v4, :cond_5f

    iget-object v3, v0, LX/0CvA;->A04:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_5f

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const/4 v9, 0x0

    iget-object v8, v0, LX/0CvA;->A02:LX/05CO;

    iget v11, v0, LX/0CvA;->A01:I

    iget v12, v0, LX/0CvA;->A00:I

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LX/0CvA;->A00(LX/05CO;Ljava/lang/String;LX/06ah;IIZ)LX/0CvA;

    move-result-object v0

    :cond_5f
    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_2b

    :pswitch_42
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/066S;

    iget-object v4, v2, LX/066S;->A02:LX/07ya;

    :cond_60
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CvA;

    if-ltz v8, :cond_61

    iget-object v1, v0, LX/0CvA;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_61

    const/4 v6, 0x0

    iget-object v5, v0, LX/0CvA;->A02:LX/05CO;

    iget-object v7, v0, LX/0CvA;->A04:LX/06ah;

    iget v9, v0, LX/0CvA;->A00:I

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0CvA;->A00(LX/05CO;Ljava/lang/String;LX/06ah;IIZ)LX/0CvA;

    move-result-object v0

    :cond_61
    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_2b
    invoke-static {v2}, LX/066S;->A00(LX/066S;)V

    goto/16 :goto_47

    :pswitch_43
    check-cast v0, LX/05CO;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066S;

    iget-object v7, v1, LX/066S;->A02:LX/07ya;

    :cond_62
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0CvA;

    iget-object v5, v1, LX/0CvA;->A04:LX/06ah;

    iget v4, v1, LX/0CvA;->A01:I

    iget-object v3, v1, LX/0CvA;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/0CvA;->A05:Z

    iget v1, v1, LX/0CvA;->A00:I

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    move v11, v4

    move v12, v1

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0CvA;->A00(LX/05CO;Ljava/lang/String;LX/06ah;IIZ)LX/0CvA;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    goto/16 :goto_47

    :pswitch_44
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAw;

    iget-object v7, v4, LX/0TAw;->A07:LX/0QHN;

    invoke-static {v7}, LX/0QHN;->A02(LX/0QHN;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, LX/0QHN;->A02(LX/0QHN;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_a0

    iget-object v0, v7, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v2}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v3

    if-eqz v3, :cond_a0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    sub-int v2, v3, v5

    if-lez v2, :cond_a0

    iget-object v1, v8, LX/06ng;->A0p:LX/0CTt;

    if-eqz v1, :cond_65

    iget-object v0, v7, LX/0QHN;->A05:LX/0CTt;

    if-eq v1, v0, :cond_63

    iput-object v1, v7, LX/0QHN;->A05:LX/0CTt;

    new-instance v0, LX/0OGY;

    invoke-direct {v0, v1}, LX/0OGY;-><init>(LX/0CTt;)V

    iput-object v0, v7, LX/0QHN;->A00:LX/0OGY;

    :cond_63
    iget-object v0, v7, LX/0QHN;->A00:LX/0OGY;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v2, v6}, LX/0OGY;->A00(IF)I

    move-result v0

    :goto_2c
    add-int/2addr v0, v5

    invoke-static {v0, v5, v3}, LX/02dj;->A07(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v4, LX/0TAw;->A05:LX/0578;

    invoke-virtual {v2}, LX/0578;->A23()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v4, LX/0TAw;->A06:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0TAw;->A08:Ljava/lang/Integer;

    :cond_64
    iget-object v0, v4, LX/0TAw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_66

    goto/16 :goto_47

    :cond_65
    invoke-static {v6}, LX/02dj;->A02(F)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    goto :goto_2c

    :cond_66
    iput-object v1, v4, LX/0TAw;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    goto/16 :goto_47

    :cond_67
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    check-cast v0, LX/0Ti7;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056Q;

    iget-object v6, v1, LX/056Q;->A02:LX/07ya;

    :cond_68
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0CjG;

    iget-object v4, v1, LX/0CjG;->A03:LX/1daJ;

    iget-object v3, v1, LX/0CjG;->A02:LX/1daJ;

    iget-object v2, v1, LX/0CjG;->A04:LX/0pZp;

    iget v1, v1, LX/0CjG;->A00:I

    invoke-static {v0, v4, v3, v2, v1}, LX/0CjG;->A00(LX/0Ti7;LX/1daJ;LX/1daJ;LX/0pZp;I)LX/0CjG;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_47

    :pswitch_46
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056Q;

    iget-object v5, v0, LX/056Q;->A02:LX/07ya;

    :cond_69
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CjG;

    iget-object v3, v0, LX/0CjG;->A03:LX/1daJ;

    iget-object v2, v0, LX/0CjG;->A02:LX/1daJ;

    iget-object v1, v0, LX/0CjG;->A04:LX/0pZp;

    iget-object v0, v0, LX/0CjG;->A01:LX/0Ti7;

    invoke-static {v0, v3, v2, v1, v6}, LX/0CjG;->A00(LX/0Ti7;LX/1daJ;LX/1daJ;LX/0pZp;I)LX/0CjG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto/16 :goto_47

    :pswitch_47
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056Q;

    iget-object v8, v1, LX/056Q;->A02:LX/07ya;

    :cond_6a
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0CjG;

    iget-object v2, v6, LX/0CjG;->A04:LX/0pZp;

    invoke-virtual {v2, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v2, v0}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v5

    :goto_2d
    iget-object v4, v6, LX/0CjG;->A03:LX/1daJ;

    iget-object v3, v6, LX/0CjG;->A02:LX/1daJ;

    iget v2, v6, LX/0CjG;->A00:I

    iget-object v1, v6, LX/0CjG;->A01:LX/0Ti7;

    invoke-static {v1, v4, v3, v5, v2}, LX/0CjG;->A00(LX/0Ti7;LX/1daJ;LX/1daJ;LX/0pZp;I)LX/0CjG;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto/16 :goto_47

    :cond_6b
    invoke-virtual {v2, v0}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v5

    goto :goto_2d

    :pswitch_48
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v0, v3, v2, v1}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_47

    :pswitch_49
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vJ;

    invoke-static {v4, v0}, LX/03vJ;->A00(LX/03vJ;Ljava/lang/String;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_a0

    sget-object v0, LX/0BHC;->A00:LX/0TgK;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHC;

    if-nez v3, :cond_6c

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_openInsights_missingViewInsightsMedia"

    goto :goto_2e

    :cond_6c
    iget-object v2, v4, LX/03vJ;->A00:LX/06lm;

    iget-object v1, v4, LX/03vJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/03vJ;->A01:LX/06fb;

    invoke-static {v2, v0, v1, v3}, LX/0TOo;->A04(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0BHC;)V

    goto/16 :goto_47

    :pswitch_4a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vJ;

    invoke-static {v1, v0}, LX/03vJ;->A00(LX/03vJ;Ljava/lang/String;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v8, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_6d

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_launchBoost_missingMedia"

    :goto_2e
    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_6d
    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v2

    iget-object v7, v1, LX/03vJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/03vJ;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v1, LX/03vJ;->A01:LX/06fb;

    const/4 v4, 0x0

    const-string v9, "boost_reel_hairline"

    const/4 v11, 0x1

    move-object v5, v4

    move-object v10, v4

    invoke-interface/range {v2 .. v11}, LX/0ca3;->Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_47

    :pswitch_4b
    check-cast v0, LX/0Flo;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JUP;

    iget-object v3, v5, LX/0JUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0JUP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BYk;

    invoke-direct {v1, v3, v2}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/08gt;

    invoke-direct {v4, v3, v1, v2}, LX/08gt;-><init>(Landroid/app/Activity;LX/0BYk;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0STM;

    invoke-direct {v3, v1, v5}, LX/0STM;-><init>(LX/0BYk;LX/0JUP;)V

    iget-object v2, v5, LX/0JUP;->A03:LX/15zg;

    sget-object v1, LX/0GCR;->A04:LX/0GCR;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/08gt;->A01(LX/0GCR;LX/0Flo;LX/0Ezk;LX/06fb;)V

    goto/16 :goto_47

    :pswitch_4c
    check-cast v0, LX/0Tox;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUQ;

    iget-object v8, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a0

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v2

    iget-object v7, v1, LX/0JUQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JUQ;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v1, LX/0JUQ;->A01:LX/06fb;

    const/4 v4, 0x0

    const-string v9, "boost_reel_hairline"

    const/4 v11, 0x1

    move-object v5, v4

    move-object v10, v4

    invoke-interface/range {v2 .. v11}, LX/0ca3;->Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A1I:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v9, v9}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_4d
    check-cast v0, LX/0Iyg;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0Iyg;)V

    goto/16 :goto_47

    :pswitch_4e
    check-cast v0, LX/0LuK;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    goto/16 :goto_47

    :pswitch_4f
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A12(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_47

    :pswitch_50
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JK0;

    iget-object v0, v4, LX/0JK0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0JK0;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0255;->A0A(J)J

    move-result-wide v2

    invoke-static {v5, v6}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0JK0;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_6e

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6e
    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2f
    monitor-exit v2

    goto/16 :goto_47

    :catchall_1
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_51
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0baG;

    invoke-interface {v0, v1}, LX/0baG;->GAn(F)V

    goto/16 :goto_47

    :pswitch_52
    check-cast v0, LX/0Lwn;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0akg;

    iget-object v1, v2, LX/0akg;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0MM6;->A00(Landroid/content/Context;LX/0Lwn;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0akg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0akg;->A00:Landroid/content/Context;

    sget-object v19, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x0

    const-string v20, ""

    const/16 v0, 0x74

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v21

    new-instance v1, LX/0EOC;

    move-object/from16 v18, v3

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v26}, LX/0EOC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    const/16 v18, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0RCH;

    invoke-direct {v6, v8}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0RCE;

    invoke-direct {v7, v2, v15, v15}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    iget-object v0, v1, LX/0EOC;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v0, v1, LX/0EOC;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v12

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v17}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v4

    iget v5, v4, LX/0POL;->A06:I

    if-lez v5, :cond_7f

    iget v3, v4, LX/0POL;->A04:I

    if-lez v3, :cond_7f

    iget v1, v4, LX/0POL;->A05:I

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_6f

    const/16 v0, 0x10e

    move/from16 v22, v5

    if-ne v2, v0, :cond_70

    :cond_6f
    move/from16 v22, v3

    move v3, v5

    :cond_70
    iget-wide v0, v4, LX/0POL;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v0, v4, LX/0POL;->A07:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_77

    const-wide/32 v6, 0x7fffffff

    cmp-long v5, v0, v6

    if-lez v5, :cond_71

    const-wide/32 v0, 0x7fffffff

    :cond_71
    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_30
    iget v0, v4, LX/0POL;->A03:I

    if-lez v0, :cond_72

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :cond_72
    iget v1, v4, LX/0POL;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_73

    const/4 v0, 0x6

    if-ne v1, v0, :cond_74

    :cond_73
    const/16 v25, 0x1

    :cond_74
    new-instance v5, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v21, v8

    move/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iget-object v1, v4, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_7e

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v9, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_75

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_75
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    const-string v0, "sticker_overlay_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "child_sticker_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_77
    move-object/from16 v19, v8

    goto :goto_30

    :cond_78
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_79

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_79
    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_32

    :cond_7a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget v0, v0, LX/0POL;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_33

    :cond_7b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7c
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7d
    invoke-static {v4}, LX/0274;->A0V(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_35

    :cond_7e
    const/4 v0, 0x0

    :goto_35
    new-instance v1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Ljava/lang/Float;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7f
    iget v2, v4, LX/0POL;->A04:I

    const-string v0, "Composition yielded "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, " \u2014 no video or photo element to derive dimensions from"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKI;

    iget-object v1, v1, LX/0NKI;->A00:LX/0REa;

    goto/16 :goto_3e

    :pswitch_54
    check-cast v0, LX/0KUU;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PYJ;

    iget-object v2, v0, LX/0KUU;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-wide v9, v0, LX/0KUU;->A06:J

    const-wide/32 v1, 0x4c4b40

    sub-long v7, v9, v1

    iget-wide v1, v6, LX/0PYJ;->A0S:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/0PYJ;->A0S:J

    iget-wide v1, v6, LX/0PYJ;->A0I:J

    add-long/2addr v1, v7

    iput-wide v1, v6, LX/0PYJ;->A0I:J

    iget-wide v3, v6, LX/0PYJ;->A07:J

    iget-wide v1, v0, LX/0KUU;->A00:J

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0PYJ;->A07:J

    iget-object v3, v6, LX/0PYJ;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x1f4

    if-ge v2, v1, :cond_80

    invoke-static {v3, v7, v8}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_80
    if-eqz v18, :cond_8e

    iget-boolean v11, v6, LX/0PYJ;->A0V:Z

    :goto_36
    if-eqz v11, :cond_8d

    iget-object v5, v6, LX/0PYJ;->A0T:LX/0OIt;

    :goto_37
    const-wide/32 v16, 0x3fe56c0

    const-wide/32 v14, 0x9f437c0

    cmp-long v1, v9, v14

    if-ltz v1, :cond_8b

    iget-object v13, v5, LX/0OIt;->A00:LX/0PPI;

    iget-wide v3, v13, LX/0PPI;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iget-wide v1, v13, LX/0PPI;->A01:J

    add-long/2addr v1, v7

    new-instance v7, LX/0PPI;

    invoke-direct {v7, v3, v4, v1, v2}, LX/0PPI;-><init>(JJ)V

    iget-object v3, v5, LX/0OIt;->A02:LX/0PPI;

    iget-object v1, v5, LX/0OIt;->A01:LX/0PPI;

    invoke-static {v3, v1, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OIt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OIt;->A02:LX/0PPI;

    iput-object v1, v2, LX/0OIt;->A01:LX/0PPI;

    iput-object v7, v2, LX/0OIt;->A00:LX/0PPI;

    :goto_38
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_8a

    iput-object v2, v6, LX/0PYJ;->A0T:LX/0OIt;

    :goto_39
    cmp-long v1, v9, v16

    if-ltz v1, :cond_a0

    cmp-long v1, v9, v14

    if-ltz v1, :cond_81

    const/4 v12, 0x1

    :cond_81
    if-eqz v18, :cond_84

    iget v5, v6, LX/0PYJ;->A02:I

    iget v4, v6, LX/0PYJ;->A01:I

    :cond_82
    :goto_3a
    const/16 v2, 0xa

    if-eqz v12, :cond_83

    iget v1, v6, LX/0PYJ;->A00:I

    if-ge v1, v2, :cond_a0

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0PYJ;->A00:I

    :goto_3b
    iget-object v1, v6, LX/0PYJ;->A0Y:LX/0Tgn;

    if-eqz v1, :cond_a0

    iget-object v1, v1, LX/0Tgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJZ;

    invoke-static {v1, v0, v5, v4, v12}, LX/0HJZ;->A06(LX/0HJZ;LX/0KUU;IIZ)V

    goto/16 :goto_47

    :cond_83
    iget v1, v6, LX/0PYJ;->A03:I

    if-ge v1, v2, :cond_a0

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0PYJ;->A03:I

    goto :goto_3b

    :cond_84
    iget v5, v6, LX/0PYJ;->A05:I

    if-lez v5, :cond_85

    add-int/lit8 v5, v5, -0x1

    :cond_85
    iget v4, v6, LX/0PYJ;->A04:I

    if-lez v4, :cond_86

    add-int/lit8 v4, v4, -0x1

    :cond_86
    if-nez v11, :cond_82

    const-wide/16 v7, 0x1

    const/4 v3, 0x1

    if-ne v5, v3, :cond_87

    if-eqz v12, :cond_88

    iget-wide v1, v6, LX/0PYJ;->A0Q:J

    add-long/2addr v1, v7

    iput-wide v1, v6, LX/0PYJ;->A0Q:J

    :cond_87
    :goto_3c
    if-ne v4, v3, :cond_82

    if-eqz v12, :cond_89

    iget-wide v1, v6, LX/0PYJ;->A0F:J

    add-long/2addr v1, v7

    iput-wide v1, v6, LX/0PYJ;->A0F:J

    goto :goto_3a

    :cond_88
    iget-wide v1, v6, LX/0PYJ;->A0R:J

    add-long/2addr v1, v7

    iput-wide v1, v6, LX/0PYJ;->A0R:J

    goto :goto_3c

    :cond_89
    iget-wide v1, v6, LX/0PYJ;->A0G:J

    add-long/2addr v1, v7

    iput-wide v1, v6, LX/0PYJ;->A0G:J

    goto :goto_3a

    :cond_8a
    iput-object v2, v6, LX/0PYJ;->A0U:LX/0OIt;

    goto :goto_39

    :cond_8b
    cmp-long v1, v9, v16

    if-ltz v1, :cond_8c

    iget-object v13, v5, LX/0OIt;->A01:LX/0PPI;

    iget-wide v3, v13, LX/0PPI;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iget-wide v1, v13, LX/0PPI;->A01:J

    add-long/2addr v1, v7

    new-instance v7, LX/0PPI;

    invoke-direct {v7, v3, v4, v1, v2}, LX/0PPI;-><init>(JJ)V

    iget-object v3, v5, LX/0OIt;->A02:LX/0PPI;

    iget-object v1, v5, LX/0OIt;->A00:LX/0PPI;

    invoke-static {v3, v7, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OIt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OIt;->A02:LX/0PPI;

    iput-object v7, v2, LX/0OIt;->A01:LX/0PPI;

    :goto_3d
    iput-object v1, v2, LX/0OIt;->A00:LX/0PPI;

    goto/16 :goto_38

    :cond_8c
    iget-object v13, v5, LX/0OIt;->A02:LX/0PPI;

    iget-wide v3, v13, LX/0PPI;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iget-wide v1, v13, LX/0PPI;->A01:J

    add-long/2addr v1, v7

    new-instance v7, LX/0PPI;

    invoke-direct {v7, v3, v4, v1, v2}, LX/0PPI;-><init>(JJ)V

    iget-object v3, v5, LX/0OIt;->A01:LX/0PPI;

    iget-object v1, v5, LX/0OIt;->A00:LX/0PPI;

    invoke-static {v7, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OIt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OIt;->A02:LX/0PPI;

    iput-object v3, v2, LX/0OIt;->A01:LX/0PPI;

    goto :goto_3d

    :cond_8d
    iget-object v5, v6, LX/0PYJ;->A0U:LX/0OIt;

    goto/16 :goto_37

    :cond_8e
    iget-boolean v11, v6, LX/0PYJ;->A0X:Z

    goto/16 :goto_36

    :pswitch_55
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REa;

    :goto_3e
    invoke-static {v1, v0}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    goto/16 :goto_47

    :pswitch_56
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_59
    check-cast v0, LX/06iq;

    if-eqz v0, :cond_93

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x57aaa6fe

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x64212b1

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09L1;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_8f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_90
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x55903635

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v5, :cond_90

    if-eqz v4, :cond_90

    if-eqz v2, :cond_91

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_91
    move-object v2, v1

    :cond_92
    new-instance v1, LX/0BoB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BoB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BoB;->A03:Ljava/lang/String;

    iput v3, v1, LX/0BoB;->A00:I

    iput-object v2, v1, LX/0BoB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_93
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_94
    const/4 v0, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BRZ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0BRZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5a
    check-cast v0, LX/06iq;

    const/4 v2, 0x0

    if-eqz v0, :cond_9a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x100c18d7

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9a

    const v0, 0x322717d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9a

    const v0, -0x35fe0189

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_9a

    const v0, 0x64212b1

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09L9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_95
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_96
    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    invoke-static {v4}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x73cd141

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_96

    if-eqz v6, :cond_96

    if-eqz v4, :cond_97

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_97
    move-object v4, v2

    :cond_98
    new-instance v1, LX/0BoB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BoB;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0BoB;->A03:Ljava/lang/String;

    iput v5, v1, LX/0BoB;->A00:I

    iput-object v4, v1, LX/0BoB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_99
    const v0, 0x34a9fc5e

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9b

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v1}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    goto :goto_43

    :cond_9a
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_9b
    :goto_43
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BRZ;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0BRZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5b
    check-cast v0, LX/0CXw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v6, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    add-int/lit8 v3, v4, 0x1

    invoke-static {v5}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v2, v0, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    if-nez v4, :cond_9c

    iget-object v0, v6, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    :goto_45
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    move v4, v3

    goto :goto_44

    :cond_9c
    iget-object v1, v6, LX/00WQ;->A6B:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto :goto_45

    :cond_9d
    const/4 v0, 0x0

    goto :goto_45

    :pswitch_5c
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_9e

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca4002a4910L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :cond_9e
    :goto_46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    check-cast v0, Landroid/hardware/HardwareBuffer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v0, v4, v1}, Landroid/hardware/HardwareBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/hardware/HardwareBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "HardwareBufferPhotoInput"

    const-string v0, "Failed to duplicate photo HardwareBuffer"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v3

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    :cond_9f
    throw v3

    :pswitch_5e
    check-cast v0, Landroid/media/MediaFormat;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HK2;->A00(Landroid/media/MediaFormat;)V

    :cond_a0
    :goto_47
    :pswitch_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_5e
        :pswitch_5d
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_5c
        :pswitch_5b
        :pswitch_50
        :pswitch_5a
        :pswitch_59
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_58
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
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
        :pswitch_14
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_57
        :pswitch_56
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1a
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_20
        :pswitch_1c
        :pswitch_1e
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_5f
        :pswitch_24
        :pswitch_5f
        :pswitch_5f
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_5f
        :pswitch_25
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_2f
        :pswitch_28
        :pswitch_2a
        :pswitch_29
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x1
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
