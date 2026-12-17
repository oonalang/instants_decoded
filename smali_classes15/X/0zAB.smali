.class public final LX/0zAB;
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

    iput p2, p0, LX/0zAB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v6, "get()Z"

    const-string v5, "get"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0XHx;

    const-string v6, "showEmptyStateExitError()V"

    const-string v5, "showEmptyStateExitError"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0WMB;

    const-string v6, "scrollToNextReel()V"

    const-string v5, "scrollToNextReel"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0WpJ;

    const-string v6, "getCurrentPositionMs()I"

    const-string v5, "getCurrentPositionMs"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/06By;

    const-string v6, "showActionBar()V"

    const/16 v0, 0xb1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/06By;

    const-string v6, "resumeVideoOnSwipeBackFromSidePanel()V"

    const-string v5, "resumeVideoOnSwipeBackFromSidePanel"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/06By;

    const-string v6, "onSwipeLeft()V"

    const-string v5, "onSwipeLeft"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/06By;

    const-string v6, "showFriendLaneEndOfFeedToast()V"

    const-string v5, "showFriendLaneEndOfFeedToast"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Xi9;

    const-string v6, "isViewerShowing()Z"

    const-string v5, "isViewerShowing"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Xi9;

    const-string v6, "currentItem()Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "currentItem"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Ika;

    const-string v6, "restoreChromeOnPageChange()V"

    const-string v5, "restoreChromeOnPageChange"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Ika;

    const-string v6, "toggleAudioWithHaptics()V"

    const-string v5, "toggleAudioWithHaptics"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0YDL;

    const-string v6, "resumePlayerAfterBottomSheet()V"

    const-string v5, "resumePlayerAfterBottomSheet"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0YDL;

    const-string v6, "pausePlayerForBottomSheet()V"

    const-string v5, "pausePlayerForBottomSheet"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0XIJ;

    const-string v6, "scrollToNextSurveyItem()V"

    const-string v5, "scrollToNextSurveyItem"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0cNP;

    const-string v6, "onLogProgressChangedByUser()V"

    const-string v5, "onLogProgressChangedByUser"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0cNP;

    const-string v6, "onPauseForScrubbing()V"

    const-string v5, "onPauseForScrubbing"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0XHP;

    const-string v6, "isAdded()Z"

    const-string v5, "isAdded"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0XHP;

    const-string v6, "hideAudioIcon()Z"

    const-string v5, "hideAudioIcon"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0NEc;

    const-string v6, "isMediaLongPressed()Z"

    const-string v5, "isMediaLongPressed"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0WLh;

    const-string v6, "handleOnViewBound()V"

    const-string v5, "handleOnViewBound"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Xch;

    const-string v6, "onPromptStickerClick()V"

    const-string v5, "onPromptStickerClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Xfc;

    const-string v6, "handleExitSwipeToDismissMode()V"

    const-string v5, "handleExitSwipeToDismissMode"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Xfc;

    const-string v6, "handleEnterSwipeToDismissMode()V"

    const-string v5, "handleEnterSwipeToDismissMode"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0pcj;

    const-string v6, "showOverlayActionBar()V"

    const-string v5, "showOverlayActionBar"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0pcj;

    const-string v6, "hideOverlayActionBar()V"

    const-string v5, "hideOverlayActionBar"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0XHe;

    const-string v6, "isActivityFinishing()Z"

    const-string v5, "isActivityFinishing"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0LQP;

    const-string v6, "showViews()V"

    const-string v5, "showViews"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0jx0;

    const-string v6, "resolveWatchAndBrowseBottomSheetNavigator()Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;"

    const-string v5, "resolveWatchAndBrowseBottomSheetNavigator"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0jx0;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/1Hkl;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0dGz;

    const-string v6, "handleNavigateBack()V"

    const-string v5, "handleNavigateBack"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0SKI;

    const-string v6, "resetSessionState()V"

    const-string v5, "resetSessionState"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0SKI;

    const-string v6, "markImpressionLogged()V"

    const-string v5, "markImpressionLogged"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0chR;

    const-string v6, "handleEmptyStateCtaClick()V"

    const-string v5, "handleEmptyStateCtaClick"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Su2;

    const-string v6, "shouldDeferCommentsReset()Z"

    const-string v5, "shouldDeferCommentsReset"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0SKR;

    const-string v6, "clearUiState()V"

    const-string v5, "clearUiState"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Uez;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TIs;

    const-string v6, "updateSendButton()V"

    const-string v5, "updateSendButton"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0pcX;

    const-string v6, "onContinue()V"

    const-string v5, "onContinue"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0dJi;

    const-string v6, "onArrowsOptInButtonClicked()V"

    const-string v5, "onArrowsOptInButtonClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0dJi;

    const-string v6, "onNewsFeedButtonClicked()V"

    const-string v5, "onNewsFeedButtonClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0qIk;

    const-string v6, "getActionBarTitleVisibility()I"

    const-string v5, "getActionBarTitleVisibility"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0cIL;

    const-string v6, "onOpenAudioPage()V"

    const-string v5, "onOpenAudioPage"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Jka;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/08tl;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0iDm;

    const-string v6, "getGestureSnapshot()Lcom/meta/foa/touchlistener/FoaNativeLastTouchListener$GestureSnapshot;"

    const-string v5, "getGestureSnapshot"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0icQ;

    const-string v6, "isLukewarmSessionStartTypeEnabled()Z"

    const-string v5, "isLukewarmSessionStartTypeEnabled"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0YsL;

    const-string v6, "getInstanceOrNull()Lcom/facebook/common/security/attestation/zca/manager/ZeroCodeAttestationTokenManager;"

    const-string v5, "getInstanceOrNull"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0a8q;

    const-string v6, "getForegroundBegin()J"

    const-string v5, "getForegroundBegin"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/05im;

    const-string v6, "nextDouble()D"

    const-string v5, "nextDouble"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isFalcoAnalyticsEnabled()Z"

    const-string v5, "isFalcoAnalyticsEnabled"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "sendNgwConnectedBroadcastIfEnabled()V"

    const-string v5, "sendNgwConnectedBroadcastIfEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isPushInfraNotifIdKeyEnabled()Z"

    const-string v5, "isPushInfraNotifIdKeyEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "shouldKeepRegistrationOnDisabled()Z"

    const-string v5, "shouldKeepRegistrationOnDisabled"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "getUninstallTokenFeedbackPackageAllowlist()Ljava/lang/String;"

    const-string v5, "getUninstallTokenFeedbackPackageAllowlist"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0pic;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0F8u;

    const-string v6, "broadcastLegacyConnectivityChange()V"

    const-string v5, "broadcastLegacyConnectivityChange"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0kpz;

    const-string v6, "markRequestBuildEnd()V"

    const-string v5, "markRequestBuildEnd"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0kpz;

    const-string v6, "markNativeParseEnd()V"

    const-string v5, "markNativeParseEnd"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0WOO;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0NQN;

    const-string v6, "defaultVulkanInfoProvider()Ljava/util/Map;"

    const-string v5, "defaultVulkanInfoProvider"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/06Ig;

    const-string v6, "defaultGpuNameProvider()Ljava/lang/String;"

    const-string v5, "defaultGpuNameProvider"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_1c
        :pswitch_1c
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0zAB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v1, v2, LX/0jx0;->A0D:LX/0pnI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jx0;->A0D:LX/0pnI;

    iget-object v0, v2, LX/0jx0;->A3j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qvl;

    iget-object v0, v2, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const-string v1, "resume"

    iget-object v0, v2, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHx;

    iget-object v1, v0, LX/0XHx;->A00:Landroid/content/Context;

    const-string v0, "clips_empty_state_exit"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WMB;

    const-string v0, "android_purge_26_q3_UpNextNavigator_scrollToNextReel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WMB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06By;

    iget-object v0, v0, LX/06By;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06By;

    iget-object v2, v4, LX/06By;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/06By;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A19:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v4, LX/06By;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06By;

    iget-boolean v0, v4, LX/06By;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06By;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const-string v1, "end_scene"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :goto_1
    iput-boolean v3, v4, LX/06By;->A09:Z

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06By;

    iget-object v1, v2, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1312b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f080c4d

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/06By;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ika;

    iget-object v0, v0, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ika;

    iget-object v0, v3, LX/0Ika;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0lDE;->A1E(IZ)V

    iget-object v0, v3, LX/0Ika;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200a9

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YDL;

    iget-object v0, v0, LX/0YDL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YDL;

    iget-object v0, v0, LX/0YDL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const-string v2, "end_scene"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIJ;

    iget-object v0, v0, LX/0XIJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-interface {v2, v0}, LX/0poJ;->AYO(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    invoke-interface {v2, v0}, LX/0poJ;->G1C(Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v0, v0, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v2, v0, LX/0cNP;->A01:LX/0lDE;

    const-string v1, "seek"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WLh;

    iget-object v0, v0, LX/0WLh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lDE;->A1T(Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xch;

    iget-object v0, v0, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0}, LX/1Hyl;->FDs()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Xfc;

    iget-object v1, v2, LX/0Xfc;->A01:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Xfc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0Xfc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0poJ;->G19(IZ)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Xfc;

    iget-object v3, v4, LX/0Xfc;->A01:LX/0lDE;

    const-string v2, "instream_ads_swipe_to_dismiss"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0Xfc;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pcj;

    invoke-virtual {v0}, LX/0pcj;->GX6()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pcj;

    invoke-virtual {v0}, LX/0pcj;->Dmv()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Hkl;

    invoke-interface {v0}, LX/1Hkl;->Fys()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dGz;

    invoke-virtual {v0}, LX/0dGz;->A00()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SKI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SKI;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SKI;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SKI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SKI;->A04:Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chR;

    iget-object v0, v0, LX/0chR;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SKR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SKR;->A02:LX/0H2t;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uez;

    invoke-interface {v0}, LX/0Uez;->Fys()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TIs;

    invoke-static {v0}, LX/0TIs;->A01(LX/0TIs;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v10, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0pcX;

    iget-object v0, v10, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v5

    iget-object v0, v10, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v9

    invoke-interface {v5}, LX/0poJ;->BWy()I

    move-result v6

    iget-object v12, v10, LX/0pcX;->A01:LX/0R12;

    const/4 v3, 0x0

    if-eqz v12, :cond_4

    invoke-static {v10}, LX/0pcX;->A00(LX/0pcX;)I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v10}, LX/0pcX;->A04(LX/0pcX;)V

    iget-object v0, v10, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MVf;

    invoke-virtual {v12}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v4, v11, LX/0MVf;->A01:LX/0Gqd;

    if-eqz v4, :cond_3

    iget-object v2, v11, LX/0MVf;->A04:Ljava/util/HashMap;

    iget-object v0, v11, LX/0MVf;->A00:LX/0VEt;

    new-instance v1, LX/0Wrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wrj;->A01:LX/0Gqd;

    iput-object v0, v1, LX/0Wrj;->A00:LX/0VEt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v11, LX/0MVf;->A01:LX/0Gqd;

    iput-object v3, v11, LX/0MVf;->A00:LX/0VEt;

    :cond_3
    iput-object v3, v10, LX/0pcX;->A01:LX/0R12;

    invoke-virtual {v9, v12, v6}, LX/0mxG;->ExF(LX/0R12;I)V

    iget-object v0, v10, LX/0pcX;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0pcX;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0pcX;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v9, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v4, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0R12;->A0d:LX/0Gwt;

    :cond_5
    sget-object v0, LX/0Gwt;->A0b:LX/0Gwt;

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v4}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v5, v1, v2}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v0, v0, LX/0dJi;->A08:LX/1Hzo;

    invoke-interface {v0}, LX/1Hzo;->DhB()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v0, v0, LX/0dJi;->A08:LX/1Hzo;

    invoke-interface {v0}, LX/1Hzo;->Dhp()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cIL;

    iget-object v1, v2, LX/0cIL;->A05:LX/07mo;

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jka;

    invoke-virtual {v0}, LX/0Jka;->close()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0AIh;

    invoke-direct {v0, v4, v3, v1}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pic;

    invoke-virtual {v0}, LX/0pic;->close()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kpz;

    monitor-enter v2

    :try_start_0
    const-string v1, "passkey_request_build_end"

    iget-boolean v0, v2, LX/0kpz;->A04:Z

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_26
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kpz;

    monitor-enter v2

    :try_start_1
    const-string v1, "passkey_native_parse_end"

    iget-boolean v0, v2, LX/0kpz;->A04:Z

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :goto_6
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WOO;

    iget-object v0, v1, LX/0WOO;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osZ;

    invoke-virtual {v0, v1}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0WOO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto/16 :goto_0

    :pswitch_28
    :try_start_2
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WpJ;

    iget-object v0, v0, LX/0WpJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHP;

    iget-object v0, v0, LX/0XHP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnI;

    instance-of v0, v1, LX/0QkA;

    if-eqz v0, :cond_7

    check-cast v1, LX/0QkA;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0QkA;->Dmh()V

    goto :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xi9;

    iget-object v0, v0, LX/0Xi9;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    goto :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xi9;

    iget-object v0, v0, LX/0Xi9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHP;

    iget-object v0, v0, LX/0XHP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    iget-object v0, v0, LX/0NEc;->A0E:LX/0TJG;

    iget-boolean v0, v0, LX/0TJG;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHe;

    iget-object v0, v0, LX/0XHe;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    :goto_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_31
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v0, v3, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v1, v3, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0jx0;->A3F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Su2;

    iget-object v0, v0, LX/0Su2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1I;

    iget-boolean v0, v0, LX/0H1I;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0}, LX/0qIk;->AzT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    sget-object v0, LX/0iDm;->A04:LX/0byj;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0icQ;

    iget-object v2, v0, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x81109600035e9dL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/0aif;->A00:LX/0YsL;

    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    sget-object v0, LX/06am;->A0C:LX/06am;

    invoke-virtual {v0}, LX/06am;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    const-string v0, "NOT_INSTALLED"

    return-object v0

    :pswitch_3c
    const v0, 0xc00b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "submit"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_32
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3c
        :pswitch_24
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_1
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_34
        :pswitch_20
        :pswitch_1f
        :pswitch_34
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_33
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_31
        :pswitch_15
        :pswitch_30
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2f
        :pswitch_2b
        :pswitch_2e
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2d
        :pswitch_2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2a
        :pswitch_3
        :pswitch_2
        :pswitch_29
    .end packed-switch
.end method
