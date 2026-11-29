.class public final LX/0taM;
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

    iput p2, p0, LX/0taM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0loE;

    const-string v5, "openLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressInterested"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0loE;

    const-string v5, "openLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressAboutAds"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0loE;

    const-string v5, "openLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressWaist"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0asR;

    const-string/jumbo v5, "updateSecondPageState(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string/jumbo v4, "updateSecondPageState"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0hqO;

    const-string v5, "logPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const-string v4, "logPageTap"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0atX;

    const-string v5, "onSeeCommentsTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onSeeCommentsTap"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cJq;

    const-string v5, "logBusinessCategoryPillTap(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "logBusinessCategoryPillTap"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0cYO;

    const-string v5, "resumeAfterMute(ZJ)V"

    const-string v4, "resumeAfterMute"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0lsM;

    const-string v5, "handleFullscreenViewDismiss(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleFullscreenViewDismiss"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0lsM;

    const-string v5, "onInteractiveItemStartedPlayingWithStickers(Lcom/instagram/reels/interactive/intf/InteractiveItem;Z)V"

    const-string v4, "onInteractiveItemStartedPlayingWithStickers"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0lsM;

    const-string v5, "onTranslatedStickerVisibilityChanged(Lcom/instagram/reels/interactive/intf/InteractiveItem;Z)V"

    const-string v4, "onTranslatedStickerVisibilityChanged"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0bUP;

    const-string v5, "launchIconicEntrypoint(Ljava/lang/String;Z)V"

    const-string v4, "launchIconicEntrypoint"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0bFs;

    const-string v5, "launchFromEndCard(Ljava/lang/String;Ljava/lang/Long;)V"

    const-string v4, "launchFromEndCard"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0bFs;

    const-string v5, "onPillVisible(Lcom/instagram/video/player/intf/IgVideoSource;Ljava/lang/Long;)V"

    const-string v4, "onPillVisible"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0iuO;

    const-string v5, "onLinkedMediaCtaTap(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onLinkedMediaCtaTap"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0ltL;

    const-string v5, "onNewVideoAdLongPressSignal(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onNewVideoAdLongPressSignal"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0ltL;

    const-string v5, "setLongPressScreenPoint(Ljava/lang/Float;Ljava/lang/Float;)V"

    const-string v4, "setLongPressScreenPoint"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0lsM;

    const-string v5, "handleCarouselClearModeChange(ZLcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleCarouselClearModeChange"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0bEs;

    const-string v5, "onPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onPoliticalDisclaimerClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0bUk;

    const-string v5, "onSliderStickerTapFinish(ZLcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerTapFinish"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0bUk;

    const-string v5, "onSliderStickerVoteFinish(Lcom/instagram/reels/slider/model/SliderPendingVoteModel;Lcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerVoteFinish"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0aui;

    const-string v5, "onQpMidcardClick(Lcom/instagram/quickpromotion/intf/QuickPromotion;Lcom/instagram/quickpromotion/intf/ActionType;)V"

    const-string v4, "onQpMidcardClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0bEO;

    const-string v5, "launchOriginalityInfoOriginalContent(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/originality/domain/OriginalityInfoActionsLaunchOriginalityInfoOriginalContentSocket;Lcom/facebook/analytics/structuredlogger/enums/InstagramDeliveryClassNames;)V"

    const-string v4, "launchOriginalityInfoOriginalContent"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0AnK;

    const-string v5, "setReturnToAdsState(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsViewerInStreamItemState$ReturnToAdsState;)V"

    const-string v4, "setReturnToAdsState"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0AnK;

    const-string v5, "renderInStreamAd(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Z)V"

    const-string v4, "renderInStreamAd"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0AnK;

    const-string v5, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;Z)Z"

    const-string v4, "dismissInStreamAd"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0AnK;

    const-string v5, "onEligibilityStateChanged(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsUiState$OrganicUiState;)V"

    const-string v4, "onEligibilityStateChanged"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0AnK;

    const-string v5, "handleAdVisible(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleAdVisible"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0U6M;

    const-string v5, "launchBaselPromotionFromSocialContext(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromSocialContext;Ljava/lang/String;)V"

    const-string v4, "launchBaselPromotionFromSocialContext"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/12za;

    const-string v5, "resumeAdsOnPauseCtaPresentation(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "resumeAdsOnPauseCtaPresentation"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0a6u;

    const-string v5, "launchShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "launchShoppingSheet"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0ldL;

    const-string v5, "handleOpenLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressReportAd"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0ldL;

    const-string v5, "handleOpenLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressNotInterested"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0ldL;

    const-string v5, "handleOpenLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressInterested"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0ldL;

    const-string v5, "handleOpenLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressAboutAds"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0ldL;

    const-string v5, "handleOpenLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressWaist"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0Wp4;

    const-string v5, "addToSpotlight(Ljava/lang/String;Lcom/instagram/common/typedurl/ImageUrl;)Z"

    const-string v4, "addToSpotlight"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0Wp3;

    const-string v5, "onRepostReportSuccess(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onRepostReportSuccess"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0WkW;

    const-string v5, "resolveEffectiveMedias(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;"

    const-string v4, "resolveEffectiveMedias"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0XEB;

    const-string v5, "computePlayerPoolSize(II)I"

    const-string v4, "computePlayerPoolSize"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0XEB;

    const-string/jumbo v5, "validatePlayback(Lcom/instagram/clips/model/ClipsItem;I)Z"

    const-string/jumbo v4, "validatePlayback"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0Wqj;

    const-string v5, "applyGiftWithBoundsGuard(Landroid/graphics/drawable/Drawable;I)V"

    const-string v4, "applyGiftWithBoundsGuard"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0Wng;

    const-string v5, "resolveTwoPaneCommentsUpdate(II)Linstagram/features/clips/viewer/feature/commentshelper/domain/ClipsTwoPaneCommentsUpdate;"

    const-string v4, "resolveTwoPaneCommentsUpdate"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/01rN;

    const-string v5, "reportCreateTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const-string v4, "reportCreateTap"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/01rN;

    const-string v5, "reportCommentTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const-string v4, "reportCommentTap"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0Wwj;

    const-string v5, "onPaginationDotsExposureCandidate(Ljava/lang/String;Z)V"

    const-string v4, "onPaginationDotsExposureCandidate"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0XEX;

    const-string v5, "reportPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const-string v4, "reportPageTap"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0XEX;

    const-string/jumbo v5, "unregister(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const-string/jumbo v4, "unregister"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0XEX;

    const-string v5, "register(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const-string v4, "register"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0Wsy;

    const-string v5, "decideOrganicSurfaceAdReported(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)Ljava/util/List;"

    const-string v4, "decideOrganicSurfaceAdReported"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0Wn3;

    const-string v5, "openYourAlgo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "openYourAlgo"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0YsA;

    const-string v5, "onClosedCaptionsTranslationStatusChanged(ZLjava/lang/String;)V"

    const-string v4, "onClosedCaptionsTranslationStatusChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0plt;

    const-string v5, "handleTestimonialTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleTestimonialTap"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0C5V;

    const-string/jumbo v5, "updateVideoPlaybackProgress(II)V"

    const-string/jumbo v4, "updateVideoPlaybackProgress"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0iBg;

    const-string v5, "launch(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launch"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0lcO;

    const-string v5, "launchBoost(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const-string v4, "launchBoost"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/05km;

    const-string v5, "getInStreamAdsOverlayComponents(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/ui/ClipsInStreamAdsOverlayComponents;"

    const-string v4, "getInStreamAdsOverlayComponents"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0lgF;

    const-string/jumbo v5, "updateActionBarTitleText(Ljava/lang/Integer;Ljava/lang/String;)V"

    const-string/jumbo v4, "updateActionBarTitleText"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0Wtj;

    const-string v5, "onMidcardPageLeft(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/casb976/domain/CaSb976MidcardDismissState;"

    const-string v4, "onMidcardPageLeft"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0Yiv;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const-string v4, "onImageSaved"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0Yiv;

    const-string v5, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const-string v4, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0Yiv;

    const-string v5, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Z)V"

    const-string v4, "onCurrentMediaUpdated"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0hCn;

    const-string v5, "deliver(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseUnitResult;)Z"

    const-string v4, "deliver"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string/jumbo v5, "takeIfReady(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string/jumbo v4, "takeIfReady"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/0kcK;

    const-string v5, "createPersistentStorage(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/SignalDataRepo;"

    const-string v4, "createPersistentStorage"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/14yn;

    const-string v5, "reportSessionPayloadCount(Ljava/lang/String;J)V"

    const-string v4, "reportSessionPayloadCount"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/0BXE;

    const-string v5, "logCountedJournalError(Ljava/lang/String;J)Z"

    const-string v4, "logCountedJournalError"

    goto/16 :goto_0

    :pswitch_42
    const-class v3, LX/0igy;

    const-string v5, "onVisible(Ljava/lang/String;Z)V"

    const-string v4, "onVisible"

    goto/16 :goto_0

    :pswitch_43
    const-class v3, LX/0igy;

    const-string v5, "onReaction(Ljava/lang/String;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;)Z"

    const-string v4, "onReaction"

    goto/16 :goto_0

    :pswitch_44
    const-class v3, LX/0lbS;

    const-string/jumbo v5, "threadsClickTimestamp$fbandroid_java_com_instagram_barcelona_feed_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string/jumbo v4, "threadsClickTimestamp"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0taM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_openLongPressInterested"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v12, v11, v1}, LX/0loE;->A00(LX/0Tox;LX/0Tj3;LX/0loE;)LX/0lxd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxd;->A0S()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0igy;

    iget-object v6, v0, LX/0igy;->A01:LX/01MW;

    iget-object v2, v6, LX/01MW;->A02:LX/0ljO;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/01MW;->A0J:LX/07ya;

    invoke-static {v0}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v3, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/02LV;

    if-eqz v4, :cond_6

    iget-object v3, v3, LX/02IJ;->A00:LX/02HV;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/02LV;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ljO;->A01(LX/02HV;Ljava/lang/String;)LX/0S2f;

    move-result-object v5

    if-nez v7, :cond_3

    invoke-static {v5, v2}, LX/0ljO;->A02(LX/0S2f;LX/0ljO;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3, v4, v2}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v7

    iget-boolean v0, v2, LX/0ljO;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/0ljO;->A06:Z

    iget-object v0, v2, LX/0ljO;->A00:LX/0aQT;

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0a4R;->A09:LX/0a4R;

    invoke-static {v0, v1, v7}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_4
    iget-object v0, v2, LX/0ljO;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ljO;->A00:LX/0aQT;

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0a4R;->A04:LX/0a4R;

    invoke-static {v0, v1, v7}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_5
    iget-object v4, v2, LX/0ljO;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0ljO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0akB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0akB;->A01:LX/0TJw;

    iput-wide v2, v1, LX/0akB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_0

    :cond_7
    :goto_2
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v6, v12, v0}, LX/01MW;->A0A(LX/01MW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x19

    if-eqz v1, :cond_8

    const/16 v0, 0x18

    :cond_8
    new-instance v1, LX/0kAI;

    invoke-direct {v1, v2, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Vew;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/0Tox;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcO;

    invoke-virtual {v0, v12, v11}, LX/0lcO;->A02(LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0Tox;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcO;

    invoke-virtual {v0, v12, v11}, LX/0lcO;->A02(LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBg;

    iget-object v0, v3, LX/0iBg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v11}, LX/0iBg;->A00(LX/0iBg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, LX/0iBg;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v11, v12, v1, v3}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C5V;

    if-lez v5, :cond_a

    iput v5, v4, LX/0C5V;->A0F:I

    iget-boolean v0, v4, LX/0C5V;->A0h:Z

    if-eqz v0, :cond_a

    int-to-float v1, v5

    iget v0, v4, LX/0C5V;->A07:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v4, v0}, LX/0C5V;->A09(LX/0C5V;I)V

    :cond_a
    iget-object v0, v4, LX/0C5V;->A0O:LX/0lmH;

    iget-boolean v0, v0, LX/0lmH;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C5V;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v1, v4, LX/0C5V;->A0H:J

    cmp-long v0, v8, v1

    if-gez v0, :cond_e

    iget-object v0, v4, LX/0C5V;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    const/4 v2, 0x1

    if-ge v7, v3, :cond_b

    iget-boolean v0, v4, LX/0C5V;->A0c:Z

    if-nez v0, :cond_b

    sub-int v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_c

    iput-boolean v2, v4, LX/0C5V;->A0c:Z

    :cond_b
    if-lt v6, v7, :cond_c

    sub-int v1, v6, v7

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_e

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0C5V;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    move v3, v7

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/0C5V;->A06(LX/0C5V;)V

    :cond_f
    const/4 v1, 0x0

    if-lez v5, :cond_10

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v1

    :cond_10
    iget v0, v4, LX/0C5V;->A07:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v4, LX/0C5V;->A07:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plt;

    invoke-virtual {v0, v12, v11}, LX/0plt;->A01(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YsA;

    const-string v0, "android_purge_26_q2_ClipsVideoSubtitlesController_onClosedCaptionsTranslationStatusChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0YsA;->A05:LX/0SFE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SFE;->A03:Z

    if-eq v0, v4, :cond_11

    iput-boolean v4, v1, LX/0SFE;->A03:Z

    :cond_11
    iget-object v0, v1, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v3, LX/0YsA;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ys;

    invoke-interface {v0, v2, v4, v11}, LX/11ys;->Fsg(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_4

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wn3;

    iget-object v2, v3, LX/0Wn3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const-string v0, "carrera_entry_point_has_interacted"

    invoke-virtual {v1, v0, v4}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Wn3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iAs;

    iget-object v0, v0, LX/0iAs;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v12, v0}, LX/0Le3;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEX;

    iget-object v0, v0, LX/0XEX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEX;

    iget-object v0, v0, LX/0XEX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0a4U;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEX;

    iget-object v0, v0, LX/0XEX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jbT;

    if-eqz v5, :cond_0

    iget-object v10, v5, LX/0jbT;->A05:LX/0cLK;

    iget-wide v15, v5, LX/0jbT;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, v5, LX/0jbT;->A08:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v19

    cmp-long v0, v19, v2

    if-gez v0, :cond_14

    :cond_13
    const-wide/16 v19, 0x0

    :cond_14
    iget-object v14, v5, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v13, v5, LX/0jbT;->A07:Ljava/lang/Long;

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v20}, LX/0cLK;->A01(LX/0a4U;LX/02kQ;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wwj;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Wwj;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Wwj;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/0Tox;

    check-cast v11, Ljava/lang/Number;

    invoke-static {v12, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01rN;

    iget-object v4, v2, LX/01rN;->A01:LX/15zg;

    if-eqz v4, :cond_0

    iget-object v7, v2, LX/01rN;->A02:LX/01tQ;

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/01rN;->A03:LX/02tE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O13;->A00:LX/0nkn;

    invoke-virtual {v12, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O13;

    if-eqz v6, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v9, v0

    sget-object v3, LX/0a4t;->A0G:LX/0a4t;

    iget-object v8, v1, LX/02tE;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/01rN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v10}, LX/0lxj;->A0F(LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O13;LX/01tQ;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0Tox;

    check-cast v11, Ljava/lang/Number;

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/01rN;

    iget-object v3, v2, LX/01rN;->A01:LX/15zg;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/01rN;->A02:LX/01tQ;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/01rN;->A03:LX/02tE;

    if-eqz v1, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v12, :cond_0

    sget-object v0, LX/0O15;->A00:LX/0nkp;

    invoke-virtual {v12, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O15;

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/01rN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/02tE;->A01:Ljava/lang/String;

    sget-object v0, LX/04Za;->A00:LX/04Za;

    invoke-virtual {v0, v12}, LX/04Za;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0lxj;->A0e(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0O15;LX/01tQ;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wqj;

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/0Wqj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, v1, LX/0Wqj;->A05:LX/07xo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wp3;

    iget-object v0, v0, LX/0Wp3;->A03:LX/07xo;

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldL;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressWaist"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ldL;->A0G:LX/07xo;

    goto/16 :goto_5

    :pswitch_12
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldL;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressAboutAds"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ldL;->A0C:LX/07xo;

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldL;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressInterested"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ldL;->A0D:LX/07xo;

    goto/16 :goto_5

    :pswitch_14
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldL;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressNotInterested"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ldL;->A0E:LX/07xo;

    goto/16 :goto_5

    :pswitch_15
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldL;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressReportAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ldL;->A0F:LX/07xo;

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a6u;

    iget-object v0, v1, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0a6u;->A0D:LX/07xo;

    goto/16 :goto_6

    :pswitch_17
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12za;

    invoke-interface {v0, v12, v11}, LX/12za;->GDS(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tox;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v12, v11}, LX/0AnK;->Dvf(LX/0Tox;LX/0Tox;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0UGt;

    invoke-static {v12, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v12, v11}, LX/0AnK;->F1v(LX/0Tox;LX/0UGt;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v12, LX/0a4x;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v12, v1}, LX/0AnK;->G9K(LX/0a4x;Z)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, LX/0Tox;

    check-cast v11, LX/02gO;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v12, v11}, LX/0AnK;->Gb3(LX/0Tox;LX/02gO;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, LX/0bMz;

    check-cast v11, LX/02kO;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bEO;

    const v0, -0x165996aa

    invoke-static {v12, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    sget-object v10, LX/0lxj;->A00:LX/0lxj;

    iget-object v12, v4, LX/0bEO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0bEO;->A02:LX/15zg;

    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0lxj;->A0i(LX/02kO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v3, LX/0lxB;->A00:LX/0lxB;

    const v0, -0x20762c24

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x7db7d82a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0E9t;

    invoke-direct {v2, v0}, LX/0E9t;-><init>(LX/06cp;)V

    iget-object v1, v4, LX/0bEO;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v1, v0, v12, v2}, LX/0lxB;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0E9t;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, LX/0WvM;

    check-cast v11, LX/0GD8;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aui;

    iget-object v1, v2, LX/0aui;->A00:LX/0Yb9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v11, v12, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-ne v11, v0, :cond_0

    iget-object v2, v2, LX/0aui;->A01:LX/0Yr1;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_removeMidcard"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Yr1;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05km;->A0e(LX/0Tox;)Z

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, LX/0ib0;

    check-cast v11, LX/0mBz;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-interface {v0, v11, v12}, LX/12yw;->Fdh(LX/0mBz;LX/0ib0;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v11, LX/0mBz;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-interface {v0, v11, v1}, LX/12yw;->Fde(LX/0mBz;Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bEs;

    iget-object v4, v11, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_0

    sget-object v0, LX/0Q6R;->A00:LX/0nvA;

    invoke-static {v12, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x8090

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lbQ;

    iget-object v7, v3, LX/0bEs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x95a8506

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x53dad9c1

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0H6t;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v3, LX/0bEs;->A02:LX/15zg;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0nec;

    invoke-direct {v8, v12, v7, v0, v4}, LX/0nec;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V

    iget-object v6, v3, LX/0bEs;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x3

    invoke-virtual/range {v5 .. v11}, LX/0lbQ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6t;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v11, LX/0Tox;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    sget-object v0, LX/0RSr;->A07:LX/0RSr;

    if-eqz v2, :cond_15

    invoke-static {v0, v1}, LX/0lsM;->A03(LX/0RSr;LX/0lsM;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v11, v0, v1}, LX/0lsM;->A02(LX/0Tox;LX/0RSr;LX/0lsM;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ltL;

    iget-object v1, v0, LX/0ltL;->A04:LX/18yl;

    sget-object v0, LX/0Zpj;->A2C:LX/0Zpj;

    invoke-static {v1, v0, v12, v11}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iuO;

    iget-object v2, v3, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v0, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v12, v0, LX/04cW;->A0y:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v0, v3, LX/0iuO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v12, LX/0lgO;

    check-cast v11, Ljava/lang/Long;

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bFs;

    iget-object v0, v2, LX/0bFs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0djZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyv;

    move-result-object v1

    iget-object v0, v2, LX/0bFs;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v11, v0}, LX/0Tyv;->A00(LX/0lgO;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bFs;

    iget-object v0, v1, LX/0bFs;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0bFs;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0a3T;->A06:LX/0a3T;

    const/16 v22, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lqq;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v22, 0x1

    :cond_17
    const/4 v8, 0x0

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v2

    invoke-direct/range {v6 .. v22}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_26
    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bUP;

    if-eqz v12, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0NcW;->A01:LX/0NcW;

    iget-object v0, v2, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v12}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_19

    const v1, 0x24008

    iget-object v0, v2, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v1, v2, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v12, LX/17zx;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v5, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lsM;->A0P:LX/0nek;

    sget-object v0, LX/0L2u;->A00:LX/0nev;

    invoke-interface {v12, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L2u;

    iget-object v0, v1, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0p(LX/0L2u;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0lsM;->A34:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YsA;

    iget-object v1, v0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SFE;->A03:Z

    if-eq v0, v7, :cond_0

    iput-boolean v7, v1, LX/0SFE;->A03:Z

    goto/16 :goto_0

    :pswitch_28
    check-cast v12, LX/17zx;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v5, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lsM;->A0P:LX/0nek;

    sget-object v0, LX/0L2u;->A00:LX/0nev;

    invoke-interface {v12, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L2u;

    iget-object v0, v1, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0p(LX/0L2u;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v12, LX/0RSr;

    check-cast v11, LX/0Tox;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    invoke-static {v11, v12, v0}, LX/0lsM;->A02(LX/0Tox;LX/0RSr;LX/0lsM;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    invoke-virtual {v0, v3, v1, v2}, LX/0cYO;->A02(ZJ)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v12, LX/0Tox;

    invoke-static {v11, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cJq;

    const-string v0, "android_purge_26_q2_ClipsBottomSheetNavigator_logBusinessCategoryPillTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0cJq;->A08:LX/0cDr;

    if-eqz v1, :cond_0

    sget-object v0, LX/0a4x;->A0L:LX/0a4x;

    invoke-virtual {v1, v0, v12, v2}, LX/0cDr;->A00(LX/0a4x;LX/0Tox;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atX;

    const-string v0, "android_purge_26_q3_SfdCaptionSheetNavigator_onSeeCommentsTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0atX;->A00:LX/0aL2;

    sget-object v2, LX/0R9F;->A0H:LX/0R9F;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v3, v12

    move-object v4, v11

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqO;

    iget-object v0, v0, LX/0hqO;->A00:LX/07xo;

    :goto_5
    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0, v12, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v12, LX/0Tox;

    invoke-static {v12, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asR;

    iget-object v0, v0, LX/0asR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lol;

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A0K:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v12, v1, v2, v11, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_openLongPressWaist"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v12, v11, v1}, LX/0loE;->A00(LX/0Tox;LX/0Tj3;LX/0loE;)LX/0lxd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxd;->A0T()V

    goto/16 :goto_0

    :pswitch_30
    check-cast v12, LX/0Tox;

    check-cast v11, LX/0Tj3;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_openLongPressAboutAds"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v12, v11, v1}, LX/0loE;->A00(LX/0Tox;LX/0Tj3;LX/0loE;)LX/0lxd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxd;->A0R()V

    goto/16 :goto_0

    :pswitch_31
    check-cast v12, LX/0Zpj;

    check-cast v11, LX/0Tiv;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0lbS;->A00:LX/0lbS;

    const/16 v0, 0x1d

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0gMo;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    iget-object v0, v11, LX/0Tiv;->A01:LX/0RnD;

    if-eqz v0, :cond_35

    :cond_1a
    iget-wide v0, v0, LX/0RnD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v11, LX/0Tiv;->A01:LX/0RnD;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igy;

    iget-object v2, v0, LX/0igy;->A01:LX/01MW;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iput-object v11, v5, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v5, v11}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12, v0}, LX/01MW;->A0A(LX/01MW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v4, v2, LX/01MW;->A02:LX/0ljO;

    if-eqz v4, :cond_2d

    iget-object v0, v2, LX/01MW;->A0J:LX/07ya;

    invoke-static {v0}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v3, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_7
    check-cast v2, LX/02LV;

    if-eqz v2, :cond_2d

    iget-object v1, v3, LX/02IJ;->A00:LX/02HV;

    iget-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v1, v2, v4}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v1

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0a4R;->A05:LX/0a4R;

    invoke-static {v0, v2, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    sget-object v0, LX/06v8;->$redex_init_class:LX/06v8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    goto :goto_7

    :cond_1e
    sget-object v1, LX/0Zzd;->A03:LX/0Zzd;

    goto :goto_8

    :cond_1f
    sget-object v1, LX/0Zzd;->A04:LX/0Zzd;

    goto :goto_8

    :cond_20
    sget-object v1, LX/0Zzd;->A02:LX/0Zzd;

    :goto_8
    const-string v0, "reaction"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_d

    :pswitch_33
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BXE;

    invoke-virtual {v0, v12, v1, v2}, LX/0BXE;->A0F(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14yn;

    invoke-interface {v0, v12, v1, v2}, LX/14yn;->GAt(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x1b

    new-instance v1, LX/0vdk;

    invoke-direct {v1, v12, v2, v0}, LX/0vdk;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const-class v0, LX/0ols;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v12, LX/0SF2;

    check-cast v11, LX/0faJ;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    invoke-virtual {v0, v12, v11}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0SF2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yiv;

    iput-object v12, v0, LX/0Yiv;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v1, v0, LX/0Yiv;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Yiv;

    invoke-virtual {v5}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v2, v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A00:F

    iput-object v0, v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-boolean v1, v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/035X;->A2i()LX/06ca;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0tko;

    invoke-direct {v0, v5, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0JYo;->A00(Landroid/content/Context;LX/06ca;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v11, LX/0Tox;

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wtj;

    iget v0, v1, LX/0Wtj;->A00:I

    if-ne v2, v0, :cond_22

    const/4 v0, -0x1

    iput v0, v1, LX/0Wtj;->A00:I

    :cond_21
    sget-object v0, LX/0pdp;->A00:LX/0pdp;

    return-object v0

    :cond_22
    if-eqz v11, :cond_21

    iget-object v1, v11, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0e:LX/02jM;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_25

    const/4 v4, 0x0

    :goto_9
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v11}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0I2Y;->A0e:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_23
    new-instance v1, LX/0U0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0U0B;->A01:Z

    iput-wide v2, v1, LX/0U0B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    invoke-virtual {v11}, LX/0Tox;->A0D()LX/0G2C;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_25
    invoke-virtual {v11}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_b
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_9

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_3a
    check-cast v12, Ljava/lang/Integer;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lgF;

    invoke-virtual {v0, v11, v12}, LX/0lgF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v11, LX/0Tox;

    const/4 v9, 0x1

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05km;

    iget-object v0, v5, LX/05km;->A0J:LX/0XGB;

    iget-object v0, v0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0F:LX/0hhQ;

    iget-object v6, v0, LX/0hhQ;->A01:LX/01iJ;

    const/4 v8, 0x0

    if-eqz v6, :cond_29

    iget-object v0, v6, LX/01iJ;->A01:LX/01dY;

    iget v0, v0, LX/01dY;->A00:I

    if-ne v0, v2, :cond_29

    iget-object v0, v6, LX/01iJ;->A00:LX/0Tox;

    if-ne v0, v11, :cond_29

    iget-object v3, v5, LX/05km;->A07:LX/04sb;

    invoke-virtual {v3, v2}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/01iJ;->A01:LX/01dY;

    iget-object v0, v0, LX/01dY;->A01:LX/01iT;

    iget-object v0, v0, LX/01iT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v10, v5, LX/05km;->A0H:LX/0YnR;

    invoke-virtual {v10, v4, v11}, LX/0YnR;->A0g(LX/0Tox;LX/0Tox;)Z

    iget-object v0, v5, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v11}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v17

    iget-object v1, v5, LX/05km;->A0J:LX/0XGB;

    iget-object v0, v5, LX/05km;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/0XGB;->A0h(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tox;LX/0Tj3;I)LX/0xin;

    move-result-object v4

    iget-object v1, v10, LX/0YnR;->A06:LX/04cN;

    iget-object v0, v10, LX/0YnR;->A08:LX/04cN;

    new-instance v11, LX/04eE;

    invoke-direct {v11, v1, v0}, LX/04eE;-><init>(LX/04cN;LX/04cN;)V

    :try_start_0
    invoke-virtual {v3}, LX/04sb;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0loN;->A00(II)Ljava/lang/String;

    move-result-object v3

    const/16 v31, 0x0

    instance-of v0, v4, LX/0U1n;

    if-eqz v0, :cond_28

    check-cast v4, LX/0U1n;

    if-eqz v4, :cond_28

    iget-object v2, v10, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0YnR;->A0m:LX/0nek;

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v2, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static {v10, v4, v0, v11, v3}, LX/0YnR;->A06(LX/0YnR;LX/0U1n;LX/0Y7m;LX/04eE;Ljava/lang/String;)LX/0Uyt;

    move-result-object v7

    iget-object v0, v4, LX/0U1n;->A00:LX/0UF0;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0UF0;->A05:LX/0SVn;

    iget-object v0, v0, LX/0SVn;->A05:LX/0TMY;

    move-object/from16 v17, v0

    invoke-static {v10}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v0

    iget-object v15, v0, LX/0pgy;->A06:LX/11zw;

    iget-object v14, v10, LX/0YnR;->A16:Ljava/util/HashMap;

    iget-object v6, v10, LX/0YnR;->A0z:Ljava/util/HashMap;

    iget-object v5, v10, LX/0YnR;->A0m:LX/0nek;

    iget-object v4, v10, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v16

    iget-boolean v3, v10, LX/0YnR;->A2Z:Z

    iget-object v2, v10, LX/0YnR;->A0j:LX/02Cx;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c85002c4863L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v32

    iget-object v1, v10, LX/0YnR;->A18:Ljava/util/Map;

    sget-object v19, LX/02fP;->A02:LX/02fP;

    new-instance v0, LX/0WHE;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move/from16 v30, v3

    move/from16 v33, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    new-instance v8, LX/0B1K;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-object v0, v8, LX/0B1K;->A00:LX/0WCB;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    new-instance v1, LX/02sR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02sR;->A00:LX/0Iqb;

    iput-object v8, v1, LX/02sR;->A01:LX/0Iqb;

    iput-object v11, v1, LX/02sR;->A02:LX/04eE;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    :try_start_1
    invoke-virtual {v11}, LX/04eE;->A01()V

    return-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v11}, LX/04eE;->A01()V

    throw v0

    :cond_29
    return-object v8

    :pswitch_3c
    check-cast v12, LX/0Tox;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0QKW;->A08:LX/0QKW;

    :goto_c
    new-instance v3, LX/0UFH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0UFH;->A00:LX/0Tox;

    iput-object v0, v3, LX/0UFH;->A01:LX/0QKW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const-string/jumbo v0, "three_dot_menu"

    new-instance v1, LX/0UFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0UFS;->A00:LX/0Tox;

    iput-boolean v2, v1, LX/0UFS;->A02:Z

    iput-object v0, v1, LX/0UFS;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0UFS;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0xkn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2a
    sget-object v0, LX/0QKW;->A07:LX/0QKW;

    goto :goto_c

    :pswitch_3d
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wng;

    if-ne v2, v1, :cond_2b

    sget-object v0, LX/0ZOP;->A04:LX/0ZOP;

    return-object v0

    :cond_2b
    iget-object v0, v0, LX/0Wng;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGt;

    iget-boolean v0, v0, LX/0TGt;->A00:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/0ZOP;->A02:LX/0ZOP;

    return-object v0

    :cond_2c
    sget-object v0, LX/0ZOP;->A03:LX/0ZOP;

    return-object v0

    :pswitch_3e
    check-cast v12, LX/0Tox;

    invoke-static {v11, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    iget-object v1, v12, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0P:LX/02jM;

    if-ne v1, v0, :cond_2d

    invoke-static {v12}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_2e

    :cond_2d
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    if-eqz p1, :cond_33

    const v0, 0x3c0f6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_2e
    const/4 v6, 0x1

    goto :goto_d

    :pswitch_40
    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/13xl;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hCn;

    instance-of v0, v11, LX/0Tou;

    if-eqz v0, :cond_33

    check-cast v11, LX/0Tou;

    if-eqz v11, :cond_33

    iget-object v7, v11, LX/0Tou;->A00:LX/0Gwf;

    if-eqz v7, :cond_33

    iget-object v0, v1, LX/0hCn;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9N;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0b9N;->A00:LX/0Xdk;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCp;

    iget-object v0, v2, LX/0bCp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, LX/0bCp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v1

    iget-object v0, v2, LX/0bCp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, v1, LX/05km;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib5;

    iget-object v3, v0, LX/0ib5;->A05:LX/0cFx;

    if-nez v3, :cond_2f

    invoke-static {v0}, LX/0ib5;->A00(LX/0ib5;)LX/0cFx;

    move-result-object v3

    iput-object v3, v0, LX/0ib5;->A05:LX/0cFx;

    :cond_2f
    iget-object v4, v3, LX/0cFx;->A01:LX/0izO;

    invoke-virtual {v4}, LX/0izO;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v6, v4, LX/0izO;->A00:LX/0ib5;

    iget-boolean v0, v6, LX/0ib5;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/0ib5;->A04:LX/05km;

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v2

    const/16 v1, 0x42

    new-instance v0, LX/0Gck;

    invoke-direct {v0, v4, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0fVn;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v5

    if-ltz v5, :cond_33

    iget-object v0, v3, LX/0cFx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, v3, LX/0cFx;->A00:LX/0cCf;

    iget-object v0, v4, LX/0cCf;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0cCf;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    iget-object v0, v4, LX/0cCf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-nez v2, :cond_31

    iget-object v1, v3, LX/0cFx;->A02:Ljava/util/HashMap;

    iget v0, v7, LX/0Gwf;->A00:F

    invoke-static {v12, v1, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_31
    iget-object v1, v6, LX/0ib5;->A04:LX/05km;

    sget-object v0, LX/02jM;->A0b:LX/02jM;

    invoke-static {v0, v12}, LX/0BRI;->A0L(LX/02jM;Ljava/lang/String;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05km;->A0h(LX/0Tox;I)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v2, :cond_33

    iget-object v0, v4, LX/0cCf;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v0, v4, LX/0cCf;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0kA9;

    invoke-virtual {v0, v1}, LX/0kA9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v0, v3, LX/0cFx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_d

    :pswitch_41
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v12, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WkW;

    sget-object v0, LX/0def;->A03:LX/0def;

    invoke-static {v0, v11}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/0WkW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fv;->A00(Lcom/instagram/common/session/UserSession;)LX/0a5Y;

    move-result-object v0

    iget-object v1, v0, LX/0a5Y;->A01:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    return-object p1

    :cond_35
    return-object v1

    :pswitch_43
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_44
    check-cast v12, LX/0Tox;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v12, v1}, LX/0AnK;->B69(LX/0Tox;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v12, Ljava/lang/Number;

    check-cast v11, Ljava/lang/Number;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltL;

    iget-object v3, v0, LX/0ltL;->A0E:LX/02De;

    if-eqz v12, :cond_36

    if-eqz v11, :cond_36

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_e
    iput-object v0, v3, LX/02De;->A02:Landroid/graphics/PointF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    const/4 v0, 0x0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_40
        :pswitch_37
        :pswitch_38
        :pswitch_1
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3d
        :pswitch_f
        :pswitch_3e
        :pswitch_41
        :pswitch_42
        :pswitch_10
        :pswitch_3f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_43
        :pswitch_18
        :pswitch_19
        :pswitch_44
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_45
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
        :pswitch_30
    .end packed-switch
.end method
