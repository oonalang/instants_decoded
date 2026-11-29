.class public final LX/0hbR;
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

    iput p2, p0, LX/0hbR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0O9r;

    const-string v6, "onGridTileDisplayed(I)V"

    const-string v5, "onGridTileDisplayed"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0MwU;

    const-string v6, "matches(Ljava/lang/String;)Z"

    const-string v5, "matches"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0aDg;

    const-string v6, "onRowAudioCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onRowAudioCallClicked"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0aDg;

    const-string v6, "onRowVideoCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onRowVideoCallClicked"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0aDg;

    const-string v6, "onDeleteClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onDeleteClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Mka;

    const-string v6, "onRowClick(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;)V"

    const-string v5, "onRowClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0K90;

    const-string/jumbo v6, "showMoreOptions(Landroid/view/View;)V"

    const-string/jumbo v5, "showMoreOptions"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0C6x;

    const-string v6, "hasAnyPastEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "hasAnyPastEvent"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0L12;

    const-string v6, "logTemplateImpression(Linstagram/features/direct/event/home/EventTemplateItem;)V"

    const-string v5, "logTemplateImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0L12;

    const-string v6, "selectRsvpFilter(Linstagram/features/direct/event/home/EventsHomeRsvpFilter;)V"

    const-string v5, "selectRsvpFilter"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0L12;

    const-string v6, "selectTimeFilter(Linstagram/features/direct/event/home/EventsHomeTimeFilter;)V"

    const-string v5, "selectTimeFilter"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0L12;

    const-string v6, "logSeeMoreImpression(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const-string v5, "logSeeMoreImpression"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0L12;

    const-string v6, "loadNextPage(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const-string v5, "loadNextPage"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0L12;

    const-string v6, "logEmptyStateImpression(Linstagram/features/direct/event/home/EventsHomeEmptyState;)V"

    const-string v5, "logEmptyStateImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/04Fw;

    const-string v6, "onFooterActionLinkClick(Linstagram/features/direct/aiagent/upsell/internal/AiAgentBrazilUkNuxFooterLink;)V"

    const-string v5, "onFooterActionLinkClick"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/05QP;

    const-string v6, "onEffectClick(Lcom/instagram/creation/wearables/glassesfx/GlassesFxEffect;)V"

    const-string v5, "onEffectClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0XoK;

    const-string v6, "onOpenProductPicker(Ljava/lang/String;)V"

    const-string v5, "onOpenProductPicker"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0K5y;

    const-string v6, "finishWith(Linstagram/features/creation/sharesheet/linktolongform/SelectableLongform;)V"

    const-string v5, "finishWith"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0L5X;

    const-string/jumbo v6, "updateText(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string/jumbo v5, "updateText"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0b8N;

    const-string v6, "prefetchThumbnails(Ljava/util/List;)V"

    const-string v5, "prefetchThumbnails"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0C80;

    const/16 v0, 0x326

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x325

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0L22;

    const/16 v0, 0x360

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x35f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0L22;

    const-string v6, "onGenerateButtonClicked(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;)V"

    const-string v5, "onGenerateButtonClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0C80;

    const-string v6, "onPointAdded(Landroid/graphics/PointF;)V"

    const-string v5, "onPointAdded"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0ZPO;

    const-string v6, "logSuggestedEffectPillTap(Lcom/instagram/creation/genai/photorestyle/model/PhotoRestylePrompt;)V"

    const-string v5, "logSuggestedEffectPillTap"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0CkJ;

    const-string v6, "post(Ljava/lang/Object;)V"

    const-string v5, "post"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0GoM;

    const-string v6, "interceptRestyleLaunch(Lkotlin/jvm/functions/Function0;)Z"

    const-string v5, "interceptRestyleLaunch"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0aIY;

    const-string v6, "onLayerTouch(Landroid/view/MotionEvent;)V"

    const-string v5, "onLayerTouch"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0R1s;

    const-string v6, "logReelObjectImpression(Ljava/lang/String;)V"

    const-string v5, "logReelObjectImpression"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0R1s;

    const-string v6, "selectObjectFromReel(Ljava/lang/String;)V"

    const-string v5, "selectObjectFromReel"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0NFT;

    const-string/jumbo v6, "showCannesSurveySnackbar(Ljava/lang/String;)V"

    const-string/jumbo v5, "showCannesSurveySnackbar"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0TQA;

    const-string v6, "handleAutomatedLogging(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v5, "handleAutomatedLogging"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Svp;

    const-string v6, "launchBloksScreenQuery(Landroid/net/Uri;)V"

    const-string v5, "launchBloksScreenQuery"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Svp;

    const-string v6, "launchWorldOrGame(Lcom/instagram/common/b2mv/HorizonDeeplink;)V"

    const-string v5, "launchWorldOrGame"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0cJq;

    const-string/jumbo v6, "showBlockedAudioPageSnackbar(Linstagram/features/clips/audio/util/AudioPageBlockReasonMedia;)Z"

    const-string/jumbo v5, "showBlockedAudioPageSnackbar"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0TQo;

    const-string/jumbo v6, "updateActiveVideo(I)V"

    const-string/jumbo v5, "updateActiveVideo"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Sy1;

    const-string v6, "launchAdTransparencyDisclaimerInfoSheet(Lcom/instagram/sponsored/transparency/bottomsheet/plugins/AdTransparencyDisclaimerLaunchSocket;)V"

    const-string v5, "launchAdTransparencyDisclaimerInfoSheet"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0TIb;

    const-string v6, "onRelatedAdsPivotClick(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/relatedadspivot/domain/RelatedAdsPivotClickParams;)V"

    const-string v5, "onRelatedAdsPivotClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TIP;

    const-string v6, "reshareClipToStory(Lcom/instagram/clips/intf/ClipsPluginShareClipToStorySocket;)V"

    const-string v5, "reshareClipToStory"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TIB;

    const-string v6, "launchUpsellBottomSheet(Ljava/lang/String;)V"

    const-string v5, "launchUpsellBottomSheet"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0N2M;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchDestination;)V"

    const-string v5, "openSearch"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0a6u;

    const-string v6, "launchMashupFollowButtonBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/MashupFollowButtonBottomSheetCompat;)V"

    const-string v5, "launchMashupFollowButtonBottomSheet"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0a6u;

    const-string v6, "launchOriginalMediaAttributionBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/OriginalMediaAttributionBottomSheetCompat;)V"

    const-string v5, "launchOriginalMediaAttributionBottomSheet"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0a6u;

    const-string v6, "launchRayBanStoriesPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/LaunchRayBanStoriesPivotPage;)V"

    const-string v5, "launchRayBanStoriesPivotPage"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0a6u;

    const-string v6, "launchWorldPage(Lcom/instagram/xme/worldpages/Navigate;)V"

    const-string v5, "launchWorldPage"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0a6u;

    const-string v6, "launchHorizonWorldsPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/HorizonWorldsPivotPage;)V"

    const-string v5, "launchHorizonWorldsPivotPage"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0L2S;

    const-string/jumbo v6, "showAttributionPage(Lcom/instagram/clips/viewer/recipesheet/models/RecipeListItem;)V"

    const-string/jumbo v5, "showAttributionPage"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Y2N;

    const-string v6, "launchCollabEducation(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCollabEducation"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Y2N;

    const-string v6, "launchCameraToGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCameraToGallery"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Y2N;

    const-string v6, "launchDraftGalleryFromCreationTool(Linstagram/features/clips/viewer/feature/midcard/feature/midcardv2/domain/CreationToolCtaDestination$DraftsGallery;)V"

    const-string v5, "launchDraftGalleryFromCreationTool"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0Y2N;

    const-string v6, "launchClipsDraftGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceTypes;)V"

    const-string v5, "launchClipsDraftGallery"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Y2N;

    const-string v6, "launchOpenUrl(Ljava/lang/String;)V"

    const-string v5, "launchOpenUrl"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Y2N;

    const-string v6, "launchOpenUrlInIAB(Ljava/lang/String;)V"

    const-string v5, "launchOpenUrlInIAB"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Xyz;

    const-string/jumbo v6, "toggleFollowStatus(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V"

    const-string/jumbo v5, "toggleFollowStatus"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0hPM;

    const-string/jumbo v6, "shouldStartPlayback(F)Z"

    const-string/jumbo v5, "shouldStartPlayback"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0aE9;

    const-string v6, "dwellStartToImpressionMs(Ljava/lang/String;)Ljava/lang/Long;"

    const-string v5, "dwellStartToImpressionMs"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0aE9;

    const-string v6, "onAboveProfileCtaHiddenForPause(Ljava/lang/String;)V"

    const-string v5, "onAboveProfileCtaHiddenForPause"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0L6U;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchClick;)V"

    const-string v5, "openSearch"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/04cq;

    const-string v6, "getViewpointData(Landroid/view/View;)Lcom/instagram/common/viewpoint/core/ViewpointData;"

    const-string v5, "getViewpointData"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0Wsp;

    const-string/jumbo v6, "writeLastSeenReelMediaId(Ljava/lang/String;)V"

    const-string/jumbo v5, "writeLastSeenReelMediaId"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0aqZ;

    const-string v6, "create(Landroid/content/Context;)Landroid/view/View;"

    const-string v5, "create"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0aIK;

    const-string/jumbo v6, "subscribeCarouselSwipes(I)V"

    const-string/jumbo v5, "subscribeCarouselSwipes"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/06Fd;

    const-string v6, "onAudioPreviewPaused(Ljava/lang/String;)V"

    const-string v5, "onAudioPreviewPaused"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/06Fd;

    const-string v6, "onAudioPreviewPlayed(Ljava/lang/String;)V"

    const-string v5, "onAudioPreviewPlayed"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/06Fd;

    const-string v6, "setPreview(Linstagram/features/clips/audio/trending/ui/PreviewState;)V"

    const-string v5, "setPreview"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0C8w;

    const-string v6, "onMusicAppPlaybackHoldChanged(Z)V"

    const-string v5, "onMusicAppPlaybackHoldChanged"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0GeV;

    const-string v6, "onScreenChanged(Z)V"

    const-string v5, "onScreenChanged"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "createView(Landroid/content/Context;)Landroid/webkit/WebView;"

    const-string v5, "createView"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const-string v6, "confirmDelete(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;)V"

    const-string v5, "confirmDelete"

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
        :pswitch_34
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/os/Bundle;LX/06cp;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd1b

    const-string v1, "media_id"

    invoke-interface {p1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x24e5c11b

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0hbR;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0O9r;

    invoke-virtual {v1}, LX/0O9r;->A0i()Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v1, LX/0O9r;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ehb;

    invoke-static {v1}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v3, v7, LX/0Ehb;->A00:LX/01A2;

    const-string v0, "direct_suggested_recipient_impression"

    invoke-static {v3, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v0, 0xe2

    invoke-static {v3, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v5, ""

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v3, v5}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Ehb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "share_sheet_session_id"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "position"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "relative_position"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    iget-object v7, v1, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0O9r;->A08:LX/15zg;

    invoke-virtual {v1}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0LRc;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0LRc;->A09:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A1S:LX/0Dk0;

    if-ne v3, v0, :cond_3

    const/16 v0, 0x49

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v13, v1, LX/0LRc;->A0B:Ljava/lang/String;

    sget-object v0, LX/0Dk0;->A11:LX/0Dk0;

    if-ne v3, v0, :cond_2

    iget-object v3, v1, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v0, v3, LX/0BCb;

    if-eqz v0, :cond_2

    check-cast v3, LX/0BCb;

    iget-object v0, v3, LX/0BCb;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_2
    move-object v14, v9

    invoke-static/range {v6 .. v14}, LX/0nCb;->A0B(LX/06fb;LX/0NuT;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dQA;->A0E:LX/0dQA;

    iget-object v5, v0, LX/0dQA;->A00:LX/0dmv;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0O9r;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v6, v7, v0, v4}, LX/0MxW;->A01(LX/0dmv;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0O9r;->A04(LX/0O9r;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0O9r;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0O9r;->A07(LX/0O9r;)V

    :cond_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAb;

    invoke-interface {v0}, LX/0hAb;->C3C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    const/16 v0, 0x16c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v6, v9

    goto/16 :goto_0

    :cond_5
    move-object v4, v9

    if-nez v2, :cond_9

    move-object v8, v9

    :goto_4
    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v4}, LX/0lrF;->A02(Ljava/util/List;)Z

    move-result v5

    const/16 v0, 0xc

    new-instance v4, LX/0vaZ;

    invoke-direct {v4, v2, v1, v0}, LX/0vaZ;-><init>(Lcom/instagram/feed/media/Media;LX/0O9r;I)V

    const/16 v0, 0x49

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_8e

    if-eqz v6, :cond_8

    if-eqz v9, :cond_8e

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8e

    new-instance v6, LX/03Po;

    invoke-direct {v6, v9, v11, v5}, LX/03Po;-><init>(Ljava/lang/String;ZZ)V

    :goto_5
    invoke-virtual {v3, v6}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iput-object v6, v1, LX/0O9r;->A0D:LX/03Po;

    iput-object v8, v1, LX/0O9r;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09cu;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfN;

    move-result-object v7

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v9

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0lfN;->A01(LX/03Po;LX/0lfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1}, LX/0O9r;->A0h()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object v1, v1, LX/0O9r;->A0E:LX/0Em7;

    iget-object v0, v1, LX/0Em7;->A01:Ljava/util/List;

    if-nez v0, :cond_8e

    iget-object v0, v1, LX/0Em7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Em7;->A01:Ljava/util/List;

    goto/16 :goto_30

    :cond_8
    invoke-virtual {v4}, LX/0vaZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/03Po;

    invoke-direct {v6, v14, v0, v11}, LX/03Po;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_9
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v3

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v3, v0, :cond_6

    goto/16 :goto_4

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0x38e

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Vfx;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0afd;

    move-result-object v2

    const-string v1, "/assets/"

    invoke-static {v1, v2, v6}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v6}, LX/0hLN;->A00(Ljava/lang/String;Ljava/util/List;)LX/0mDf;

    move-result-object v3

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const v0, 0x290c5365

    invoke-static {v2, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0302;

    invoke-direct {v0, v1, v3, v4}, LX/0302;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v2

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0aqZ;

    const/4 v1, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v2, LX/04gE;->A00:LX/04gE;

    iget-object v1, v5, LX/0aqZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f040010

    invoke-static {v0, v1}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v4, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0xa

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v5, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5751b374

    invoke-static {v4, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cq;

    iget-object v2, v1, LX/04cq;->A08:LX/06is;

    sget-object v1, LX/0Ycz;->A01:LX/0QsH;

    invoke-virtual {v1, v0}, LX/0QsH;->A00(Landroid/view/View;)LX/0Ycz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06is;->A03(LX/0faB;)LX/0ZFo;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE9;

    iget-object v1, v1, LX/0aE9;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v0, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TQA;

    iget-object v1, v2, LX/0TQA;->A01:LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3G()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, v2, LX/0TQA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0TQA;->A03:LX/0nek;

    new-instance v2, LX/0Y7m;

    invoke-direct {v2, v3, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v1, LX/0dnB;->A03:LX/0dnB;

    invoke-virtual {v2, v4, v1, v0, v5}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    invoke-static {v3}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    sget-object v1, LX/0dnB;->A04:LX/0dnB;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0, v5}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_5
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v0, LX/0GOg;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJq;

    invoke-virtual {v1, v0}, LX/0cJq;->A00(LX/0GOg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GoM;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0GoM;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v2, 0x44

    new-instance v1, LX/0iho;

    invoke-direct {v1, v2, v0, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0GoM;->A0E(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_6

    :pswitch_8
    check-cast v0, LX/0faJ;

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C6x;

    invoke-static {v1, v0}, LX/0C6x;->A01(LX/0C6x;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0MwU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_6
    const/4 v2, 0x1

    :cond_e
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/0Ci5;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/0Ci5;Z)Z

    goto/16 :goto_30

    :pswitch_b
    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8w;

    iget-object v1, v1, LX/0C8w;->A0k:LX/07ya;

    goto :goto_8

    :pswitch_c
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v1, v1, LX/06Fd;->A0D:LX/07ya;

    :goto_8
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_d
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Fd;

    iget-object v1, v2, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PL;

    if-eqz v4, :cond_8e

    iget-object v3, v2, LX/06Fd;->A05:LX/08at;

    iget-object v2, v4, LX/05PL;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/05PL;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v9, v3, LX/08at;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v3, LX/08at;->A02:LX/06fb;

    iget-object v7, v3, LX/08at;->A01:LX/0cz0;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    invoke-virtual/range {v4 .. v15}, LX/0lxj;->A0l(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_e
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Fd;

    iget-object v1, v2, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PL;

    if-eqz v4, :cond_8e

    iget-object v3, v2, LX/06Fd;->A05:LX/08at;

    iget-object v2, v4, LX/05PL;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/05PL;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v8, v3, LX/08at;->A02:LX/06fb;

    iget-object v9, v3, LX/08at;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v3, LX/08at;->A01:LX/0cz0;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    invoke-virtual/range {v4 .. v14}, LX/0lxj;->A0k(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aIK;

    invoke-static {v0, v1}, LX/0aIK;->A09(LX/0aIK;I)V

    goto/16 :goto_30

    :pswitch_10
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wsp;

    invoke-static {v0, v1}, LX/0Wsp;->A00(LX/0Wsp;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_11
    check-cast v0, LX/02wX;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0L6U;

    iget-object v6, v0, LX/02wX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/02wX;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v5, :cond_30

    iget-boolean v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-nez v1, :cond_30

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v4, :cond_f

    :goto_9
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    :cond_f
    iget-object v1, v0, LX/02wX;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v35

    if-eq v1, v3, :cond_2f

    if-eqz v5, :cond_2f

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_10
    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_a
    invoke-static/range {v35 .. v35}, LX/0aH9;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0S6j;

    move-result-object v20

    const/4 v15, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DXi()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_13

    :cond_11
    iget-object v11, v7, LX/0L6U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x1d9

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    const-class v3, LX/0Wf9;

    invoke-static {v11, v3, v10}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wf9;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v10, LX/0Wf9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    :cond_12
    move-object v3, v2

    :cond_13
    if-eqz v6, :cond_2e

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :goto_b
    sget-object v2, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v2, v7, LX/0L6U;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v18

    const-string v11, ""

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v11

    :cond_15
    move-object/from16 v2, v34

    invoke-static {v2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v13, 0x810db4002e4e74L

    invoke-static {v2, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2d

    invoke-static/range {v34 .. v34}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, LX/0I8i;->A00()Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v15, :cond_17

    :cond_16
    :goto_c
    const/4 v13, 0x0

    :cond_17
    if-eqz v14, :cond_18

    const/4 v2, 0x1

    if-nez v13, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    const/16 v17, 0x0

    if-lez v16, :cond_1a

    if-nez v14, :cond_2b

    sget-object v23, LX/0Rod;->A0P:LX/0Rod;

    :goto_d
    sget-object v22, LX/0Rof;->A0B:LX/0Rof;

    invoke-static/range {v23 .. v23}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v28

    const/16 v25, 0x0

    move-object/from16 v21, v18

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v29, v15

    invoke-virtual/range {v21 .. v29}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1a
    if-eqz v2, :cond_2a

    iget-object v11, v11, LX/0I8i;->A00:Ljava/lang/String;

    :goto_e
    iget-boolean v13, v0, LX/02wX;->A06:Z

    if-eqz v13, :cond_29

    if-eqz v6, :cond_1f

    invoke-static/range {v34 .. v34}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v13, 0x810cc7002649b7L

    invoke-static {v15, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v13, :cond_1f

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DXi()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v13

    :goto_f
    const-string v25, "eligible"

    const-string v14, "empty"

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1d

    :cond_1b
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cd1()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object/from16 v25, v14

    :cond_1d
    if-lez v16, :cond_1e

    sget-object v14, LX/0Rof;->A0B:LX/0Rof;

    move-object/from16 v13, v18

    invoke-virtual {v13, v14, v10}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    :cond_1e
    invoke-static/range {v34 .. v34}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v21

    iget-object v13, v0, LX/02wX;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/02wX;->A03:Ljava/lang/Long;

    const/16 v26, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v8

    invoke-static/range {v21 .. v33}, LX/0Zcg;->A02(LX/06et;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1f
    iget-object v7, v7, LX/0L6U;->A01:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03uD;

    invoke-static/range {v35 .. v35}, LX/0aH9;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DXi()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    const/16 v17, 0x1

    :cond_21
    xor-int/lit8 v14, v17, 0x1

    iget-boolean v13, v0, LX/02wX;->A05:Z

    iget-object v10, v0, LX/02wX;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v15

    :goto_10
    new-instance v6, LX/0JMD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0JMD;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0JMD;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0JMD;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0JMD;->A06:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0JMD;->A00:LX/0S6j;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0JMD;->A03:Ljava/lang/String;

    iput-boolean v14, v6, LX/0JMD;->A0B:Z

    iput-object v3, v6, LX/0JMD;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/0JMD;->A0A:Ljava/lang/String;

    iput-boolean v13, v6, LX/0JMD;->A0D:Z

    iput-object v10, v6, LX/0JMD;->A02:Ljava/lang/Long;

    iput-object v15, v6, LX/0JMD;->A08:Ljava/lang/String;

    iput-boolean v2, v6, LX/0JMD;->A0C:Z

    iput-object v11, v6, LX/0JMD;->A09:Ljava/lang/String;

    :goto_11
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/03uD;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v4, v0, LX/02wX;->A04:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v3, v0, LX/02wX;->A03:Ljava/lang/Long;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram_search_icon_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x387

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v2, v4}, LX/00FL;->A1x(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_26

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz v5, :cond_25

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_13
    invoke-static {v2, v1}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_14
    invoke-static {v2, v1}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_23

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_23
    invoke-static {v2, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "entrypoint_session_id"

    invoke-virtual {v2, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_30

    :cond_24
    move-object v1, v0

    goto :goto_14

    :cond_25
    move-object v1, v0

    goto :goto_13

    :cond_26
    move-object v1, v0

    goto :goto_12

    :cond_27
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_29
    iget-object v2, v7, LX/0L6U;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03uD;

    invoke-static/range {v35 .. v35}, LX/0aH9;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0JMC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0JMC;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0JMC;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0JMC;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0JMC;->A04:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0JMC;->A00:LX/0S6j;

    iput-object v2, v6, LX/0JMC;->A01:Ljava/lang/String;

    goto :goto_11

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_2b
    if-nez v13, :cond_2c

    sget-object v23, LX/0Rod;->A0M:LX/0Rod;

    goto/16 :goto_d

    :cond_2c
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_2e
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_2f
    const/4 v1, 0x0

    if-nez v5, :cond_10

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_30
    move-object v5, v2

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v0}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v3, v0, LX/0aE9;->A03:LX/0aDe;

    sget-object v2, LX/0Rof;->A03:LX/0Rof;

    invoke-virtual {v3, v2, v4}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-boolean v1, v0, LX/0IXV;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    goto/16 :goto_30

    :cond_31
    sget-object v0, LX/0Rod;->A0G:LX/0Rod;

    invoke-virtual {v3, v2, v0, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_13
    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xyz;

    invoke-virtual {v1, v0}, LX/0Xyz;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_30

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y2N;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenUrlInIAB"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0Y2N;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Zrp;->A28:LX/0Zrp;

    invoke-static {v3, v2, v1, v0}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_15
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    iget-object v0, v0, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_16
    check-cast v0, LX/08Sx;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y2N;

    iget-object v2, v3, LX/0Y2N;->A08:LX/07xo;

    iget-object v1, v3, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MyL;

    invoke-virtual {v4}, LX/0MyL;->A05()V

    sget-object v2, LX/0ZBw;->A00:LX/0ZBw;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_15

    :pswitch_17
    check-cast v0, LX/080G;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y2N;

    iget-object v2, v3, LX/0Y2N;->A08:LX/07xo;

    iget-object v1, v3, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MyL;

    invoke-virtual {v4}, LX/0MyL;->A05()V

    iget-object v8, v0, LX/080G;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/080G;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0Y2N;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/080G;->A00:LX/0XeS;

    invoke-static {v2, v1}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/080G;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/080G;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDraftsLauncher_newInstance_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_GALLERY_TITLE"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_skip_to_post_capture"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/05Q7;

    invoke-direct {v0}, LX/05Q7;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_15
    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_30

    :pswitch_18
    check-cast v0, LX/03vi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Y2N;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraToGallery"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x2c013

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CjQ;

    iget-object v2, v3, LX/0Y2N;->A02:LX/06lm;

    iget-object v5, v3, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0CjQ;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_30

    :pswitch_19
    check-cast v0, LX/03vi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y2N;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchCollabEducation"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    iget-object v4, v5, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setShowCollabEducationFlow"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/09Rd;->A15:Z

    iput-boolean v2, v3, LX/09Rd;->A0q:Z

    const v1, 0x2c013

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CjQ;

    iget-object v1, v5, LX/0Y2N;->A02:LX/06lm;

    iget-object v7, v5, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v8

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0CjQ;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_30

    :pswitch_1a
    check-cast v0, LX/0Os5;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L2S;

    invoke-static {v0, v1}, LX/0L2S;->A08(LX/0Os5;LX/0L2S;)V

    goto/16 :goto_30

    :pswitch_1b
    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a6u;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchHorizonWorldsPivotPage"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/07iS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_1c
    check-cast v0, LX/0K72;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6u;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchWorldPage"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0a1U;->A03:LX/0a1U;

    invoke-static {v2, v1, v3, v0}, LX/07hH;->A00(Landroid/app/Activity;LX/0a1U;Lcom/instagram/common/session/UserSession;LX/0K72;)V

    goto/16 :goto_30

    :pswitch_1d
    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6u;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchRayBanStoriesPivotPage"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v2, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8e

    const/4 v6, 0x0

    invoke-static {v1}, LX/0898;->A0b(LX/06cp;)V

    iget-object v4, v2, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x30662cc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x21df48a9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const/16 v0, 0x206

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x60dc8cb7

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0G10;

    invoke-direct {v5, v0}, LX/0G10;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2500003fb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10059

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DNm;

    move-object v8, v6

    move-object v13, v6

    invoke-virtual/range {v3 .. v13}, LX/0DNm;->A02(Landroid/app/Activity;LX/0G10;LX/0F0t;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_32
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_1e
    check-cast v0, LX/0bNk;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a6u;

    iget-object v8, v4, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v7, v2, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v6, 0xd1b

    invoke-static {v5, v7}, LX/0hbR;->A00(Landroid/os/Bundle;LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0a6u;->A04:LX/15zg;

    invoke-static {v5, v0, v9}, LX/0898;->A0K(Landroid/os/Bundle;LX/06fb;Lcom/instagram/feed/media/Media;)V

    const v0, 0x68780248

    invoke-static {v9, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lxB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_33
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_35

    const v0, 0x130cea70

    goto :goto_17

    :pswitch_1f
    check-cast v0, LX/0bNk;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a6u;

    iget-object v8, v4, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v7, v2, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v6, 0xd1b

    invoke-static {v5, v7}, LX/0hbR;->A00(Landroid/os/Bundle;LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0a6u;->A04:LX/15zg;

    invoke-static {v5, v0, v9}, LX/0898;->A0K(Landroid/os/Bundle;LX/06fb;Lcom/instagram/feed/media/Media;)V

    const v0, -0x6bb06b94

    invoke-static {v9, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lxB;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_35

    const v0, -0x4acff737

    :goto_17
    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_35

    const v0, 0x72a9fbf6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_35
    const/16 v0, 0x158

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v2}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0a6u;->A00:Landroid/content/Context;

    const v0, 0x7f131583

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0a6u;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1, v0, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_30

    :pswitch_20
    check-cast v0, LX/0ldw;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0N2M;

    instance-of v1, v0, LX/0JMC;

    if-eqz v1, :cond_36

    check-cast v0, LX/0JMC;

    iget-object v1, v9, LX/0N2M;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/0N2M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0JMC;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0JMC;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0JMC;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0N2M;->A01:LX/06fb;

    iget-object v8, v0, LX/0JMC;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0JMC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0JMC;->A00:LX/0S6j;

    invoke-static/range {v1 .. v9}, LX/0ZlZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_36
    instance-of v1, v0, LX/0JMD;

    if-eqz v1, :cond_37

    check-cast v0, LX/0JMD;

    iget-object v1, v9, LX/0N2M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v13, v12}, LX/0125;->A1T(LX/0lh1;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v13, LX/0lh1;->A02:F

    iput v1, v13, LX/0lh1;->A03:F

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    const-string v2, "BottomSheetNavigator.ARG_CLICK_POINT"

    iget-object v1, v0, LX/0JMD;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, LX/0lh1;->A0N:LX/06fm;

    const v1, 0x28007

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0JMD;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0JMD;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0JMD;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0JMD;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0JMD;->A00:LX/0S6j;

    iget-boolean v7, v0, LX/0JMD;->A0B:Z

    iget-object v6, v0, LX/0JMD;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    iget-object v5, v0, LX/0JMD;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0JMD;->A0D:Z

    iget-object v3, v0, LX/0JMD;->A02:Ljava/lang/Long;

    iget-object v2, v0, LX/0JMD;->A08:Ljava/lang/String;

    iget-boolean v1, v0, LX/0JMD;->A0C:Z

    iget-object v0, v0, LX/0JMD;->A09:Ljava/lang/String;

    const/16 v25, -0x1

    move-object/from16 v24, v0

    move/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v1

    move/from16 v32, v12

    move/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v21, v5

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    move-object v15, v6

    move-object v14, v8

    invoke-static/range {v14 .. v32}, LX/0ZeJ;->A00(LX/0S6j;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/0K9x;

    move-result-object v2

    invoke-virtual {v13}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v9, LX/0N2M;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_30

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TIB;

    const-string v1, "android_purge_26_q2_ClipsBaselCTANavigator_launchUpsellBottomSheet"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v2, v3, LX/0TIB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0TIB;->A01:LX/06lm;

    iget-object v6, v3, LX/0TIB;->A00:Landroid/app/Activity;

    const/4 v10, 0x0

    const/16 v18, 0x1

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v18}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_30

    :pswitch_22
    check-cast v0, LX/0EY4;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIP;

    iget-object v2, v1, LX/0TIP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0TIP;->A01:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_38

    sget-object v5, LX/03vi;->A4n:LX/03vi;

    const/4 v8, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/04hI;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/0EY4;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_30

    :cond_38
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast v0, LX/0I9y;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIb;

    iget-object v1, v2, LX/0TIb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lpg;

    if-eqz v12, :cond_39

    invoke-interface {v12}, LX/0lpg;->Fcp()V

    :cond_39
    const v1, 0x2c006

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0TIb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0TIb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0I9y;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0I9y;->A01:LX/0Rof;

    iget-object v9, v0, LX/0I9y;->A00:LX/15zg;

    iget-object v4, v0, LX/0I9y;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0I9y;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0I9y;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0I9y;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0I9y;->A09:Ljava/util/List;

    iget-object v0, v0, LX/0I9y;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v7, v8, v14}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    const-string v15, ""

    move-object/from16 v20, v4

    if-nez v4, :cond_3a

    move-object/from16 v20, v15

    :cond_3a
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0a8q;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8e

    invoke-static {v8}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v11

    move-object/from16 v16, v4

    if-nez v4, :cond_3b

    move-object/from16 v16, v15

    :cond_3b
    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v23}, LX/0a8q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0lpg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_8e

    if-nez v4, :cond_3c

    move-object v4, v15

    :cond_3c
    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v14

    move-object v11, v15

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v5 .. v15}, LX/0a8q;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_24
    check-cast v0, LX/0RYX;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sy1;

    const v1, 0x28037

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aK0;

    iget-object v1, v2, LX/0Sy1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Sy1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/0R2J;->A03:LX/0R2J;

    sget-object v9, LX/0QJ1;->A05:LX/0QJ1;

    const/4 v5, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v10, v5

    invoke-virtual/range {v3 .. v10}, LX/0aK0;->A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_30

    :pswitch_25
    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xyz;

    invoke-virtual {v1, v0}, LX/0Xyz;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_30

    :pswitch_26
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TQo;

    iget-object v1, v0, LX/0TQo;->A01:LX/0dB0;

    iget v0, v1, LX/0dB0;->activeVideoIndex:I

    if-eq v2, v0, :cond_8e

    iget-boolean v0, v1, LX/0dB0;->A05:Z

    if-eqz v0, :cond_8e

    iget-object v0, v1, LX/0dB0;->activePlayer:LX/0Aem;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_3d
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dB0;->activePlayer:LX/0Aem;

    iput v2, v1, LX/0dB0;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/0dB0;->A00(LX/0dB0;I)V

    goto/16 :goto_30

    :pswitch_27
    check-cast v0, LX/0gb4;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Svp;

    iget-object v2, v1, LX/0Svp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_30

    :pswitch_28
    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Svp;

    sget-object v3, LX/0MZb;->A00:LX/0MZb;

    iget-object v2, v1, LX/0Svp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0Svp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_30

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NFT;

    const-string v1, "android_purge_26_q3_RankingControlsNavigator_showCannesSurveySnackbar"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v3, LX/06jp;

    if-eqz v1, :cond_3e

    move-object v1, v3

    check-cast v1, LX/06jp;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/0aj5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, LX/0aj5;->A05()V

    :cond_3e
    const v1, 0x24006

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZyA;

    const/4 v2, 0x4

    new-instance v1, LX/0ThP;

    invoke-direct {v1, v2}, LX/0ThP;-><init>(I)V

    const/4 v9, 0x0

    const v11, 0x7f0822e6

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v10, v9

    move v12, v4

    invoke-virtual/range {v5 .. v12}, LX/0ZyA;->A02(Landroid/content/Context;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_30

    :pswitch_2a
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0R1s;

    iget-object v0, v5, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/0M21;->A04:LX/19yo;

    if-eqz v0, :cond_8e

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    if-eqz v0, :cond_8e

    iget-object v4, v0, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_3f
    const/4 v3, -0x1

    :cond_40
    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDH;

    if-eqz v2, :cond_8e

    iget-object v0, v5, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v2, v3}, LX/0Xya;->A00(LX/0IDH;I)V

    :cond_41
    iget-object v1, v5, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v1, :cond_8e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Xya;->A02(LX/0IDH;II)V

    goto/16 :goto_30

    :pswitch_2b
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0R1s;

    iget-object v0, v5, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/0M21;->A04:LX/19yo;

    if-eqz v0, :cond_8e

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    if-eqz v0, :cond_8e

    iget-object v4, v0, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_42
    const/4 v3, -0x1

    :cond_43
    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDH;

    if-eqz v2, :cond_8e

    iget-object v1, v5, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v1, :cond_8e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Xya;->A01(LX/0IDH;II)V

    goto/16 :goto_30

    :pswitch_2c
    check-cast v0, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aIY;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_44

    iget-boolean v1, v3, LX/0aIY;->A0a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0aIY;->A0b:Z

    :cond_44
    iget-boolean v1, v3, LX/0aIY;->A0b:Z

    if-nez v1, :cond_8e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_45

    invoke-static {v3, v10, v4}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    :cond_45
    iget-object v5, v3, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v5, :cond_46

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_5e

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eq v6, v10, :cond_47

    const/4 v1, 0x2

    if-eq v6, v1, :cond_50

    const/4 v1, 0x3

    if-eq v6, v1, :cond_47

    :cond_46
    :goto_1a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_78

    if-eq v2, v10, :cond_61

    const/4 v1, 0x2

    if-eq v2, v1, :cond_60

    const/4 v0, 0x3

    if-eq v2, v0, :cond_62

    goto/16 :goto_30

    :cond_47
    iget-object v6, v5, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_48

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v1, 0x3e8

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_48
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v10, :cond_4c

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    :goto_1b
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    :cond_49
    iput-object v7, v5, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    iput-boolean v4, v5, LX/0ZzL;->A0G:Z

    iget-boolean v1, v5, LX/0ZzL;->A0E:Z

    if-eqz v1, :cond_46

    invoke-static {v5}, LX/0ZzL;->A00(LX/0ZzL;)LX/0H4o;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v9, v1, LX/0H4o;->A01:LX/0IGC;

    iget-boolean v1, v5, LX/0ZzL;->A0F:Z

    if-eqz v1, :cond_4e

    iget v8, v9, LX/0IGC;->A00:F

    iget v7, v9, LX/0IGC;->A01:F

    cmpg-float v1, v8, v7

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget v6, v5, LX/0ZzL;->A02:F

    cmpl-float v1, v6, v7

    if-gtz v1, :cond_4b

    move v7, v8

    cmpg-float v1, v6, v8

    if-ltz v1, :cond_4b

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_4a

    sget-object v6, LX/0dcz;->A00:LX/0dcz;

    :goto_1c
    check-cast v6, LX/0leb;

    sget-object v1, LX/0dcz;->A00:LX/0dcz;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, LX/0dcy;->A00:LX/0dcy;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget v6, v5, LX/0ZzL;->A02:F

    new-instance v1, LX/0lJy;

    invoke-direct {v1, v6}, LX/0lJy;-><init>(F)V

    new-instance v6, LX/02D7;

    invoke-direct {v6, v1}, LX/0mr1;-><init>(LX/0lJy;)V

    new-instance v8, LX/0Amh;

    invoke-direct {v8}, LX/0Amh;-><init>()V

    iput-object v8, v6, LX/02D7;->A00:LX/0Amh;

    iget v7, v6, LX/0mr1;->A02:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v7, v1

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float/2addr v7, v1

    iput v7, v8, LX/0Amh;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v6, LX/0mr1;->A04:F

    const v2, 0x3ef40da9

    const v1, -0x3f79999a    # -4.2f

    mul-float/2addr v2, v1

    iput v2, v8, LX/0Amh;->A00:F

    const/4 v2, 0x2

    new-instance v1, LX/0acT;

    invoke-direct {v1, v2, v6, v5}, LX/0acT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0mr1;->A08(LX/0yb5;)V

    const/4 v2, 0x3

    new-instance v1, LX/0acI;

    invoke-direct {v1, v5, v2}, LX/0acI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0mr1;->A07(LX/0yaz;)V

    invoke-virtual {v6}, LX/0mr1;->A03()V

    iput-object v6, v5, LX/0ZzL;->A08:LX/0mr1;

    goto/16 :goto_1a

    :cond_4a
    sget-object v6, LX/0dcy;->A00:LX/0dcy;

    goto :goto_1c

    :cond_4b
    new-instance v6, LX/0JOG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0JOG;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_4c
    if-eqz v6, :cond_49

    goto/16 :goto_1b

    :cond_4d
    instance-of v1, v6, LX/0JOG;

    if-eqz v1, :cond_79

    check-cast v6, LX/0JOG;

    iget v1, v6, LX/0JOG;->A00:F

    invoke-static {v5, v1, v2}, LX/0ZzL;->A02(LX/0ZzL;FF)V

    goto/16 :goto_1a

    :cond_4e
    iget v6, v9, LX/0IGC;->A00:F

    iget v2, v9, LX/0IGC;->A01:F

    cmpg-float v1, v6, v2

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget v1, v5, LX/0ZzL;->A02:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto/16 :goto_1e

    :cond_4f
    iget v6, v5, LX/0ZzL;->A02:F

    goto/16 :goto_1f

    :cond_50
    iget-object v1, v5, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_51

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_51
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v1, v5, LX/0ZzL;->A00:F

    sub-float/2addr v6, v1

    iget-boolean v1, v5, LX/0ZzL;->A0E:Z

    if-nez v1, :cond_54

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v1, v5, LX/0ZzL;->A04:I

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-lez v1, :cond_54

    iput-boolean v10, v5, LX/0ZzL;->A0E:Z

    iput-boolean v10, v5, LX/0ZzL;->A0G:Z

    iget-object v1, v5, LX/0ZzL;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_52
    invoke-static {v5}, LX/0ZzL;->A00(LX/0ZzL;)LX/0H4o;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v6, v1, LX/0H4o;->A01:LX/0IGC;

    iget v9, v1, LX/0H4o;->A00:F

    iget-boolean v1, v5, LX/0ZzL;->A0F:Z

    if-eqz v1, :cond_5d

    iget v7, v5, LX/0ZzL;->A02:F

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v8, v6, LX/0IGC;->A01:F

    cmpl-float v1, v7, v8

    if-lez v1, :cond_5a

    sub-float/2addr v7, v8

    const/4 v6, 0x0

    cmpg-float v1, v9, v2

    if-lez v1, :cond_53

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v9

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v6, v7, v9

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v9, v7

    mul-float/2addr v9, v1

    div-float/2addr v6, v9

    :cond_53
    add-float/2addr v8, v6

    :goto_1d
    iput v8, v5, LX/0ZzL;->A01:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v5, LX/0ZzL;->A00:F

    :cond_54
    iget-boolean v1, v5, LX/0ZzL;->A0E:Z

    if-eqz v1, :cond_46

    invoke-static {v5}, LX/0ZzL;->A00(LX/0ZzL;)LX/0H4o;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v9, v1, LX/0H4o;->A01:LX/0IGC;

    iget v8, v1, LX/0H4o;->A00:F

    iget v6, v9, LX/0IGC;->A00:F

    iget v1, v9, LX/0IGC;->A01:F

    cmpg-float v1, v6, v1

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v1

    if-eqz v1, :cond_46

    iget v6, v5, LX/0ZzL;->A01:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v6, v1

    iget v1, v5, LX/0ZzL;->A00:F

    sub-float/2addr v6, v1

    iget-boolean v1, v5, LX/0ZzL;->A0F:Z

    if-eqz v1, :cond_59

    iget v7, v9, LX/0IGC;->A01:F

    cmpl-float v1, v6, v7

    if-lez v1, :cond_57

    sub-float/2addr v6, v7

    const/4 v1, 0x0

    cmpg-float v2, v8, v2

    if-lez v2, :cond_55

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v1

    mul-float v1, v6, v8

    add-float/2addr v6, v8

    div-float/2addr v1, v6

    :cond_55
    add-float/2addr v7, v1

    :goto_1e
    move v6, v7

    :cond_56
    :goto_1f
    iget v1, v5, LX/0ZzL;->A03:F

    invoke-static {v5, v6, v1}, LX/0ZzL;->A01(LX/0ZzL;FF)V

    goto/16 :goto_1a

    :cond_57
    iget v7, v9, LX/0IGC;->A00:F

    cmpg-float v1, v6, v7

    if-gez v1, :cond_56

    sub-float v6, v7, v6

    const/4 v1, 0x0

    cmpg-float v2, v8, v2

    if-lez v2, :cond_58

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v1

    mul-float v1, v6, v8

    add-float/2addr v6, v8

    div-float/2addr v1, v6

    :cond_58
    sub-float/2addr v7, v1

    goto :goto_1e

    :cond_59
    iget v1, v9, LX/0IGC;->A00:F

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v9, LX/0IGC;->A01:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_1e

    :cond_5a
    iget v8, v6, LX/0IGC;->A00:F

    cmpg-float v1, v7, v8

    if-gez v1, :cond_5c

    sub-float v7, v8, v7

    const/4 v6, 0x0

    cmpg-float v1, v9, v2

    if-lez v1, :cond_5b

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v9

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v6, v7, v9

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v9, v7

    mul-float/2addr v9, v1

    div-float/2addr v6, v9

    :cond_5b
    sub-float/2addr v8, v6

    goto/16 :goto_1d

    :cond_5c
    move v8, v7

    goto/16 :goto_1d

    :cond_5d
    iget v8, v5, LX/0ZzL;->A02:F

    goto/16 :goto_1d

    :cond_5e
    invoke-virtual {v5}, LX/0ZzL;->A03()V

    iput-boolean v4, v5, LX/0ZzL;->A0E:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v5, LX/0ZzL;->A00:F

    iget-object v1, v5, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v1, v5, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_1a

    :cond_60
    iget-object v1, v3, LX/0aIY;->A0E:LX/0C18;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, v3, LX/0aIY;->A00:F

    invoke-static {v2, v1}, LX/012B;->A02(FF)F

    move-result v1

    int-to-float v2, v5

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_62

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0aIY;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8e

    goto :goto_20

    :cond_61
    iget-boolean v1, v3, LX/0aIY;->A0c:Z

    if-eqz v1, :cond_62

    iget-object v1, v3, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v1, :cond_63

    iget-boolean v1, v1, LX/0ZzL;->A0E:Z

    if-ne v1, v10, :cond_63

    :cond_62
    :goto_20
    iput-boolean v4, v3, LX/0aIY;->A0c:Z

    goto/16 :goto_30

    :cond_63
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-object v6, v3, LX/0aIY;->A0E:LX/0C18;

    if-eqz v6, :cond_62

    iget-boolean v0, v3, LX/0aIY;->A0Y:Z

    if-eqz v0, :cond_74

    iget-boolean v0, v3, LX/0aIY;->A0a:Z

    if-eqz v0, :cond_62

    iget-boolean v0, v3, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_62

    iget v0, v6, LX/0C18;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-gez v0, :cond_62

    iget-object v0, v3, LX/0aIY;->A07:LX/0JJ2;

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/0JJ2;->A09:Ljava/util/List;

    if-eqz v1, :cond_62

    iget-object v0, v6, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget-object v5, v6, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v2, v3, LX/0aIY;->A06:Landroid/graphics/RectF;

    const/16 v0, 0x3a

    new-instance v9, LX/0kAG;

    invoke-direct {v9, v3, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v11

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v28

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v28, v28, v0

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    invoke-static {v5}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v27

    const/4 v7, 0x0

    cmpg-float v0, v8, v7

    if-lez v0, :cond_62

    cmpg-float v0, v27, v7

    if-lez v0, :cond_62

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_62

    cmpg-float v0, v11, v7

    if-lez v0, :cond_62

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_62

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_62

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v16, v16, v0

    const/high16 v26, 0x40000000    # 2.0f

    div-float v0, v8, v26

    sub-float v16, v16, v0

    div-float v16, v16, v11

    add-float v16, v16, v0

    div-float v16, v16, v8

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    sub-float/2addr v13, v12

    div-float v0, v27, v26

    sub-float/2addr v13, v0

    div-float/2addr v13, v11

    add-float/2addr v13, v0

    div-float v13, v13, v27

    cmpg-float v0, v7, v16

    if-gtz v0, :cond_62

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v16, v14

    if-gtz v0, :cond_62

    cmpg-float v0, v7, v13

    if-gtz v0, :cond_62

    cmpg-float v0, v13, v14

    if-gtz v0, :cond_62

    iget v6, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v16, v16, v0

    add-float v6, v6, v16

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v5, v13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_62

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_62

    mul-float/2addr v8, v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    mul-float v27, v27, v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v27, v27, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v2, v0, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v9, v2}, LX/0kAG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xis;

    if-eqz v12, :cond_66

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_64

    cmpg-float v0, v6, v14

    if-gez v0, :cond_64

    cmpl-float v0, v5, v7

    if-ltz v0, :cond_64

    cmpg-float v0, v5, v14

    if-gez v0, :cond_64

    iget v0, v12, LX/0Xis;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v11, v0

    iget v0, v12, LX/0Xis;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v12, v11, v0}, LX/0Xis;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_65
    :goto_21
    if-eqz v2, :cond_62

    iget-object v0, v3, LX/0aIY;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_66
    invoke-static {v0}, LX/0VjX;->A00(LX/0IPT;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0, v6, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v10, :cond_64

    goto :goto_21

    :cond_67
    const/4 v2, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_62

    cmpg-float v0, v28, v7

    if-lez v0, :cond_62

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/high16 v24, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_68
    :goto_22
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPT;

    iget-object v0, v1, LX/0IPT;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v0, :cond_68

    invoke-virtual {v9, v0}, LX/0kAG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Xis;

    if-eqz v14, :cond_70

    div-float v22, v28, v26

    iget v10, v14, LX/0Xis;->A01:I

    if-lez v10, :cond_68

    iget v1, v14, LX/0Xis;->A00:I

    if-lez v1, :cond_68

    int-to-float v0, v10

    div-float v21, v8, v0

    int-to-float v0, v1

    div-float v20, v27, v0

    mul-float v19, v6, v8

    mul-float v18, v5, v27

    sub-float v0, v19, v22

    div-float v0, v0, v21

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    if-ge v13, v4, :cond_69

    const/4 v13, 0x0

    :cond_69
    add-float v0, v19, v22

    div-float v0, v0, v21

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v12

    add-int/lit8 v0, v10, -0x1

    if-le v12, v0, :cond_6a

    move v12, v0

    :cond_6a
    sub-float v0, v18, v22

    div-float v0, v0, v20

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-ge v11, v4, :cond_6b

    const/4 v11, 0x0

    :cond_6b
    add-float v0, v18, v22

    div-float v0, v0, v20

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v10

    add-int/lit8 v0, v1, -0x1

    if-le v10, v0, :cond_6c

    move v10, v0

    :cond_6c
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    if-gt v11, v10, :cond_6f

    :goto_23
    if-gt v13, v12, :cond_6e

    move v1, v13

    :goto_24
    invoke-virtual {v14, v1, v11}, LX/0Xis;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_6d

    int-to-float v15, v1

    mul-float v15, v15, v21

    sub-float v15, v15, v19

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v21

    sub-float v0, v19, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    int-to-float v15, v11

    mul-float v15, v15, v20

    sub-float v15, v15, v18

    add-int/lit8 v0, v11, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v20

    sub-float v0, v18, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v16, v16, v16

    mul-float/2addr v0, v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_6d

    move/from16 v17, v16

    :cond_6d
    if-eq v1, v12, :cond_6e

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_6e
    if-eq v11, v10, :cond_6f

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_6f
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v22, v22, v22

    cmpg-float v0, v0, v22

    if-gtz v0, :cond_68

    goto :goto_25

    :cond_70
    invoke-static {v1}, LX/0VjX;->A00(LX/0IPT;)Landroid/graphics/RectF;

    move-result-object v11

    if-eqz v11, :cond_68

    div-float v10, v28, v8

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v10, v0

    div-float v10, v10, v26

    cmpg-float v0, v10, v7

    if-gez v0, :cond_71

    const/4 v10, 0x0

    :cond_71
    div-float v13, v28, v27

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v13, v0

    div-float v13, v13, v26

    cmpg-float v0, v13, v7

    if-gez v0, :cond_72

    const/4 v13, 0x0

    :cond_72
    cmpg-float v0, v10, v7

    if-nez v0, :cond_73

    cmpg-float v0, v13, v7

    if-nez v0, :cond_73

    goto/16 :goto_22

    :cond_73
    iget v1, v11, Landroid/graphics/RectF;->left:F

    sub-float v0, v1, v10

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_68

    iget v12, v11, Landroid/graphics/RectF;->right:F

    add-float v0, v12, v10

    cmpl-float v0, v6, v0

    if-gez v0, :cond_68

    iget v10, v11, Landroid/graphics/RectF;->top:F

    sub-float v0, v10, v13

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_68

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    add-float v0, v11, v13

    cmpl-float v0, v5, v0

    if-gez v0, :cond_68

    sub-float/2addr v1, v6

    sub-float v0, v6, v12

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v8

    sub-float/2addr v10, v5

    sub-float v0, v5, v11

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v27

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v24

    if-gez v0, :cond_68

    move/from16 v24, v1

    move-object/from16 v2, v23

    goto/16 :goto_22

    :cond_74
    iget-object v7, v3, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v7, :cond_62

    iget-object v0, v6, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget-object v11, v6, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v8, v3, LX/0aIY;->A06:Landroid/graphics/RectF;

    invoke-virtual {v7}, LX/0aEd;->A06()Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v10

    invoke-static {v11, v8, v2}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lez v1, :cond_62

    if-lez v9, :cond_62

    const/4 v6, 0x0

    cmpg-float v0, v10, v6

    if-lez v0, :cond_62

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v16, v16, v0

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v1, v5

    sub-float v16, v16, v0

    div-float v16, v16, v10

    add-float v16, v16, v0

    div-float v16, v16, v1

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    sub-float/2addr v13, v12

    int-to-float v1, v9

    div-float v0, v1, v5

    sub-float/2addr v13, v0

    div-float/2addr v13, v10

    add-float/2addr v13, v0

    div-float/2addr v13, v1

    cmpg-float v0, v6, v16

    if-gtz v0, :cond_62

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v16, v1

    if-gtz v0, :cond_62

    cmpg-float v0, v6, v13

    if-gtz v0, :cond_62

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_62

    iget v6, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v16, v16, v0

    add-float v6, v6, v16

    iget v5, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v5, v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_75
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0aEd;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_75

    iget v1, v0, LX/0Xis;->A01:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-int v8, v1

    iget v1, v0, LX/0Xis;->A00:I

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0, v8, v1}, LX/0Xis;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_75

    goto/16 :goto_21

    :cond_76
    iget-object v0, v7, LX/0aEd;->A0H:LX/0XnW;

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/0XnW;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0XnW;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xis;

    goto :goto_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_77
    iget-object v0, v7, LX/0aEd;->A0A:LX/0n7d;

    iget-object v1, v0, LX/0n7d;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0n7d;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xis;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_27
    monitor-exit v1

    goto :goto_26

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_78
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v3, LX/0aIY;->A00:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0aIY;->A01:F

    iput-boolean v10, v3, LX/0aIY;->A0c:Z

    goto/16 :goto_30

    :cond_79
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CkJ;

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_2e
    check-cast v0, LX/0INR;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPO;

    iget-object v4, v1, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v3, v0, LX/0INR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0INR;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "AI_EDIT_SUGGESTED_EFFECT_PILL"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Bc7;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AI_EDIT_GENERATE"

    const-string v0, "SUGGESTED"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Bc7;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_2f
    check-cast v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C80;

    iget-object v1, v5, LX/0C80;->A0K:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPb;

    iget-object v6, v1, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_8e

    iget-object v2, v5, LX/0C80;->A08:LX/0Bc7;

    iget-object v1, v2, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v1, v2, LX/0Bc7;->A01:LX/03U6;

    iget-object v2, v1, LX/03U6;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v1, "AI_ERASER_OBJECT_SEGMENTATION"

    invoke-virtual {v3, v1, v2, v8}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0C80;->A0B:LX/0QDG;

    new-instance v7, LX/056y;

    invoke-direct {v7, v8, v0}, LX/056y;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;)V

    iget-object v3, v5, LX/0QDG;->A03:LX/0Xzc;

    const/16 v2, 0x37

    new-instance v1, LX/0kat;

    invoke-direct {v1, v0, v2}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, LX/0Xzc;->A02(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v2, v5, LX/0QDG;->A06:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x772cc5c2

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/16 v9, 0x32

    new-instance v4, LX/0Ywn;

    invoke-direct/range {v4 .. v9}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_30

    :pswitch_30
    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L22;

    invoke-static {v0, v1}, LX/0L22;->A09(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0L22;)V

    goto/16 :goto_30

    :pswitch_31
    check-cast v0, LX/0R9v;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L22;

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    iget-object v1, v1, LX/0C80;->A0K:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPb;

    iget-object v1, v1, LX/0IPb;->A03:LX/0Xma;

    const/4 v2, 0x0

    if-eqz v1, :cond_7a

    iget-object v1, v1, LX/0Xma;->A01:LX/0IOd;

    if-eqz v1, :cond_7a

    iget-object v3, v1, LX/0IOd;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0IOd;->A03:Ljava/lang/String;

    :goto_28
    sget-object v5, LX/0LLm;->A00:LX/0LLm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v12

    const-string v11, "IG_STORIES_AI_EDITS"

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v12}, LX/0LLm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto/16 :goto_30

    :cond_7a
    move-object v3, v2

    goto :goto_28

    :pswitch_32
    check-cast v0, LX/0Xma;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C80;

    iget-object v1, v3, LX/0C80;->A0C:LX/0P8s;

    iget-object v1, v1, LX/0P8s;->A0P:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0JOb;

    const/4 v11, 0x0

    if-eqz v1, :cond_7f

    check-cast v4, LX/0JOb;

    :goto_29
    invoke-static {v3}, LX/0C80;->A03(LX/0C80;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v4, :cond_8e

    iget-object v1, v4, LX/0JOb;->A02:LX/05op;

    if-eqz v1, :cond_8e

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    int-to-long v12, v1

    iget-object v4, v3, LX/0C80;->A08:LX/0Bc7;

    iget-object v2, v3, LX/0C80;->A07:LX/0RN7;

    sget-object v1, LX/0RN7;->A03:LX/0RN7;

    if-ne v2, v1, :cond_7e

    sget-object v7, LX/001Z;->A0I:LX/001Z;

    :goto_2a
    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_7d

    iget-object v8, v0, LX/0IOd;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0IOd;->A03:Ljava/lang/String;

    :goto_2b
    iget-object v10, v3, LX/0C80;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7b

    iget-object v11, v0, LX/0IOd;->A01:Ljava/lang/String;

    :cond_7b
    if-eqz v14, :cond_7c

    sget-object v5, LX/03xc;->A03:LX/03xc;

    :goto_2c
    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v14}, LX/0Bc7;->A02(LX/03xc;LX/08SG;LX/001Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_30

    :cond_7c
    sget-object v5, LX/03xc;->A0E:LX/03xc;

    goto :goto_2c

    :cond_7d
    move-object v8, v11

    move-object v9, v11

    goto :goto_2b

    :cond_7e
    sget-object v7, LX/001Z;->A0E:LX/001Z;

    goto :goto_2a

    :cond_7f
    move-object v4, v11

    goto :goto_29

    :pswitch_33
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0b8N;

    iget-object v1, v4, LX/0b8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-static {v4}, LX/0b8N;->A01(LX/0b8N;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, v4, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8116e900067a2eL

    invoke-static {v6, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v5, v4, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8116e900077a2fL

    invoke-static {v6, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8216e9000823d6L

    invoke-static {v6, v3, v1, v2}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x14

    invoke-static {v5, v6, v1, v2}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    long-to-int v5, v1

    const/4 v1, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v0, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1, v2}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    new-instance v2, LX/06dj;

    invoke-direct {v2, v0}, LX/06dj;-><init>(LX/06di;)V

    :cond_80
    invoke-virtual {v2}, LX/06dj;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_81

    invoke-virtual {v2}, LX/06dj;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    :cond_81
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_82

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_82
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCg;

    iget-object v1, v0, LX/0JCg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_84
    invoke-static {v3, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LX/0b8N;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :pswitch_34
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L5X;

    iget-object v1, v1, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_35
    check-cast v0, LX/0BJV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v2, "media_id"

    iget-object v1, v0, LX/0BJV;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "title"

    iget-object v0, v0, LX/0BJV;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x318

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v3}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_30

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XoK;

    iget-object v1, v2, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v5, v2, LX/0XoK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0XoK;->A0A:LX/07xo;

    iget-object v3, v2, LX/0XoK;->A0C:LX/06lx;

    const/16 v1, 0x10

    new-instance v2, LX/0RkK;

    invoke-direct {v2, v1, v4, v3}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_85

    invoke-static {v0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto/16 :goto_30

    :cond_85
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_30

    :pswitch_37
    check-cast v0, LX/08MY;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05QP;

    iget-object v4, v5, LX/05QP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8e

    const/4 v1, 0x0

    iput-object v1, v5, LX/05QP;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v3, v2, v1}, LX/05QP;->A06(LX/08MY;LX/05QP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/05QP;->A07(LX/05QP;)Z

    goto/16 :goto_30

    :pswitch_38
    check-cast v0, LX/05Or;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_89

    const/4 v0, 0x2

    if-eq v1, v0, :cond_88

    const/4 v0, 0x3

    if-eq v1, v0, :cond_87

    const/4 v0, 0x4

    if-eq v1, v0, :cond_86

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a9000a0376L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A4O:LX/0Zrp;

    goto :goto_2f

    :cond_87
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a9000c0378L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A4m:LX/0Zrp;

    goto :goto_2f

    :cond_88
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a9000b0377L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A4X:LX/0Zrp;

    goto :goto_2f

    :cond_89
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a9000d0379L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A4w:LX/0Zrp;

    goto :goto_2f

    :cond_8a
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a900080374L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A0C:LX/0Zrp;

    goto :goto_2f

    :cond_8b
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a900090375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A0G:LX/0Zrp;

    :goto_2f
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_39
    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L12;

    iget-object v1, v2, LX/0L12;->A08:LX/14ze;

    invoke-static {v1}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v4

    invoke-static {v2, v4}, LX/0L12;->A0A(LX/0L12;LX/0IXR;)V

    iget-object v1, v2, LX/0L12;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v3

    sget-object v2, LX/0S5J;->A02:LX/0S5J;

    iget-object v0, v4, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v0}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v1

    iget-object v0, v4, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v0}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Jvg;->A0D(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    goto/16 :goto_30

    :pswitch_3a
    check-cast v0, LX/0RSs;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L12;

    iget-object v1, v2, LX/0L12;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6x;

    iget-object v3, v7, LX/0C6x;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IXR;

    iget-object v1, v8, LX/0IXR;->A05:LX/0pZp;

    invoke-virtual {v1, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v1, v8, LX/0IXR;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ltr;

    instance-of v1, v4, LX/0JPT;

    if-eqz v1, :cond_8c

    check-cast v4, LX/0JPT;

    if-eqz v4, :cond_8c

    iget-object v1, v4, LX/0JPT;->A00:LX/0RSs;

    if-ne v1, v0, :cond_8c

    iget-boolean v1, v4, LX/0JPT;->A05:Z

    if-eqz v1, :cond_8e

    iget-object v1, v4, LX/0JPT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v6, v4, LX/0JPT;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8e

    iget-object v5, v8, LX/0IXR;->A01:LX/0R9q;

    iget-object v4, v8, LX/0IXR;->A02:LX/0RK1;

    :cond_8d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0IXR;

    iget-object v1, v9, LX/0IXR;->A05:LX/0pZp;

    invoke-virtual {v1, v0}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v16

    const/4 v10, 0x0

    iget-object v15, v9, LX/0IXR;->A04:LX/06ah;

    iget-object v13, v9, LX/0IXR;->A02:LX/0RK1;

    iget-object v12, v9, LX/0IXR;->A01:LX/0R9q;

    iget-object v11, v9, LX/0IXR;->A00:LX/05Iq;

    iget-object v14, v9, LX/0IXR;->A03:Ljava/lang/Integer;

    invoke-static/range {v11 .. v16}, LX/0IXR;->A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;

    move-result-object v1

    invoke-interface {v3, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v1, LX/0gnp;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v0

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0gnp;-><init>(LX/0R9q;LX/0RSs;LX/0RK1;LX/0C6x;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v2, LX/0L12;->A08:LX/14ze;

    invoke-static {v1}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v3

    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v5

    sget-object v6, LX/0S5J;->A07:LX/0S5J;

    invoke-static {v0}, LX/0Zd6;->A01(LX/0RSs;)LX/0S4o;

    move-result-object v8

    iget-object v1, v3, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v1}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v9

    iget-object v1, v3, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v1}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v7

    invoke-static {v2, v0}, LX/0L12;->A06(LX/0L12;LX/0RSs;)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v5 .. v14}, LX/0Jvg;->A0C(LX/0S5J;LX/0S2y;LX/0S4o;LX/0Rwp;LX/0S3A;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_3b
    check-cast v0, LX/0RSs;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L12;

    iget-object v1, v3, LX/0L12;->A08:LX/14ze;

    invoke-static {v1}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v2

    invoke-static {v3, v2}, LX/0L12;->A0A(LX/0L12;LX/0IXR;)V

    iget-object v1, v3, LX/0L12;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v4

    sget-object v5, LX/0S5J;->A07:LX/0S5J;

    invoke-static {v0}, LX/0Zd6;->A01(LX/0RSs;)LX/0S4o;

    move-result-object v7

    iget-object v1, v2, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v1}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v8

    iget-object v1, v2, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v1}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v6

    invoke-static {v3, v0}, LX/0L12;->A06(LX/0L12;LX/0RSs;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v4 .. v13}, LX/0Jvg;->A0B(LX/0S5J;LX/0S2y;LX/0S4o;LX/0Rwp;LX/0S3A;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_3c
    check-cast v0, LX/0RK1;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L12;

    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v5

    sget-object v4, LX/0S5J;->A08:LX/0S5J;

    invoke-static {v0}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v3

    iget-object v2, v2, LX/0L12;->A08:LX/14ze;

    invoke-static {v2}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v1

    iget-object v1, v1, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v1}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v3}, LX/0Jvg;->A0E(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6x;

    iget-object v2, v3, LX/0C6x;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXR;

    iget-object v1, v1, LX/0IXR;->A02:LX/0RK1;

    if-eq v1, v0, :cond_8e

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXR;

    iget-object v1, v1, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v1, v0, v3}, LX/0C6x;->A02(LX/0R9q;LX/0RK1;LX/0C6x;)V

    goto/16 :goto_30

    :pswitch_3d
    check-cast v0, LX/0R9q;

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L12;

    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v5

    sget-object v4, LX/0S5J;->A05:LX/0S5J;

    iget-object v3, v2, LX/0L12;->A08:LX/14ze;

    invoke-static {v3}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v1

    iget-object v1, v1, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v1}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v2

    invoke-static {v0}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/0Jvg;->A0E(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6x;

    iget-object v2, v3, LX/0C6x;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXR;

    iget-object v1, v1, LX/0IXR;->A01:LX/0R9q;

    if-eq v1, v0, :cond_8e

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXR;

    iget-object v1, v1, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v0, v1, v3}, LX/0C6x;->A02(LX/0R9q;LX/0RK1;LX/0C6x;)V

    goto/16 :goto_30

    :pswitch_3e
    check-cast v0, LX/0HWq;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L12;

    iget-object v2, v3, LX/0L12;->A06:Ljava/util/Set;

    iget-object v1, v0, LX/0HWq;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v1, LX/0S2o;->A05:LX/0S2o;

    invoke-static {v1, v0, v3}, LX/0L12;->A07(LX/0S2o;LX/0HWq;LX/0L12;)V

    goto/16 :goto_30

    :pswitch_3f
    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0K90;

    const v1, 0x7f135557

    invoke-static {v5, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0827b9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v12, LX/0YEn;

    invoke-direct {v12, v5, v1}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v7, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v6

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0K90;->A0E:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v3, v1, v9, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0KKC;

    invoke-direct {v1, v7}, LX/0KKC;-><init>(LX/0QrD;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G7P;->A0A(Ljava/util/List;)V

    invoke-virtual {v2, v0, v9}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_30

    :pswitch_40
    check-cast v0, LX/0DHo;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mka;

    invoke-virtual {v1, v0}, LX/0Mka;->A03(LX/0DHo;)V

    goto :goto_30

    :pswitch_41
    check-cast v0, LX/0DHo;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mka;

    invoke-virtual {v1, v0}, LX/0Mka;->A03(LX/0DHo;)V

    goto :goto_30

    :pswitch_42
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDg;

    invoke-virtual {v1, v0}, LX/0aDg;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_30

    :pswitch_43
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDg;

    invoke-static {v1, v0}, LX/0aDg;->A04(LX/0aDg;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aDg;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V

    goto :goto_30

    :pswitch_44
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v3}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDg;

    invoke-static {v1, v0}, LX/0aDg;->A04(LX/0aDg;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aDg;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V

    :cond_8e
    :goto_30
    :pswitch_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_45
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_5
        :pswitch_13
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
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
        :pswitch_8
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_9
    .end packed-switch
.end method
