.class public final LX/0sol;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0sol;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0aWq;

    const-string v6, "scrollToNextReel()V"

    const-string v5, "scrollToNextReel"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0loE;

    const-string v6, "notifyMultiAdMediaHidden()V"

    const-string v5, "notifyMultiAdMediaHidden"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0loE;

    const-string v6, "pausePlaybackForHiddenAd()V"

    const-string v5, "pausePlaybackForHiddenAd"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0asR;

    const-string v6, "getCurrentPositionMs()I"

    const-string v5, "getCurrentPositionMs"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/03BC;

    const-string v6, "showActionBar()V"

    const-string v5, "showActionBar"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0inN;

    const-string v6, "isPocketInstalled()Z"

    const-string v5, "isPocketInstalled"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0bkE;

    const-string v6, "currentItem()Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "currentItem"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0cYO;

    const-string v6, "restoreChromeOnPageChange()V"

    const-string v5, "restoreChromeOnPageChange"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0cYO;

    const-string v6, "hideChromeOnPause()V"

    const-string v5, "hideChromeOnPause"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0cYO;

    const-string/jumbo v6, "toggleAudioWithHaptics()V"

    const-string/jumbo v5, "toggleAudioWithHaptics"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0cIv;

    const-string v6, "resumePlayerAfterBottomSheet()V"

    const-string v5, "resumePlayerAfterBottomSheet"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0cIv;

    const-string v6, "pausePlayerForBottomSheet()V"

    const-string v5, "pausePlayerForBottomSheet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0auT;

    const-string/jumbo v6, "unregisterFromStableInsets()V"

    const-string/jumbo v5, "unregisterFromStableInsets"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0ltL;

    const-string v6, "showLikeLoginUpsell()V"

    const-string v5, "showLikeLoginUpsell"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0aVR;

    const-string v6, "handleOnViewBound()V"

    const-string v5, "handleOnViewBound"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0bUk;

    const-string v6, "onPromptStickerClick()V"

    const-string v5, "onPromptStickerClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0bff;

    const-string v6, "handleExitSwipeToDismissMode()V"

    const-string v5, "handleExitSwipeToDismissMode"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0bff;

    const-string v6, "handleEnterSwipeToDismissMode()V"

    const-string v5, "handleEnterSwipeToDismissMode"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0AnK;

    const-string v6, "showOverlayActionBar()V"

    const-string v5, "showOverlayActionBar"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0AnK;

    const-string v6, "hideOverlayActionBar()V"

    const-string v5, "hideOverlayActionBar"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0ltL;

    const-string v6, "onAutoScrollerLongPressEnd()V"

    const-string v5, "onAutoScrollerLongPressEnd"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0lsM;

    const-string v6, "resolveWatchAndBrowseBottomSheetNavigator()Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;"

    const-string v5, "resolveWatchAndBrowseBottomSheetNavigator"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0lsM;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0a6u;

    const-string v6, "displayPromptStickerDisabledSnackBar()V"

    const-string v5, "displayPromptStickerDisabledSnackBar"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/12yu;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0ljP;

    const-string v6, "releaseAll()V"

    const-string v5, "releaseAll"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Wp3;

    const-string v6, "shouldListenForReportSuccess()Z"

    const-string v5, "shouldListenForReportSuccess"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0bXz;

    const-string v6, "releaseVideos()V"

    const-string v5, "releaseVideos"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0bXz;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const-string v5, "pausePreviousVideosIfPlaying"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0XFC;

    const-string v6, "resetScrollCount()V"

    const-string v5, "resetScrollCount"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0bXP;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x38b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0bXP;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const-string v5, "pausePreviousVideosIfPlaying"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0poa;

    const-string v6, "onCtaClickFunction()V"

    const-string v5, "onCtaClickFunction"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0hgo;

    const-string v6, "onAdHidden()V"

    const-string v5, "onAdHidden"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0leL;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/01mu;

    const-string v6, "inAppStartSlate()Z"

    const-string v5, "inAppStartSlate"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Wng;

    const-string v6, "shouldDeferCommentsReset()Z"

    const-string v5, "shouldDeferCommentsReset"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0bMP;

    const-string v6, "resetTaggedByTapConsumed()V"

    const-string v5, "resetTaggedByTapConsumed"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/12zf;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0bDv;

    const-string v6, "onSpringComplete()V"

    const-string v5, "onSpringComplete"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0iFk;

    const-string v6, "handleEmptyStateCtaClick()V"

    const-string v5, "handleEmptyStateCtaClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0iwM;

    const-string v6, "handleNavigateBack()V"

    const-string v5, "handleNavigateBack"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0cVL;

    const-string v6, "cancelAutoPresentation()V"

    const-string v5, "cancelAutoPresentation"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0ltG;

    const-string v6, "startCountdown()V"

    const-string v5, "startCountdown"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0ltG;

    const-string v6, "advance()V"

    const-string v5, "advance"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0C5V;

    const-string v6, "resetVideoPlaybackProgress()V"

    const-string v5, "resetVideoPlaybackProgress"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0XFh;

    const-string v6, "getCtaDwellTimeTriggerMs()J"

    const-string v5, "getCtaDwellTimeTriggerMs"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0XFh;

    const-string v6, "getAnimatedTextSwapDelayMs()J"

    const-string v5, "getAnimatedTextSwapDelayMs"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/042A;

    const-string v6, "hideOverlay()V"

    const-string v5, "hideOverlay"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0pda;

    const-string v6, "onContinue()V"

    const-string v5, "onContinue"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0psA;

    const-string v6, "onNearbyTabClicked()V"

    const-string v5, "onNearbyTabClicked"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0psA;

    const-string v6, "onReelsTabClick()V"

    const-string v5, "onReelsTabClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0psA;

    const-string v6, "shouldShowContentLaneDropDown()Z"

    const-string v5, "shouldShowContentLaneDropDown"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0jbL;

    const-string v6, "getActionBarHeight()I"

    const-string v5, "getActionBarHeight"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0bp6;

    const-string v6, "onArrowsOptInButtonClicked()V"

    const-string v5, "onArrowsOptInButtonClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0bp6;

    const-string v6, "logOptInImpression()V"

    const-string v5, "logOptInImpression"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0bp6;

    const-string v6, "onBadgeOptInButtonClicked()V"

    const-string v5, "onBadgeOptInButtonClicked"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0bp6;

    const-string v6, "onNewsFeedButtonClicked()V"

    const-string v5, "onNewsFeedButtonClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0cXO;

    const-string v6, "onClick()V"

    const-string v5, "onClick"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0bLJ;

    const/16 v0, 0x354

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onBackClick"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0cNK;

    const-string v6, "onClick()V"

    const-string v5, "onClick"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0cNj;

    const-string/jumbo v6, "updatePadding()V"

    const-string/jumbo v5, "updatePadding"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_32
        :pswitch_31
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
        :pswitch_27
        :pswitch_27
        :pswitch_26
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
        :pswitch_15
        :pswitch_15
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

    iget v0, p0, LX/0sol;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v1, v2, LX/0lsM;->A0D:LX/12xm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lsM;->A0D:LX/12xm;

    iget-object v0, v2, LX/0lsM;->A3g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0prl;

    iget-object v0, v2, LX/0prl;->A00:LX/04iS;

    invoke-static {v0}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const-string v1, "resume"

    iget-object v0, v2, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1W(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0aWq;

    const-string v0, "android_purge_26_q3_UpNextNavigator_scrollToNextReel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aWq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07wf;->GFo(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0loE;

    iget-object v0, v0, LX/0loE;->A07:LX/0bDr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bDr;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0loE;

    iget-object v0, v0, LX/0loE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v2

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    iget-object v0, v0, LX/0cYO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02B2;

    invoke-virtual {v0}, LX/02B2;->A00()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    invoke-virtual {v0}, LX/0cYO;->A00()V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cYO;

    iget-object v0, v3, LX/0cYO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v2

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04iS;->A1G(IZ)V

    iget-object v0, v3, LX/0cYO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0cYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30049

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cIv;

    iget-object v0, v0, LX/0cIv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cIv;

    iget-object v0, v0, LX/0cIv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v3

    const-string v2, "end_scene"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0auT;

    iget-object v0, v2, LX/0auT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0auT;->A00:LX/05tz;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/05tm;->A04(Landroid/app/Activity;LX/05tz;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0auT;->A00:LX/05tz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltL;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_showLikeLoginUpsell"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0ltL;->A01:Landroid/app/Activity;

    iget-object v1, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/05tb;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aVR;

    iget-object v0, v0, LX/0aVR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04iS;->A1b(Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-interface {v0}, LX/12yw;->FSf()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bff;

    iget-object v0, v1, LX/0bff;->A01:LX/04iS;

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    iget-object v0, v1, LX/0bff;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0bff;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/07wf;->GFl(IZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bff;

    iget-object v3, v4, LX/0bff;->A01:LX/04iS;

    const-string v2, "instream_ads_swipe_to_dismiss"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0bff;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AnK;

    invoke-virtual {v0}, LX/0AnK;->Gkq()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AnK;

    invoke-virtual {v0}, LX/0AnK;->E2N()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltL;

    iget-object v2, v0, LX/0ltL;->A0D:LX/02Dk;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/02Dk;->A05(LX/02Dk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02Dk;->A02(LX/02Dk;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_displayPromptStickerDisabledSnackBar"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "prompt_button_control_group"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13501d

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12yu;

    invoke-interface {v0}, LX/12yu;->GDU()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ljP;

    iget-object v0, v5, LX/0ljP;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TP2;

    iget-object v1, v2, LX/0TP2;->A01:LX/0pdy;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TP2;->A05:Z

    invoke-virtual {v1}, LX/0pdy;->G5e()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TP2;->A05:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0TP2;->A00:I

    :cond_3
    iput-object v3, v2, LX/0TP2;->A01:LX/0pdy;

    iput-object v3, v2, LX/0TP2;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0TP2;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iput-object v3, v5, LX/0ljP;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bXz;

    iget-object v1, v0, LX/0bXz;->A02:LX/0biH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0biH;->A05:Z

    iget-object v0, v1, LX/0biH;->playerManager:LX/0dB9;

    invoke-virtual {v0}, LX/0dB9;->A01()V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v1, LX/0biH;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XFC;

    iget-object v3, v0, LX/0XFC;->A01:LX/07ya;

    :cond_5
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TMq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TMq;->A00:I

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bXP;

    iget-object v1, v0, LX/0bXP;->A02:LX/0bmf;

    iget-object v0, v1, LX/0bmf;->A05:LX/18zi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18zi;->G5e()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0bmf;->A05:LX/18zi;

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v1, LX/0bmf;->A03:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-static {v0}, LX/06hb;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06gz;->A08(I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_onCtaClickFunction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0ieM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v2, LX/0uAZ;

    invoke-direct {v2, v1, v0}, LX/0uAZ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hgo;

    iget-object v1, v0, LX/0hgo;->A00:LX/045T;

    iget-object v0, v0, LX/0hgo;->A01:LX/0VyK;

    iget-object v0, v0, LX/0VyK;->A06:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0leL;

    invoke-virtual {v0}, LX/0leL;->A01()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bMP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bMP;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12zf;

    invoke-interface {v0}, LX/12zf;->GDU()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bDv;

    iget v0, v2, LX/0bDv;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0bDv;->A00:I

    iget v0, v2, LX/0bDv;->A01:I

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0bDv;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iFk;

    iget-object v0, v0, LX/0iFk;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iwM;

    invoke-virtual {v0}, LX/0iwM;->A00()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltG;

    invoke-static {v0}, LX/0ltG;->A02(LX/0ltG;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltG;

    invoke-static {v0}, LX/0ltG;->A00(LX/0ltG;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C5V;

    invoke-static {v2}, LX/0C5V;->A06(LX/0C5V;)V

    iget v0, v2, LX/0C5V;->A07:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0C5V;->A07:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/042A;

    invoke-virtual {v0}, LX/042A;->A01()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v10, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0pda;

    iget-object v0, v10, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v4

    iget-object v0, v10, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v5

    invoke-interface {v4}, LX/07wf;->Bq0()I

    move-result v6

    iget-object v12, v10, LX/0pda;->A01:LX/0Tox;

    const/4 v3, 0x0

    if-eqz v12, :cond_8

    invoke-static {v10}, LX/0pda;->A00(LX/0pda;)I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-static {v10}, LX/0pda;->A04(LX/0pda;)V

    iget-object v0, v10, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kwM;

    invoke-virtual {v12}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    iget-object v7, v11, LX/0kwM;->A01:LX/0RXQ;

    if-eqz v7, :cond_7

    iget-object v2, v11, LX/0kwM;->A04:Ljava/util/HashMap;

    iget-object v0, v11, LX/0kwM;->A00:LX/0Y3M;

    new-instance v1, LX/0auZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0auZ;->A01:LX/0RXQ;

    iput-object v0, v1, LX/0auZ;->A00:LX/0Y3M;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v11, LX/0kwM;->A01:LX/0RXQ;

    iput-object v3, v11, LX/0kwM;->A00:LX/0Y3M;

    :cond_7
    iput-object v3, v10, LX/0pda;->A01:LX/0Tox;

    invoke-virtual {v5, v12, v6}, LX/05km;->FCE(LX/0Tox;I)V

    iget-object v0, v10, LX/0pda;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0pda;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0pda;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v6}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0Tox;->A0d:LX/02jM;

    :cond_9
    sget-object v0, LX/02jM;->A0a:LX/02jM;

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v1, v6, 0x1

    invoke-static {v5}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v1, v2}, LX/07wf;->GMR(IZ)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0psA;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.onNearbyTabClicked"

    const v0, 0x72dc0bd2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/0psA;->A0r:LX/0pno;

    iget-object v4, v0, LX/0pno;->A08:LX/0bkB;

    iget-object v0, v5, LX/0psA;->A0w:LX/01jX;

    iget-object v0, v0, LX/01jX;->A03:LX/01iR;

    iget-object v3, v0, LX/01iR;->A01:LX/07qn;

    const/16 v0, 0xa

    new-instance v1, LX/07mk;

    invoke-direct {v1, v5, v0}, LX/07mk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0thm;

    invoke-direct {v2, v5, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/05xC;->A00:LX/05xC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0bkB;->A07:LX/07xo;

    if-eqz v1, :cond_b

    sget-object v0, LX/0ZNa;->A03:LX/0ZNa;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    instance-of v0, v3, LX/01mm;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0bkB;->A06:LX/07xo;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    const v0, 0x5597ab87

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_29
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0psA;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.onReelsTabClick"

    const v0, 0x5f13ce9e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v4, LX/0psA;->A0r:LX/0pno;

    iget-object v3, v0, LX/0pno;->A08:LX/0bkB;

    iget-object v0, v4, LX/0psA;->A0w:LX/01jX;

    iget-object v0, v0, LX/01jX;->A03:LX/01iR;

    iget-object v1, v0, LX/01iR;->A02:LX/07qo;

    const/16 v0, 0x2b

    new-instance v2, LX/0thm;

    invoke-direct {v2, v4, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/05xE;->A00:LX/05xE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0bkB;->A07:LX/07xo;

    if-eqz v1, :cond_e

    sget-object v0, LX/0ZNa;->A04:LX/0ZNa;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    instance-of v0, v1, LX/01nB;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0bkB;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    sget-object v0, LX/05xD;->A00:LX/05xD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0bkB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_6
    const v0, -0x3a2b3e9d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bp6;

    iget-object v0, v0, LX/0bp6;->A08:LX/12zx;

    invoke-interface {v0}, LX/12zx;->Dwt()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bp6;

    iget-object v1, v0, LX/0bp6;->A08:LX/12zx;

    iget-object v0, v0, LX/0bp6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zx;->Dwv(I)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bp6;

    iget-object v1, v0, LX/0bp6;->A08:LX/12zx;

    iget-object v0, v0, LX/0bp6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zx;->Dwu(I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bp6;

    iget-object v0, v0, LX/0bp6;->A08:LX/12zx;

    invoke-interface {v0}, LX/12zx;->DxX()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cXO;

    invoke-virtual {v0}, LX/0cXO;->A01()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bLJ;

    iget-object v0, v1, LX/0bLJ;->A01:LX/03vF;

    iget-object v3, v1, LX/0bLJ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v1, LX/0bLJ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0bLJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/03vF;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNK;

    invoke-virtual {v0}, LX/0cNK;->A00()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cNj;

    invoke-virtual {v0}, LX/0cNj;->A01()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0asR;

    iget-object v0, v0, LX/0asR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-virtual {v0}, LX/04iS;->A12()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inN;

    invoke-virtual {v0}, LX/0inN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bkE;

    iget-object v0, v0, LX/0bkE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v0, v3, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_f
    iget-object v1, v3, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/0lsM;->A3C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jbL;

    invoke-virtual {v0}, LX/0jbL;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wp3;

    iget-object v0, v0, LX/0Wp3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMw;

    iget-boolean v0, v0, LX/0TMw;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/01mu;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wng;

    iget-object v0, v0, LX/0Wng;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGt;

    iget-boolean v0, v0, LX/0TGt;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XFh;

    iget-object v0, v0, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821589000022e8L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XFh;

    iget-object v0, v0, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821589000522e9L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A0e:LX/0cYP;

    iget-object v0, v1, LX/0cYP;->A06:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0R:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0cYP;->A03:LX/043A;

    invoke-virtual {v0}, LX/043A;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3991ec65

    goto :goto_8

    :cond_15
    :try_start_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x538239e0

    :goto_8
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_36
        :pswitch_3c
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3b
        :pswitch_3a
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_39
        :pswitch_38
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_1
        :pswitch_17
        :pswitch_37
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_35
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_34
        :pswitch_33
        :pswitch_5
        :pswitch_32
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
