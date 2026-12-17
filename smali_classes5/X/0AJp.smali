.class public final LX/0AJp;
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

    iput p2, p0, LX/0AJp;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/09rm;

    const-string v6, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "getEffectiveClipsItem"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/09rm;

    const-string v6, "isVowelCallActive()Z"

    const/4 v2, 0x0

    const-string v5, "isVowelCallActive"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/09rm;

    const-string v6, "useBottomAnchoredModal()Z"

    const/4 v2, 0x0

    const-string v5, "useBottomAnchoredModal"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/09rm;

    const-string v6, "enableCaptionSheetDesign()Z"

    const/4 v2, 0x0

    const-string v5, "enableCaptionSheetDesign"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0a2W;

    const-string v6, "getWordmarkVisibility()F"

    const/4 v2, 0x0

    const-string v5, "getWordmarkVisibility"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/05j6;

    const-string v6, "startEndScene()V"

    const/4 v2, 0x0

    const-string v5, "startEndScene"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/05j6;

    const-string v6, "getAdLoopState()Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopState;"

    const/4 v2, 0x0

    const-string v5, "getAdLoopState"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06By;

    const-string v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string v5, "navigateBack"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/06By;

    const-string v6, "hideSnackbar()V"

    const/4 v2, 0x0

    const-string v5, "hideSnackbar"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/06By;

    const-string v6, "animateFriendLaneToReelsTransition()V"

    const/4 v2, 0x0

    const-string v5, "animateFriendLaneToReelsTransition"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/05p3;

    const-string v6, "launchConsentFlow()V"

    const/4 v2, 0x0

    const-string v5, "launchConsentFlow"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/05c5;

    const-string v6, "revealFeedSwitcherWithAttention()V"

    const/4 v2, 0x0

    const-string v5, "revealFeedSwitcherWithAttention"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Xg3;

    const-string v6, "resetComments()V"

    const/4 v2, 0x0

    const-string v5, "resetComments"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/05uO;

    const-string v6, "onSeeMorePromptsTap()V"

    const/4 v2, 0x0

    const-string v5, "onSeeMorePromptsTap"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/05jQ;

    const-string v6, "navigateToNearbyPivotViewer()V"

    const/4 v2, 0x0

    const-string v5, "navigateToNearbyPivotViewer"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/07Na;

    const-string v6, "popBackStack()V"

    const/4 v2, 0x0

    const-string v5, "popBackStack"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/03kY;

    const-string v6, "launchAuraAppIconPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchAuraAppIconPicker"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0AKM;

    const-string v6, "launchSeeMorePromptsPage()V"

    const/4 v2, 0x0

    const-string v5, "launchSeeMorePromptsPage"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0AKM;

    const-string v6, "launchCreatorEducationKeyTakeaways()V"

    const/4 v2, 0x0

    const-string v5, "launchCreatorEducationKeyTakeaways"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0aoL;

    const-string v6, "onSeeLessPreferencesUpdated()V"

    const/4 v2, 0x0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/07Pg;

    const-string v6, "onPreferencesUpdated()V"

    const/4 v2, 0x0

    const-string v5, "onPreferencesUpdated"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/03Vu;

    const-string v6, "isVisibleRebindRenderFixEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isVisibleRebindRenderFixEnabled"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/03Vu;

    const-string v6, "shouldDisableTransitionsOnPendingStoryLaunch()Z"

    const/4 v2, 0x0

    const-string v5, "shouldDisableTransitionsOnPendingStoryLaunch"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/05sW;

    const-string v6, "canDrag()Z"

    const/4 v2, 0x0

    const-string v5, "canDrag"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/07vq;

    const-string v6, "onLegacyTopOfFeedInitializedHidden()V"

    const/4 v2, 0x0

    const-string v5, "onLegacyTopOfFeedInitializedHidden"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/07zy;

    const-string v6, "getReelShortUrl()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getReelShortUrl"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/07zo;

    const-string v6, "cancelCurrentAnimation()V"

    const/4 v2, 0x0

    const-string v5, "cancelCurrentAnimation"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/07zo;

    const-string v6, "instantHideTray()V"

    const/4 v2, 0x0

    const-string v5, "instantHideTray"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/07zo;

    const-string v6, "dismissPTRAnimationIfActive()V"

    const/4 v2, 0x0

    const-string v5, "dismissPTRAnimationIfActive"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/07zo;

    const-string v6, "onPtrRefreshComplete()V"

    const/4 v2, 0x0

    const-string v5, "onPtrRefreshComplete"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/07eN;

    const-string v6, "triggerRefreshAnimation()V"

    const/4 v2, 0x0

    const-string v5, "triggerRefreshAnimation"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/07eN;

    const-string v6, "stopRefreshIndicator()V"

    const/4 v2, 0x0

    const-string v5, "stopRefreshIndicator"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/03Vn;

    const-string v6, "getPendingRefreshState()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-string v5, "getPendingRefreshState"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/03Vn;

    const-string v6, "recordAnimationStart()V"

    const/4 v2, 0x0

    const-string v5, "recordAnimationStart"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/03Vn;

    const-string v6, "isRateLimited()Z"

    const/4 v2, 0x0

    const-string v5, "isRateLimited"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/03Vn;

    const-string v6, "isPullToRefreshEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isPullToRefreshEnabled"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/05uV;

    const-string v6, "releaseVideos()V"

    const/4 v2, 0x0

    const-string v5, "releaseVideos"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v6, "releasePlayers()V"

    const/4 v2, 0x0

    const-string v5, "releasePlayers"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/05z5;

    const-string v6, "pausePreviousVideos()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideos"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Sxw;

    const-string v6, "resolveEmptyStateExitEligibility()Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsLoadingStatusEmptyStateExitEligibility;"

    const/4 v2, 0x0

    const-string v5, "resolveEmptyStateExitEligibility"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0dvp;

    const-string v6, "isHomecomingTOHOptInEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isHomecomingTOHOptInEnabled"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0dvp;

    const-string v6, "isHomecomingTOHOptOutReplaceEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isHomecomingTOHOptOutReplaceEnabled"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0dvp;

    const-string v6, "isFloatingStoriesEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isFloatingStoriesEnabled"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0dvp;

    const-string v6, "isFeedSwitcherEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isFeedSwitcherEnabled"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0dvp;

    const-string v6, "shouldInflateImmersiveNavBar()Z"

    const/4 v2, 0x0

    const-string v5, "shouldInflateImmersiveNavBar"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0mM0;

    const-string v6, "onYourAlgorithmTap()V"

    const/4 v2, 0x0

    const-string v5, "onYourAlgorithmTap"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/04kS;

    const-string v6, "getHeadLoadMediaCompatToPrefetchForFriendLane()Lcom/instagram/friendlane/data/HeadLoadMediaCompat;"

    const/4 v2, 0x0

    const-string v5, "getHeadLoadMediaCompatToPrefetchForFriendLane"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0XEw;

    const-string v6, "getMediaUpdateRoutingIds$fbandroid_java_instagram_features_clips_viewer_adapter_adapter()Ljava/util/Set;"

    const/4 v2, 0x0

    const-string v5, "getMediaUpdateRoutingIds"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/07rl;

    const-string v6, "showOverlay()V"

    const/4 v2, 0x0

    const-string v5, "showOverlay"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/07rl;

    const-string v6, "hideOverlay()V"

    const/4 v2, 0x0

    const-string v5, "hideOverlay"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0pfL;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/07Bh;

    const-string v6, "cancelScheduledCallbacks()V"

    const/4 v2, 0x0

    const-string v5, "cancelScheduledCallbacks"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/05zM;

    const-string v6, "currentClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "currentClipsItem"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0qIk;

    const-string v6, "shouldShowInlineActionBar()Z"

    const/4 v2, 0x0

    const-string v5, "shouldShowInlineActionBar"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/03Pc;

    const-string v6, "updateModuleNameV2FromViewerSource()V"

    const/4 v2, 0x0

    const-string v5, "updateModuleNameV2FromViewerSource"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/03Pc;

    const-string v6, "isTransparentStatusBarEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isTransparentStatusBarEnabled"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0dNK;

    const-string v6, "getInsightsHost()Lcom/instagram/feed/sponsored/common/InsightsHost;"

    const/4 v2, 0x0

    const-string v5, "getInsightsHost"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0XGY;

    const-string v6, "update()V"

    const/4 v2, 0x0

    const-string v5, "update"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0XG2;

    const-string v6, "createGridStoreListener()Linstagram/features/clips/viewer/grid/ClipsGridItemStoreListener;"

    const/4 v2, 0x0

    const-string v5, "createGridStoreListener"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0AJp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v2, v0, LX/09rm;->A0A:LX/0mxG;

    invoke-static {v0}, LX/09rm;->A00(LX/09rm;)LX/0R12;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09rm;

    iget-object v0, v2, LX/09rm;->A04:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/04wA;->A02:Z

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0NB6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v1, v0, LX/09rm;->A01:LX/0PKq;

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-ne v1, v0, :cond_5

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vu;

    iget-object v0, v0, LX/03Vu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d43002f4bccL    # 4.069701162540963E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vu;

    iget-object v1, v0, LX/03Vu;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300813bbdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/03Vn;

    iget-object v6, v7, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810496000b1490L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v7, LX/03Vn;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820496000a0b83L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    iget-object v0, v0, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dvp;

    sget-object v0, LX/07yg;->A00:LX/07yg;

    iget-object v0, v1, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00J6;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    iget-object v0, v0, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, v0, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dvp;

    invoke-virtual {v2}, LX/0dvp;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, v2, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca00b23915L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vn;

    iget-object v1, v0, LX/03Vn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    iget-object v0, v0, LX/06At;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->E8V()Z

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    invoke-static {v0}, LX/09rm;->A00(LX/09rm;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/014B;->A01:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XJr;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0XJr;->A04:F

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05j6;

    iget-object v0, v2, LX/05j6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/05j6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_21

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_11
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05j6;

    iget-object v0, v2, LX/05j6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/05j6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v0, v1, LX/021P;->A1W:Ljava/lang/Integer;

    new-instance v1, LX/02x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02x9;->A01:Z

    iput-object v0, v1, LX/02x9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06By;

    iget-object v0, v0, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_c

    :pswitch_13
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06By;

    iget-object v2, v3, LX/06By;->A04:LX/0dKP;

    if-eqz v2, :cond_21

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/06By;->A04:LX/0dKP;

    goto/16 :goto_c

    :pswitch_14
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06By;

    iget-object v0, v1, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v4

    iget-object v3, v1, LX/06By;->A01:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "fragment_clips"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "X.03Pc"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_a

    :cond_9
    const v0, 0x10f0007

    invoke-virtual {v4, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-static {v2}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00fn;->A09:Ljava/lang/Boolean;

    :cond_a
    const v0, 0x10f0006

    invoke-virtual {v4, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-static {v3}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00fn;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x2

    new-instance v1, LX/08cp;

    invoke-direct {v1, v2, v0}, LX/08cp;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_21

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05p3;

    iget-object v4, v0, LX/05p3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/05p3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05p3;->A02:LX/0Uiu;

    sget-object v1, LX/0Yg8;->A03:LX/0Yg8;

    sget-object v0, LX/05Jk;->A03:LX/05Jk;

    invoke-static {v4, v0, v1, v2, v3}, LX/06i2;->A00(Landroid/content/Context;LX/05Jk;LX/0Yg8;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05c5;

    iget-object v0, v0, LX/05c5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Bas;->FzK()V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xg3;

    iget-object v0, v0, LX/0Xg3;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3c

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "ClipsViewerCommentsNavigator"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x5985032f

    const-string v0, "ClipsViewerFragment.onPageSelected.clearComments"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v2

    new-instance v1, LX/015W;

    invoke-direct {v1}, LX/015W;-><init>()V

    const-string v0, "com.instagram.comments.mvvm.viewmodel:CommentListViewModel"

    invoke-virtual {v2, v1, v0}, LX/00ox;->A01(LX/00he;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1abc90e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_c

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d769c8b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1

    :pswitch_18
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05uO;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onSeeMorePromptsTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.clips_prompt_page.consumption_prompt_page.component"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v2, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05jQ;

    const-string v0, "android_purge_26_q3_NearbyPivotNavigator_navigateToNearbyPivotViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/05jQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/05jQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1359e0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A10:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TPM;->A28:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TPM;->A2g:Z

    iput-boolean v1, v3, LX/0TPM;->A39:Z

    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Na;

    invoke-static {v1}, LX/07Na;->A00(LX/07Na;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/07Na;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    goto/16 :goto_c

    :pswitch_1b
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03kY;

    const v0, 0x4c031

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/03kY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/03kY;->A00:Landroid/app/Activity;

    const-string v4, "feed_header_long_press"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/07yi;->A03:LX/05FN;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v1, v5, v3}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    new-instance v1, LX/03VI;

    invoke-direct {v1}, LX/03VI;-><init>()V

    invoke-static {v4}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_c

    :pswitch_1c
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    iget-object v2, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.clips_prompt_page.consumption_prompt_page.component"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    :goto_6
    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f13184d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TNn;->A00()V

    iget-object v0, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchCreatorEducationKeyTakeaways"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, v3, LX/0AKM;->A00:Landroid/content/Context;

    const v0, 0x7f133b28

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const-string v0, "Featuring x, y, and z"

    iput-object v0, v2, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0YtZ;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aoL;

    iget-object v0, v0, LX/0aoL;->A05:LX/0nbG;

    iget-object v1, v0, LX/0nbG;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/09uf;->A00:LX/09uf;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1f
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Pg;

    iget-object v0, v1, LX/07Pg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/07Pg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Pg;->A0H:Z

    :cond_f
    iget-object v0, v1, LX/07Pg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/07Pg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/07Pg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/07Pg;->A00(LX/07Pg;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05sW;

    iget-object v0, v0, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07vq;

    iget-object v1, v2, LX/07vq;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/07vq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Sz;->A00(LX/0Ymh;)V

    goto/16 :goto_c

    :pswitch_22
    sget-object v0, LX/07zy;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    invoke-virtual {v0}, LX/07zo;->A09()V

    goto/16 :goto_c

    :pswitch_24
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    iget-boolean v0, v1, LX/07zo;->A0Z:Z

    if-nez v0, :cond_21

    invoke-virtual {v1}, LX/07zo;->A09()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07zo;->A04(LX/07zo;F)V

    invoke-static {v1}, LX/07zo;->A02(LX/07zo;)V

    goto/16 :goto_c

    :pswitch_25
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07zo;

    iget-object v0, v3, LX/07zo;->A0K:LX/07eN;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/07eN;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v2, v3, LX/07zo;->A0N:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v2, :cond_10

    iget v0, v2, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    invoke-static {v2, v1}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    :cond_10
    iget-object v0, v3, LX/07zo;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, v3, LX/07zo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_11

    if-eqz v2, :cond_21

    const/4 v1, 0x4

    const v0, 0x1c8efaa

    :goto_7
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_11
    if-eqz v2, :cond_21

    const/16 v1, 0x8

    const v0, -0x54f9f2b4

    goto :goto_7

    :pswitch_26
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07zo;

    iget-object v0, v2, LX/07zo;->A0M:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0A:Z

    if-eqz v0, :cond_12

    iget v1, v2, LX/07zo;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_21

    iget-boolean v0, v2, LX/07zo;->A0Y:Z

    if-eqz v0, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-object v1, v2, LX/07zo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, -0x4d54e76f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07eN;

    invoke-virtual {v0}, LX/07eN;->A01()V

    goto/16 :goto_c

    :pswitch_28
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07eN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eN;->A03(Z)V

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vn;

    iget-object v0, v0, LX/03Vn;->A06:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Vn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Vn;->A00:J

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05uV;

    iget-object v1, v0, LX/05uV;->A02:LX/0dCw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dCw;->A05:Z

    iget-object v0, v1, LX/0dCw;->playerManager:LX/09rj;

    invoke-virtual {v0}, LX/09rj;->A01()V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v1, LX/0dCw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_2c
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->midcardPlayerManager:LX/05Sl;

    invoke-static {v1}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    iget-object v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_c

    :pswitch_2d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05z5;

    iget-object v1, v0, LX/05z5;->A0C:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1L(LX/0pnI;)V

    goto/16 :goto_c

    :pswitch_2e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sxw;

    iget-object v0, v0, LX/0Sxw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900255711L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/05As;->A02:LX/05As;

    return-object v0

    :cond_13
    sget-object v0, LX/05As;->A03:LX/05As;

    return-object v0

    :pswitch_2f
    iget-object v11, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0mM0;

    iget-object v0, v11, LX/0mM0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v6

    iget-object v0, v11, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v5

    invoke-interface {v5}, LX/0poJ;->BWy()I

    move-result v2

    iget-object v8, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v8}, LX/0mLE;->size()I

    move-result v1

    iget-object v0, v11, LX/0mM0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ltz v2, :cond_17

    if-ge v2, v1, :cond_17

    iget-object v0, v11, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810dbe00374e79L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    invoke-virtual {v8, v0}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0R12;

    invoke-virtual {v6, v0}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    if-le v0, v2, :cond_14

    :goto_8
    check-cast v8, LX/0R12;

    add-int/lit8 v7, v2, 0x1

    const/4 v13, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00YE;

    invoke-direct {v2, v13, v13, v13, v0}, LX/00YE;-><init>(LX/04dG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G6w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0l4m;->A05(LX/0G6w;)LX/0R12;

    move-result-object v10

    invoke-virtual {v6, v10, v7}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_15

    invoke-virtual {v6, v8}, LX/0mxG;->A0Y(LX/0R12;)Z

    :cond_15
    iput-object v10, v11, LX/0mM0;->A00:LX/0R12;

    iput-object v12, v11, LX/0mM0;->A04:Ljava/lang/String;

    iput-boolean v4, v11, LX/0mM0;->A0K:Z

    invoke-interface {v5, v11}, LX/0poJ;->FtG(LX/0pnu;)V

    invoke-interface {v5, v11}, LX/0poJ;->ANB(LX/0pnu;)V

    const-string v0, "control_panel_interstitial"

    invoke-static {v11, v0}, LX/0mM0;->A01(LX/0mM0;Ljava/lang/String;)V

    invoke-interface {v5, v7, v3}, LX/0poJ;->G85(IZ)V

    if-nez v9, :cond_21

    iget-object v0, v11, LX/0mM0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/16 v14, 0x1d

    new-instance v9, LX/0AGv;

    invoke-direct/range {v9 .. v14}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_c

    :cond_16
    const/4 v8, 0x0

    goto :goto_8

    :cond_17
    iget-object v0, v11, LX/0mM0;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_30
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04kS;

    instance-of v0, v1, LX/04Th;

    if-eqz v0, :cond_18

    check-cast v1, LX/04Th;

    iget-object v0, v1, LX/04Th;->A07:LX/01ON;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0XEw;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v6, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    sget-object v1, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_1b
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0XEw;->A01:LX/0R12;

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    return-object v5

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05BZ;->A02:LX/05BZ;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07rl;

    iget-object v0, v0, LX/07rl;->A07:LX/0LQP;

    iget-object v0, v0, LX/0LQP;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto :goto_c

    :pswitch_33
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07rl;

    iget-object v1, v0, LX/07rl;->A07:LX/0LQP;

    iget-object v0, v0, LX/07rl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Feg;

    if-eqz v0, :cond_21

    iput-object v0, v1, LX/0LQP;->A06:LX/0Feg;

    iget-object v0, v1, LX/0LQP;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    goto :goto_c

    :pswitch_34
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pfL;

    invoke-virtual {v0}, LX/0pfL;->A01()V

    goto :goto_c

    :pswitch_35
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Bh;

    iget-object v1, v0, LX/07Bh;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_36
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05zM;

    iget-object v0, v0, LX/05zM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v2}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06lg;->A3Q(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_38
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    invoke-static {v0}, LX/00C1;->A0W(LX/0dNK;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XGY;

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_21
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A19()LX/0mFw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_d
        :pswitch_37
        :pswitch_c
        :pswitch_c
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_b
        :pswitch_5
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
        :pswitch_4
        :pswitch_3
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
