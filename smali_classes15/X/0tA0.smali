.class public final LX/0tA0;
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

    iput p2, p0, LX/0tA0;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/09er;

    const-string v6, "headerElementType(Linstagram/features/stories/viewer/attribution/ReelAttributionType;)Ljava/lang/String;"

    const-string v5, "headerElementType"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0MZG;

    const-string v6, "removeFromUiThread(Ljava/lang/Runnable;)V"

    const-string v5, "removeFromUiThread"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const-string v6, "performReelInteractiveClick(Lcom/instagram/reels/interactive/Interactive;)V"

    const-string v5, "performReelInteractiveClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0liT;

    const-string v6, "isStoryViewportEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isStoryViewportEnabled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/18yo;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/14zc;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0olw;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0olt;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_7
    const-class v4, Landroid/os/Handler;

    const-string v6, "post(Ljava/lang/Runnable;)Z"

    const-string v5, "post"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0mzA;

    const-string v6, "defaultDeferReader(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "defaultDeferReader"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0iGm;

    const-string v6, "deactivate2xForEndScene(Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v5, "deactivate2xForEndScene"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0WHr;

    const-string v6, "getBoundedLithoMediaViewHolder(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)Linstagram/features/feed/ui/rows/mediaview/ui/litho/LithoMediaViewHolder;"

    const-string v5, "getBoundedLithoMediaViewHolder"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/12yz;

    const-string v6, "onFeedPreviewOverlayDismissed(Lcom/instagram/feed/media/Media;)V"

    const-string v5, "onFeedPreviewOverlayDismissed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0cC5;

    const-string v6, "reportPrepareFailure(Ljava/lang/Exception;)V"

    const-string v5, "reportPrepareFailure"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v6, "onTabContentShown(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v5, "onTabContentShown"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v6, "loadNextPage(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v5, "loadNextPage"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v6, "retry(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v5, "retry"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/12zx;

    const-string v6, "handleCarouselPreviewTap(Z)Z"

    const-string v5, "handleCarouselPreviewTap"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0bo5;

    const-string v6, "dismissBottomSheet(Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;)V"

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0SyQ;

    const-string v6, "launchFanClubConsiderationScreen(Ljava/lang/String;)V"

    const-string v5, "launchFanClubConsiderationScreen"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0RgV;

    const-string v6, "launchFanClubConsiderationBottomSheet(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "launchFanClubConsiderationBottomSheet"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0NWW;

    const-string v6, "enableVerticalScroll(Z)V"

    const-string v5, "enableVerticalScroll"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0NWW;

    const-string v6, "showActionBar(Z)V"

    const-string v5, "showActionBar"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0loE;

    const-string v6, "pauseDelayedSkipCountdown(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "pauseDelayedSkipCountdown"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0NFT;

    const-string v6, "scrollToNextItem(Z)V"

    const-string v5, "scrollToNextItem"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0asR;

    const-string v6, "seekToPosition(I)V"

    const-string v5, "seekToPosition"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0asR;

    const-string v6, "releasePlayer(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "releasePlayer"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/03BC;

    const-string v6, "getLinkFromAndroidLinks(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;"

    const-string v5, "getLinkFromAndroidLinks"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0aUY;

    const-string/jumbo v6, "updateChapterTitle(Ljava/lang/String;)V"

    const-string/jumbo v5, "updateChapterTitle"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/02ym;

    const-string v6, "onCardImpression(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "onCardImpression"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0cIv;

    const-string v6, "setVariablePlaybackSpeed(F)V"

    const-string v5, "setVariablePlaybackSpeed"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0N5t;

    const-string v6, "setViewPagerScrollEnabled(Z)V"

    const-string v5, "setViewPagerScrollEnabled"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0N5t;

    const-string v6, "showActionBarTitle(Z)V"

    const-string v5, "showActionBarTitle"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0lsM;

    const-string v6, "handleJourneyAwareCardAdvertiserClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "handleJourneyAwareCardAdvertiserClick"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0lsM;

    const-string v6, "handleJourneyAwareCardCollapse(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "handleJourneyAwareCardCollapse"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0lsM;

    const-string v6, "handleJourneyAwareCardExpand(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "handleJourneyAwareCardExpand"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0lsM;

    const-string v6, "handleFullscreenViewEnable(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;)V"

    const-string v5, "handleFullscreenViewEnable"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0bUP;

    const-string v6, "onCreatorPickButtonTap(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "onCreatorPickButtonTap"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0auT;

    const-string v6, "registerForStableInsets(Lkotlin/jvm/functions/Function2;)V"

    const-string v5, "registerForStableInsets"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0NJV;

    const-string v6, "scrollToNextItem(Z)V"

    const-string v5, "scrollToNextItem"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0ltL;

    const-string v6, "performDoubleTapHapticFeedback(Landroid/view/View;)V"

    const-string v5, "performDoubleTapHapticFeedback"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0atY;

    const-string v6, "showSubtitlesMenu(Lcom/instagram/common/ui/video/SubtitleViewData;)V"

    const-string v5, "showSubtitlesMenu"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0ibJ;

    const-string v6, "navigateToPbiaProfile(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/domain/ProfileNavigationDestination$PbiaProfile;)Z"

    const-string v5, "navigateToPbiaProfile"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0aus;

    const-string v6, "markUserInteraction(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "markUserInteraction"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0a6u;

    const-string v6, "launchAIGMAccountLabel(Ljava/util/List;)V"

    const-string v5, "launchAIGMAccountLabel"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0bLu;

    const-string v6, "handleSponsorTap(Lcom/instagram/feed/media/Media;)V"

    const-string v5, "handleSponsorTap"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0RiR;

    const-string v6, "navigateToRepostBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/RepostButtonClickActionParams;)V"

    const-string v5, "navigateToRepostBottomSheet"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0bff;

    const-string v6, "handleAdVisibilityTransitionEnd(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "handleAdVisibilityTransitionEnd"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0bff;

    const-string v6, "dispatchTouchEventToViewPager(Landroid/view/MotionEvent;)Z"

    const-string v5, "dispatchTouchEventToViewPager"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0AnK;

    const-string/jumbo v6, "warmupVideoPlayerForAd(Linstagram/features/clips/viewer/video/player/WarmupPlayerCompat;)V"

    const-string/jumbo v5, "warmupVideoPlayerForAd"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0AnK;

    const-string/jumbo v6, "updateCachedInStreamAdComponent(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string/jumbo v5, "updateCachedInStreamAdComponent"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0lsM;

    const-string v6, "resolveShortDramaPlaybackSpeed(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const-string v5, "resolveShortDramaPlaybackSpeed"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0lsM;

    const-string v6, "onCmcSponsoredSlotRestored(I)V"

    const-string v5, "onCmcSponsoredSlotRestored"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0a6u;

    const-string v6, "launchLocation(Lcom/instagram/feed/media/Media;)V"

    const-string v5, "launchLocation"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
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
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0tA0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0qAL;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09er;->A01(LX/0qAL;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    const-string v0, "android_purge_26_q3_FanClubNavigator_launchFanClubConsiderationBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kbN;->A00:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_3
    check-cast v6, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x45

    new-instance v7, LX/0aB1;

    invoke-direct {v7, v0}, LX/0aB1;-><init>(I)V

    const-string v5, "FeedRangeManagerPrepare"

    const v8, 0x30c02842

    invoke-virtual/range {v3 .. v8}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v6, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8007e5ebfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0liT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6u;

    invoke-virtual {v0, v6}, LX/0a6u;->A04(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    const-string v0, "android_purge_26_q3_ClipsViewerNavigatorProvider_onCmcSponsoredSlotRestored"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0lsM;->A4B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    invoke-virtual {v0, v6}, LX/0lsM;->A05(LX/0Tox;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v6}, LX/0AnK;->Gtv(LX/0Tox;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v6, LX/0EVD;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnK;

    invoke-virtual {v0, v6}, LX/0AnK;->GzI(LX/0EVD;)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bff;

    iget-object v0, v0, LX/0bff;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v6}, LX/07wf;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bff;

    iget-object v1, v0, LX/0bff;->A00:LX/0lol;

    if-eqz v1, :cond_e

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0lol;->Guz(LX/0Tox;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bLu;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v2, 0x105486b7

    invoke-static {v6, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/02Tu;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v5, LX/0bLu;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0bLu;->A03:LX/15zg;

    iget-object v1, v5, LX/0bLu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/0QLu;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/02Tu;LX/0PyE;)V

    goto/16 :goto_3

    :cond_1
    iget-object v3, v5, LX/0bLu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0bLu;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_sponsor_profile"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    const v0, 0x4630d19f

    invoke-static {v6, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x25a

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xad

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/001Y;->A0s()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v6, Ljava/util/List;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6u;

    invoke-virtual {v0, v6}, LX/0a6u;->A07(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aus;

    iget-boolean v0, v6, LX/0Tox;->A12:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0aus;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wg;

    invoke-interface {v0, v6}, LX/07wg;->DTd(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_e

    iput-boolean v1, v0, LX/0mln;->A3F:Z

    goto/16 :goto_3

    :pswitch_11
    check-cast v6, LX/0blF;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ibJ;

    iget-object v8, v6, LX/0blF;->A03:Lcom/instagram/feed/media/Media;

    iget-object v9, v6, LX/0blF;->A04:LX/0mln;

    iget-object v7, v3, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_5

    const v0, 0x3c23a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, -0x1b5b642f

    const-string v0, "itas-android"

    invoke-static {v8, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    sget-object v11, LX/0Zgx;->A08:LX/0Zgx;

    invoke-static {v6, v12, v9}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/08xz;->A00:LX/08xz;

    invoke-virtual/range {v5 .. v12}, LX/08xz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GaP;LX/0Zgx;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v9, LX/0mln;->A4X:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0blF;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x30001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldT;

    invoke-static {v6, v3}, LX/0ibJ;->A00(LX/0blF;LX/0ibJ;)LX/0iEm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    goto :goto_1

    :cond_6
    const-class v8, Lcom/instagram/modal/ModalActivity;

    const v0, 0x30001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldT;

    invoke-static {v6, v3}, LX/0ibJ;->A00(LX/0blF;LX/0ibJ;)LX/0iEm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ldT;->A00(LX/0iEm;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v3, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "pbia_proxy_profile"

    new-instance v4, LX/0MyK;

    invoke-direct/range {v4 .. v9}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0MyK;->A03()V

    invoke-virtual {v4, v5}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_12
    check-cast v6, LX/0SDI;

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0atY;

    iget-object v2, v3, LX/0atY;->A00:LX/0YsA;

    const/4 v1, 0x0

    new-instance v0, LX/0mnx;

    invoke-direct {v0, v3, v1}, LX/0mnx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/0YsA;->A19(LX/07sg;LX/0SDI;)V

    goto/16 :goto_3

    :pswitch_13
    check-cast v6, Landroid/view/View;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltL;

    const v1, 0x30049

    iget-object v0, v0, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0L;

    const-string v0, "clips_doubletap"

    invoke-virtual {v1, v6, v0}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NJV;

    iget-object v0, v0, LX/0NJV;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_15
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0auT;

    iget-object v0, v3, LX/0auT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0auT;->A00:LX/05tz;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/05tm;->A04(Landroid/app/Activity;LX/05tz;)V

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/0oou;

    invoke-direct {v1, p1, v0}, LX/0oou;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0auT;->A00:LX/05tz;

    sget-object v0, LX/05tl;->A0B:LX/05tm;

    invoke-virtual {v0, v2, v1, v4}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    goto/16 :goto_3

    :pswitch_16
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bUP;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onCreatorPickButtonTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0RUd;->A00:LX/0nid;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUd;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0RUd;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0bUP;->A03:LX/12yw;

    invoke-interface {v0}, LX/12yw;->FSf()V

    goto/16 :goto_3

    :pswitch_17
    check-cast v6, LX/0RSr;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    invoke-static {v6, v0}, LX/0lsM;->A03(LX/0RSr;LX/0lsM;)V

    goto/16 :goto_3

    :pswitch_18
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A19:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lol;

    const/4 v2, 0x1

    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A0L:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v3, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :pswitch_19
    check-cast v6, LX/0Tox;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A19:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lol;

    check-cast v3, LX/02B8;

    sget-object v2, LX/0koM;->A0L:LX/0TFY;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v2, v3, v1, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast v6, LX/0Tox;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-boolean v0, v6, LX/0Tox;->A10:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v5, v4, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tj3;

    invoke-static {v1}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v10

    invoke-static {v6}, LX/0lxe;->A02(LX/0Tox;)LX/0QD2;

    move-result-object v8

    const/4 v9, 0x0

    const-string v11, "name"

    invoke-virtual/range {v4 .. v12}, LX/0lsM;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N5t;

    iget-object v0, v0, LX/0N5t;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNv;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0cNv;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cIv;

    iget-object v0, v2, LX/0cIv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    iget-object v0, v2, LX/0cIv;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v3}, LX/04iS;->A1a(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_3

    :pswitch_1d
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ym;

    iget-object v2, v0, LX/02ym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02ym;->A03:LX/15zg;

    new-instance v0, LX/04bZ;

    invoke-direct {v0, v6, v2, v1}, LX/04bZ;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, v1}, LX/04bZ;->A02(LX/15zg;)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aUY;

    iget-object v0, v0, LX/0aUY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xm;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/07xm;->GuA(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1f
    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03BC;

    iget-object v1, v0, LX/03BC;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asR;

    iget-object v0, v0, LX/0asR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/04iS;->A1Q(LX/0Tox;LX/02gZ;)V

    goto/16 :goto_3

    :pswitch_21
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0asR;

    iget-object v0, v0, LX/0asR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/04iS;->A1l(IZZ)Z

    goto/16 :goto_3

    :pswitch_22
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NFT;

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_scrollToNextItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NFT;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07wf;->GFo(Z)V

    goto/16 :goto_3

    :pswitch_23
    check-cast v6, LX/0Tox;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0loE;

    iget-object v0, v0, LX/0loE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mov;

    invoke-virtual {v1, v6}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0mov;->A0M:LX/0ona;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onAdHide"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ona;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NWW;

    invoke-virtual {v0, v1}, LX/0NWW;->A01(Z)V

    goto/16 :goto_3

    :pswitch_25
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NWW;

    iget-object v0, v0, LX/0NWW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    if-nez v1, :cond_b

    invoke-interface {v2}, LX/07wf;->DG9()LX/02fh;

    move-result-object v1

    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne v1, v0, :cond_e

    :cond_a
    invoke-interface {v2}, LX/07wf;->B5o()V

    goto/16 :goto_3

    :pswitch_26
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N5t;

    iget-object v0, v0, LX/0N5t;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    if-eqz v1, :cond_a

    :cond_b
    invoke-interface {v2}, LX/07wf;->B98()V

    goto/16 :goto_3

    :pswitch_27
    check-cast v6, LX/0EKM;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo5;

    iget-object v0, v0, LX/0bo5;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/0jdG;->A0S(LX/0EKM;)V

    goto/16 :goto_3

    :pswitch_28
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12zx;

    invoke-interface {v0, v1}, LX/12zx;->Dw7(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v6, LX/0ZLJ;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v6}, LX/0kbC;->A00(LX/0ZLJ;)LX/0ZL0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_3

    :pswitch_2a
    check-cast v6, LX/0ZLJ;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v6}, LX/0kbC;->A00(LX/0ZLJ;)LX/0ZL0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_3

    :pswitch_2b
    check-cast v6, LX/0ZLJ;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v6}, LX/0kbC;->A00(LX/0ZLJ;)LX/0ZL0;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0ZL0;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_3

    :pswitch_2c
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yz;

    invoke-interface {v0, v6}, LX/12yz;->F5r(Lcom/instagram/feed/media/Media;)V

    goto :goto_3

    :pswitch_2d
    check-cast v6, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHr;

    invoke-static {v6, v0}, LX/0WHr;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v6, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHr;

    invoke-static {v6, v0}, LX/0WHr;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v6, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHr;

    invoke-static {v6, v0}, LX/0WHr;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, LX/0mln;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iGm;

    iget-object v0, v1, LX/0iGm;->A03:LX/0mln;

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0iGm;->A00(LX/0iGm;Z)Z

    goto :goto_3

    :cond_c
    iget-object v2, v6, LX/0mln;->A4S:LX/0gFl;

    iget-object v0, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L4y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_d

    const/4 v0, 0x1

    :cond_d
    if-eqz v0, :cond_e

    sget-object v0, LX/0L4y;->A09:LX/0L4y;

    invoke-virtual {v2, v6, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_31
    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v6, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v0, v6}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B(Lcom/instagram/reels/interactive/Interactive;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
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
        :pswitch_26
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
        :pswitch_1
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_4
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_5
        :pswitch_36
        :pswitch_6
    .end packed-switch
.end method
