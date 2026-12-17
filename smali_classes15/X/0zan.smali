.class public final LX/0zan;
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

    iput p2, p0, LX/0zan;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0WpJ;

    const-string v5, "updateSecondPageState(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string v4, "updateSecondPageState"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0iY0;

    const-string v5, "logPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const-string v4, "logPageTap"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0jx0;

    const-string v5, "handleFullscreenViewDismiss(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleFullscreenViewDismiss"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0jx0;

    const-string v5, "onInteractiveItemStartedPlayingWithStickers(Lcom/instagram/reels/interactive/intf/InteractiveItem;Z)V"

    const-string v4, "onInteractiveItemStartedPlayingWithStickers"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0jx0;

    const-string v5, "onTranslatedStickerVisibilityChanged(Lcom/instagram/reels/interactive/intf/InteractiveItem;Z)V"

    const-string v4, "onTranslatedStickerVisibilityChanged"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0cNP;

    const-string v5, "onSeekAndResume(IZ)V"

    const-string v4, "onSeekAndResume"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cNP;

    const-string v5, "onSegmentedScrubbingChanged(ZLcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "onSegmentedScrubbingChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0XHP;

    const-string v5, "showAudioIcon(ZZ)Z"

    const-string v4, "showAudioIcon"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0NEc;

    const-string v5, "setLongPressScreenPoint(Ljava/lang/Float;Ljava/lang/Float;)V"

    const-string v4, "setLongPressScreenPoint"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0jx0;

    const-string v5, "handleCarouselClearModeChange(ZLcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleCarouselClearModeChange"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0LPm;

    const-string v5, "navigateToUnseenStories(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/domain/ProfileNavigationDestination$UnseenStories;Landroid/view/View;)Z"

    const-string v4, "navigateToUnseenStories"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Xch;

    const-string v5, "onSliderStickerTapFinish(ZLcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerTapFinish"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Xch;

    const-string v5, "onSliderStickerVoteFinish(Lcom/instagram/reels/slider/model/SliderPendingVoteModel;Lcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerVoteFinish"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Wry;

    const-string v5, "onQpMidcardClick(Lcom/instagram/quickpromotion/intf/QuickPromotion;Lcom/instagram/quickpromotion/intf/ActionType;)V"

    const-string v4, "onQpMidcardClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0pcj;

    const-string v5, "setReturnToAdsState(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsViewerInStreamItemState$ReturnToAdsState;)V"

    const-string v4, "setReturnToAdsState"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0pcj;

    const-string v5, "renderInStreamAd(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Z)V"

    const-string v4, "renderInStreamAd"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0pcj;

    const-string v5, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;Z)Z"

    const-string v4, "dismissInStreamAd"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0pcj;

    const-string v5, "onEligibilityStateChanged(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsUiState$OrganicUiState;)V"

    const-string v4, "onEligibilityStateChanged"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0pcj;

    const-string v5, "handleAdVisible(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleAdVisible"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/08Pi;

    const-string v5, "launchBaselPromotionFromSocialContext(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromSocialContext;Ljava/lang/String;)V"

    const-string v4, "launchBaselPromotionFromSocialContext"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0bWp;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0WLg;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0AKM;

    const-string v5, "launchShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "launchShoppingSheet"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Fnt;

    const-string v5, "addToSpotlight(Ljava/lang/String;Lcom/instagram/common/typedurl/ImageUrl;)Z"

    const-string v4, "addToSpotlight"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0Su2;

    const-string v5, "resolveTwoPaneCommentsUpdate(II)Linstagram/features/clips/viewer/feature/commentshelper/domain/ClipsTwoPaneCommentsUpdate;"

    const-string v4, "resolveTwoPaneCommentsUpdate"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0SKR;

    const-string v5, "retrieveStopTouchUiStateAction(Lcom/instagram/clips/model/ClipsItem;I)Linstagram/features/clips/viewer/feature/clipsitem/feature/scrubberinteraction/domain/ScrubberStopTouchUiState;"

    const-string v4, "retrieveStopTouchUiStateAction"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0LPd;

    const-string v5, "resolveBottomSheetVideoPlaybackEffect(ZLinstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackInputs;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackEffect;"

    const-string v4, "resolveBottomSheetVideoPlaybackEffect"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0MfS;

    const-string v5, "openBloks(Ljava/lang/String;Ljava/util/Map;)V"

    const-string v4, "openBloks"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0bRM;

    const-string v5, "deliver(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseUnitResult;)Z"

    const-string v4, "deliver"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0nK0;

    const-string v5, "platformDeathOf(IJ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournalStartupGuard$Death;"

    const-string v4, "platformDeathOf"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "publishAvailableFont(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;"

    const-string v4, "publishAvailableFont"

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
        :pswitch_1a
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0qeo;LX/0jx0;Z)V
    .locals 5

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBp;

    iget-object v4, p1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0jx0;->A0P:LX/0mrx;

    sget-object v0, LX/0B09;->A00:LX/0Owu;

    invoke-interface {p0, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B09;

    iget-object v0, p1, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object p0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    move p1, p2

    invoke-virtual/range {v1 .. v6}, LX/0lBp;->A0n(LX/0B09;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    iget v0, p0, LX/0zan;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0R12;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpJ;

    iget-object v0, v0, LX/0WpJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Udy;

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0K:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfS;

    iget-object v2, v0, LX/0MfS;->A03:LX/04hU;

    iget-object v1, v0, LX/0MfS;->A00:LX/06lg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, v3}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKM;

    iget-object v0, v1, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0AKM;->A0D:LX/10AB;

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/0R12;

    check-cast v3, LX/0R12;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, p1, v3}, LX/0pcj;->Dfw(LX/0R12;LX/0R12;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0R12;

    check-cast v3, LX/0DfI;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, p1, v3}, LX/0pcj;->Emn(LX/0R12;LX/0DfI;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0HHo;

    invoke-static {v3, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, p1, v1}, LX/0pcj;->Fuh(LX/0HHo;Z)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0R12;

    check-cast v3, LX/0Gj4;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, p1, v3}, LX/0pcj;->GN8(LX/0R12;LX/0Gj4;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0mCA;

    check-cast v3, LX/0MGR;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wry;

    iget-object v1, v2, LX/0Wry;->A00:LX/0nAN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v3, p1, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    sget-object v0, LX/0MGR;->A04:LX/0MGR;

    if-ne v3, v0, :cond_0

    iget-object v2, v2, LX/0Wry;->A01:LX/0XGC;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_removeMidcard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XGC;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0ciS;

    check-cast v3, LX/0lN0;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xch;

    iget-object v0, v0, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0, v3, p1}, LX/1Hyl;->FOz(LX/0lN0;LX/0ciS;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v3, LX/0lN0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xch;

    iget-object v0, v0, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0, v3, v1}, LX/1Hyl;->FOw(LX/0lN0;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, LX/0R12;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    sget-object v0, LX/0XxA;->A07:LX/0XxA;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0jx0;->A04(LX/0XxA;LX/0jx0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v0, v1}, LX/0jx0;->A03(LX/0R12;LX/0XxA;LX/0jx0;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    iget-object v2, v0, LX/0NEc;->A0E:LX/0TJG;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0TJG;->A02:Landroid/graphics/PointF;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, LX/0R12;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cNP;

    iget-object v0, v5, LX/0cNP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmg;

    invoke-interface {v0, v3}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/021P;->A2p:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/021P;->A2p:Z

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0cNP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0cNP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DHZ;

    iget-object v0, v5, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0TJG;

    if-eqz v0, :cond_7

    check-cast v2, LX/0TJG;

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, LX/0TJG;->A17(LX/0R12;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v1, 0x1

    :cond_5
    sget-object v0, LX/0G5f;->A00:LX/05oZ;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0DHZ;->A17:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :cond_6
    iget-object v0, v5, LX/0cNP;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v0, v0, LX/0cNP;->A01:LX/0lDE;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, LX/0lDE;->A1D(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v2}, LX/0lDE;->A1C(I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0qeo;

    invoke-static {v3, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {p1, v0, v2}, LX/0zan;->A00(LX/0qeo;LX/0jx0;Z)V

    iget-object v0, v0, LX/0jx0;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWM;

    iget-object v1, v0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CKx;->A03:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0CKx;->A03:Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0qeo;

    invoke-static {v3, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {p1, v0, v1}, LX/0zan;->A00(LX/0qeo;LX/0jx0;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0XxA;

    check-cast v3, LX/0R12;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    invoke-static {v3, p1, v0}, LX/0jx0;->A03(LX/0R12;LX/0XxA;LX/0jx0;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfS;

    iget-object v2, v0, LX/0MfS;->A03:LX/04hU;

    iget-object v1, v0, LX/0MfS;->A00:LX/06lg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, v3}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iY0;

    iget-object v0, v0, LX/0iY0;->A00:LX/10AB;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_12
    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iY0;

    iget-object v0, v0, LX/0iY0;->A00:LX/10AB;

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0, p1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p1, v3}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nK0;->A01(IJ)LX/0auK;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v3, LX/0bUM;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0LPd;

    iget-object v2, v3, LX/0bUM;->A00:LX/07oJ;

    iget-object v4, v2, LX/07oJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/07oJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0LPd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, LX/0pcw;->A00:LX/0pcw;

    return-object v0

    :cond_a
    if-eqz v6, :cond_9

    iget-object v0, v2, LX/07oJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081138a00036d7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/0pcv;->A00:LX/0pcv;

    return-object v0

    :cond_c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_b

    invoke-static {v0, v3, v5}, LX/0LPd;->A00(LX/0R12;LX/0bUM;LX/0LPd;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0pcx;->A00:LX/0pcx;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0R12;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKR;

    iget-object v9, v0, LX/0SKR;->A02:LX/0H2t;

    if-nez v9, :cond_d

    invoke-virtual {v0, p1}, LX/0SKR;->A0I(LX/0R12;)LX/0H2t;

    move-result-object v9

    :cond_d
    iget-boolean v0, v9, LX/0H2t;->A06:Z

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/0H2t;->A01:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ScrubberInteractionUseCase_getHighlightWithinTapRange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    int-to-double v4, v8

    int-to-double v2, v10

    const-string v0, "android_purge_26_q3_ScrubberInteractionUseCase_isWithinHighlightTapRange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-wide v6, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v4

    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v4, v0

    cmpg-double v0, v6, v2

    if-gtz v0, :cond_e

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_e

    iget-boolean v0, v9, LX/0H2t;->A03:Z

    iget-wide v2, v9, LX/0H2t;->A00:J

    new-instance v1, LX/0H8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0H8s;->A00:I

    iput-boolean v0, v1, LX/0H8s;->A02:Z

    iput-wide v2, v1, LX/0H8s;->A01:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    iget-boolean v0, v9, LX/0H2t;->A03:Z

    new-instance v1, LX/0H8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0H8r;->A00:Z

    goto :goto_5

    :pswitch_17
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Su2;

    if-ne v2, v1, :cond_10

    sget-object v0, LX/0TxB;->A04:LX/0TxB;

    return-object v0

    :cond_10
    iget-object v0, v0, LX/0Su2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1I;

    iget-boolean v0, v0, LX/0H1I;->A00:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0TxB;->A02:LX/0TxB;

    return-object v0

    :cond_11
    sget-object v0, LX/0TxB;->A03:LX/0TxB;

    return-object v0

    :pswitch_18
    if-eqz p1, :cond_29

    const v0, 0x4c085

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WLg;

    iget-object v2, v0, LX/0WLg;->A00:LX/0XkH;

    iget-object v10, v2, LX/0XkH;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ebb00005353L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p1, :cond_29

    iget-object v0, v2, LX/0XkH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ic2;

    iget v0, v1, LX/0ic2;->A01:I

    int-to-float v11, v0

    iget v0, v1, LX/0ic2;->A00:I

    int-to-float v12, v0

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_6
    iget-object v9, v2, LX/0XkH;->A03:Landroid/content/Context;

    invoke-static {v10, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820ebb00011b89L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v7

    sget-object v8, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual/range {v8 .. v13}, LX/0Uc5;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0GKD;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v2, LX/0XkH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    iget v1, v6, LX/0GKD;->A00:I

    iget v0, v6, LX/0GKD;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v11, v0

    :goto_7
    sub-float/2addr v11, v4

    cmpg-float v0, v5, v11

    if-gtz v0, :cond_12

    cmpg-float v1, v11, v7

    const/4 v0, 0x1

    if-lez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0XkH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDE;

    invoke-virtual {v7}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0G41;->A00:LX/05oJ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    :goto_8
    invoke-virtual {v7}, LX/0lDE;->A0w()I

    move-result v0

    add-int/lit16 v8, v0, 0x7d0

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x68

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_9
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x2

    invoke-virtual {v7, v0, v6, v6}, LX/0lDE;->A1f(IZZ)Z

    :goto_a
    iget-object v0, v2, LX/0XkH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v1, v2, LX/0XkH;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0XkH;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    iget v0, v2, LX/0XkH;->A02:I

    const/4 v6, 0x0

    if-lez v0, :cond_17

    if-ltz v5, :cond_18

    :cond_15
    :goto_b
    add-int/2addr v0, v5

    iput v0, v2, LX/0XkH;->A02:I

    iget-object v0, v2, LX/0XkH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/021P;

    if-eqz v5, :cond_16

    iget v4, v2, LX/0XkH;->A02:I

    iget v3, v2, LX/0XkH;->A00:F

    iget v0, v2, LX/0XkH;->A01:F

    new-instance v1, LX/0GSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0GSI;->A02:I

    iput v3, v1, LX/0GSI;->A00:F

    iput v0, v1, LX/0GSI;->A01:F

    iput-boolean v6, v1, LX/0GSI;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/021P;->A4S:LX/0Rxi;

    invoke-virtual {v0, v5, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_16
    new-instance v4, LX/0rfk;

    invoke-direct {v4, v7, v2}, LX/0rfk;-><init>(LX/0R12;LX/0XkH;)V

    iput-object v4, v2, LX/0XkH;->A06:Ljava/lang/Runnable;

    iget-object v3, v2, LX/0XkH;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0XkH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ebb00021b8aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :cond_17
    if-gez v0, :cond_19

    if-lez v5, :cond_15

    :cond_18
    iput v13, v2, LX/0XkH;->A02:I

    const/4 v0, 0x0

    :cond_19
    const/4 v6, 0x1

    iput v4, v2, LX/0XkH;->A00:F

    iput v3, v2, LX/0XkH;->A01:F

    goto :goto_b

    :cond_1a
    const v5, 0x7fffffff

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1c
    cmpg-float v0, v5, v4

    if-gtz v0, :cond_29

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_29

    iget-object v0, v2, LX/0XkH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0w()I

    move-result v0

    add-int/lit16 v0, v0, -0x7d0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0, v6, v6}, LX/0lDE;->A1f(IZZ)Z

    const/4 v5, -0x2

    goto/16 :goto_a

    :cond_1d
    iget-object v0, v2, LX/0XkH;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    goto/16 :goto_7

    :cond_1e
    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v12

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bWp;

    iget-object v0, v0, LX/0bWp;->A00:LX/10AB;

    if-eqz v0, :cond_29

    invoke-static {p1, v3, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    goto/16 :goto_d

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast p1, LX/0R12;

    invoke-static {v3, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, p1, v1}, LX/0pcj;->AmY(LX/0R12;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v4, 0x0

    invoke-static {v4, v3}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LPm;

    iget-object v0, v0, LX/0LPm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFx;

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0mFx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/0aZU;->A00:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0mFx;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0mFx;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iput-object v4, v2, LX/0mFx;->A06:Ljava/lang/Runnable;

    :cond_20
    iget-object v0, v2, LX/0mFx;->A03:LX/04aS;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/04aS;->A0I()V

    :cond_21
    const-string v0, "unseenStories"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHP;

    iget-object v0, v0, LX/0XHP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pnI;

    instance-of v0, v3, LX/0QkA;

    if-eqz v0, :cond_29

    check-cast v3, LX/0QkA;

    if-eqz v3, :cond_29

    const/4 v2, 0x1

    iget-object v0, v3, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v5, :cond_24

    const v0, 0x7f08128f

    :cond_22
    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0QkA;->A01(Landroid/graphics/drawable/Drawable;LX/0QkA;Z)V

    :cond_23
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    const v0, 0x7f081295

    if-eqz v4, :cond_22

    const v0, 0x7f08128d

    goto :goto_c

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    check-cast v3, LX/1IaN;

    invoke-static {p1, v3, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bRM;

    instance-of v0, v3, LX/0GRG;

    if-eqz v0, :cond_29

    check-cast v3, LX/0GRG;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/0GRG;->A00:LX/0E9d;

    if-eqz v3, :cond_29

    iget-object v0, v1, LX/0bRM;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFj;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0XFj;->A00:LX/0idp;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0idp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGy;

    iget-object v0, v2, LX/0XGy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v2, LX/0XGy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    iget-object v0, v2, LX/0XGy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, v1, LX/0mxG;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFz;

    iget-object v4, v0, LX/0cFz;->A05:LX/0Y9l;

    if-nez v4, :cond_25

    invoke-static {v0}, LX/0cFz;->A00(LX/0cFz;)LX/0Y9l;

    move-result-object v4

    iput-object v4, v0, LX/0cFz;->A05:LX/0Y9l;

    :cond_25
    iget-object v5, v4, LX/0Y9l;->A01:LX/0ceu;

    invoke-virtual {v5}, LX/0ceu;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v2, v5, LX/0ceu;->A00:LX/0cFz;

    iget-boolean v0, v2, LX/0cFz;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0cFz;->A04:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0aEd;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v6

    if-ltz v6, :cond_29

    iget-object v0, v4, LX/0Y9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v4, LX/0Y9l;->A00:LX/0Xyt;

    iget-object v0, v5, LX/0Xyt;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/0Xyt;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v0, v5, LX/0Xyt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-nez v7, :cond_27

    iget-object v1, v4, LX/0Y9l;->A02:Ljava/util/HashMap;

    iget v0, v3, LX/0E9d;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v3, v2, LX/0cFz;->A04:LX/0mxG;

    sget-object v1, LX/0Gwt;->A0c:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, p1}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v0, v6}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v7, :cond_29

    iget-object v0, v5, LX/0Xyt;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v5, LX/0Xyt;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otB;

    invoke-virtual {v0, v1}, LX/0otB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v0, v4, LX/0Y9l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_1f
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
