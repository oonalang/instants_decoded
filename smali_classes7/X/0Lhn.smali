.class public final LX/0Lhn;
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

    iput p2, p0, LX/0Lhn;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Bjz;

    const-string v6, "onLoudnessMatchingClicked()V"

    const/4 v2, 0x0

    const-string v5, "onLoudnessMatchingClicked"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Aed;

    const-string v6, "pauseIfPlaying(Lcom/instagram/music/player/MusicOnlySyncController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "pauseIfPlaying"

    goto :goto_1

    :pswitch_1
    const-class v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const-string v6, "stickerTransforms()Ljava/util/Map;"

    const/4 v2, 0x0

    const-string v5, "stickerTransforms"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CoP;

    const-string v6, "onPillTapped()V"

    const/4 v2, 0x0

    const-string v5, "onPillTapped"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/09Ny;

    const-string v6, "reset()V"

    const/4 v2, 0x0

    const-string v5, "reset"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Jmx;

    const-string v6, "getWearablesToolkitViewModel()Linstagram/features/creation/wearables/toolkit/viewmodel/WearablesToolkitViewModel;"

    const/4 v2, 0x0

    const-string v5, "getWearablesToolkitViewModel"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Jmx;

    const-string v6, "hideBoundingBox()V"

    const/4 v2, 0x0

    const-string v5, "hideBoundingBox"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0GjO;

    const-string v6, "onTrendSuggestedStickerPreparationFailed()V"

    const/4 v2, 0x0

    const-string v5, "onTrendSuggestedStickerPreparationFailed"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0GjO;

    const-string v6, "onTrendSuggestedStickerGroupChanged()V"

    const/4 v2, 0x0

    const-string v5, "onTrendSuggestedStickerGroupChanged"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0GjO;

    const-string v6, "onTrendSuggestedStickerSelectionChanged()V"

    const/4 v2, 0x0

    const-string v5, "onTrendSuggestedStickerSelectionChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0TAf;

    const-string v6, "onEyedropperTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEyedropperTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0TAf;

    const-string v6, "onFontTooltipShown()V"

    const/4 v2, 0x0

    const-string v5, "onFontTooltipShown"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0TAf;

    const-string v6, "onFontTooltipDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onFontTooltipDismissed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TAf;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onStickerTapped"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0TAf;

    const-string v6, "onDimmerTapped()V"

    const/4 v2, 0x0

    const-string v5, "onDimmerTapped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/02ON;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/05H6;

    const-string v6, "onBackClick()V"

    const/4 v2, 0x0

    const/16 v0, 0x118

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0BNl;

    const-string v6, "onPillTapped()V"

    const/4 v2, 0x0

    const-string v5, "onPillTapped"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0KTn;

    const-string v6, "onPillTapped()V"

    const/4 v2, 0x0

    const-string v5, "onPillTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/060c;

    const-string v6, "loadInBackground()Lcom/instagram/creation/photo/crop/shared/LoadImageTask$LoadImageResult;"

    const/4 v2, 0x0

    const-string v5, "loadInBackground"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0An6;

    const-string v6, "startRecording()V"

    const/4 v2, 0x0

    const-string v5, "startRecording"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0TAe;

    const-string v6, "onCancelTapped()V"

    const/4 v2, 0x0

    const-string v5, "onCancelTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/02O9;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0DeQ;

    const-string v6, "openGlassesFx()V"

    const/4 v2, 0x0

    const-string v5, "openGlassesFx"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/071e;

    const-string v6, "shouldShowHeaderCamera()Z"

    const/4 v2, 0x0

    const-string v5, "shouldShowHeaderCamera"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0GdQ;

    const-string v6, "onGalleryCameraCellTap()V"

    const/4 v2, 0x0

    const-string v5, "onGalleryCameraCellTap"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/08t0;

    const-string v6, "createPostCapInstance()Linstagram/features/creation/capture/quickcapture/faceeffectui/internal/EffectSliderControllerInterface;"

    const/4 v2, 0x0

    const-string v5, "createPostCapInstance"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0An8;

    const-string v6, "createPostcaptureInstance()Linstagram/features/creation/capture/quickcapture/cameradestinationpicker/CameraDestinationInterceptorControllerInterface;"

    const/4 v2, 0x0

    const-string v5, "createPostcaptureInstance"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/02L8;

    const-string v6, "onTrimmerDragFinished()V"

    const/4 v2, 0x0

    const-string v5, "onTrimmerDragFinished"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/02M4;

    const-string v6, "confirm()V"

    const/4 v2, 0x0

    const-string v5, "confirm"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/02M4;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GAP;

    const-string v6, "showsSkuGatedStickers()Z"

    const/4 v2, 0x0

    const-string v5, "showsSkuGatedStickers"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GAQ;

    const-string v6, "openMusicOverlaySearchNow()V"

    const/4 v2, 0x0

    const-string v5, "openMusicOverlaySearchNow"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Gfw;

    const-string v6, "createPrecaptureInstance()Linstagram/features/creation/capture/quickcapture/alignmentguides/AlignmentGuidesChromeControllerInterface;"

    const/4 v2, 0x0

    const-string v5, "createPrecaptureInstance"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0ChZ;

    const-string v6, "onDraftsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDraftsClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0ChZ;

    const-string v6, "onCancelPressed()V"

    const/4 v2, 0x0

    const-string v5, "onCancelPressed"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0ChZ;

    const-string v6, "handleHidden()V"

    const/4 v2, 0x0

    const-string v5, "handleHidden"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0ChZ;

    const-string v6, "onErrorToastDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onErrorToastDismissed"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/01Z4;

    const-string v6, "remove()V"

    const/4 v2, 0x0

    const-string v5, "remove"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0GjO;

    const-string v6, "getStoryAiTransitionsLoadingViewModel()Linstagram/features/creation/capture/quickcapture/aitransitions/viewmodel/StoryAiTransitionsLoadingViewModel;"

    const/4 v2, 0x0

    const-string v5, "getStoryAiTransitionsLoadingViewModel"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0GjO;

    const-string v6, "isReshareFullScreen()Z"

    const/4 v2, 0x0

    const-string v5, "isReshareFullScreen"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0GjO;

    const-string v6, "isRegularMediaBackgroundEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isRegularMediaBackgroundEnabled"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0GjO;

    const-string v6, "initialPostCaptureRecipientViewMode()Lcom/instagram/creation/capture/quickcapture/direct/model/RecipientViewMode;"

    const/4 v2, 0x0

    const-string v5, "initialPostCaptureRecipientViewMode"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0BeO;

    const-string v6, "render()V"

    const/4 v2, 0x0

    const-string v5, "render"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Fax;

    const-string v6, "isActivePhotoEligibleForAiEffectSlot()Z"

    const/4 v2, 0x0

    const-string v5, "isActivePhotoEligibleForAiEffectSlot"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0GjO;

    const-string v6, "onAiEffectSlotOpenRestyle()V"

    const/4 v2, 0x0

    const-string v5, "onAiEffectSlotOpenRestyle"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0JbG;

    const-string v6, "remove()V"

    const/4 v2, 0x0

    const-string v5, "remove"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0ABZ;

    const-string v6, "launchMetaGallery()V"

    const/4 v2, 0x0

    const-string v5, "launchMetaGallery"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/08yM;

    const-string v6, "cleanup()V"

    const/4 v2, 0x0

    const-string v5, "cleanup"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Mid;

    const-string v6, "getDraftsDirectory()Ljava/io/File;"

    const/4 v2, 0x0

    const-string v5, "getDraftsDirectory"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0mVx;

    const-string v6, "isOnMainThread()Z"

    const/4 v2, 0x0

    const-string v5, "isOnMainThread"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0HxO;

    const-string v6, "onPlayButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayButtonClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/05CU;

    const-string v6, "playVideo()V"

    const/4 v2, 0x0

    const-string v5, "playVideo"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0A47;

    const-string v6, "getInstance()Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;"

    const/4 v2, 0x0

    const-string v5, "getInstance"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0B0c;

    const-string v6, "onSeekFinished()V"

    const/4 v2, 0x0

    const-string v5, "onSeekFinished"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/05qf;

    const-string v6, "logRippleEditApplied()V"

    const/4 v2, 0x0

    const-string v5, "logRippleEditApplied"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0BMz;

    const-string v6, "onShareClick()V"

    const/4 v2, 0x0

    const-string v5, "onShareClick"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0BMz;

    const-string v6, "pickGroup()V"

    const/4 v2, 0x0

    const-string v5, "pickGroup"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/02K2;

    const-string v6, "shouldIncludeEmsIgluEffects()Z"

    const/4 v2, 0x0

    const-string v5, "shouldIncludeEmsIgluEffects"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0Ahe;

    const-string v6, "createPostCapInstance()Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/GenericEffectPickerControllerInterface;"

    const/4 v2, 0x0

    const-string v5, "createPostCapInstance"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0FvO;

    const-string v6, "showStoragePermissionEmptyView()V"

    const/4 v2, 0x0

    const-string v5, "showStoragePermissionEmptyView"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0FvO;

    const-string v6, "openMediaGallery()V"

    const/4 v2, 0x0

    const-string v5, "openMediaGallery"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0BdY;

    const-string v6, "onDragEnd()V"

    const/4 v2, 0x0

    const-string v5, "onDragEnd"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0BdY;

    const-string v6, "onDragStart()V"

    const/4 v2, 0x0

    const-string v5, "onDragStart"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0Bjy;

    const-string v6, "onResetTapped()V"

    const/4 v2, 0x0

    const-string v5, "onResetTapped"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0Bjy;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0VwP;

    const-string v6, "success()V"

    const/4 v2, 0x0

    const-string v5, "success"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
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
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_29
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
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Lhn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A0i:Ljava/lang/Integer;

    iget-object v1, v1, LX/0GjO;->A1D:LX/03O3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/03O3;->A00:LX/0PC8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A02()V

    goto/16 :goto_14

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06GU;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06GU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget-object v1, v1, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/02EA;->A03(LX/007E;)LX/008C;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3

    :pswitch_3
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CoP;

    iget-object v1, v3, LX/0CoP;->A02:LX/09Pj;

    if-eqz v1, :cond_31

    iget-object v2, v3, LX/0CoP;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04ZM;

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CoP;->A0C:Z

    iget-object v0, v3, LX/0CoP;->A06:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v0, LX/0Jnt;->A00:LX/0Jnt;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09Pj;->A00:LX/044K;

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/044K;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/044K;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/044K;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/044K;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0GFb;

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/09Pj;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/09Pj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/09Pj;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Ny;

    invoke-virtual {v0}, LX/09Ny;->A00()V

    goto/16 :goto_14

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1M(LX/0Jmx;)LX/02JT;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2L(LX/0Jmx;)V

    goto/16 :goto_14

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0w:Landroid/app/Activity;

    const-string v0, "trend_template_preparation_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v3, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v3}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0BjT;->A0Q:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->FYl()V

    goto/16 :goto_14

    :pswitch_9
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v3, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v3, LX/0GjO;->A0K:LX/0CwP;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0CwP;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CwP;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_14

    :pswitch_a
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAf;

    check-cast v4, LX/02ON;

    iget-object v0, v4, LX/02ON;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_14

    :cond_2
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/02ON;->A0C:LX/17zb;

    goto/16 :goto_14

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAf;

    check-cast v0, LX/02ON;

    iget-object v0, v0, LX/02ON;->A08:LX/095A;

    sget-object v4, LX/0AGS;->A00:LX/0AGS;

    iget-object v3, v0, LX/095A;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    const-string v2, "stories_font_selection_tooltip_seen_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAf;

    check-cast v0, LX/02ON;

    iget-object v3, v0, LX/02ON;->A0F:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFT;

    const/16 v0, 0xfff

    invoke-static {v1, v0}, LX/0BFT;->A00(LX/0BFT;I)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_14

    :pswitch_d
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAf;

    check-cast v4, LX/02ON;

    iget-object v3, v4, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFT;

    iget-boolean v0, v1, LX/0BFT;->A0B:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v1, LX/0BFT;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02ON;->A02(LX/02ON;)V

    goto/16 :goto_14

    :cond_4
    iget-object v0, v4, LX/02ON;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yO;

    iget-boolean v0, v0, LX/08yO;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v2, v4, LX/02ON;->A0B:Ljava/util/List;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0BFT;

    const/16 v9, 0xdff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    move v7, v6

    move v8, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0BFT;->A01(LX/0BFT;LX/06af;IIIIZZZ)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_14

    :pswitch_e
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TAf;

    check-cast v1, LX/02ON;

    iget-object v0, v1, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-boolean v0, v0, LX/0BFT;->A08:Z

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/02ON;->A02(LX/02ON;)V

    goto/16 :goto_14

    :pswitch_f
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02ON;

    iget-object v0, v3, LX/02ON;->A03:LX/0CnU;

    invoke-static {v0}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08LI;->A0H:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-boolean v0, v0, LX/0BFT;->A08:Z

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-boolean v0, v0, LX/0BFT;->A0C:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/02ON;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/02ON;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/08yO;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    iput-boolean v0, v1, LX/08yO;->A01:Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02ON;->A01(LX/02ON;)V

    :cond_8
    invoke-static {v3}, LX/02ON;->A02(LX/02ON;)V

    goto/16 :goto_10

    :cond_9
    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/02ON;->A04(LX/02ON;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_10
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05H6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :cond_a
    iget-object v0, v1, LX/05H6;->A01:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    goto/16 :goto_14

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BNl;

    iget-object v4, v0, LX/0BNl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0BNl;->A03:LX/06lg;

    sget-object v1, LX/07r8;->A0F:LX/07r8;

    sget-object v2, LX/07r6;->A09:LX/07r6;

    const/4 v5, 0x0

    const-string v6, "story_post_capture_entrypoint"

    invoke-static/range {v1 .. v6}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0BNl;->A07:LX/09Qb;

    iget-object v1, v4, LX/09Qb;->A08:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/09Qb;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v0, v4, LX/09Qb;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0BjT;->A0J:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v4, LX/09Qb;->A06:LX/07mo;

    const/16 v6, 0x2a

    new-instance v1, LX/0Lga;

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x64

    goto/16 :goto_4

    :pswitch_12
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0KTn;

    invoke-static {v3}, LX/0KTn;->A01(LX/0KTn;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, LX/0KTn;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0KTn;->A06:LX/0Dcj;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Dcj;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Dcj;->A03()V

    goto/16 :goto_14

    :cond_b
    iget-object v6, v3, LX/0KTn;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x830d70001c0585L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-nez v5, :cond_d

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7000144cafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v5, v3, LX/0KTn;->A03:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v8, 0x0

    const-string v7, "feed_carousel_post_capture_entrypoint"

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/0QOH;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_d
    iget-object v9, v3, LX/0KTn;->A03:LX/06lg;

    sget-object v7, LX/0AZ5;->A00:LX/07r8;

    sget-object v8, LX/07r6;->A09:LX/07r6;

    const/4 v11, 0x0

    const-string v12, "feed_carousel_post_capture_entrypoint"

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0KTn;->A06:LX/0Dcj;

    iget-object v1, v4, LX/0Dcj;->A0D:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v4, LX/0Dcj;->A0C:LX/07mo;

    new-instance v0, LX/0Lee;

    invoke-direct {v0, v4, v11}, LX/0Lee;-><init>(LX/0Dcj;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x63

    :goto_4
    new-instance v0, LX/0451;

    invoke-direct {v0, v4, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_14

    :pswitch_13
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HyP;

    iget-object v0, v1, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, LX/0HyP;->pause()V

    goto/16 :goto_14

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/060c;

    invoke-virtual {v0}, LX/060c;->A0B()LX/0B9j;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A00:LX/0Diu;

    invoke-static {v0}, LX/0Diu;->A01(LX/0Diu;)V

    goto/16 :goto_14

    :pswitch_16
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TAe;

    check-cast v1, LX/02O9;

    sget-object v0, LX/0Cb3;->A00:LX/0Cb3;

    invoke-static {v1, v0}, LX/02O9;->A01(LX/02O9;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_17
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/02O9;

    iget-object v0, v2, LX/02O9;->A02:LX/0CnU;

    invoke-static {v0}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08LI;->A09:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/02O9;->A01(LX/02O9;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_18
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0DeQ;

    iget-object v6, v4, LX/0DeQ;->A00:Landroid/app/Activity;

    instance-of v0, v6, LX/000W;

    if-eqz v0, :cond_31

    move-object v3, v6

    check-cast v3, LX/000W;

    if-eqz v3, :cond_31

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v4, v2, v0, v2}, LX/0DeQ;->A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v7, v4, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0A67;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0d;

    move-result-object v0

    iget-object v0, v0, LX/0B0d;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0NuN;

    invoke-direct {v0, v1, v3, v4}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v6, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0EhU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EhU;->A00:LX/00ma;

    iput-object v0, v3, LX/0EhU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/05Gu;

    invoke-direct {v2}, LX/05Gu;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/0Lis;

    invoke-direct {v0, v3, v1}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput v0, v1, LX/0TPz;->A03:F

    invoke-static {v1, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v4, v1, LX/0TPz;->A1Z:Z

    iput-boolean v4, v1, LX/0TPz;->A1V:Z

    iput-boolean v4, v1, LX/0TPz;->A1o:Z

    iput-boolean v5, v1, LX/0TPz;->A1r:Z

    iput-boolean v4, v1, LX/0TPz;->A1H:Z

    iput-boolean v4, v1, LX/0TPz;->A1O:Z

    iput-boolean v5, v1, LX/0TPz;->A1P:Z

    const v0, 0x7f0600f3

    iput v0, v1, LX/0TPz;->A0A:I

    iput-boolean v5, v1, LX/0TPz;->A1T:Z

    iget-object v0, v2, LX/05Gu;->A04:LX/0nAS;

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_14

    :pswitch_19
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-boolean v0, v1, LX/071e;->A1i:Z

    if-nez v0, :cond_28

    iget-boolean v0, v1, LX/071e;->A1h:Z

    if-nez v0, :cond_28

    iget-boolean v0, v1, LX/071e;->A1k:Z

    if-nez v0, :cond_28

    iget-object v0, v1, LX/071e;->A1N:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v2, v1, LX/071e;->A1B:LX/0BjY;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_28

    iget-object v0, v2, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v2, LX/0BjY;->A0G:Z

    if-nez v0, :cond_28

    iget-object v0, v2, LX/0BjY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/0BjY;->A0D:Z

    if-nez v0, :cond_28

    iget-object v1, v2, LX/0BjY;->A05:LX/0GdQ;

    invoke-virtual {v1}, LX/0GdQ;->A0V()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DqE()Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/0BjY;->A0F:Z

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0BjY;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_11

    :pswitch_1a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GdQ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GdQ;->A0U(Z)V

    iget-object v0, v1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v0, v1, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v1, v0, LX/0Cnj;->A00:LX/03xb;

    sget-object v0, LX/06aG;->A0M:LX/06aG;

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0Y(LX/03xb;LX/06aG;)V

    goto/16 :goto_14

    :pswitch_1b
    new-instance v0, LX/0JjO;

    invoke-direct {v0}, LX/0JjO;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0Jiq;

    invoke-direct {v0}, LX/0Jiq;-><init>()V

    return-object v0

    :pswitch_1d
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/02L8;

    iget-object v0, v6, LX/02L8;->A06:LX/0CyM;

    iget-object v1, v0, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v5, v0, LX/04JV;->A06:LX/0pge;

    iget-boolean v0, v6, LX/02L8;->A0A:Z

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A04:LX/03W8;

    iget-object v4, v0, LX/03W8;->A03:LX/08Or;

    iget-object v3, v6, LX/02L8;->A00:LX/0BIj;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BIj;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    goto/16 :goto_14

    :cond_e
    iget-object v0, v6, LX/02L8;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v5}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    iget-object v3, v3, LX/0BIj;->A04:LX/10AB;

    if-eqz v3, :cond_31

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_f

    :cond_f
    iget-object v4, v6, LX/02L8;->A05:LX/09Ek;

    invoke-static {v4}, LX/0DeP;->A00(LX/09Ek;)LX/0BHk;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v1, LX/0BHk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0BHk;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    goto/16 :goto_14

    :cond_10
    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4}, LX/0DeP;->A00(LX/09Ek;)LX/0BHk;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v0, v2, LX/0BHk;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :goto_5
    iget v0, v2, LX/0BHk;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_12

    if-eqz v1, :cond_11

    :goto_6
    iget v0, v2, LX/0BHk;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0BHk;->A03:I

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    iget-object v0, v0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_31

    iget-object v0, v4, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    invoke-virtual {v0, v3, v2}, LX/0DeP;->A03(FF)V

    goto/16 :goto_14

    :cond_12
    iput v3, v2, LX/0BHk;->A01:F

    goto :goto_6

    :cond_13
    iput v1, v2, LX/0BHk;->A00:F

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_1e
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02M4;

    invoke-static {v3}, LX/02M4;->A01(LX/02M4;)V

    iget-object v2, v3, LX/02M4;->A02:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, v3, LX/02M4;->A08:LX/08sZ;

    iget-object v0, v0, LX/08sZ;->A00:LX/09Jl;

    iget-object v1, v0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v1, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_7
    if-eq v2, v0, :cond_14

    sget-object v5, LX/00iE;->A0K:LX/00iE;

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0TvC;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/0TvC;-><init>(LX/00iE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0Bjx;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/0DyN;->A0G(Ljava/util/List;)V

    :cond_14
    :goto_8
    iget-object v0, v3, LX/02M4;->A01:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/002B;->A0r:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zp;->A0O(LX/00FJ;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_15
    iget-object v1, v3, LX/02M4;->A03:LX/09Mf;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_16
    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/0DpO;->A0H(Ljava/util/List;)V

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02M4;

    invoke-virtual {v0}, LX/02M4;->A0j()V

    goto/16 :goto_14

    :pswitch_20
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GAP;

    iget-object v0, v3, LX/0GAP;->A0P:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_9
    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v3, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_11

    :cond_18
    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    goto :goto_9

    :pswitch_21
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    invoke-static {v0}, LX/0GAQ;->A06(LX/0GAQ;)V

    goto/16 :goto_14

    :pswitch_22
    new-instance v0, LX/0Gfz;

    invoke-direct {v0}, LX/0Gfz;-><init>()V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ChZ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ChZ;->A08:Z

    invoke-static {v0}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v0

    goto :goto_a

    :pswitch_24
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ChZ;

    invoke-static {v5}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v4

    iget-object v0, v4, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86001651f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w7;

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    :cond_19
    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v0

    const/4 v1, 0x1

    :goto_a
    iput-boolean v1, v0, LX/02M9;->A0L:Z

    invoke-static {v0}, LX/02M9;->A07(LX/02M9;)V

    goto/16 :goto_14

    :cond_1a
    iget-object v0, v5, LX/0ChZ;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_14

    :pswitch_25
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ChZ;

    invoke-static {v2}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v0

    iget-boolean v0, v0, LX/02M9;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0ChZ;->A01(LX/0ChZ;ZZ)V

    iget-boolean v0, v2, LX/0ChZ;->A08:Z

    if-eqz v0, :cond_31

    iput-boolean v1, v2, LX/0ChZ;->A08:Z

    iget-object v0, v2, LX/0ChZ;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_26
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ChZ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ChZ;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ChZ;->A01(LX/0ChZ;ZZ)V

    goto/16 :goto_14

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Z4;

    invoke-virtual {v0}, LX/01Z4;->A02()V

    goto/16 :goto_14

    :pswitch_28
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GjO;

    iget-object v1, v4, LX/0GjO;->A0z:LX/06lg;

    iget-object v3, v4, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0GjO;->A22:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ffv;

    iget-object v7, v4, LX/0GjO;->A1W:LX/09Mh;

    iget-object v5, v4, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v2, LX/067k;

    invoke-direct/range {v2 .. v7}, LX/067k;-><init>(Lcom/instagram/common/session/UserSession;LX/0Luu;LX/0Mfv;LX/0Ffv;LX/09Mh;)V

    invoke-static {v2, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02M9;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0Q(LX/0GjO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    goto/16 :goto_14

    :pswitch_2c
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Fax;

    iget-object v0, v1, LX/0Fax;->A0V:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/0DpO;->A1D:Z

    if-nez v0, :cond_27

    iget-object v1, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0DvN;->A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    if-eqz v0, :cond_27

    goto/16 :goto_10

    :pswitch_2d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUa()V

    goto/16 :goto_14

    :pswitch_2e
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JbG;

    iget-object v0, v1, LX/0JbG;->A04:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0JbG;->A00(LX/0JbG;)V

    goto/16 :goto_14

    :pswitch_2f
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchMetaGallery"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    sget-object v3, LX/03vh;->A3P:LX/03vh;

    invoke-interface {v0, v3}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "META_GALLERY_ALBUM_TYPE"

    const-string v0, "OCULUS"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, LX/0ABZ;->A00(Landroid/os/Bundle;LX/03vh;LX/0ABZ;Z)V

    goto/16 :goto_14

    :pswitch_30
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08yM;

    iget-object v0, v0, LX/08yM;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_31
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Mid;

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_32
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_1e

    return-object v1

    :cond_1e
    return-object v2

    :pswitch_33
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HxO;

    iget-object v0, v6, LX/0HxO;->A0R:LX/0Mfu;

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_21

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0HxO;->A0e:Z

    iget-object v0, v6, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Mfu;->pause()V

    :cond_20
    :goto_d
    invoke-static {v6}, LX/0HxO;->A03(LX/0HxO;)V

    goto/16 :goto_14

    :cond_21
    iget-boolean v0, v6, LX/0HxO;->A0e:Z

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/0HxO;->A0q:LX/08y9;

    iget-object v0, v0, LX/08y9;->A00:LX/0Mfn;

    if-eqz v0, :cond_22

    iput-boolean v1, v6, LX/0HxO;->A0e:Z

    goto :goto_d

    :cond_22
    iget-object v7, v6, LX/0HxO;->A0n:LX/09Ra;

    iget-object v0, v7, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    const-string v0, "superseded"

    invoke-static {v2, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v4, v2, LX/03ys;->A09:LX/06he;

    invoke-virtual {v4}, LX/06he;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/03ys;->A06:J

    invoke-static {v2, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    iget-wide v2, v2, LX/03ys;->A06:J

    const-string v1, "music_editor_play_icon"

    const-string v0, "use_case"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_23

    invoke-static {v0, v6}, LX/0HxO;->A02(Lcom/instagram/music/common/model/TrackSnippet;LX/0HxO;)V

    goto :goto_d

    :cond_23
    const-string v5, "No music to play"

    iget-object v0, v7, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const/16 v0, 0x545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    iget-wide v1, v4, LX/03ys;->A06:J

    const v0, 0x10d3de1

    invoke-static {v3, v5, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03ys;->A06:J

    goto :goto_d

    :pswitch_34
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    goto :goto_e

    :pswitch_35
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/07YD;

    invoke-direct {v0, v2, v2, v1}, LX/07YD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0B0c;

    iget-object v2, v3, LX/0B0c;->A00:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-eq v1, v0, :cond_24

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    if-ne v1, v0, :cond_31

    :cond_24
    iget-object v0, v3, LX/0B0c;->A01:LX/0IEQ;

    iget-object v0, v0, LX/0IEQ;->A00:LX/05CU;

    :goto_e
    iget-object v0, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    goto/16 :goto_14

    :pswitch_37
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05qf;

    invoke-static {v0}, LX/05qf;->A04(LX/05qf;)V

    goto/16 :goto_14

    :pswitch_38
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BMz;

    iget-object v0, v4, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/088C;

    if-eqz v2, :cond_26

    iget-boolean v0, v4, LX/0BMz;->A0D:Z

    if-nez v0, :cond_31

    iget-object v0, v4, LX/0BMz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/0BMz;->A04:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v4, v2, v0}, LX/0BMz;->A00(LX/0BMz;LX/088C;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_25
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BMz;->A0D:Z

    iget-object v0, v4, LX/0BMz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0BMz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v5, 0x0

    const/16 v6, 0xf

    new-instance v1, LX/0Lga;

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_39
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BMz;

    :cond_26
    iget-object v3, v4, LX/0BMz;->A0C:LX/10AB;

    iget-object v0, v4, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0C21;

    invoke-direct {v0, v4, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_3a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02K2;

    iget-object v0, v1, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_10
    const/4 v3, 0x1

    :cond_27
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_3b
    new-instance v0, LX/0GcM;

    invoke-direct {v0}, LX/0GcM;-><init>()V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0FvO;

    iget-object v5, v2, LX/0FvO;->A08:LX/0Ffw;

    iget-object v1, v2, LX/0FvO;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :goto_12
    iget-object v0, v2, LX/0FvO;->A09:LX/0DdW;

    if-nez v0, :cond_31

    if-eqz v5, :cond_31

    if-eqz v4, :cond_31

    if-eqz v1, :cond_2b

    const-string v0, "folderMenu"

    iget-object v1, v2, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2a

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v4, 0x0

    goto :goto_12

    :cond_2a
    const v0, -0x6882c4c2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0FvO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2b

    const v0, 0x4452436c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2b
    const v0, 0x7f0e0cdd

    new-instance v3, LX/0DdW;

    invoke-direct {v3, v4, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v5}, LX/0Ffw;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0Ffw;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f133690

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    const v1, 0x7f132fd5

    iget-object v0, v3, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2d
    const/16 v1, 0xc

    new-instance v0, LX/0EdL;

    invoke-direct {v0, v2, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    iput-object v3, v2, LX/0FvO;->A09:LX/0DdW;

    goto/16 :goto_14

    :pswitch_3d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FvO;

    invoke-static {v0}, LX/0FvO;->A04(LX/0FvO;)V

    goto/16 :goto_14

    :pswitch_3e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BdY;

    invoke-static {v0}, LX/0BdY;->A00(LX/0BdY;)V

    iget-object v0, v0, LX/0BdY;->A00:Lkotlin/jvm/functions/Function0;

    :goto_13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_3f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BdY;

    iget-object v0, v0, LX/0BdY;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_14

    :pswitch_40
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bjy;

    iget-object v0, v3, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/002B;->A1a:LX/002B;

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

    :cond_2e
    iget-object v1, v3, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, v3, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v3, v4, LX/0XFp;->A06:LX/06af;

    if-eqz v3, :cond_31

    iget-object v2, v4, LX/0XFp;->A00:LX/0C8P;

    const/4 v0, 0x1

    new-instance v1, LX/05JO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05JO;->A00:LX/06af;

    iput-boolean v0, v1, LX/05JO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-virtual {v4, v5}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_14

    :pswitch_41
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bjy;

    iget-object v1, v2, LX/0Bjy;->A02:LX/0C8P;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C8P;->A1a(Z)V

    iget-object v0, v2, LX/0Bjy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0Bjy;->A03:LX/0C7v;

    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v1

    :cond_2f
    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_30

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_30

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NZ2;->A29(Ljava/lang/Integer;)V

    :cond_30
    sget-object v0, LX/05JT;->A00:LX/05JT;

    invoke-virtual {v2, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    goto :goto_14

    :pswitch_42
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0VwP;

    const/16 v1, 0xb

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v2, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    :cond_31
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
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
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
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
    .end packed-switch
.end method
