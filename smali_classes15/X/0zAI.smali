.class public final LX/0zAI;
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

    iput p2, p0, LX/0zAI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0WpJ;

    const-string v5, "seekToPosition(I)V"

    const-string v4, "seekToPosition"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0WpJ;

    const-string v5, "releasePlayer(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "releasePlayer"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06By;

    const-string v5, "getLinkFromAndroidLinks(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;"

    const-string v4, "getLinkFromAndroidLinks"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06By;

    const-string v5, "showHalcEndOfFeedToast(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showHalcEndOfFeedToast"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06By;

    const-string v5, "showFollowingLaneEndOfFeedToast(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showFollowingLaneEndOfFeedToast"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/06By;

    const-string v5, "scrollToTab(I)Z"

    const-string v4, "scrollToTab"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0YDL;

    const-string v5, "setVariablePlaybackSpeed(F)V"

    const-string v4, "setVariablePlaybackSpeed"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0XOB;

    const-string v5, "updateBottomSheetHeight(D)V"

    const-string v4, "updateBottomSheetHeight"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0XOB;

    const-string v5, "setViewPagerScrollEnabled(Z)V"

    const-string v4, "setViewPagerScrollEnabled"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0XOB;

    const-string v5, "setRightSideButtonsVisible(Z)V"

    const-string v4, "setRightSideButtonsVisible"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0XOB;

    const-string v5, "showActionBarTitle(Z)V"

    const-string v4, "showActionBarTitle"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0jx0;

    const-string v5, "handleFullscreenViewEnable(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;)V"

    const-string v4, "handleFullscreenViewEnable"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0cNP;

    const-string v5, "onSeekWhileScrubbing(I)V"

    const-string v4, "onSeekWhileScrubbing"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0cNP;

    const-string v5, "onStartTrackingTouch(Landroid/widget/SeekBar;)V"

    const-string v4, "onStartTrackingTouch"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0XHP;

    const-string v5, "setPlayerAudioNuxVisibility(Z)V"

    const-string v4, "setPlayerAudioNuxVisibility"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0RNq;

    const-string v5, "scrollToNextItem(Z)V"

    const-string v4, "scrollToNextItem"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0Wpj;

    const-string v5, "launchHighAdLoadChain(Lcom/instagram/model/sponsored/Ad;)V"

    const-string v4, "launchHighAdLoadChain"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0Xfc;

    const-string v5, "handleAdVisibilityTransitionEnd(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleAdVisibilityTransitionEnd"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0Xfc;

    const-string v5, "removeClipsTouchGestureListener(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureRegistrationToken;)V"

    const-string v4, "removeClipsTouchGestureListener"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Xfc;

    const-string v5, "addClipsTouchGestureListener(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureHandler;)Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureRegistrationToken;"

    const-string v4, "addClipsTouchGestureListener"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0Xfc;

    const-string v5, "removeViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const-string v4, "removeViewPagerListener"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Xfc;

    const-string v5, "addViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const-string v4, "addViewPagerListener"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Xfc;

    const-string v5, "dispatchTouchEventToViewPager(Landroid/view/MotionEvent;)Z"

    const-string v4, "dispatchTouchEventToViewPager"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0pcj;

    const-string v5, "warmupVideoPlayerForAd(Linstagram/features/clips/viewer/video/player/WarmupPlayer;)V"

    const-string v4, "warmupVideoPlayerForAd"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0pcj;

    const-string v5, "updateCachedInStreamAdComponent(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "updateCachedInStreamAdComponent"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0pcj;

    const-string v5, "removeUiManagerListener(Linstagram/features/clips/viewer/feature/uianimation/ui/ClipsUiAnimationManager$Listener;)V"

    const-string v4, "removeUiManagerListener"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0pcj;

    const-string v5, "addUiManagerListener(Linstagram/features/clips/viewer/feature/uianimation/ui/ClipsUiAnimationManager$Listener;)V"

    const-string v4, "addUiManagerListener"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0XHe;

    const-string v5, "showAddToStoryDialog(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showAddToStoryDialog"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/1Hzo;

    const-string v5, "handleCarouselPreviewTap(Z)Z"

    const-string v4, "handleCarouselPreviewTap"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0XZO;

    const-string v5, "removeReelFromBlends(Linstagram/features/clips/viewer/feature/actionbar/feature/blendsettings/domain/ClipsActionBarBlendRemoval;)V"

    const-string v4, "removeReelFromBlends"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0Wr2;

    const-string v5, "launchClipsPlayerForHighAdLoadChain(Lcom/instagram/model/sponsored/Ad;)V"

    const-string v4, "launchClipsPlayerForHighAdLoadChain"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0jx0;

    const-string v5, "resolveShortDramaPlaybackSpeed(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const-string v4, "resolveShortDramaPlaybackSpeed"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0jx0;

    const-string v5, "onCmcSponsoredSlotRestored(I)V"

    const-string v4, "onCmcSponsoredSlotRestored"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0AKM;

    const-string v5, "launchGiphyAttributed(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/GiphyAttributed;)V"

    const-string v4, "launchGiphyAttributed"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0AKM;

    const-string v5, "launchInteractiveDashboard(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "launchInteractiveDashboard"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0YC7;

    const-string v5, "trigger(Z)V"

    const-string v4, "trigger"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0SKI;

    const-string v5, "resolveImpressionLogParams(Ljava/lang/String;)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;"

    const-string v4, "resolveImpressionLogParams"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0SKI;

    const-string v5, "resolveEditsClick(Ljava/lang/String;)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarEditsClickResult;"

    const-string v4, "resolveEditsClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0ceu;

    const-string v5, "isAdOrUnitAt(I)Z"

    const-string v4, "isAdOrUnitAt"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0SKR;

    const-string v5, "cacheUiState(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "cacheUiState"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0SKR;

    const-string v5, "isSmoothScrubberEnabled(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "isSmoothScrubberEnabled"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0LPd;

    const-string v5, "resolveBottomSheetClosedEffect(Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackInputs;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackEffect;"

    const-string v4, "resolveBottomSheetClosedEffect"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0LPd;

    const-string v5, "resolveVariablePlaybackSpeedEffect(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/VariablePlaybackSpeedEffect;"

    const-string v4, "resolveVariablePlaybackSpeedEffect"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0TIs;

    const-string v5, "handleDimmerTouch(Landroid/view/MotionEvent;)V"

    const-string v4, "handleDimmerTouch"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0qIk;

    const-string v5, "onFriendLaneButtonClicked(Lcom/facebook/analytics/structuredlogger/enums/FriendLaneEntryPoint;)V"

    const-string v4, "onFriendLaneButtonClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/03Pc;

    const-string v5, "addLoggerListener(Lcom/instagram/common/analytics/quicklog/IgQuickPerformanceLoggerListener;)V"

    const-string v4, "addLoggerListener"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0Zi8;

    const-string v5, "onEmptyStateExit(Z)Z"

    const-string v4, "onEmptyStateExit"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0aDV;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0aDI;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0aDG;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0aDD;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0GLS;

    const-string v5, "onAction(Lcom/instagram/release/settings/compose/BuildInfoAction;)V"

    const-string v4, "onAction"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0cC2;

    const-string v5, "captureFailure(Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailure;)V"

    const-string v4, "captureFailure"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0cC2;

    const-string v5, "onResult(Ljava/lang/Object;)V"

    const-string v4, "onResult"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0ona;

    const-string v5, "removeInFlight(Ljava/lang/String;)V"

    const-string v4, "removeInFlight"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/03dq;

    const-string v5, "runOnUiThreadImmediatelyRarelyUse(Ljava/lang/Runnable;)V"

    const-string v4, "runOnUiThreadImmediatelyRarelyUse"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "refreshFontCatalogForRecovery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "refreshFontCatalogForRecovery"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, Landroid/content/Context;

    const-string v5, "getString(I)Ljava/lang/String;"

    const-string v4, "getString"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0jDO;

    const-string v5, "extractYoutubeVideoId(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "extractYoutubeVideoId"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0jDO;

    const-string v5, "extractYoutubeStartPositionMs(Ljava/lang/String;)Ljava/lang/Long;"

    const-string v4, "extractYoutubeStartPositionMs"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0jo1;

    const-string v5, "clean(Ljava/lang/String;)Lcom/facebook/xccu/businesslogic/CleanResult;"

    const-string v4, "clean"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v5, "isNotifDedupeDisabled(Ljava/lang/String;)Z"

    const-string v4, "isNotifDedupeDisabled"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v5, "isServerDrivenRedeliveryEnabled(Ljava/lang/String;)Z"

    const-string v4, "isServerDrivenRedeliveryEnabled"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0orm;

    const-string v5, "runSnapshotOffThread(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "runSnapshotOffThread"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/0edr;

    const-string v5, "lookup(Landroid/net/Uri;)Lcom/facebook/browser/common/prefetch/util/PreClickCookieGuard$LookupResult;"

    const-string v4, "lookup"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/0YlG;

    const-string v5, "readFromConnectivityManager(Landroid/content/Context;)Ljava/lang/String;"

    const-string v4, "readFromConnectivityManager"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/0Yj6;

    const-string v5, "logError(Ljava/lang/Throwable;)V"

    const-string v4, "logError"

    goto/16 :goto_0

    :pswitch_42
    const-class v3, LX/0kuA;

    const-string v5, "publish(Lcom/bloks/stdlib/datamodules/devicelocation/DeviceLocationSnapshot;)V"

    const-string v4, "publish"

    goto/16 :goto_0

    :pswitch_43
    const-class v3, LX/0dBb;

    const-string v5, "publish(Ljava/lang/Object;)V"

    const-string v4, "publish"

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
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0zAI;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v0, v0, LX/0ceu;->A00:LX/0cFz;

    iget-object v0, v0, LX/0cFz;->A04:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0R12;->A12:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    check-cast v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A01:Z

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SKR;

    iget-object v1, v2, LX/0SKR;->A02:LX/0H2t;

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, LX/0SKR;->A0I(LX/0R12;)LX/0H2t;

    move-result-object v1

    :cond_2
    iget-boolean v0, v1, LX/0H2t;->A04:Z

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SKI;

    iget-boolean v1, v2, LX/0SKI;->A04:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0SKI;->A02:Ljava/lang/String;

    new-instance v1, LX/0Wsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wsy;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Wsy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Hzo;

    invoke-interface {v0, v1}, LX/1Hzo;->DgP(Z)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v1, v1, LX/0Xfc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0poJ;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06By;

    iget-object v1, v0, LX/06By;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Zi8;

    iget-object v0, v2, LX/0Zi8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Zi8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "AndroidDeviceMotion"

    const-string v1, "Device motion source failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_37

    :pswitch_9
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    :goto_3
    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    goto :goto_4

    :cond_6
    move-object v1, v6

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v5, :cond_7

    :try_start_2
    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_8

    :cond_7
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v2, :cond_a

    const/16 v0, 0x90

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez v3, :cond_b

    const-string v0, "none"

    return-object v0

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "vpn"

    return-object v0

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "validated"

    return-object v0

    :cond_d
    const-string v0, "up"

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_e
    return-object v6

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_3
    invoke-static {}, LX/0Ylc;->A00()Landroid/webkit/CookieManager;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v0, LX/0bdT;

    invoke-direct {v0, v2}, LX/0bdT;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v3, LX/0bdT;

    invoke-direct {v3, v1}, LX/0bdT;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_10
    new-instance v0, LX/0bdT;

    invoke-direct {v0, v2}, LX/0bdT;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    new-instance v0, LX/0bdT;

    invoke-direct {v0, v2}, LX/0bdT;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/0SWo;

    invoke-direct {v1, v0}, LX/0SWo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_37

    :pswitch_c
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v26, LX/0U4n;

    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v1, 0x25

    if-ne v5, v1, :cond_11

    add-int/lit8 v1, v3, 0x2

    if-ge v1, v10, :cond_11

    sget-object v4, LX/0b5O;->A03:Ljava/util/Map;

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v1, v3, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_6

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_24

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    sget-object v2, LX/0b5O;->A04:Ljava/util/Set;

    invoke-static {v2, v11}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v12, 0x27

    if-ne v11, v12, :cond_13

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_18

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    const/16 v2, 0x80

    if-ge v9, v2, :cond_18

    int-to-char v2, v9

    invoke-static {v2}, LX/0jo1;->A02(C)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    :goto_8
    if-nez v2, :cond_1a

    :cond_13
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    if-ne v2, v11, :cond_14

    if-ne v11, v12, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_16

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    const/16 v2, 0x80

    if-ge v9, v2, :cond_16

    int-to-char v2, v9

    invoke-static {v2}, LX/0jo1;->A02(C)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_14

    :cond_15
    :goto_a
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    const/4 v14, 0x0

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_8

    :cond_19
    const/16 v12, 0x3c

    const/16 v2, 0x3e

    if-ne v11, v12, :cond_1d

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v11, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_1b

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v11}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    invoke-static {v9}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    if-ne v9, v2, :cond_1c

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1d
    if-ne v11, v2, :cond_1e

    add-int/lit8 v2, v13, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_b

    :cond_1e
    const/16 v2, 0x28

    const/16 v12, 0x29

    if-ne v11, v2, :cond_21

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v9}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    if-ne v2, v12, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_21
    if-ne v11, v12, :cond_22

    add-int/lit8 v2, v5, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_b

    :cond_22
    const/16 v2, 0x2c

    if-eq v11, v2, :cond_23

    const/16 v2, 0x3b

    if-ne v11, v2, :cond_1a

    :cond_23
    if-nez v13, :cond_1a

    if-nez v5, :cond_1a

    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v9, 0x1

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_25

    sget-object v2, LX/0U4n;->A07:LX/0U4n;

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v9, v1, [Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x0

    const/4 v6, 0x2

    if-ne v1, v6, :cond_26

    new-array v2, v7, [C

    const/16 v1, 0x2c

    aput-char v1, v2, v8

    invoke-static {v0, v2, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_26

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v2, LX/0b5O;->A07:LX/06aM;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    add-int/lit8 v5, v11, 0x1

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v13

    move v4, v13

    :goto_d
    if-lez v4, :cond_28

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_31

    int-to-char v1, v12

    invoke-static {v1}, LX/0jo1;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_28
    add-int/lit8 v13, v13, 0x1

    :goto_e
    if-ge v13, v10, :cond_29

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_30

    int-to-char v1, v12

    invoke-static {v1}, LX/0jo1;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_29
    if-lez v4, :cond_2c

    if-ge v13, v10, :cond_2c

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_2c

    int-to-char v1, v1

    invoke-static {v1}, LX/0jo1;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ge v1, v2, :cond_2c

    int-to-char v1, v1

    invoke-static {v1}, LX/0jo1;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v11, v8}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jo1;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_f
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jo1;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_10
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v12, LX/0b5O;->A0I:LX/06aM;

    invoke-virtual {v12, v1, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v11, 0x40

    invoke-static {v1, v11}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v11}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v13, :cond_2d

    if-nez v1, :cond_2c

    invoke-static {v3, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0b5O;->A06:LX/06aM;

    invoke-virtual {v1, v4}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0b5O;->A0H:LX/06aM;

    invoke-virtual {v1, v4}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    aput-boolean v7, v9, v2

    :cond_2c
    :goto_11
    move v11, v5

    goto/16 :goto_c

    :cond_2d
    if-eqz v1, :cond_2c

    if-nez v15, :cond_2c

    invoke-static {v3, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0b5O;->A06:LX/06aM;

    invoke-virtual {v1, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0b5O;->A0H:LX/06aM;

    invoke-virtual {v1, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    aput-boolean v7, v9, v4

    goto :goto_11

    :cond_2e
    move-object/from16 v4, v16

    goto :goto_10

    :cond_2f
    move-object/from16 v2, v16

    goto/16 :goto_f

    :cond_30
    sget-object v2, LX/0b5O;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v13, v1

    goto/16 :goto_e

    :cond_31
    sget-object v2, LX/0b5O;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v4, v1

    goto/16 :goto_d

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x1

    :goto_12
    if-ge v5, v10, :cond_37

    invoke-static {v3, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0b5O;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_33
    sget-object v1, LX/0b5O;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06aM;

    new-array v0, v7, [C

    aput-char v2, v0, v8

    invoke-static {v4, v0, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_36

    invoke-virtual {v1, v4}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    aput-boolean v7, v9, v5

    goto :goto_14

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_15
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    add-int/lit8 v23, v1, 0x1

    invoke-static/range {v24 .. v24}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0jo1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    aget-boolean v0, v9, v1

    if-eqz v0, :cond_3a

    sget-object v1, LX/0U6L;->A02:LX/0U6L;

    :cond_38
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_16
    move/from16 v1, v23

    goto :goto_15

    :cond_3a
    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jo1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, LX/0b5O;->A07:LX/06aM;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3f

    const/16 v0, 0x40

    invoke-static {v3, v0, v8}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jo1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0U6L;

    move-result-object v0

    new-instance v2, LX/0bgc;

    if-nez v0, :cond_3e

    invoke-direct {v2, v11, v3}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    :goto_17
    iget-object v1, v2, LX/0bgc;->A00:LX/0U6L;

    if-nez v1, :cond_38

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0bgc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_39

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_16

    :cond_3e
    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto :goto_17

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v11, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto :goto_17

    :cond_40
    sget-object v0, LX/0b5O;->A06:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_43

    sget-object v0, LX/0U4n;->A02:LX/0U4n;

    :goto_18
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v2

    :cond_41
    sget-object v0, LX/0b5O;->A0F:LX/06aM;

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, LX/0U4n;->A05:LX/0U4n;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    sget-object v1, LX/0b5O;->A0J:LX/06aM;

    invoke-virtual {v1, v3}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x40

    const/16 v15, 0x2e

    if-eqz v0, :cond_4f

    sget-object v0, LX/0U4n;->A08:LX/0U4n;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v13, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_43
    sget-object v0, LX/0b5O;->A0H:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_41

    sget-object v0, LX/0U4n;->A06:LX/0U4n;

    goto :goto_18

    :cond_44
    invoke-static {v13}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_45
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_4f

    invoke-static {v1, v8}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v3

    invoke-virtual {v13, v8, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_47
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_48
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-array v0, v7, [C

    aput-char v15, v0, v8

    invoke-static {v2, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    :goto_1b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/0jo1;->A02(C)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, LX/0b5O;->A08:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_49
    sget-object v0, LX/0U6L;->A03:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4a
    move-object v1, v11

    goto :goto_1b

    :cond_4b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0jo1;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LX/0U6L;->A03:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_4e
    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_4f
    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v2, v13, :cond_51

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-le v1, v0, :cond_50

    const-string v0, " \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff"

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/0U6L;->A0C:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_51
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1e
    if-ge v2, v13, :cond_53

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_52

    add-int/lit8 v1, v1, 0x1

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_53
    if-nez v1, :cond_54

    sget-object v0, LX/0U6L;->A0D:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_54
    if-le v1, v7, :cond_55

    sget-object v0, LX/0U6L;->A0B:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_55
    invoke-static {v3, v12, v8}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0b5O;->A0C:LX/06aM;

    invoke-virtual {v0, v12}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-static {v12, v7}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v13

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1f
    if-gt v2, v13, :cond_5b

    move v0, v13

    if-nez v15, :cond_56

    move v0, v2

    :cond_56
    const/16 v20, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0jo1;->A02(C)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "._%+-"

    const/4 v1, 0x0

    invoke-static {v0, v14}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    const/4 v1, 0x1

    :cond_58
    if-nez v15, :cond_5a

    if-eqz v1, :cond_59

    const/4 v15, 0x1

    goto :goto_1f

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_5a
    if-nez v1, :cond_5c

    add-int/lit8 v13, v13, -0x1

    goto :goto_1f

    :cond_5b
    const/16 v20, 0x2e

    :cond_5c
    invoke-static {v12, v13, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5e

    move-object/from16 v19, v4

    :cond_5d
    sget-object v0, LX/0b5O;->A09:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0b5O;->A0A:LX/06aM;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    if-lez v14, :cond_60

    const/4 v13, 0x0

    :goto_20
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v15, LX/0b5O;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    move-object/from16 v15, v21

    invoke-static {v15, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_60

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_61

    goto :goto_20

    :cond_5e
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v1, :cond_5d

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0jo1;->A02(C)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "._%+-"

    invoke-static {v0, v14}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, LX/0U6L;->A07:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_5f
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_60
    sget-object v13, LX/0b5O;->A0G:LX/06aM;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v4}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_61
    new-array v13, v6, [C

    fill-array-data v13, :array_0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0jo1;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_62

    invoke-static/range {v16 .. v16}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0jo1;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_62

    sget-object v0, LX/0U6L;->A07:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_62
    new-array v13, v7, [C

    aput-char v20, v13, v8

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0U4n;->A03:LX/0U4n;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-static/range {v21 .. v21}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    const-string v0, "!#$&\'*/=?^`{|}~"

    invoke-static {v0, v3}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_64

    sget-object v0, LX/0U6L;->A09:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_64
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_65

    sget-object v0, LX/0U6L;->A07:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_65
    const-string v0, ".."

    invoke-static {v2, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, LX/0U6L;->A07:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_66
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    sget-object v0, LX/0U4n;->A04:LX/0U4n;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    if-nez v1, :cond_68

    sget-object v0, LX/0U6L;->A06:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_68
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_69

    sget-object v0, LX/0U6L;->A05:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_69
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object v0, LX/0U6L;->A0E:LX/0U6L;

    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6a
    invoke-static {v2, v13}, LX/0jo1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0U6L;

    move-result-object v0

    if-nez v0, :cond_6d

    const-string v0, "+"

    invoke-static {v2, v0, v4, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0b5O;->A0D:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v2, LX/0b5O;->A05:Ljava/util/Set;

    invoke-static {v13}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, LX/0b5O;->A0E:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6b
    new-instance v2, LX/0bgc;

    invoke-direct {v2, v11, v1}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6c
    sget-object v0, LX/0U6L;->A09:LX/0U6L;

    :cond_6d
    new-instance v2, LX/0bgc;

    invoke-direct {v2, v0, v11}, LX/0bgc;-><init>(LX/0U6L;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6e
    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0GS4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GS4;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0GS4;->A02:Ljava/util/Set;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0GS4;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jDO;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/0jDO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "youtu.be"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "youtube.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "youtube-nocookie.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    return-object v2

    :cond_70
    const-string v5, "t"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_72

    const-string v2, "start"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_71

    const-string v0, "https://threads.com/?"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    :cond_71
    :goto_22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_72
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, LX/0jDO;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v11

    if-eqz v11, :cond_71

    invoke-virtual {v11}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    :goto_23
    if-ge v4, v6, :cond_77

    invoke-virtual {v11}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v2}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0x68

    if-eq v1, v0, :cond_74

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_74

    const/16 v0, 0x73

    if-eq v1, v0, :cond_74

    if-nez v10, :cond_73

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v8, v0

    const/4 v7, 0x1

    :cond_73
    :goto_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_74
    invoke-static {v2, v5}, LX/0841;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x68

    if-eq v1, v0, :cond_76

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_75

    const/16 v0, 0x73

    if-ne v1, v0, :cond_73

    if-nez v7, :cond_73

    add-long/2addr v8, v2

    const/4 v10, 0x1

    goto :goto_24

    :cond_75
    const-wide/16 v0, 0x3c

    goto :goto_25

    :cond_76
    const-wide/16 v0, 0xe10

    :goto_25
    mul-long/2addr v2, v0

    add-long/2addr v8, v2

    goto :goto_24

    :cond_77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    goto/16 :goto_22

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jDO;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0jDO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_78

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_79
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x287e89ef

    if-eq v1, v0, :cond_7b

    const v0, -0x4a6b3ca

    if-eq v1, v0, :cond_7a

    const v0, 0x12769de2

    if-ne v1, v0, :cond_7c

    const-string v0, "youtube-nocookie.com"

    :goto_27
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "v"

    sparse-switch v0, :sswitch_data_0

    return-object v6

    :cond_7a
    const-string v0, "youtube.com"

    goto :goto_27

    :sswitch_0
    const-string v0, "shorts"

    goto :goto_28

    :sswitch_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_29

    :sswitch_2
    const-string v0, "live"

    goto :goto_28

    :cond_7b
    const-string v0, "youtu.be"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2a

    :sswitch_3
    const-string v0, "embed"

    :goto_28
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_29
    if-eqz v0, :cond_7c

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_2a
    check-cast v3, Ljava/lang/String;

    goto :goto_2b

    :sswitch_4
    const-string v0, "watch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2b
    if-eqz v3, :cond_7c

    sget-object v0, LX/0jDO;->A02:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7c

    return-object v3

    :cond_7c
    return-object v6

    :pswitch_10
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A04(Ljava/lang/Runnable;)V

    goto/16 :goto_37

    :pswitch_11
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Connection;->deallocateNative(J)V

    goto/16 :goto_37

    :pswitch_12
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->deallocateNative(J)V

    goto/16 :goto_37

    :pswitch_13
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->deallocateNative(J)V

    goto/16 :goto_37

    :pswitch_14
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    goto/16 :goto_37

    :pswitch_15
    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBb;

    iget-object v1, v2, LX/0dBb;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iput-object v0, v2, LX/0dBb;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/0dBb;->A03:LX/0XPZ;

    if-eqz v6, :cond_7d

    iget-object v1, v6, LX/0XPZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lgh;

    if-eqz v4, :cond_7d

    :try_start_4
    iget-object v1, v6, LX/0XPZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v2, v2, LX/0dBb;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0XPZ;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v5

    const-string v4, "deliver"

    goto :goto_2c

    :catch_3
    move-exception v5

    const-string v4, "project snapshot for"

    :goto_2c
    const/16 v0, 0x2f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0XPZ;->A04:Z

    if-nez v0, :cond_7d

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0XPZ;->A04:Z

    :try_start_6
    const-string v3, "DeviceDataCoordinator"

    iget-object v2, v6, LX/0XPZ;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " variable subscription for scoped variable "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/02zf;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_7d
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, LX/0YZO;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0kuA;

    iget-boolean v1, v3, LX/0kuA;->A0B:Z

    if-nez v1, :cond_92

    iget-object v2, v0, LX/0YZO;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_7f

    iget-object v2, v3, LX/0kuA;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/0kuA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v3, LX/0kuA;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0kuA;->A04:LX/0YZO;

    iget-object v1, v3, LX/0kuA;->A03:LX/0YZO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    :cond_7e
    invoke-static {v0, v3}, LX/0kuA;->A00(LX/0YZO;LX/0kuA;)V

    goto/16 :goto_37

    :cond_7f
    iget-object v1, v3, LX/0kuA;->A03:LX/0YZO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const/4 v0, 0x0

    :goto_2e
    iput-object v0, v3, LX/0kuA;->A04:LX/0YZO;

    goto/16 :goto_37

    :cond_80
    iget-boolean v1, v3, LX/0kuA;->A0C:Z

    if-eqz v1, :cond_7e

    goto :goto_2e

    :pswitch_17
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast v0, LX/07nn;

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_92

    return-object v3

    :pswitch_19
    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ona;

    iget-object v1, v1, LX/0ona;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_37

    :pswitch_1a
    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cC2;

    iput-object v0, v1, LX/0cC2;->A01:Ljava/lang/Object;

    goto :goto_2f

    :pswitch_1b
    check-cast v0, LX/0cKY;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cC2;

    iput-object v0, v1, LX/0cC2;->A00:LX/0cKY;

    :goto_2f
    iget-object v0, v1, LX/0cC2;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_37

    :pswitch_1c
    check-cast v0, LX/0KVT;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GLS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "buildUpdater"

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, v2, LX/0GLS;->A01:LX/0NPG;

    if-nez v1, :cond_81

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPG;->A00(Landroid/content/Context;)V

    goto/16 :goto_37

    :pswitch_1e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const-wide/16 v3, 0x0

    const/4 v8, 0x1

    new-instance v12, LX/04ln;

    invoke-direct {v12, v9}, LX/04ln;-><init>(Landroid/content/Context;)V

    move-object v6, v9

    const-class v14, LX/0W0m;

    monitor-enter v14

    :try_start_7
    sget-object v5, LX/0W0m;->A00:LX/13xk;

    if-nez v5, :cond_83

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_82

    move-object v6, v0

    :cond_82
    new-instance v1, LX/0WFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WFe;->A00:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v5, LX/0ngr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v5, LX/0ngr;->A06:LX/0ngr;

    new-instance v11, LX/0ngh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ngh;->A00:LX/0WFe;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0ngr;->A00:LX/1A9n;

    new-instance v1, LX/0ngi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ngi;->A00:LX/1A9n;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ngq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0ngq;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0ngq;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ngq;->A00:LX/1A9n;

    iput-object v0, v5, LX/0ngr;->A01:LX/1A9n;

    new-instance v1, LX/0ngo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ngo;->A00:LX/1A9n;

    iput-object v0, v1, LX/0ngo;->A01:LX/1A9n;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ngq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ngq;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0ngq;->A00:LX/1A9n;

    iput-object v7, v5, LX/0ngr;->A02:LX/1A9n;

    new-instance v1, LX/0ngZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ngZ;->A00:LX/1A9n;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ngq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ngq;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ngq;->A00:LX/1A9n;

    iput-object v0, v5, LX/0ngr;->A03:LX/1A9n;

    new-instance v1, LX/0ngp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ngp;->A00:LX/1A9n;

    iput-object v0, v1, LX/0ngp;->A01:LX/1A9n;

    iput-object v11, v1, LX/0ngp;->A02:LX/1A9n;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ngq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ngq;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ngq;->A00:LX/1A9n;

    iput-object v0, v5, LX/0ngr;->A04:LX/1A9n;

    new-instance v1, LX/0ngd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngd;->A00:LX/1A9n;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ngq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ngq;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ngq;->A00:LX/1A9n;

    iput-object v0, v5, LX/0ngr;->A05:LX/1A9n;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sput-object v5, LX/0W0m;->A00:LX/13xk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_83
    monitor-exit v14

    check-cast v5, LX/0ngr;

    iget-object v0, v5, LX/0ngr;->A05:LX/1A9n;

    invoke-interface {v0}, LX/1A9n;->Gna()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1DAM;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/06bv;->A04:LX/06bv;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xoh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v5, LX/0Xoh;->A00:LX/06ep;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0hlx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlx;

    iget-object v1, v0, LX/0hlx;->A00:LX/0oaa;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0gAv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0gAv;->A00:Landroid/app/Activity;

    iput-object v13, v7, LX/0gAv;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v7, LX/0gAv;->A0B:Z

    iput-object v12, v7, LX/0gAv;->A09:LX/04ln;

    iput-object v11, v7, LX/0gAv;->A02:LX/1DAM;

    iput-object v6, v7, LX/0gAv;->A04:LX/06bv;

    iput-object v5, v7, LX/0gAv;->A08:LX/0Xoh;

    iput-object v1, v7, LX/0gAv;->A07:LX/0oaa;

    iput-object v0, v7, LX/0gAv;->A06:LX/06bu;

    new-instance v0, LX/0ngv;

    invoke-direct {v0, v7}, LX/0ngv;-><init>(LX/0gAv;)V

    iput-object v0, v7, LX/0gAv;->A03:LX/1LA3;

    new-instance v0, LX/0VdP;

    invoke-direct {v0, v7, v10}, LX/0VdP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0gAv;->A01:LX/0VdP;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v6, LX/0kgl;

    invoke-direct {v6, v2, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06hm;->A0C(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v7, LX/0gAv;->A07:LX/0oaa;

    const-string v0, "last_alerted_for_download"

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_84

    sub-long/2addr v9, v1

    cmp-long v0, v9, v3

    if-gez v0, :cond_84

    const-string v0, "Update check is on cooldown"

    invoke-virtual {v6, v0}, LX/0kgl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_84
    iget-object v0, v7, LX/0gAv;->A02:LX/1DAM;

    invoke-interface {v0}, LX/1DAM;->B4l()LX/00MZ;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0nfx;

    invoke-direct {v0, v7, v6, v8, v5}, LX/0nfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    const/4 v1, 0x7

    new-instance v0, LX/0neu;

    invoke-direct {v0, v6, v1}, LX/0neu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00MZ;->A0A(LX/00NI;)V

    goto/16 :goto_37

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :pswitch_1f
    iget-object v1, v2, LX/0GLS;->A01:LX/0NPG;

    if-nez v1, :cond_85

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPG;->A01(Landroid/content/Context;)V

    goto/16 :goto_37

    :pswitch_20
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v4

    const-string v0, "https://fburl.com/w6e3v6dq"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_37

    :pswitch_21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_30

    :pswitch_22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x1

    :goto_30
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "com.instagram.release.lockout.disable_back_press"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.instagram.release.lockout.expired_build"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0Yuz;

    invoke-direct {v0}, LX/0Yuz;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_37

    :pswitch_23
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0wdN;

    invoke-direct {v1, v0, v2, v3}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0eJK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJK;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0eJK;->A01(J)V

    iget-object v0, v2, LX/0eJK;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "disabled_snooze_expiration_lockout_manager"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto/16 :goto_37

    :pswitch_24
    check-cast v0, LX/0TFV;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lg;

    iget-object v1, v1, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnQ;

    iput-object v0, v1, LX/0fnQ;->A01:LX/0TFV;

    goto/16 :goto_37

    :pswitch_25
    check-cast v0, LX/0YgH;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qIk;

    invoke-virtual {v1, v0}, LX/0qIk;->Esv(LX/0YgH;)V

    goto/16 :goto_37

    :pswitch_26
    check-cast v0, LX/0YgH;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qIk;

    invoke-virtual {v1, v0}, LX/0qIk;->Esv(LX/0YgH;)V

    goto/16 :goto_37

    :pswitch_27
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TIs;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleDimmerTouch"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0TIs;->A04:LX/0XkE;

    if-eqz v3, :cond_86

    iget-object v1, v3, LX/0XkE;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_92

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_92

    invoke-virtual {v4}, LX/0XGK;->A16()V

    iget-boolean v0, v4, LX/0TIs;->A08:Z

    if-eqz v0, :cond_92

    iget-object v0, v3, LX/0XkE;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_37

    :cond_86
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    check-cast v0, LX/0R12;

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0LPd;

    iget-object v1, v3, LX/0LPd;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4d;

    iget-boolean v1, v1, LX/0H4d;->A04:Z

    if-nez v1, :cond_88

    iget-object v1, v3, LX/0LPd;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4d;

    iget-boolean v1, v1, LX/0H4d;->A03:Z

    const/4 v2, 0x1

    if-nez v1, :cond_89

    if-eqz v0, :cond_87

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v2, :cond_87

    iget-object v1, v3, LX/0LPd;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4d;

    iget-boolean v1, v1, LX/0H4d;->A01:Z

    if-eqz v1, :cond_88

    :cond_87
    iget-object v1, v3, LX/0LPd;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4d;

    iget-boolean v1, v1, LX/0H4d;->A00:Z

    if-nez v1, :cond_89

    :cond_88
    sget-object v3, LX/0pcy;->A00:LX/0pcy;

    return-object v3

    :cond_89
    if-eqz v0, :cond_8a

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v2, :cond_8b

    iget-object v1, v3, LX/0LPd;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4d;

    iget-boolean v1, v1, LX/0H4d;->A02:Z

    if-eqz v1, :cond_8b

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0H8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H8q;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8a
    iget-object v0, v3, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v0, v0, LX/0TMN;->A00:LX/0MH1;

    goto :goto_31

    :cond_8b
    invoke-virtual {v0}, LX/0R12;->A1B()Z

    move-result v0

    if-ne v0, v2, :cond_8a

    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    :goto_31
    iget v0, v0, LX/0MH1;->A00:F

    new-instance v1, LX/0H8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H8q;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast v0, LX/0bUM;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LPd;

    iget-object v1, v0, LX/0bUM;->A00:LX/07oJ;

    iget-object v1, v1, LX/07oJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_8c

    invoke-static {v1, v0, v2}, LX/0LPd;->A00(LX/0R12;LX/0bUM;LX/0LPd;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v2, LX/0LPd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJZ;

    iget-boolean v0, v0, LX/0DJZ;->A00:Z

    if-eqz v0, :cond_8c

    sget-object v3, LX/0pcx;->A00:LX/0pcx;

    return-object v3

    :cond_8c
    sget-object v3, LX/0pcv;->A00:LX/0pcv;

    return-object v3

    :pswitch_2a
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SKR;

    invoke-virtual {v1, v0}, LX/0SKR;->A0I(LX/0R12;)LX/0H2t;

    move-result-object v0

    iput-object v0, v1, LX/0SKR;->A02:LX/0H2t;

    goto/16 :goto_37

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    iget-object v4, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SKI;

    if-nez v0, :cond_8d

    const/4 v0, 0x0

    return-object v0

    :cond_8d
    iget-object v2, v4, LX/0SKI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SKI;->A01:LX/0Q6Q;

    iget-object v1, v1, LX/0Q6Q;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_32
    iget-object v1, v4, LX/0SKI;->A02:Ljava/lang/String;

    new-instance v2, LX/0Wsy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wsy;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Wsy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wsa;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Wsa;->A00:LX/0Wsy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8e
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_2c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YC7;

    invoke-virtual {v0, v1}, LX/0YC7;->A00(Z)V

    goto/16 :goto_37

    :pswitch_2d
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AKM;

    iget-object v1, v4, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x2c083

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0SqH;

    invoke-direct {v3}, LX/0SqH;-><init>()V

    iput-object v0, v3, LX/0SqH;->A00:LX/0R12;

    iget-object v2, v4, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135809

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_2e
    check-cast v0, LX/04yQ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0AKM;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchGiphyAttributed"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x4c122

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;-><init>()V

    const/4 v3, 0x1

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1368cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_2f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    const-string v0, "android_purge_26_q3_ClipsViewerNavigatorProvider_onCmcSponsoredSlotRestored"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0jx0;->A4E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_30
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jx0;

    invoke-virtual {v1, v0}, LX/0jx0;->A06(LX/0R12;)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_31
    check-cast v0, LX/0dPj;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr2;

    const-string v1, "android_purge_26_q3_ClipsHighIntentDiscoveryNavigator_launchClipsPlayerForHighAdLoadChain"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UDu;

    iget-object v4, v2, LX/0Wr2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Wr2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0P:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_33

    :pswitch_32
    check-cast v0, LX/0XYk;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XZO;

    iget-object v1, v4, LX/0XZO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bas;

    if-eqz v5, :cond_92

    iget-object v6, v0, LX/0XYk;->A01:Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0XYk;->A02:LX/021P;

    iget-object v3, v4, LX/0XZO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130be2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130be1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, LX/0XYk;->A04:Z

    invoke-interface/range {v5 .. v10}, LX/0Bas;->Dn0(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0XYk;->A00:LX/0R12;

    iget-object v1, v4, LX/0XZO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoL;

    iget-object v0, v0, LX/0XYk;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XHe;

    const-string v1, "android_purge_26_q3_ClipsCreatorPickBarNavigator_showAddToStoryDialog"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0XHe;->A00:Landroid/app/Activity;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    const v1, 0x7f131831

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f131830

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f13182f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x322

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v3, v4, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f134bfa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_37

    :pswitch_34
    check-cast v0, LX/0bXL;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcj;

    invoke-virtual {v1, v0}, LX/0pcj;->AP1(LX/0bXL;)V

    goto/16 :goto_37

    :pswitch_35
    check-cast v0, LX/0bXL;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcj;

    invoke-virtual {v1, v0}, LX/0pcj;->FuI(LX/0bXL;)V

    goto/16 :goto_37

    :pswitch_36
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcj;

    invoke-virtual {v1, v0}, LX/0pcj;->GgE(LX/0R12;)V

    goto/16 :goto_37

    :pswitch_37
    check-cast v0, LX/0Bn6;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcj;

    invoke-virtual {v1, v0}, LX/0pcj;->Glg(LX/0Bn6;)V

    goto/16 :goto_37

    :pswitch_38
    check-cast v0, LX/0pnu;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v1, v1, LX/0Xfc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    goto/16 :goto_37

    :pswitch_39
    check-cast v0, LX/0pnu;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v1, v1, LX/0Xfc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    goto/16 :goto_37

    :pswitch_3a
    check-cast v0, LX/1Gam;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v1, v1, LX/0Xfc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbR;

    iget-object v2, v6, LX/0pbR;->A04:LX/0XZy;

    iget-object v1, v6, LX/0pbR;->A02:LX/0XZy;

    if-ne v2, v1, :cond_8f

    invoke-static {v6}, LX/0pbR;->A01(LX/0pbR;)V

    :cond_8f
    const-string v3, "post_roll"

    sget-object v1, LX/0pbR;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    new-instance v5, LX/0GQG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0GQG;->A00:J

    iput-object v3, v5, LX/0GQG;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe3

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v1, v6, v0}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pck;

    invoke-direct {v3, v6}, LX/0pck;-><init>(LX/0pbR;)V

    const/4 v2, 0x0

    new-instance v1, LX/0XZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XZy;->A01:LX/0GQG;

    iput-object v0, v1, LX/0XZy;->A00:LX/1Gam;

    iput-object v4, v1, LX/0XZy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XZy;->A02:LX/0mMj;

    iput-object v2, v1, LX/0XZy;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0pbR;->A02:LX/0XZy;

    return-object v5

    :pswitch_3b
    check-cast v0, LX/0GQG;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v1, v1, LX/0Xfc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pbR;

    invoke-virtual {v1, v0}, LX/0pbR;->A02(LX/0GQG;)V

    goto/16 :goto_37

    :pswitch_3c
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfc;

    iget-object v3, v1, LX/0Xfc;->A00:LX/0Udy;

    if-eqz v3, :cond_92

    const/16 v2, 0x158

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v2}, LX/0Tbu;-><init>(I)V

    invoke-interface {v3, v0, v1}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :pswitch_3d
    check-cast v0, LX/0dPj;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wpj;

    const-string v1, "android_purge_26_q3_HighIntentDiscoveryAttributionNavigator_launchHighAdLoadChain"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UDu;

    iget-object v4, v2, LX/0Wpj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Wpj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0O:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_33
    const v1, 0x7f13183f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v6, v2

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0UDu;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_3e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RNq;

    iget-object v0, v0, LX/0RNq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->G1C(Z)V

    goto/16 :goto_37

    :pswitch_3f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHP;

    iget-object v0, v0, LX/0XHP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iput-boolean v1, v0, LX/0lDE;->A1l:Z

    goto/16 :goto_37

    :pswitch_40
    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cNP;

    iget-object v1, v2, LX/0cNP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0cNP;->A00(LX/0cNP;Z)V

    iget-object v1, v2, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0cNP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_92

    iget-boolean v1, v3, LX/0R12;->A10:Z

    if-eqz v1, :cond_92

    iget-object v1, v2, LX/0cNP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_92

    iget-object v2, v2, LX/0cNP;->A0E:Lkotlin/jvm/functions/Function3;

    iget v1, v1, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_41
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v1, v0, LX/0cNP;->A01:LX/0lDE;

    const/4 v0, 0x1

    goto/16 :goto_36

    :pswitch_42
    check-cast v0, LX/0XxA;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jx0;

    invoke-static {v0, v1}, LX/0jx0;->A04(LX/0XxA;LX/0jx0;)V

    goto/16 :goto_37

    :pswitch_43
    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XOB;

    iget-object v1, v1, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eMa;

    if-eqz v1, :cond_92

    iget-object v1, v1, LX/0eMa;->A0R:Lkotlin/jvm/functions/Function1;

    :goto_34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_44
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XOB;

    iget-object v1, v0, LX/0XOB;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b00a0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_92

    const/16 v1, 0x8

    if-eqz v3, :cond_90

    const/4 v1, 0x0

    :cond_90
    const v0, 0x42db0e37

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_37

    :pswitch_45
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XOB;

    iget-object v0, v0, LX/0XOB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    if-eqz v1, :cond_91

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    goto/16 :goto_37

    :cond_91
    invoke-interface {v0}, LX/0poJ;->AmC()V

    goto/16 :goto_37

    :pswitch_46
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XOB;

    iget-object v0, v0, LX/0XOB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_92

    invoke-virtual {v0, v1, v2}, LX/0Rn9;->A0J(D)V

    goto/16 :goto_37

    :pswitch_47
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YDL;

    iget-object v0, v2, LX/0YDL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v0, v2, LX/0YDL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v3}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_37

    :pswitch_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06By;

    iget-object v2, v3, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1312b3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f080c4d

    const v1, 0x7f1312b2

    goto :goto_35

    :pswitch_49
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06By;

    iget-object v2, v3, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1312c8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f080eae

    const v1, 0x7f1330bb

    :goto_35
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move-object v6, v0

    invoke-virtual/range {v3 .. v8}, LX/06By;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_37

    :pswitch_4a
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06By;

    iget-object v2, v1, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    return-object v3

    :pswitch_4b
    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WpJ;

    iget-object v1, v1, LX/0WpJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    goto :goto_37

    :pswitch_4c
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WpJ;

    iget-object v0, v0, LX/0WpJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const/4 v0, 0x0

    :goto_36
    invoke-virtual {v1, v2, v0, v0}, LX/0lDE;->A1f(IZZ)Z

    :cond_92
    :goto_37
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :array_0
    .array-data 2
        0x2es
        0x2ds
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_4
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5
        :pswitch_38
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_6
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x35d4f489 -> :sswitch_0
        0x76 -> :sswitch_1
        0x32b0ec -> :sswitch_2
        0x5c24ed9 -> :sswitch_3
        0x6bac4cf -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
