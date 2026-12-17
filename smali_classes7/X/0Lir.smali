.class public final LX/0Lir;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Lir;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Jmx;

    const-string v6, "maybeUpdateStoriesTemplateStickerHelperText(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeUpdateStoriesTemplateStickerHelperText"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Jmx;

    const-string v6, "getStackedTimelineActionTargetFromDrawable(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStackedTimelineActionTargetFromDrawable"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Jmx;

    const-string v6, "removeInteractiveStickers(Ljava/lang/Class;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeInteractiveStickers"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Jmx;

    const-string v6, "setMode(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerOverlayMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMode"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/02F9;

    const-string v6, "setMode(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerOverlayMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMode"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Jmx;

    const-string v6, "finishShoppingStickerQCDEdit(Linstagram/features/creation/capture/quickcapture/arch/intf/shopping/ShoppingStickerEditResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "finishShoppingStickerQCDEdit"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Jmx;

    const-string v6, "handleTransitionEffect(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerTransitionEffect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleTransitionEffect"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0TAf;

    const-string v6, "onFontSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFontSelected"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0TAf;

    const-string v6, "onNameWordTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameWordTapped"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0SnL;

    const-string v6, "onMoreEmojisTapped(Landroid/app/Activity;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMoreEmojisTapped"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0CjL;

    const-string v6, "onLoaded(Lcom/instagram/share/common/mediator/ThreadsStickerVideoFile;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLoaded"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/080N;

    const-string v6, "onMentionSuggestionTapped(Linstagram/features/creation/capture/quickcapture/mention/MentionTaggingViewBinder$ViewHolder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionSuggestionTapped"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/080N;

    const-string v6, "onInviteUpsellTapped(Linstagram/features/creation/capture/quickcapture/mention/MentionInviteUpsellViewBinder$ViewHolder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onInviteUpsellTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Mdg;

    const-string v6, "onRemoteMediaImageLoadFail(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoteMediaImageLoadFail"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/071e;

    const-string v6, "showMaxItemsSnackbar(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showMaxItemsSnackbar"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Gsk;

    const-string v6, "getDraftsCount(Lcom/instagram/creation/cameraconfiguration/CameraDestination;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDraftsCount"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Cxk;

    const-string v6, "post(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "post"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/09Mf;

    const-string v6, "postCameraState(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "postCameraState"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Dnz;

    const-string v6, "onGenAiEffectFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGenAiEffectFeedback"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0EfT;

    const-string v6, "onBitmapReady(Landroid/graphics/Bitmap;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBitmapReady"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0GrN;

    const-string v6, "runVisibleCallback(Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "runVisibleCallback"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Ghw;

    const-string v6, "createPendingMediaWithEdits(Lkotlin/jvm/functions/Function1;)Lcom/instagram/pendingmedia/model/PendingMedia;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createPendingMediaWithEdits"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0CfU;

    const-string v6, "getEmsElementId(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getEmsElementId"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/09Ek;

    const-string v6, "onBoomerangVideoCreatedResult(Lcom/instagram/camera/mediapipeline/boomerang/BoomerangVideoCreator$Result;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBoomerangVideoCreatedResult"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Gir;

    const-string v6, "onBoomerangVideoCreated(Lcom/instagram/camera/mediapipeline/boomerang/BoomerangVideoCreator$Result;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBoomerangVideoCreated"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/02M4;

    const-string v6, "onOptionSelected(Linstagram/features/creation/capture/quickcapture/backgroundpicker/data/StoryBackgroundOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ChZ;

    const-string v6, "onBackPressed(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0GjO;

    const-string v6, "areAREffectsEnabled(Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "areAREffectsEnabled"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0HfO;

    const-string v6, "interceptRestyleLaunch(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "interceptRestyleLaunch"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0GjO;

    const-string v6, "restorePhotoWithoutEffectsTeardown(Lcom/instagram/util/mediacapture/Photo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "restorePhotoWithoutEffectsTeardown"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Mbg;

    const-string v6, "onItemLongClick(Lcom/instagram/common/gallery/model/GalleryItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onItemLongClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Mbg;

    const-string v6, "onItemClick(Lcom/instagram/common/gallery/model/GalleryItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onItemClick"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0ABZ;

    const-string v6, "launchCollabEducation(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchCollabEducation"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0B0e;

    const-string v6, "build(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "build"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/02Q8;

    const-string v6, "removeMissingEvent(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeMissingEvent"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const-string v6, "onPickFileTrackCreated(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPickFileTrackCreated"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/02G3;

    const-string v6, "updateSourceMedium(Lcom/instagram/common/gallery/Medium;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateSourceMedium"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/05E1;

    const-string v6, "openClipEditor(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openClipEditor"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/02L0;

    const-string v6, "removeTrack(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeTrack"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/08r4;

    const-string v6, "report(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "report"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/05IE;

    const-string v6, "onStickerSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerSelected"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/05IE;

    const-string v6, "onGeneratedStickerImpression(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGeneratedStickerImpression"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0B0c;

    const-string v6, "onRightTrimmerPositionUpdated(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRightTrimmerPositionUpdated"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0B0c;

    const-string v6, "onLeftTrimmerPositionUpdated(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLeftTrimmerPositionUpdated"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0B0c;

    const-string v6, "onSeek(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSeek"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v6, "getStickerLayoutTransform(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/video/model/IgLayoutTransform;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStickerLayoutTransform"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0QOP;

    const-string v6, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getColorFilterDefinition"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0FlL;

    const-string v6, "onUserMentioned(Lcom/instagram/creation/capture/quickcapture/storycomments/MentionedUser;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserMentioned"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v6, "targetCampfireInput(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/model/ActionBarInputState;)Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/model/ActionBarInputState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "targetCampfireInput"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v6, "awaitScheduleUpsellAnchor(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "awaitScheduleUpsellAnchor"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0DFz;

    const-string v6, "shouldRemoteDownloadBlackAndWhiteIglu(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldRemoteDownloadBlackAndWhiteIglu"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0BdY;

    const-string v6, "onExposureChanged(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onExposureChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Bjy;

    const-string v6, "onLinesPerPageChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinesPerPageChanged"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Bjy;

    const-string v6, "onLineBreakModeChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionLineBreakMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLineBreakModeChanged"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const-string v6, "importedThumbnail(Lcom/instagram/common/gallery/model/GalleryItem;)Landroid/graphics/Bitmap;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "importedThumbnail"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/029L;

    const-string v6, "onSearchQueryChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchQueryChanged"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0VwP;

    const-string v6, "cancel(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0VwP;

    const-string v6, "fail(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fail"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_2d
        :pswitch_2d
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0Lir;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CfU;->A03:Ljava/util/Map;

    iget-object v1, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_61

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/08fd;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000c50adL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VwP;

    const/16 v1, 0x2a

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v11, v2, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VwP;

    const/16 v1, 0x29

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v11, v2, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029L;

    iget-object v3, v4, LX/029L;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04I2;

    const/4 v1, 0x1

    iget-object v0, v0, LX/04I2;->A01:LX/06af;

    invoke-static {v11, v0, v1}, LX/04I2;->A00(Ljava/lang/String;LX/06af;Z)LX/04I2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v11, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjy;

    iget-object v0, v0, LX/0Bjy;->A05:LX/0UjH;

    invoke-virtual {v0, v11}, LX/0UjH;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjy;

    iget-object v1, v0, LX/0Bjy;->A06:LX/0UjH;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UjH;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BdY;

    iget-object v3, v4, LX/0BdY;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M0;

    iget v2, v0, LX/04M0;->A02:F

    iget v1, v0, LX/04M0;->A01:F

    new-instance v0, LX/04M0;

    invoke-direct {v0, v5, v2, v1}, LX/04M0;-><init>(FFF)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BdY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0BdY;->A00(LX/0BdY;)V

    goto/16 :goto_12

    :pswitch_a
    check-cast v11, LX/07nn;

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v11, LX/0Xj5;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0Xj5;)LX/0Xj5;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v11, LX/04yQ;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FlL;

    iget-object v7, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58625551

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0FlL;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x2ef7f6dd

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03HO;

    invoke-direct {v2, v0}, LX/03HO;-><init>(LX/06cn;)V

    const/4 v1, 0x0

    const-string v0, "comments"

    invoke-static {v4, v3, v1, v2, v0}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    invoke-static {v3}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iget-object v0, v0, LX/02K1;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    invoke-static {v2, v2, v5}, LX/0YMy;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v3, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v3, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v3}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v1

    iget-object v0, v1, LX/02K1;->A02:LX/0Jau;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, LX/02K1;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_d
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v1}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(Ljava/lang/String;)LX/05jv;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(Ljava/lang/String;)LX/05jv;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B0c;

    iget-object v0, v0, LX/0B0c;->A01:LX/0IEQ;

    iget-object v3, v0, LX/0IEQ;->A00:LX/05CU;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/05CU;->A0A(LX/05CU;J)V

    goto/16 :goto_12

    :pswitch_11
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B0c;

    iget-object v0, v0, LX/0B0c;->A01:LX/0IEQ;

    iget-object v6, v0, LX/0IEQ;->A00:LX/05CU;

    iget-object v0, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0}, LX/02F6;->A0j()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    iget v0, v6, LX/05CU;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0, v1}, LX/02F6;->A0k(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v0, v0, LX/02F6;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_1

    :pswitch_12
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B0c;

    iget-object v0, v0, LX/0B0c;->A01:LX/0IEQ;

    iget-object v6, v0, LX/0IEQ;->A00:LX/05CU;

    iget-object v0, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0}, LX/02F6;->A0j()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v0, v6, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_3

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v0, LX/05jc;->A04:I

    iget v0, v6, LX/05CU;->A00:I

    add-int/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0, v1}, LX/02F6;->A0l(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v0, v0, LX/02F6;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v6, v3, v4}, LX/05CU;->A0A(LX/05CU;J)V

    :cond_4
    invoke-static {v6}, LX/05CU;->A09(LX/05CU;)V

    goto/16 :goto_12

    :pswitch_13
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05IE;

    iget-object v0, v2, LX/05IE;->A00:LX/05IL;

    iget-object v0, v0, LX/05IL;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046B;

    iget-object v1, v0, LX/046B;->A00:LX/08Vg;

    instance-of v0, v1, LX/07PJ;

    if-eqz v0, :cond_60

    check-cast v1, LX/07PJ;

    if-eqz v1, :cond_60

    iget-object v0, v1, LX/07PJ;->A00:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Z;

    if-eqz v1, :cond_60

    iget-object v0, v2, LX/05IE;->A02:LX/09Km;

    int-to-long v8, v3

    iget-object v4, v1, LX/044Z;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/044Z;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/044Z;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/09Km;->A01:LX/0BkM;

    sget-object v3, LX/002B;->A4b:LX/002B;

    const/4 v10, 0x0

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    const/4 v2, 0x0

    move-object v7, v2

    invoke-virtual/range {v0 .. v10}, LX/0BkM;->A02(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_12

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05IE;

    iget-object v0, v6, LX/05IE;->A00:LX/05IL;

    iget-object v0, v0, LX/05IL;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046B;

    iget-object v2, v0, LX/046B;->A00:LX/08Vg;

    instance-of v0, v2, LX/07PJ;

    if-eqz v0, :cond_60

    check-cast v2, LX/07PJ;

    if-eqz v2, :cond_60

    iget-object v0, v2, LX/07PJ;->A00:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/044Z;

    iget-object v0, v0, LX/044Z;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v4, LX/044Z;

    if-eqz v4, :cond_60

    iget-object v3, v6, LX/05IE;->A02:LX/09Km;

    iget-object v9, v4, LX/044Z;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09Km;->A00:LX/06gz;

    iget-object v7, v0, LX/06gz;->A0Y:LX/03zx;

    const/16 v10, 0xb

    iget-object v0, v7, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/002B;->A4b:LX/002B;

    invoke-virtual {v5, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v5}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v5, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v2, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v5, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5}, LX/00FJ;->A1S()V

    iget-object v0, v7, LX/06hA;->A01:LX/06ey;

    invoke-static {v5, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v5, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v7, v1}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, -0x1

    invoke-static {v5, v2, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v5, v2}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const-string v0, "sticker_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/00FJ;->A1i(I)V

    invoke-static {v5, v7}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v0, v6, LX/05IE;->A01:LX/0Lvr;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, LX/0HcL;

    iget-object v2, v0, LX/0HcL;->A00:LX/09He;

    iget-object v0, v2, LX/09He;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/09He;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/09Km;->A00:LX/06gz;

    iget-object v4, v0, LX/06gz;->A0V:LX/06ZO;

    sget-object v8, LX/08RC;->A03:LX/08RC;

    sget-object v7, LX/07rO;->A0L:LX/07rO;

    sget-object v5, LX/08Qn;->A02:LX/08Qn;

    sget-object v6, LX/03xb;->A0E:LX/03xb;

    invoke-virtual/range {v4 .. v10}, LX/06ZO;->A0N(LX/08Qn;LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;I)V

    iget-object v1, v3, LX/09Km;->A01:LX/0BkM;

    sget-object v0, LX/002B;->A4b:LX/002B;

    invoke-virtual {v1, v0}, LX/0BkM;->A09(LX/002B;)V

    goto/16 :goto_12

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08r4;

    iget-object v0, v1, LX/08r4;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v1, LX/08r4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_16
    check-cast v11, LX/0Mfy;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    invoke-virtual {v0, v11}, LX/02L0;->A0k(LX/0Mfy;)V

    goto/16 :goto_12

    :pswitch_17
    check-cast v11, LX/0Mfy;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05E1;

    iget-object v0, v5, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_a

    invoke-interface {v0, v11}, LX/0Mea;->F4r(LX/0Mfy;)V

    :cond_a
    sget-object v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    invoke-virtual {v7, v11}, LX/0DvO;->A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    iget-object v0, v5, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02L0;

    iget-object v0, v2, LX/02L0;->A04:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v11}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03P5;

    if-nez v6, :cond_c

    iget-object v1, v2, LX/02L0;->A01:Ljava/util/Map;

    invoke-interface {v11}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03P5;

    if-nez v6, :cond_c

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v2

    iget v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    if-gt v0, v1, :cond_b

    const/16 v1, 0x7530

    :cond_b
    new-instance v6, LX/03P5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/03P5;->A01:I

    iput v1, v6, LX/03P5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget v4, v6, LX/03P5;->A01:I

    iget v1, v6, LX/03P5;->A00:I

    new-instance v3, LX/05C2;

    invoke-direct {v3}, LX/05C2;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "initial_start_time_ms"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "initial_duration_ms"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v11}, LX/0DvO;->A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    const-string v0, "music_asset_model"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-interface {v11}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PVh;

    invoke-direct {v0, v6, v5, v1}, LX/0PVh;-><init>(LX/03P5;LX/05E1;Ljava/lang/String;)V

    iput-object v0, v3, LX/05C2;->A00:LX/0PVh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "music_highlight_clip_editor"

    invoke-virtual {v3, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_18
    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02G3;

    iget-object v0, v0, LX/02G3;->A00:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_19
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_60

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :cond_d
    iget-object v7, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v7, :cond_f

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    const-string v7, ""

    :cond_f
    iget v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v9, v0

    sget-object v2, LX/00gL;->A05:LX/00gL;

    iget-object v5, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0McQ;

    invoke-direct/range {v1 .. v10}, LX/0McQ;-><init>(LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_12

    :cond_10
    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    invoke-static {v11}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Q8;

    iget-object v1, v2, LX/02Q8;->A04:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_60

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/091P;->A0O(I)V

    goto/16 :goto_12

    :pswitch_1b
    check-cast v11, LX/07nn;

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B0e;

    iget-object v4, v0, LX/0B0e;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0B0e;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0RtH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v11}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v11, LX/03vh;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCollabEducation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    iget-object v12, v3, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v11}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setShowCollabEducationFlow"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/09Tk;->A15:Z

    iput-boolean v1, v2, LX/09Tk;->A0q:Z

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CvN;

    iget-object v10, v3, LX/0ABZ;->A02:LX/06lg;

    iget-object v8, v3, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/0CvN;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_12

    :pswitch_1d
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_12

    :pswitch_1e
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_12

    :pswitch_20
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_21
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_12

    :pswitch_22
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_12

    :pswitch_23
    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbg;

    invoke-interface {v0, v11}, LX/0Mbg;->ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast v11, LX/0DpO;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GjO;

    iget-object v0, v4, LX/0GjO;->A22:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ffv;

    const/4 v2, 0x0

    iget-object v1, v11, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v2, v11, v1, v5}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v5}, LX/0Ffv;->A08(LX/0DpM;Z)V

    invoke-virtual {v4, v2}, LX/0GjO;->A0p(LX/03XF;)V

    goto/16 :goto_12

    :pswitch_25
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HfO;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x40

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v11, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0HfO;->A0E(Lkotlin/jvm/functions/Function0;)Z

    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-virtual {v0, v1}, LX/0GjO;->A0y(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ChZ;

    invoke-static {v4}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v3

    iget-object v1, v3, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86001651f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w7;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02M9;->A0L:Z

    invoke-static {v1}, LX/02M9;->A07(LX/02M9;)V

    goto/16 :goto_12

    :cond_12
    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0ChZ;->A01(LX/0ChZ;ZZ)V

    goto/16 :goto_12

    :pswitch_28
    check-cast v11, LX/0Tb2;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M4;

    sget-object v4, LX/0JiN;->A00:LX/0JiN;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/02M4;->A02(LX/02M4;)V

    goto/16 :goto_12

    :cond_13
    instance-of v0, v11, LX/04Vp;

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/02M4;->A09:LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    goto/16 :goto_12

    :cond_14
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/02M4;->A09:LX/17zb;

    goto/16 :goto_12

    :cond_15
    instance-of v0, v11, LX/0Mjg;

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/02M4;->A02(LX/02M4;)V

    iget-object v4, v3, LX/02M4;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-object v0, v0, LX/04F9;->A00:LX/0Tb2;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v2, v3, LX/02M4;->A08:LX/08sZ;

    iget-object v0, v2, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0BwP;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/08sZ;->A00:LX/09Jl;

    invoke-virtual {v0, v1}, LX/09Jl;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_16
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04F9;

    invoke-static {v11, v0}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v11, LX/0Mjg;

    instance-of v0, v11, LX/04VY;

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    check-cast v11, LX/04VY;

    iget v0, v11, LX/04VY;->A00:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_17
    instance-of v0, v11, LX/04VX;

    if-eqz v0, :cond_18

    check-cast v11, LX/04VX;

    iget-object v4, v11, LX/04VX;->A01:LX/06af;

    const-string v2, ","

    const/16 v1, 0x4c

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    instance-of v0, v11, LX/04VW;

    if-eqz v0, :cond_1c

    const/4 v5, 0x6

    goto :goto_4

    :cond_19
    iget-object v0, v3, LX/02M4;->A05:LX/08h9;

    iget-object v0, v0, LX/08h9;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BjT;

    iget-object v0, v2, LX/0BjT;->A0O:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_60

    iget-object v0, v2, LX/0BjT;->A0N:LX/0Fb0;

    iget-object v5, v0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v0, v5, LX/0GiN;->A02:LX/08e2;

    if-eqz v0, :cond_60

    iget-boolean v1, v0, LX/08e2;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_60

    iget-object v2, v5, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_60

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()V

    invoke-virtual {v5}, LX/0GiN;->A01()V

    :goto_3
    iput-object v1, v3, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v2, v3, LX/02M4;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-object v0, v0, LX/04F9;->A00:LX/0Tb2;

    iput-object v0, v3, LX/02M4;->A06:LX/0Tb2;

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04F9;

    invoke-static {v4, v0}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v5, 0x7

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v3, v0, v5}, LX/02M4;->A03(LX/02M4;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_1b
    iget-object v6, v2, LX/0BjT;->A0K:LX/0Fax;

    iget-object v5, v6, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v5}, LX/0GdN;->A08()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v2, v5, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_60

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()V

    invoke-static {v5}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v5}, LX/0GdN;->A01(LX/0GdN;)V

    iget-object v0, v6, LX/0Fax;->A0X:LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_29
    check-cast v11, LX/0Loo;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gir;

    invoke-static {v11, v0}, LX/0Gir;->A05(LX/0Loo;LX/0Gir;)V

    goto/16 :goto_12

    :pswitch_2a
    check-cast v11, LX/0Loo;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gir;

    invoke-static {v11, v0}, LX/0Gir;->A05(LX/0Loo;LX/0Gir;)V

    goto/16 :goto_12

    :pswitch_2b
    check-cast v11, LX/0Loo;

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09Ek;

    const/4 v5, 0x0

    if-eqz v11, :cond_21

    instance-of v0, v11, LX/04NS;

    if-eqz v0, :cond_20

    move-object v0, v11

    check-cast v0, LX/04NS;

    iget-object v4, v0, LX/04NS;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_21

    instance-of v0, v11, LX/04NT;

    if-eqz v0, :cond_1f

    check-cast v11, LX/04NT;

    iget-object v3, v11, LX/04NT;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_7
    iget-object v2, v1, LX/09Ek;->A05:LX/07qf;

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DeP;->A00(LX/09Ek;)LX/0BHk;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0BHk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1e
    new-instance v1, LX/04Vq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04Vq;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/04Vq;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v5, v1, LX/04Vq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1f
    move-object v3, v5

    goto :goto_7

    :cond_20
    instance-of v0, v11, LX/04NT;

    if-eqz v0, :cond_21

    move-object v0, v11

    check-cast v0, LX/04NT;

    iget-object v4, v0, LX/04NT;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_21
    iget-object v0, v1, LX/09Ek;->A05:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2c
    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ghw;

    invoke-virtual {v0}, LX/0Ghw;->A02()LX/00WW;

    move-result-object v1

    return-object v1

    :pswitch_2d
    check-cast v11, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GrN;

    iget-object v0, v3, LX/0GrN;->A0B:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_60

    iget v2, v11, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A00:I

    const/4 v1, 0x3

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A01:LX/03vh;

    if-ne v2, v1, :cond_22

    invoke-static {v0, v3}, LX/0GrN;->A02(LX/03vh;LX/0GrN;)V

    goto/16 :goto_12

    :cond_22
    invoke-static {v0, v3}, LX/0GrN;->A03(LX/03vh;LX/0GrN;)V

    goto/16 :goto_12

    :pswitch_2e
    check-cast v11, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0EfT;

    iget-object v1, v4, LX/0EfT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_60

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v10, v4, LX/0EfT;->A0D:LX/0BBk;

    iget-object v1, v10, LX/0BBk;->A01:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_8
    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v0, v10, LX/0BBk;->A02:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v5, 0x0

    if-eqz v8, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_9
    const/4 v3, -0x1

    if-eqz v1, :cond_29

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :goto_a
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    :cond_23
    if-le v2, v3, :cond_2b

    if-eqz v7, :cond_24

    invoke-virtual {v6, v7, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_24
    invoke-static {v6, v10}, LX/0BBk;->A00(Landroid/graphics/Canvas;LX/0BBk;)V

    if-eqz v7, :cond_25

    :goto_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_25
    iget-object v3, v4, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0EfT;->A01(LX/0EfT;)V

    :cond_26
    :goto_c
    iget-object v2, v4, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_27

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_27
    iget-object v0, v4, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0EfT;->A05:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v1, v3, v4}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_c

    :cond_29
    const/4 v2, -0x1

    goto :goto_a

    :cond_2a
    move-object v1, v9

    goto :goto_9

    :cond_2b
    invoke-static {v6, v10}, LX/0BBk;->A00(Landroid/graphics/Canvas;LX/0BBk;)V

    if-eqz v7, :cond_25

    invoke-virtual {v6, v7, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_2c
    move-object v8, v9

    :cond_2d
    move-object v7, v9

    goto/16 :goto_8

    :pswitch_2f
    check-cast v11, LX/0N2s;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dnz;

    sget-object v8, LX/0Tzt;->A00:LX/0Tzt;

    iget-object v0, v1, LX/0Dnz;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v1, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v15

    iget-object v12, v1, LX/0Dnz;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0Dnz;->A0C:Ljava/lang/String;

    const-string v14, "IG_STORIES_AI_FILTERS"

    invoke-virtual/range {v8 .. v15}, LX/0Tzt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_12

    :pswitch_30
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Mf;

    invoke-virtual {v0, v11}, LX/09Mf;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_31
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxk;

    invoke-virtual {v0, v11}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_32
    check-cast v11, LX/0Cnj;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gsk;

    invoke-virtual {v0, v11}, LX/0Gsk;->A00(LX/0Cnj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/071e;

    sget-object v5, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v0, v6, LX/071e;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132f97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/071e;->A1G:LX/0Has;

    iget-object v0, v0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/0kQn;->A01:I

    const/16 v0, 0xdac

    iput v0, v4, LX/0kQn;->A00:I

    iput-boolean v1, v4, LX/0kQn;->A0O:Z

    invoke-static {v5, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_12

    :pswitch_34
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdg;

    invoke-interface {v0, v11}, LX/0Mdg;->FGA(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_35
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080N;

    iget-object v0, v0, LX/080N;->A00:LX/0Mau;

    invoke-interface {v0}, LX/0Mau;->Ex0()V

    goto/16 :goto_12

    :pswitch_36
    check-cast v11, LX/080L;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/080N;

    iget-boolean v0, v3, LX/080N;->A02:Z

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/02R8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_2e

    iget-object v0, v3, LX/080N;->A00:LX/0Mau;

    invoke-interface {v0}, LX/0Mau;->Eqm()V

    goto/16 :goto_12

    :cond_2e
    iget-object v0, v3, LX/02R8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/02R8;->A00:I

    if-ge v1, v0, :cond_30

    iget-object v2, v3, LX/080N;->A00:LX/0Mau;

    iget-object v1, v11, LX/080L;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2f

    invoke-virtual {v11}, LX/0894;->A07()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Mau;->F32(Lcom/instagram/user/model/User;I)V

    goto/16 :goto_12

    :cond_2f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const v0, 0x14000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/02R8;->A00:I

    const v0, 0x7f13408a

    invoke-static {v2, v1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_37
    check-cast v11, LX/09Ni;

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CjL;

    iget-boolean v0, v4, LX/0CjL;->A0G:Z

    if-eqz v0, :cond_31

    if-eqz v11, :cond_60

    invoke-virtual {v11}, LX/09Ni;->A00()V

    goto/16 :goto_12

    :cond_31
    iget-object v1, v4, LX/0CjL;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0CjL;->A04:LX/0JbQ;

    iget v0, v0, LX/0JbQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v11, :cond_32

    invoke-virtual {v11}, LX/09Ni;->A00()V

    :cond_32
    invoke-static {v4}, LX/0CjL;->A00(LX/0CjL;)V

    goto/16 :goto_12

    :cond_33
    if-eqz v11, :cond_34

    iget-object v2, v4, LX/0CjL;->A06:LX/03ZQ;

    iget-object v0, v11, LX/09Ni;->A00:Lcom/instagram/common/gallery/Medium;

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v2, v2, LX/03ZQ;->A01:F

    if-lez v1, :cond_35

    if-lez v3, :cond_35

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_35

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v1

    div-float/2addr v1, v2

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_35

    iget-object v1, v4, LX/0CjL;->A0F:LX/07mo;

    const/16 v0, 0x14

    invoke-static {v11, v4, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_12

    :cond_34
    const/16 v0, 0x58

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_35
    invoke-virtual {v11}, LX/09Ni;->A00()V

    const-string v0, "video_not_playable"

    :goto_d
    invoke-static {v4, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_38
    check-cast v11, Landroid/app/Activity;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SnL;

    check-cast v2, LX/0Tqq;

    iget-object v1, v2, LX/0Tqq;->A06:LX/0bya;

    const/16 v0, 0x3d

    new-instance v4, LX/0NoW;

    invoke-direct {v4, v2, v0}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/05E0;

    invoke-direct {v2}, LX/05E0;-><init>()V

    iget-object v1, v1, LX/0bya;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc041

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06XL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05E0;->A01:LX/06XL;

    new-instance v0, LX/0Aqu;

    invoke-direct {v0, v4}, LX/0Aqu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/05E0;->A04:LX/0Aqu;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f060049

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v3, v1, LX/0TPz;->A0q:Z

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-static {v11, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_12

    :pswitch_39
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAf;

    check-cast v4, LX/02ON;

    iget-object v0, v4, LX/02ON;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08yO;

    iget-boolean v0, v0, LX/08yO;->A02:Z

    if-nez v0, :cond_36

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_37
    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yO;

    if-eqz v1, :cond_60

    iget-boolean v0, v1, LX/08yO;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/08yO;->A01:Z

    invoke-static {v4}, LX/02ON;->A01(LX/02ON;)V

    goto/16 :goto_12

    :pswitch_3a
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TAf;

    check-cast v3, LX/02ON;

    iget-object v2, v3, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFT;

    iget v0, v1, LX/0BFT;->A02:I

    if-eq v15, v0, :cond_60

    iget-object v0, v1, LX/0BFT;->A05:LX/06af;

    invoke-static {v0, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XS;

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/03XS;->A04:LX/0G2Y;

    iput-object v1, v3, LX/02ON;->A01:LX/0G2Y;

    iget-object v0, v3, LX/02ON;->A07:LX/08j6;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08j6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    iget-object v0, v1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v9, "text_sticker_bundle_id"

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v4 .. v12}, LX/03zx;->A0p(LX/06aG;LX/08RC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0BFT;

    const/16 v16, 0x1f7f

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v11 .. v19}, LX/0BFT;->A01(LX/0BFT;LX/06af;IIIIZZZ)LX/0BFT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/02ON;->A03(LX/02ON;)V

    goto/16 :goto_12

    :pswitch_3b
    check-cast v11, LX/0Lrx;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    instance-of v0, v11, LX/04YQ;

    if-eqz v0, :cond_39

    check-cast v11, LX/04YQ;

    iget-object v0, v11, LX/04YQ;->A00:LX/08Oa;

    invoke-static {v0, v4}, LX/0Jmx;->A1z(LX/08Oa;LX/0Jmx;)V

    goto/16 :goto_12

    :cond_39
    instance-of v0, v11, LX/04YX;

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/0Jmx;->A0v:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v2

    check-cast v11, LX/04YX;

    iget-object v1, v11, LX/04YX;->A00:LX/08Oa;

    iget-object v0, v11, LX/04YX;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Meu;->Eon(LX/08Oa;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3a
    instance-of v0, v11, LX/0JmO;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v4, v7}, LX/0Jmx;->A2l(LX/0Jmx;Z)V

    goto/16 :goto_12

    :cond_3b
    instance-of v0, v11, LX/04XX;

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/0Jmx;->A0v:LX/0Kvn;

    invoke-static {v4, v0}, LX/0Kvn;->A07(LX/0Jmx;LX/0Kvn;)V

    goto/16 :goto_12

    :cond_3c
    instance-of v0, v11, LX/0JmP;

    if-eqz v0, :cond_3d

    iget-object v0, v4, LX/0Jmx;->A0t:LX/02F9;

    new-instance v2, LX/081e;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/081e;-><init>(Landroid/graphics/drawable/Drawable;LX/0NO0;LX/00rM;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v0, v2}, LX/02F9;->A0o(LX/08Xg;)V

    goto/16 :goto_12

    :cond_3d
    instance-of v0, v11, LX/0Jmn;

    const/4 v5, 0x1

    if-eqz v0, :cond_3e

    iget-object v0, v4, LX/0Jmx;->A0y:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    instance-of v0, v11, LX/0Jmk;

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/0Kvn;->A06(LX/0Jmx;)LX/0Jlv;

    move-result-object v0

    iget-object v1, v0, LX/0Jlv;->A1H:LX/0Kvn;

    if-eqz v1, :cond_60

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-ne v0, v5, :cond_60

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02T1;

    invoke-virtual {v0}, LX/02T1;->Ep5()V

    goto/16 :goto_12

    :cond_3f
    instance-of v0, v11, LX/04YK;

    if-nez v0, :cond_41

    instance-of v0, v11, LX/04YP;

    if-eqz v0, :cond_51

    check-cast v11, LX/04YP;

    iget-boolean v0, v11, LX/04YP;->A00:Z

    invoke-static {v4, v0}, LX/0Jmx;->A2i(LX/0Jmx;Z)V

    goto/16 :goto_12

    :cond_40
    instance-of v0, v11, LX/0Jmi;

    if-nez v0, :cond_52

    instance-of v0, v11, LX/04Xn;

    if-eqz v0, :cond_42

    check-cast v11, LX/04Xn;

    iget-object v0, v11, LX/04Xn;->A00:LX/070K;

    if-eqz v0, :cond_60

    :cond_41
    iget-object v0, v4, LX/0Jmx;->A1P:LX/14dz;

    :goto_f
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_42
    instance-of v0, v11, LX/04YR;

    if-eqz v0, :cond_43

    check-cast v11, LX/04YR;

    iget-boolean v0, v11, LX/04YR;->A00:Z

    invoke-static {v4, v0}, LX/0Jmx;->A2j(LX/0Jmx;Z)V

    goto/16 :goto_12

    :cond_43
    instance-of v0, v11, LX/0JmN;

    if-eqz v0, :cond_44

    iget-object v0, v4, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_44
    instance-of v0, v11, LX/0Jmj;

    if-nez v0, :cond_5d

    instance-of v0, v11, LX/0Jml;

    if-nez v0, :cond_50

    instance-of v0, v11, LX/04YW;

    if-eqz v0, :cond_45

    check-cast v11, LX/04YW;

    iget-object v3, v11, LX/04YW;->A00:LX/08Oa;

    iget-object v2, v11, LX/04YW;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0Jmx;->A20(LX/08Oa;LX/0Jmx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :cond_45
    instance-of v0, v11, LX/04YT;

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/0Jmx;->A23(LX/0Jmx;)V

    check-cast v11, LX/04YT;

    iget-boolean v1, v11, LX/04YT;->A01:Z

    iget-object v0, v11, LX/04YT;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v4, v0, v1}, LX/0Jmx;->A2c(LX/0Jmx;Ljava/lang/Object;Z)V

    goto/16 :goto_12

    :cond_46
    instance-of v0, v11, LX/04YU;

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0Jmx;->A23(LX/0Jmx;)V

    check-cast v11, LX/04YU;

    iget-boolean v1, v11, LX/04YU;->A01:Z

    iget-object v0, v11, LX/04YU;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_47
    instance-of v0, v11, LX/0Jlz;

    if-nez v0, :cond_5b

    instance-of v0, v11, LX/04XP;

    if-nez v0, :cond_41

    instance-of v0, v11, LX/0JmL;

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/0Jmx;->A27(LX/0Jmx;)V

    goto/16 :goto_12

    :cond_48
    instance-of v0, v11, LX/04XO;

    if-nez v0, :cond_41

    instance-of v0, v11, LX/04XM;

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/0Kvn;->A06(LX/0Jmx;)LX/0Jlv;

    move-result-object v1

    check-cast v11, LX/04XM;

    iget-object v0, v11, LX/04XM;->A00:LX/08dN;

    invoke-virtual {v1, v0}, LX/0Jlv;->A0U(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_49
    instance-of v0, v11, LX/0Jly;

    if-nez v0, :cond_5b

    instance-of v0, v11, LX/0Jlx;

    if-eqz v0, :cond_4a

    iget-object v1, v4, LX/0Jmx;->A0t:LX/02F9;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jmx;->A2h(LX/0Jmx;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :cond_4a
    instance-of v0, v11, LX/04Yy;

    if-eqz v0, :cond_4b

    check-cast v11, LX/04Yy;

    iget-boolean v3, v11, LX/04Yy;->A02:Z

    iget-boolean v2, v11, LX/04Yy;->A03:Z

    iget-object v1, v11, LX/04Yy;->A01:Ljava/lang/Object;

    iget-object v0, v11, LX/04Yy;->A00:LX/08Oa;

    invoke-static {v0, v4, v1, v3, v2}, LX/0Jmx;->A21(LX/08Oa;LX/0Jmx;Ljava/lang/Object;ZZ)V

    goto/16 :goto_12

    :cond_4b
    instance-of v0, v11, LX/04XR;

    if-nez v0, :cond_41

    instance-of v0, v11, LX/04XU;

    if-eqz v0, :cond_4c

    check-cast v11, LX/04XU;

    iget-object v0, v11, LX/04XU;->A00:LX/08p5;

    invoke-static {v4, v0, v7}, LX/0Jmx;->A2d(LX/0Jmx;Ljava/lang/Object;Z)V

    goto/16 :goto_12

    :cond_4c
    instance-of v0, v11, LX/0Jmo;

    if-eqz v0, :cond_4d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v0, v5}, LX/0Jmx;->A2d(LX/0Jmx;Ljava/lang/Object;Z)V

    goto/16 :goto_12

    :cond_4d
    instance-of v0, v11, LX/04XW;

    if-eqz v0, :cond_4e

    check-cast v11, LX/04XW;

    iget-object v0, v11, LX/04XW;->A00:LX/08x2;

    invoke-static {v0, v4}, LX/0Jmx;->A1s(LX/08x2;LX/0Jmx;)V

    goto/16 :goto_12

    :cond_4e
    instance-of v0, v11, LX/0JmM;

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0Jmx;->A24(LX/0Jmx;)V

    goto/16 :goto_12

    :cond_4f
    instance-of v0, v11, LX/04XQ;

    if-nez v0, :cond_50

    instance-of v0, v11, LX/04XT;

    if-nez v0, :cond_50

    instance-of v0, v11, LX/04YS;

    if-eqz v0, :cond_53

    invoke-static {v4}, LX/0Jmx;->A28(LX/0Jmx;)V

    goto/16 :goto_12

    :cond_50
    iget-object v0, v4, LX/0Jmx;->A1R:LX/14dz;

    goto/16 :goto_f

    :cond_51
    instance-of v0, v11, LX/04Xu;

    if-eqz v0, :cond_40

    check-cast v11, LX/04Xu;

    iget-boolean v0, v11, LX/04Xu;->A00:Z

    if-nez v0, :cond_60

    :cond_52
    invoke-static {v4}, LX/0Jmx;->A29(LX/0Jmx;)V

    goto/16 :goto_12

    :cond_53
    instance-of v0, v11, LX/0Jmv;

    if-eqz v0, :cond_55

    iget-object v0, v4, LX/0Jmx;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Sa;

    iget-object v0, v4, LX/0Jmx;->A0W:LX/0JbR;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_54

    const/4 v2, 0x1

    :cond_54
    invoke-virtual {v1, v2}, LX/09Sa;->A01(Z)V

    goto/16 :goto_12

    :cond_55
    instance-of v0, v11, LX/04Ya;

    if-eqz v0, :cond_56

    check-cast v11, LX/04Ya;

    iget-object v1, v11, LX/04Ya;->A01:LX/08MJ;

    sget-object v0, LX/08MJ;->A09:LX/08MJ;

    if-ne v1, v0, :cond_60

    iget v0, v11, LX/04Ya;->A00:I

    invoke-static {v4, v0}, LX/0Jmx;->A2Y(LX/0Jmx;I)V

    goto/16 :goto_12

    :cond_56
    instance-of v0, v11, LX/0Jms;

    if-eqz v0, :cond_57

    iget-object v1, v4, LX/0Jmx;->A0r:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1A:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_57
    instance-of v0, v11, LX/0Jmr;

    if-eqz v0, :cond_58

    iget-object v1, v4, LX/0Jmx;->A0r:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1A:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_58
    instance-of v0, v11, LX/0Jmq;

    const-string v1, "shopping_sticker_bundle_id"

    if-eqz v0, :cond_59

    iget-object v0, v4, LX/0Jmx;->A0r:LX/0BfJ;

    invoke-virtual {v0, v1}, LX/0BfJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_59
    instance-of v0, v11, LX/0Jmp;

    if-eqz v0, :cond_5a

    iget-object v0, v4, LX/0Jmx;->A0r:LX/0BfJ;

    invoke-virtual {v0, v1}, LX/0BfJ;->A00(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_5a
    instance-of v0, v11, LX/0Jmt;

    if-eqz v0, :cond_5c

    invoke-static {v4}, LX/0Jmx;->A26(LX/0Jmx;)V

    goto :goto_12

    :cond_5b
    invoke-static {v4}, LX/0Kvn;->A06(LX/0Jmx;)LX/0Jlv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jlv;->A0M()V

    goto :goto_12

    :cond_5c
    instance-of v0, v11, LX/04Ys;

    if-eqz v0, :cond_5f

    check-cast v11, LX/04Ys;

    iget-object v3, v11, LX/04Ys;->A01:LX/08MJ;

    iget-object v2, v11, LX/04Ys;->A00:LX/08MJ;

    invoke-static {v4}, LX/0Jmx;->A2y(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, LX/08MJ;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v5, :cond_5e

    :goto_11
    invoke-static {v4, v3}, LX/0Jmx;->A2Z(LX/0Jmx;LX/08MJ;)V

    invoke-static {v4, v2, v3}, LX/0Jmx;->A2a(LX/0Jmx;LX/08MJ;LX/08MJ;)V

    invoke-static {v4, v0}, LX/0Jmx;->A2k(LX/0Jmx;Z)V

    sget-object v0, LX/08MJ;->A0D:LX/08MJ;

    if-ne v0, v3, :cond_60

    :cond_5d
    invoke-static {v4}, LX/0Jmx;->A0f(LX/0Jmx;)LX/0GjO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0GjO;->Edj(LX/0LvA;)V

    goto :goto_12

    :cond_5e
    const/4 v0, 0x0

    goto :goto_11

    :cond_5f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2C(LX/0Jmx;)V

    goto :goto_12

    :pswitch_3d
    check-cast v11, LX/08MJ;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F9;

    iget-object v1, v0, LX/02F9;->A08:LX/0IwN;

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    goto :goto_12

    :pswitch_3e
    check-cast v11, LX/08MJ;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0, v11}, LX/0Jmx;->A3G(LX/08MJ;)V

    goto :goto_12

    :pswitch_3f
    check-cast v11, Ljava/lang/Class;

    invoke-static {v11, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-static {v0, v11}, LX/0Jmx;->A2b(LX/0Jmx;Ljava/lang/Class;)V

    goto :goto_12

    :pswitch_40
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0, v1}, LX/0Jmx;->ENX(Z)V

    :cond_60
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0, v11}, LX/0Jmx;->A1V(LX/0Jmx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_61
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_d
        :pswitch_d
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
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method
