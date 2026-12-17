.class public final LX/0Ljx;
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

    iput p2, p0, LX/0Ljx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/05DS;

    const-string v5, "onPreviewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPreviewTouchEvent"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/05DS;

    const-string v5, "onDeleteMediaClicked(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onDeleteMediaClicked"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/05DS;

    const-string v5, "maybeSaveStickers(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/creation/base/session/MediaSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "maybeSaveStickers"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05H5;

    const-string v5, "handleDonePressed(Ljava/lang/String;Lcom/instagram/creation/genai/magicmod/model/MagicModTool;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleDonePressed"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05C6;

    const-string v5, "onExtraAction(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$ClipAction;Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onExtraAction"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0cgq;

    const-string v5, "updateTracksPositionMs(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateTracksPositionMs"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0K3Y;

    const-string v5, "updateTracksPositionMs$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_fragment_fragment(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateTracksPositionMs"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Jmx;

    const-string v5, "createGalleryStickerDrawable(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createGalleryStickerDrawable"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Jmx;

    const-string v5, "addTextDrawableToOverlayController(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "addTextDrawableToOverlayController"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0ABZ;

    const-string v5, "launchDraftPublishScreen(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchDraftPublishScreen"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BWk;

    const-string v5, "getThumbnailFile(Lcom/instagram/video/thumbnailmanager/ThumbnailSource;I)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getThumbnailFile"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0QYU;

    const-string v5, "createScratchBitmap(II)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createScratchBitmap"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0CeV;

    const-string v5, "onPublished(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/common/PendingMediaPublication;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPublished"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/02L0;

    const-string v5, "moveTrack(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "moveTrack"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Dyw;

    const-string v5, "updateVideoSegmentNoiseReductionLevelById(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionLevelById"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Dyw;

    const-string v5, "updateVideoSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionFileStateById"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const-string v5, "setVoiceoverNoiseReductionMixAmount(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setVoiceoverNoiseReductionMixAmount"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const-string v5, "setVoiceoverNoiseReductionFileState(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setVoiceoverNoiseReductionFileState"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0C4R;

    const-string v5, "loadIcon(ILkotlin/jvm/functions/Function2;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "loadIcon"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/09Uk;

    const-string v5, "updateVoiceoverSegmentNoiseReductionMixAmount(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVoiceoverSegmentNoiseReductionMixAmount"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/09Uk;

    const-string v5, "updateVoiceoverSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVoiceoverSegmentNoiseReductionFileStateById"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionLevelById(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionLevelById"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionFileStateById"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0DnQ;

    const-string v5, "adjustmentDiffers(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "adjustmentDiffers"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0DnQ;

    const-string v5, "overlaySegmentDiffers(Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "overlaySegmentDiffers"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0DnQ;

    const-string v5, "trackDiffers(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "trackDiffers"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0Uu1;

    const-string v5, "createExternalBitmap(II)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createExternalBitmap"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Bjy;

    const-string v5, "onReplaceFromFindReplace(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onReplaceFromFindReplace"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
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
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_3
        :pswitch_19
        :pswitch_19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v1, v6, LX/0Ljx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uu1;

    invoke-virtual {v0, v2, v1}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "audioAssetId"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-eq v4, v1, :cond_1

    const-string v1, "startTimeInVideoInMs"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-eq v4, v1, :cond_2

    const-string v1, "snippetStartTimeInMs"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eq v4, v1, :cond_3

    const-string v1, "endTimeInVideoInMs"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-eq v4, v1, :cond_4

    const-string v1, "isMuted"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpg-float v1, v4, v1

    if-eqz v1, :cond_5

    const-string v1, "volume"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "volumeCurve"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "audioLayerIndex"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audioEffectId"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v4, :cond_9

    iget-object v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    sget-object v5, LX/00gO;->A05:LX/00gO;

    new-instance v4, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gO;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_9
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v5, :cond_a

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    sget-object v6, LX/00gO;->A05:LX/00gO;

    new-instance v5, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gO;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_a
    iget-object v3, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "userAddedBeats"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v3, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "userRemovedAutoGeneratedBeats"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    if-eq v3, v0, :cond_d

    const-string v0, "autoGeneratedBeatsIntensity"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, LX/06nA;

    check-cast v0, LX/06nA;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0ufA;

    invoke-direct {v4}, LX/0ufA;-><init>()V

    invoke-virtual {v3}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "videoId"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v3, LX/06nA;->A1B:Ljava/lang/String;

    iget-object v1, v0, LX/06nA;->A1B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "linkGroupId"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v2, v3, LX/06nA;->A0C:I

    iget v1, v0, LX/06nA;->A0C:I

    if-eq v2, v1, :cond_10

    const-string v1, "trimmedStartTimeInMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v2, v3, LX/06nA;->A0B:I

    iget v1, v0, LX/06nA;->A0B:I

    if-eq v2, v1, :cond_11

    const-string v1, "trimmedEndTimeInMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    if-eq v2, v1, :cond_12

    const-string v1, "trimmedDurationInMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v2, v3, LX/06nA;->A01:F

    iget v1, v0, LX/06nA;->A01:F

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_13

    const-string v1, "opacityLevel"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, v3, LX/06nA;->A0d:LX/05jw;

    iget-object v1, v0, LX/06nA;->A0d:LX/05jw;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "mask"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v2, v3, LX/06nA;->A1O:Ljava/util/List;

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "keyframes"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v3, LX/06nA;->A0f:LX/0FX4;

    iget-object v1, v0, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "cameraTracking"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v3, LX/06nA;->A12:Ljava/lang/Integer;

    iget-object v1, v0, LX/06nA;->A12:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "blendMode"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v2, v3, LX/06nA;->A00:F

    iget v1, v0, LX/06nA;->A00:F

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_18

    const-string v1, "clipLevelVolume"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, v3, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v1, v0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "volumeCurve"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v2, v3, LX/06nA;->A1d:Z

    iget-boolean v1, v0, LX/06nA;->A1d:Z

    if-eq v2, v1, :cond_1a

    const-string v1, "isMuted"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, v3, LX/06nA;->A0v:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_1b

    const-string v1, "isHidden"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v3, LX/06nA;->A16:Ljava/lang/Integer;

    iget-object v1, v0, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "reelsOverlayStartTimeInMainVideoMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v3}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "reelsOverlayEndTimeInMainVideoMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v3, LX/06nA;->A14:Ljava/lang/Integer;

    iget-object v0, v0, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "layerIndex"

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ufA;

    invoke-direct {v4}, LX/0ufA;-><init>()V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "layerIndex"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    if-eq v2, v1, :cond_1f

    const-string v1, "startTimeMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-eq v2, v1, :cond_20

    const-string v1, "endTimeMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "colorAdjustments"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "hslAdjustments"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "filterAdjustments"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "videoEffectAdjustments"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eq v2, v1, :cond_25

    const-string v1, "isVisible"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "colorAdjustTrackNumber"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v4}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, LX/08fd;

    check-cast v0, LX/08y6;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v1, LX/0CeV;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v5, v6, :cond_34

    aget v1, v7, v5

    if-nez v1, :cond_2d

    :try_start_0
    const/4 v1, 0x2

    new-instance v2, LX/0vvl;

    invoke-direct {v2, v3, v1}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0FhQ;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FhQ;

    const-string v8, "story-upload:"

    monitor-enter v11

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, LX/08y6;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v13, 0x0

    if-eq v2, v1, :cond_27

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v2, v1, :cond_27

    goto :goto_3

    :cond_27
    iget-object v14, v0, LX/08y6;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/08y6;->A02:Ljava/lang/String;

    invoke-static {v14, v4}, LX/0A59;->A00(Ljava/lang/String;Ljava/lang/String;)LX/047M;

    move-result-object v12

    if-eqz v12, :cond_2c

    iget-object v10, v11, LX/0FhQ;->A02:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_28
    iget-boolean v1, v11, LX/0FhQ;->A04:Z

    const/4 v9, 0x1

    if-nez v1, :cond_2c

    iget-object v1, v11, LX/0FhQ;->A03:LX/07mo;

    invoke-static {v1}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v11, LX/0FhQ;->A00:LX/08f2;

    invoke-static {v8, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v1, v18

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_2a

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v15, :cond_29

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, LX/0CRW;->A04(C)Z

    move-result v16

    if-nez v16, :cond_2a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_29
    iget-object v1, v2, LX/08f2;->A00:LX/0AoY;

    iget-object v1, v1, LX/0AoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x81175a00007c5dL

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v4, LX/0B4o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0B4o;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/0B4o;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0B4o;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    :cond_2a
    invoke-static {v12, v10, v13}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v4, :cond_2b

    iget-object v1, v11, LX/0FhQ;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-virtual {v1, v4, v12}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00(LX/0B4o;LX/047M;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2b
    :try_start_2
    monitor-exit v11

    goto :goto_4

    :cond_2c
    :goto_3
    monitor-exit v11

    goto :goto_5

    :goto_4
    move v9, v13

    :goto_5
    if-eqz v9, :cond_2e

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v11

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2d
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Publication observer failed"

    const-string v1, "PendingMediaPublicationDispatcher"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const/16 v17, 0x1

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, Landroid/view/View;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v4, v1, LX/02M5;->A0G:LX/0HgP;

    iget-object v1, v4, LX/0HgP;->A07:LX/0JgQ;

    if-eqz v1, :cond_2f

    iput-boolean v5, v1, LX/0JgQ;->A0Y:Z

    :cond_2f
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v4, LX/0HgP;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Lw;

    iget-object v2, v1, LX/04Lw;->A00:LX/0Meb;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/0Meb;->Bxe()Z

    move-result v1

    if-ne v1, v5, :cond_36

    :goto_8
    iput-object v2, v4, LX/0HgP;->A05:LX/0Meb;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v4, LX/0HgP;->A09:Ljava/lang/ref/WeakReference;

    :cond_30
    iget-object v2, v4, LX/0HgP;->A05:LX/0Meb;

    if-nez v2, :cond_31

    iget-object v1, v4, LX/0HgP;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Lw;

    iget-object v2, v1, LX/04Lw;->A00:LX/0Meb;

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/0Meb;->Bxe()Z

    move-result v1

    if-ne v1, v5, :cond_35

    :cond_31
    :goto_9
    const/16 v17, 0x0

    if-eqz v2, :cond_32

    invoke-interface {v2, v3, v0}, LX/0Meb;->Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v1, v5, :cond_32

    const/16 v17, 0x1

    :cond_32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v5, :cond_33

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_34

    :cond_33
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HgP;->A05:LX/0Meb;

    iput-object v0, v4, LX/0HgP;->A09:Ljava/lang/ref/WeakReference;

    :cond_34
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    iget-object v2, v4, LX/0HgP;->A06:LX/0JgQ;

    goto :goto_9

    :cond_36
    iget-object v2, v4, LX/0HgP;->A06:LX/0JgQ;

    goto :goto_8

    :pswitch_6
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_37

    const/4 v2, 0x1

    :cond_37
    if-ge v1, v0, :cond_38

    const/4 v1, 0x1

    :cond_38
    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Bjy;

    iget-object v7, v8, LX/0Bjy;->A02:LX/0C8P;

    iget-object v1, v8, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v7, LX/0C8P;->A0T:LX/0XFp;

    const/4 v1, 0x7

    new-instance v4, LX/0oqO;

    invoke-direct {v4, v1, v7, v6}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0XFp;->A04:LX/10AB;

    const/4 v1, 0x0

    invoke-interface {v2, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0XFp;->A00:LX/0C8P;

    new-instance v1, LX/05JS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05JS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05JS;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/05JS;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-virtual {v5, v6}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v7, v9}, LX/0C8P;->A1d(Z)V

    iget-object v0, v8, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/002B;->A1Z:LX/002B;

    invoke-static {v2, v0, v1}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    sget-object v0, LX/06aG;->A0f:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_b

    :pswitch_8
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v1, v0, v3}, LX/0Dyw;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v3, v1}, LX/0Dyw;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Uk;

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Uk;

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/10AB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C4R;

    invoke-virtual {v1, v0, v2}, LX/0C4R;->A0o(LX/10AB;I)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/10AB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C4R;

    invoke-virtual {v1, v0, v2}, LX/0C4R;->A0o(LX/10AB;I)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/10AB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C4R;

    invoke-virtual {v1, v0, v2}, LX/0C4R;->A0o(LX/10AB;I)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dyw;

    invoke-virtual {v1, v0, v3}, LX/0Dyw;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyw;

    invoke-virtual {v0, v3, v1}, LX/0Dyw;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_13
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02L0;

    iget-object v3, v0, LX/02L0;->A05:LX/07qf;

    :cond_39
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    if-ltz v5, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3a

    if-ltz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3a

    if-eq v5, v4, :cond_3a

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3a
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_b

    :pswitch_14
    check-cast v3, LX/04EM;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWk;

    invoke-virtual {v0, v3, v1}, LX/0BWk;->A00(LX/04EM;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v3, LX/03vh;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ABZ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchDraftPublishScreen"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v6, LX/0ABZ;->A02:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v6, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/066y;

    invoke-direct {v8, v1, v4}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    sget-object v1, LX/00qr;->A00:LX/00qr;

    new-instance v2, LX/00ov;

    invoke-direct {v2, v8, v9, v1}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02M8;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02M8;

    sget-object v8, LX/0CEz;->A00:LX/0CEz;

    const/4 v2, 0x5

    new-instance v1, LX/0pBg;

    invoke-direct {v1, v2, v3, v6, v9}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0pBg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0ABZ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06gz;

    sget-object v13, LX/07rO;->A09:LX/07rO;

    sget-object v15, LX/05ih;->A05:LX/05ih;

    const/16 v16, -0x1

    move-object v11, v7

    move-object v12, v3

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    iget-object v1, v6, LX/0ABZ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gz;

    iget-object v1, v1, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v1, v7, v0}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ABZ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gz;

    iget-object v1, v1, LX/06gz;->A06:LX/0BcO;

    invoke-virtual {v1}, LX/0BcO;->A01()V

    iget-object v1, v6, LX/0ABZ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fhw;

    sget-object v2, LX/08Ik;->A04:LX/08Ik;

    iget-object v1, v1, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v1, 0x10020

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TkD;

    const/16 v2, 0x14

    new-instance v1, LX/0kzA;

    invoke-direct {v1, v0, v6, v2}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0TkD;->A01(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_16
    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/007G;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jmx;

    invoke-virtual {v1, v3, v0}, LX/0Jmx;->AOq(Landroid/graphics/drawable/Drawable;LX/007G;)V

    goto/16 :goto_b

    :pswitch_17
    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2B(LX/0Jmx;)V

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0, v2, v1}, LX/0K3Y;->A3m(IZ)V

    goto/16 :goto_b

    :pswitch_19
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0, v2, v1}, LX/0cgq;->GjG(IZ)V

    goto/16 :goto_b

    :pswitch_1a
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v1, v0, v3}, LX/0Dyw;->A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1b
    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v3, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Uk;

    iget-object v1, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1c
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v3, v1}, LX/0Dyw;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_1d
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Uk;

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_1e
    check-cast v3, LX/0N9r;

    check-cast v0, LX/0Bd9;

    const/4 v7, 0x0

    invoke-static {v7, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05C6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x3

    if-ne v2, v1, :cond_41

    iget-object v1, v4, LX/05C6;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gzw;

    iget-object v6, v0, LX/0Bd9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_3b

    iget-object v2, v1, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v2, :cond_3b

    iget-object v1, v0, LX/0Bd9;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v1, v4, LX/05C6;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/05C6;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M0;

    iget-object v3, v0, LX/0Bd9;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Bd9;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Bd9;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/02M0;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_3c
    iget-object v1, v4, LX/05C6;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M0;

    iget-object v0, v0, LX/0Bd9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02M0;->A0m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3d
    iget-object v1, v4, LX/05C6;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gzw;

    iget-object v1, v0, LX/0Bd9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v1, v3, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v2, :cond_3e

    iget-object v1, v0, LX/0Bd9;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v1, v4, LX/05C6;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v0, v0, LX/0Bd9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Cxu;->A03(LX/06nA;Ljava/lang/String;)LX/06nA;

    move-result-object v2

    iget-object v0, v4, LX/05C6;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gzw;

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v1, v0, v2, v7, v5}, LX/0Gzw;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    goto/16 :goto_b

    :pswitch_1f
    check-cast v3, Ljava/lang/String;

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05H5;

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, LX/07YB;

    const/16 v2, 0xa

    new-instance v1, LX/0Mpo;

    invoke-direct {v1, v5, v2}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YB;

    iget-object v1, v6, LX/05H5;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v8

    iget-boolean v5, v6, LX/05H5;->A02:Z

    invoke-static {v2}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v1

    iget-object v7, v1, LX/0CgR;->A00:LX/0BgO;

    const/4 v4, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/0498;

    invoke-direct {v2, v6, v4, v1}, LX/0498;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v13, 0x4

    new-instance v6, LX/0gAJ;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0gAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_b

    :pswitch_20
    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    invoke-static {v0, v3, v1}, LX/05DS;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V

    goto :goto_b

    :pswitch_21
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    if-eqz v0, :cond_3f

    sget-object v4, LX/0009;->A0D:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v1, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0R()V

    iget-object v0, v1, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_40

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v4, LX/0009;->A0E:Ljava/lang/Integer;

    goto :goto_a

    :cond_40
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v3, :cond_41

    const/4 v0, 0x2

    new-instance v2, LX/0EAW;

    invoke-direct {v2, v1, v5, v0}, LX/0EAW;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0DjN;->A04(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0Ay1;Ljava/lang/Integer;)Z

    :cond_41
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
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
        :pswitch_4
        :pswitch_6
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
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
    .end packed-switch
.end method
