.class public final LX/0AJo;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0AJo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0XG2;

    const-string v5, "onHeadMediaLoadStart()V"

    const/4 v1, 0x0

    const-string v4, "onHeadMediaLoadStart"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Landroidx/fragment/app/Fragment;

    const-string v5, "requireContext()Landroid/content/Context;"

    const/4 v1, 0x0

    const-string v4, "requireContext"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/03Pc;

    const-string v5, "createUnsavedDraftViewModel()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel;"

    const/4 v1, 0x0

    const-string v4, "createUnsavedDraftViewModel"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/03Pc;

    const-string v5, "onTopOfFeedContentChanged()V"

    const/4 v1, 0x0

    const-string v4, "onTopOfFeedContentChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/03Pc;

    const-string v5, "requireView()Landroid/view/View;"

    const/4 v1, 0x0

    const-string v4, "requireView"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/07Oj;

    const-string v5, "retry()V"

    const/4 v1, 0x0

    const-string v4, "retry"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/07Pe;

    const-string v5, "logMergedFeedsEntryIfNeeded()V"

    const/4 v1, 0x0

    const-string v4, "logMergedFeedsEntryIfNeeded"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/07Pe;

    const-string v5, "logFriendLaneQplViewerExit()V"

    const/4 v1, 0x0

    const-string v4, "logFriendLaneQplViewerExit"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07Pe;

    const-string v5, "logFriendLaneQplViewerEnter()V"

    const/4 v1, 0x0

    const-string v4, "logFriendLaneQplViewerEnter"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/07Pe;

    const-string v5, "logSponsoredContentQplViewerExit()V"

    const/4 v1, 0x0

    const-string v4, "logSponsoredContentQplViewerExit"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07Pe;

    const-string v5, "logSponsoredContentQplViewerEnter()V"

    const/4 v1, 0x0

    const-string v4, "logSponsoredContentQplViewerEnter"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/07Pe;

    const-string v5, "previousReelsLaneSelection()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "previousReelsLaneSelection"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/07Pe;

    const-string v5, "isDeferEntryLogEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isDeferEntryLogEnabled"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/07Pe;

    const-string v5, "hasLoggableClipsItem()Z"

    const/4 v1, 0x0

    const-string v4, "hasLoggableClipsItem"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/06Dy;

    const-string v5, "hide()V"

    const/4 v1, 0x0

    const-string v4, "hide"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0LQh;

    const-string v5, "isSidePanelShowing()Z"

    const/4 v1, 0x0

    const-string v4, "isSidePanelShowing"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/03Pc;

    const-string v5, "getStoriesProgressVisibilityListener()Linstagram/features/clips/viewer/feature/stories/ui/StoriesTrayVisibilityListener;"

    const/4 v1, 0x0

    const-string v4, "getStoriesProgressVisibilityListener"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/03Pc;

    const-string v5, "getStoriesVideoPlayerVisibilityListener()Linstagram/features/clips/viewer/feature/stories/ui/StoriesTrayVisibilityListener;"

    const/4 v1, 0x0

    const-string v4, "getStoriesVideoPlayerVisibilityListener"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/03Pc;

    const-string v5, "shouldHideActionBar()Z"

    const/4 v1, 0x0

    const-string v4, "shouldHideActionBar"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/03Pc;

    const-string v5, "isCurrentItemEligibleForImmersiveNavBar()Z"

    const/4 v1, 0x0

    const-string v4, "isCurrentItemEligibleForImmersiveNavBar"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/03Pc;

    const-string v5, "getCurrentViewSafely()Landroid/view/View;"

    const/4 v1, 0x0

    const-string v4, "getCurrentViewSafely"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/03Pc;

    const-string v5, "isTransparentStatusBarEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isTransparentStatusBarEnabled"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/03Pc;

    const-string v5, "maybePrewarmFirstUiState()V"

    const/4 v1, 0x0

    const-string v4, "maybePrewarmFirstUiState"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/03Pc;

    const-string v5, "shouldUseUpdatedActionBar()Z"

    const/4 v1, 0x0

    const-string v4, "shouldUseUpdatedActionBar"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/05u7;

    const-string v5, "create()Linstagram/features/clips/viewer/ClipsViewerCastingDelegate;"

    const/4 v1, 0x0

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0cjt;

    const-string v5, "create()Linstagram/features/clips/viewer/pip/ClipsViewerPiPDelegate;"

    const/4 v1, 0x0

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/03Pc;

    const-string v5, "isBottomSheetShowingOverClipsViewer()Z"

    const/4 v1, 0x0

    const-string v4, "isBottomSheetShowingOverClipsViewer"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0XG2;

    const-string v5, "createGridStoreListener()Linstagram/features/clips/viewer/grid/ClipsGridItemStoreListener;"

    const/4 v1, 0x0

    const-string v4, "createGridStoreListener"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0jx0;

    const-string v5, "revealYellowstoneFollowingEndOfFeedSwitcher()V"

    const/4 v1, 0x0

    const-string v4, "revealYellowstoneFollowingEndOfFeedSwitcher"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0aJ8;

    const-string v5, "createEmptyStateFlashCacheFallback()Lkotlin/jvm/functions/Function1;"

    const/4 v1, 0x0

    const-string v4, "createEmptyStateFlashCacheFallback"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/06Ch;

    const-string v5, "closeCommentsIfOpen()V"

    const/4 v1, 0x0

    const-string v4, "closeCommentsIfOpen"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/03Pc;

    const-string v5, "getVideoControllerDelegate()Linstagram/features/clips/viewer/intf/ClipsVideoPlayerControllerDelegate;"

    const/4 v1, 0x0

    const-string v4, "getVideoControllerDelegate"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/03Pc;

    const-string v5, "dismissSidePanelIfShowing()Z"

    const/4 v1, 0x0

    const-string v4, "dismissSidePanelIfShowing"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/03Pc;

    const-string v5, "getViewerSessionId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "getViewerSessionId"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0XGc;

    const-string v5, "updateExpandedTouchView()V"

    const/4 v1, 0x0

    const-string v4, "updateExpandedTouchView"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/03Pc;

    const-string v5, "isStoriesTrayVisible()Z"

    const/4 v1, 0x0

    const-string v4, "isStoriesTrayVisible"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/06Ci;

    const-string v5, "refreshFromTray()V"

    const/4 v1, 0x0

    const-string v4, "refreshFromTray"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/03Pc;

    const-string v5, "isAdded()Z"

    const/4 v1, 0x0

    const-string v4, "isAdded"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/03Pc;

    const-string v5, "requireContext()Landroid/content/Context;"

    const/4 v1, 0x0

    const-string v4, "requireContext"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/03Pc;

    const-string v5, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x0

    const-string v4, "getEffectiveClipsItem"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/03Pc;

    const-string v5, "isHostedByMergedFeed()Z"

    const/4 v1, 0x0

    const-string v4, "isHostedByMergedFeed"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/03Pc;

    const-string v5, "handleResume()V"

    const/4 v1, 0x0

    const-string v4, "handleResume"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/03Pc;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v1, 0x0

    const-string v4, "requireActivity"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/03Pc;

    const-string v5, "setUpActionBarDelegate()V"

    const/4 v1, 0x0

    const-string v4, "setUpActionBarDelegate"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/07zy;

    const-string v5, "consumeReelSharingId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "consumeReelSharingId"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/07zy;

    const-string v5, "getReelShortUrl()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "getReelShortUrl"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0pfL;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/06Cg;

    const-string v5, "getATNExploreChainingSessionId$fbandroid_java_instagram_features_clips_viewer_viewer()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "getATNExploreChainingSessionId"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/08nl;

    const-string v5, "getActiveImageInStreamAd()Lkotlin/Pair;"

    const/4 v1, 0x0

    const-string v4, "getActiveImageInStreamAd"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_25
        :pswitch_22
        :pswitch_26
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
        :pswitch_29
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_26
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_27
        :pswitch_1d
        :pswitch_10
        :pswitch_f
        :pswitch_22
        :pswitch_25
        :pswitch_e
        :pswitch_15
        :pswitch_d
        :pswitch_27
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_4
        :pswitch_29
        :pswitch_19
        :pswitch_29
        :pswitch_3
        :pswitch_11
        :pswitch_22
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_27
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0AJo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_96

    iget-object v3, v0, LX/03Pc;->A1E:LX/07zu;

    invoke-static {v3}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_96

    :cond_0
    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v4, v4}, LX/0poJ;->G85(IZ)V

    :goto_0
    iget-object v4, v3, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->AmC()V

    goto/16 :goto_29

    :cond_2
    iget-object v0, v3, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0kJ0;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/07zu;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v2

    iget-object v0, v3, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_2
    iput-object v7, v3, LX/07zu;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/07zu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v3}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    move-object v7, v0

    goto :goto_2

    :cond_5
    sget-object v1, LX/07zy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/07zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Dh;

    invoke-virtual {v5, v1}, LX/06Dh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/06Dh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/0poJ;->G85(IZ)V

    invoke-virtual {v5}, LX/06Dh;->A01()V

    goto/16 :goto_29

    :cond_6
    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0I()V

    invoke-static {v3}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v0}, LX/0fC2;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v3}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-static {v4, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    if-gez v2, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v3}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v7

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    move-object v6, v7

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/07zu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v2

    invoke-static {v3}, LX/07zu;->A08(LX/07zu;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    if-lez v0, :cond_d

    goto/16 :goto_3

    :cond_c
    iget-object v1, v5, LX/06Dh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0I()V

    iget-object v0, v5, LX/06Dh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    iget-object v4, v5, LX/06Dh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0D23;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D23;

    if-eqz v2, :cond_1

    const/16 v1, 0x4b

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v2, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/0D23;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x1641c24d

    const-string v0, "ClipsViewerFragment.onCreate:clipsUnsavedDraftViewModel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_0
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_f

    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/060x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/060x;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/00e4;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/00e4;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1bfe31c8

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :pswitch_3
    sget-object v1, LX/07zy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/07zy;->A00:Ljava/lang/String;

    :cond_10
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x36b9a156

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_4
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    invoke-virtual {v2}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    iget-object v0, v0, LX/06At;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03Pc;->A0z:Z

    iget-object v0, v2, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_96

    invoke-virtual {v0, v1}, LX/07vq;->A05(Z)V

    goto/16 :goto_29

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03Pc;->A0z:Z

    goto/16 :goto_29

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07Oj;

    iget-object v0, v4, LX/07Oj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_96

    iget-object v0, v4, LX/07Oj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_96

    const-string v1, "pocket_gizmo_viewer_launch"

    const-class v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    if-eqz v0, :cond_96

    iget-object v3, v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;->A00:Ljava/lang/String;

    if-eqz v3, :cond_96

    iget-object v0, v4, LX/07Oj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLE;

    sget-object v0, LX/0Gwt;->A0Y:LX/0Gwt;

    invoke-virtual {v1, v0}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_96

    iget-object v0, v2, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/0DFr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_96

    sget-object v0, LX/0DFr;->A0G:LX/0LTx;

    invoke-virtual {v0, v3}, LX/0LTx;->A00(Ljava/lang/String;)LX/0DFr;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A04(LX/0DFr;)LX/0R12;

    move-result-object v1

    iget-object v0, v4, LX/07Oj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v2, v1}, LX/0mLE;->A0d(LX/0R12;LX/0R12;)Z

    invoke-static {v1, v4, v3}, LX/07Oj;->A00(LX/0R12;LX/07Oj;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_7
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07Pe;

    iget-object v0, v2, LX/07Pe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v2, LX/07Pe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v2, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Ymh;->A08:LX/0Ymh;

    iget-object v0, v2, LX/07Pe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    invoke-static {v2}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v4, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-static {v5, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_entry"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Q()V

    const/4 v0, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A28(Ljava/lang/String;)V

    const-string v0, "viewer_entry_action_source"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-static {v0}, LX/0PNt;->A00(LX/02xw;)LX/0N9I;

    move-result-object v1

    const-string v0, "start_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_29

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Pe;

    iget-object v0, v0, LX/07Pe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yY;

    iget-object v0, v0, LX/05yY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wn;

    if-eqz v1, :cond_96

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07wn;->A03(LX/07wn;Z)V

    goto/16 :goto_29

    :pswitch_9
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Pe;

    iget-object v0, v1, LX/07Pe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yY;

    iget-object v0, v0, LX/05yY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07wn;

    if-eqz v4, :cond_96

    iget-object v0, v1, LX/07Pe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/07wn;->A01:LX/02st;

    iget v0, v4, LX/07wn;->A00:I

    const v6, 0x44b3bf9

    invoke-virtual {v3, v6, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_96

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v2

    iput v2, v4, LX/07wn;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/07wn;->A05:Z

    iput-boolean v1, v4, LX/07wn;->A06:Z

    iput-boolean v1, v4, LX/07wn;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/07wn;->A04:Ljava/lang/Long;

    iput-boolean v1, v4, LX/07wn;->A08:Z

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v6, v2, v0, v1}, LX/02st;->EL7(IIJ)V

    if-eqz v5, :cond_14

    const-string v2, "module_name"

    iget-object v1, v4, LX/07wn;->A01:LX/02st;

    iget v0, v4, LX/07wn;->A00:I

    invoke-virtual {v1, v6, v0, v2, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v4, LX/07wn;->A02:LX/04kS;

    iget-boolean v1, v2, LX/04kS;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04kS;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v0, "is_first_iv_of_session"

    invoke-static {v4, v0, v1}, LX/07wn;->A02(LX/07wn;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/07wn;->A03:LX/02gq;

    iget-object v0, v3, LX/02gq;->A0N:LX/02xz;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/02xz;->A0M:LX/02xw;

    sget-object v0, LX/02xw;->A03:LX/02xw;

    if-ne v1, v0, :cond_15

    const/4 v2, 0x1

    :cond_15
    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/07wn;->A02(LX/07wn;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/02gq;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v9

    const-string v8, "time_since_start"

    iget-object v5, v4, LX/07wn;->A01:LX/02st;

    iget v7, v4, LX/07wn;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_29

    :pswitch_a
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Pe;

    iget-object v0, v5, LX/07Pe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nTh;

    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/07Pe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0nTh;->EJT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :pswitch_b
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07Pe;

    iget-object v0, v4, LX/07Pe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nTh;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0nTh;->EJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_c
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07Pe;

    iget-object v0, v3, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/07Pe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    const/4 v4, 0x0

    if-eqz v1, :cond_2d

    iget-object v0, v3, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0a:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    const-string v1, "is_following_selected"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "clips_viewer_clips_tab"

    return-object v0

    :cond_19
    if-eqz v1, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Pe;

    iget-object v0, v0, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e19001b500dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_e
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Pe;

    iget-object v0, v1, LX/07Pe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v1, LX/07Pe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/02NH;->A00:LX/08zw;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->A00()V

    goto/16 :goto_29

    :pswitch_10
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LQh;

    iget-boolean v0, v1, LX/0LQh;->A08:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0LQh;->A04:LX/05Zm;

    :goto_9
    if-eqz v0, :cond_1a

    goto/16 :goto_f

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v0, LX/0XG2;->A1J:LX/0XGc;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0XGc;->A0Q:LX/0Azx;

    return-object v0

    :cond_1c
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0V:LX/0Azx;

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/00I2;->A0Z(LX/03Pc;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ATl;->BMQ()LX/0cWP;

    move-result-object v0

    invoke-static {v1}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v1

    iget-object v0, v0, LX/0cWP;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1e

    const-string v0, "resolveEligibilityAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3U()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->E8V()Z

    move-result v4

    goto/16 :goto_10

    :pswitch_16
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    const/4 v13, 0x0

    sget-object v4, LX/07nZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1d

    new-instance v2, LX/0otF;

    invoke-direct {v2, v0}, LX/0otF;-><init>(I)V

    const/16 v1, 0x46

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    new-instance v11, LX/07nZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/07nZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v11, LX/07nZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/07nZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v3}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v10

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v17

    invoke-static {v3}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v9

    const/4 v0, 0x7

    new-instance v5, LX/0owy;

    invoke-direct {v5, v3, v0}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v6

    invoke-static {v12, v10, v9}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-instance v7, LX/0Sry;

    invoke-direct/range {v7 .. v12}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v12}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/0Sry;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v0, v11, LX/07nZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109ca00813908L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v2, v8

    :cond_1f
    if-eqz v2, :cond_96

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109ca00823909L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v12}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109ca00953911L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_a
    const/16 v1, 0x18

    new-instance v0, LX/0liS;

    invoke-direct {v0, v6, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/09tu;->A00:LX/09tu;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v9, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_96

    invoke-virtual {v9, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v4

    invoke-virtual {v9, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v3, v2, LX/0R12;->A0d:LX/0Gwt;

    :goto_b
    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v3, v1, :cond_20

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    :cond_20
    const/16 v1, 0x12

    new-instance v11, LX/0oqF;

    invoke-direct {v11, v1, v4, v6, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0Fqi;->A0A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Fqi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_29

    :cond_21
    const/4 v3, 0x0

    goto :goto_b

    :cond_22
    instance-of v1, v2, LX/09tt;

    if-eqz v1, :cond_27

    if-eqz v5, :cond_26

    iget-object v1, v11, LX/07nZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6k;

    const/4 v14, 0x0

    if-eqz v6, :cond_26

    iget-object v4, v6, LX/0d6k;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_26

    iget-object v1, v6, LX/0d6k;->A01:LX/0TG4;

    if-eqz v1, :cond_26

    iget-object v7, v1, LX/0TG4;->A0A:Ljava/util/List;

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_26

    iget-boolean v1, v4, LX/0R12;->A0y:Z

    if-nez v1, :cond_26

    iget-object v6, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v6, v1, :cond_26

    iget-boolean v1, v4, LX/0R12;->A0Q:Z

    if-nez v1, :cond_26

    iget-object v1, v4, LX/0R12;->A04:LX/0DFr;

    if-nez v1, :cond_26

    invoke-static {v7, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v1, :cond_23

    move-object v14, v3

    :cond_24
    check-cast v14, LX/0R12;

    new-instance v3, LX/05j1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05j1;->A00:LX/0R12;

    iput-object v14, v3, LX/05j1;->A01:LX/0R12;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x76

    new-instance v1, LX/0NtE;

    invoke-direct {v1, v3, v2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v13

    const/16 v12, 0x9

    new-instance v11, LX/0Sry;

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_25
    move-object v5, v13

    goto/16 :goto_a

    :cond_26
    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v16

    const/16 v12, 0x9

    new-instance v11, LX/0Sry;

    move-object v14, v13

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0Fqi;->A0A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Fqi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_29

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->GVs()Z

    move-result v4

    goto/16 :goto_10

    :pswitch_18
    iget-object v12, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v11, LX/0Adk;

    invoke-direct {v11, v12, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0Adk;

    invoke-direct {v10, v12, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0Adk;

    invoke-direct {v9, v12, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0pHa;

    invoke-direct {v8, v12, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v7, LX/0pHa;

    invoke-direct {v7, v12, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0odQ;

    invoke-direct {v6, v12, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0odQ;

    invoke-direct {v5, v12, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0odQ;

    invoke-direct {v4, v12, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0odQ;

    invoke-direct {v3, v12, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0pHa;

    invoke-direct {v2, v12, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v12, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05y9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/05y9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/05y9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/05y9;->A0A:LX/10AB;

    iput-object v7, v1, LX/05y9;->A09:LX/10AB;

    iput-object v6, v1, LX/05y9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05y9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05y9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05y9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05y9;->A08:LX/10AB;

    iput-object v0, v1, LX/05y9;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_19
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cjt;

    iget-object v0, v1, LX/0cjt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0cjt;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    const/16 v2, 0x28

    new-instance v25, LX/0odU;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v24

    const/16 v2, 0xb

    new-instance v23, LX/0Sga;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v22, LX/0Sga;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v21, LX/0Sga;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v20, LX/0Adk;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v19, LX/0Adk;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v18

    new-instance v17, LX/0QdQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v16

    const/16 v15, 0x1e

    new-instance v14, LX/0ovG;

    invoke-direct {v14, v1, v15}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v13, LX/0oxC;

    invoke-direct {v13, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v12, LX/0oxC;

    invoke-direct {v12, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0Sga;

    invoke-direct {v11, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v10, LX/0oxC;

    invoke-direct {v10, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1c

    new-instance v8, LX/0ogB;

    invoke-direct {v8, v1, v9}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1f

    new-instance v6, LX/0ovG;

    invoke-direct {v6, v1, v7}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    new-instance v4, LX/0ovG;

    invoke-direct {v4, v1, v5}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0Sga;

    invoke-direct {v3, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0Sga;

    invoke-direct {v2, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07bK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/07bK;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/07bK;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/07bK;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/07bK;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/07bK;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/07bK;->A0S:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/07bK;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/07bK;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/07bK;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/07bK;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/07bK;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/07bK;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/07bK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/07bK;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/07bK;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/07bK;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07bK;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v1, v9}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A03:LX/14dz;

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v1, v7}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A06:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A01:LX/03xc;

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v1, v5}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A07:LX/14dz;

    const/16 v2, 0x1d

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v1, v2}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A04:LX/14dz;

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v1, v15}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07bK;->A05:LX/14dz;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_28

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    iget-object v0, v1, LX/03Pc;->A1R:LX/09mo;

    iget-object v0, v0, LX/09mo;->A00:LX/0Rn9;

    if-eqz v0, :cond_29

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_29

    goto :goto_e

    :pswitch_1b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eC;

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/07eC;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    :cond_29
    const/4 v2, 0x0

    goto :goto_e

    :cond_2a
    invoke-static {v1}, LX/00I2;->A0Z(LX/03Pc;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ATl;->BMQ()LX/0cWP;

    move-result-object v0

    invoke-static {v1}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v1

    iget-object v0, v0, LX/0cWP;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2b

    const-string v0, "resolveEligibilityAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_e

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A19()LX/0mFw;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c5;

    iget-object v0, v0, LX/05c5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_96

    invoke-interface {v0}, LX/0Bas;->FzK()V

    goto/16 :goto_29

    :pswitch_1e
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aJ8;

    iget-object v2, v3, LX/0aJ8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0aJ8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0kJ0;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900095708L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x2

    new-instance v0, LX/0Htl;

    invoke-direct {v0, v3, v1}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Ch;

    iget-object v0, v2, LX/06Ch;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_96

    iget-object v0, v2, LX/06Ch;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0lLN;

    invoke-virtual {v0, v1}, LX/0lLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v2, LX/06Ch;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0lLN;

    invoke-virtual {v0, v1}, LX/0lLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v4, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v4, :cond_2d

    const-string v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    return-object v4

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A28:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQh;

    iget-boolean v0, v1, LX/0LQh;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    iget-object v3, v1, LX/0LQh;->A04:LX/05Zm;

    if-eqz v3, :cond_33

    iget-object v0, v1, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_33

    sget-object v1, LX/0Gog;->A05:LX/0Gog;

    iget-object v0, v3, LX/05Zm;->A00:LX/0LXd;

    iget-object v0, v0, LX/0LXd;->A00:LX/0Icy;

    invoke-virtual {v0, v2, v1}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    :goto_f
    const/4 v4, 0x1

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A18()V

    goto/16 :goto_29

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    iget-object v0, v0, LX/06At;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_25
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Ci;

    iget-object v0, v2, LX/06Ci;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/06Ci;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Gl;

    if-eqz v1, :cond_96

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Gl;->A02(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_96

    const/16 v1, 0x2e

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06Ci;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_29

    :cond_2f
    iget-object v3, v2, LX/06Ci;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/06Ci;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_29

    :cond_30
    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v2, LX/06Ci;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, v2, LX/06Ci;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->Bqm()I

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v2, LX/06Ci;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06Ci;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/06Ci;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_29

    :cond_31
    iget-object v0, v2, LX/06Ci;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, v2, LX/06Ci;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eN;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/07eN;->A01()V

    :cond_32
    iget-object v0, v2, LX/06Ci;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Gl;

    if-eqz v0, :cond_96

    invoke-virtual {v0, v1}, LX/06Gl;->A01(Z)V

    goto/16 :goto_29

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v4

    :cond_33
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A06(LX/03Pc;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_28
    const v0, 0x4800b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v1, :cond_34

    const/4 v0, 0x0

    iput-object v0, v1, LX/07bJ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/07bJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    iget-object v0, v2, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/07eC;->A00()V

    :cond_35
    iget-object v5, v2, LX/03Pc;->A1J:LX/06Bh;

    iget-object v0, v5, LX/06Bh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/06Bh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/06Bh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_36

    iget v1, v0, LX/0D6S;->A02:I

    :goto_11
    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/06Bh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLE;

    invoke-virtual {v4}, LX/0mLE;->size()I

    move-result v1

    if-ge v3, v1, :cond_3b

    iget-object v0, v5, LX/06Bh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v10

    add-int/lit8 v1, v1, -0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v3, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    const/4 v1, -0x1

    goto :goto_11

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0R12;

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_38

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_39
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v9}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-wide v0, 0x20810c0200534514L    # 4.068532157032802E-152

    :goto_14
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mLE;->A0b(LX/0R12;)Z

    goto :goto_15

    :cond_3a
    const-wide v0, 0x810c02004d4511L

    goto :goto_14

    :cond_3b
    iget-object v0, v5, LX/06Bh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/06Bh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_3c
    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/06Bh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v5, LX/06Bh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mLE;

    invoke-virtual {v12}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v11, v1, 0x1

    if-ge v11, v0, :cond_4d

    add-int/lit8 v10, v0, -0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v11, v10}, LX/06df;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v5, LX/06Bh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v4, LX/0CnO;

    invoke-direct {v4, v3}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/04kH;

    new-instance v0, LX/04l7;

    invoke-direct {v0, v3}, LX/04l7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v13

    check-cast v13, LX/04kH;

    const-string v1, "homecoming_all"

    const-string v0, "homecoming_friends"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/04kH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02j0;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/02j0;->A00:Ljava/util/Set;

    if-nez v0, :cond_40

    :cond_3f
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_40
    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_17

    :cond_41
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "homecoming_following"

    const-string v0, "homecoming_feed"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/04kH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02j0;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/02j0;->A00:Ljava/util/Set;

    if-nez v0, :cond_43

    :cond_42
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_43
    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_44
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_45
    :goto_19
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v4, v9

    :cond_46
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_4d

    invoke-virtual {v12, v11, v10}, LX/0mLE;->A0P(II)Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v5, LX/06Bh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    :cond_47
    iget-object v0, v5, LX/06Bh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_49

    goto :goto_1a

    :cond_49
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_4b

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81150e0015753eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v6}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_19

    :cond_4c
    invoke-virtual {v5}, LX/06Bh;->A00()V

    :cond_4d
    :goto_1b
    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v5

    sget-object v4, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2}, LX/03Pc;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0bIb;->A0m:LX/0bIb;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1, v4}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v1, LX/0bIb;->A0A:LX/0bIb;

    new-instance v0, LX/0IlG;

    invoke-direct {v0, v3}, LX/0IlG;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0, v1, v4}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_4e
    iget-object v1, v2, LX/03Pc;->A07:LX/0nva;

    if-eqz v1, :cond_4f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_4f
    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    invoke-static {v2}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0B:LX/0nbG;

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    iget-boolean v0, v0, LX/0nbG;->A0D:Z

    if-ne v0, v1, :cond_50

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_50
    iget-object v3, v2, LX/03Pc;->A0k:LX/07vq;

    if-eqz v3, :cond_51

    iget-boolean v0, v3, LX/07vq;->A19:Z

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/07vq;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06As;

    if-eqz v0, :cond_51

    iget-object v6, v0, LX/06As;->A00:LX/07Ok;

    iget-object v3, v0, LX/06As;->A01:LX/02Ys;

    iget-boolean v0, v3, LX/02Ys;->A01:Z

    iget-wide v4, v3, LX/02Ys;->A00:J

    iget-object v3, v6, LX/07Ok;->A06:LX/10AB;

    if-eqz v3, :cond_51

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_51
    iget-object v3, v2, LX/03Pc;->A1K:LX/05zM;

    iget-object v0, v3, LX/05zM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v3, LX/05zM;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Hg;

    invoke-virtual {v6}, LX/06Hg;->A05()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v6}, LX/06Hg;->A02()V

    iget-object v0, v6, LX/06Hg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v6, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_52

    iget-object v0, v6, LX/06Hg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_52

    new-instance v0, LX/0A2v;

    invoke-direct {v0, v5, v6}, LX/0A2v;-><init>(Landroid/app/Activity;LX/06Hg;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_52
    iget-object v0, v3, LX/05zM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v3, LX/05zM;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v3, LX/05zM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v9

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v4}, LX/0eEj;->A01()LX/0R12;

    move-result-object v8

    if-eqz v8, :cond_53

    sget-object v7, LX/0Mzb;->A00:LX/0Mzb;

    const/16 v5, 0x11

    new-instance v4, LX/0pJe;

    invoke-direct {v4, v9, v5}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v10, v4}, LX/0Mzb;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    :cond_53
    invoke-static {v6}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poJ;

    iget-object v4, v5, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v4}, LX/0eEj;->A01()LX/0R12;

    move-result-object v10

    invoke-interface {v9}, LX/0poJ;->BWy()I

    move-result v13

    iget-object v4, v5, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v12, v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v8

    if-eqz v10, :cond_54

    if-nez v8, :cond_54

    invoke-virtual {v10}, LX/0R12;->A10()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-static {v10}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-static {v7}, LX/0Mwy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {v7}, LX/0Mwy;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v8

    :cond_54
    if-eqz v8, :cond_57

    if-eqz v10, :cond_78

    invoke-static {v10}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    :goto_1c
    invoke-static {}, LX/03dq;->A08()Z

    move-result v4

    if-eqz v4, :cond_57

    iget-boolean v4, v8, LX/0Oqu;->A0A:Z

    if-nez v4, :cond_57

    iget-object v4, v8, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_55

    new-instance v7, LX/07Nm;

    invoke-direct {v7}, LX/07Nm;-><init>()V

    invoke-virtual {v4, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    check-cast v7, LX/07Nm;

    iput-boolean v1, v7, LX/07Nm;->A05:Z

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/07Nm;->A06:Z

    iget-object v4, v8, LX/0Oqu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/07Nm;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/07Nm;->A01:Ljava/lang/String;

    if-eqz v5, :cond_56

    iget-object v4, v8, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJp;

    if-eqz v5, :cond_56

    const/4 v4, 0x0

    iput-object v4, v5, LX/0IJp;->A00:LX/0Ggb;

    :cond_56
    if-eqz v10, :cond_57

    invoke-static/range {v7 .. v13}, LX/0Oqu;->A07(LX/07Nm;LX/0Oqu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_57
    invoke-static {v6}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81031d00530c28L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_58

    iget-object v4, v3, LX/05zM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dPL;

    if-eqz v4, :cond_58

    iget-object v5, v4, LX/0dPL;->A02:LX/0nHK;

    if-eqz v5, :cond_58

    iget-object v4, v3, LX/05zM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-virtual {v5, v4, v7}, LX/0nHK;->A0A(IZ)V

    :cond_58
    iget-object v4, v3, LX/05zM;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v10, v3, LX/05zM;->A01:LX/06BB;

    iget-object v4, v10, LX/06BB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v4

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810564000b1934L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v4, v10, LX/06BB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v10, v4}, LX/06BB;->A00(Z)V

    :cond_59
    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v10

    iput-boolean v1, v10, LX/0XG2;->A2I:Z

    iget-object v0, v10, LX/0XG2;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05z4;

    iget-object v0, v9, LX/05z4;->A04:LX/0Oul;

    if-eqz v0, :cond_5a

    iput-boolean v1, v0, LX/0Oul;->A0D:Z

    :cond_5a
    iget-object v0, v9, LX/05z4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cY;

    iput-boolean v1, v0, LX/05cY;->A03:Z

    iget-object v0, v9, LX/05z4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Otv;

    iput-boolean v1, v0, LX/0Otv;->A05:Z

    iget-object v0, v9, LX/05z4;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oun;

    iput-boolean v1, v0, LX/0Oun;->A07:Z

    iget-object v11, v9, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81065800042053L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v9, LX/05z4;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05ct;

    iget-object v0, v9, LX/05z4;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v1, v4, LX/05ct;->A06:Z

    if-eqz v0, :cond_77

    const-string v0, "94"

    :goto_1d
    iput-object v0, v4, LX/05ct;->A05:Ljava/lang/String;

    :cond_5b
    iget-object v0, v9, LX/05z4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouf;

    iput-boolean v1, v0, LX/0Ouf;->A07:Z

    iget-object v4, v0, LX/0Ouf;->A04:LX/0Ugb;

    iget-boolean v0, v0, LX/0Ouf;->A08:Z

    invoke-interface {v4, v0}, LX/0Ugb;->GJp(Z)V

    iget-object v0, v9, LX/05z4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qfl;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0Qfl;->A07()LX/0Uge;

    move-result-object v0

    invoke-interface {v0}, LX/0Uge;->FeS()V

    :cond_5c
    iget-object v0, v9, LX/05z4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xh;

    if-eqz v0, :cond_5d

    iput-boolean v1, v0, LX/08xh;->A01:Z

    :cond_5d
    iget-object v0, v9, LX/05z4;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xk;

    if-eqz v0, :cond_5e

    iput-boolean v1, v0, LX/08xk;->A02:Z

    :cond_5e
    iget-object v11, v10, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v11, :cond_63

    iget-object v5, v10, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v10, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v0, :cond_5f

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_60

    :cond_5f
    const/4 v0, 0x1

    :cond_60
    if-eqz v0, :cond_63

    iget-object v9, v11, LX/03Pc;->A1W:LX/06Ed;

    iget-object v4, v9, LX/06Ed;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, LX/06Ed;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/06Ed;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v9, LX/06Ed;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_72

    if-eqz v4, :cond_71

    iget-object v0, v9, LX/06Ed;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_1e
    iget-object v0, v11, LX/03Pc;->A2M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RWh;

    iget-object v0, v13, LX/0RWh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_61

    iget-object v0, v13, LX/0RWh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_61

    const/16 v0, 0x42

    new-instance v5, LX/0ojZ;

    invoke-direct {v5, v9, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x43

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v12, v4}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v5, v0}, LX/0RWh;->A00(LX/0RWh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v9}, LX/0RWh;->A01(Ljava/lang/String;)V

    :cond_61
    iget-object v0, v11, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v4, v11, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v4, :cond_62

    sget-object v0, LX/0Ymh;->A08:LX/0Ymh;

    iput-object v0, v4, LX/07bJ;->A01:LX/0Ymh;

    iput-boolean v1, v4, LX/07bJ;->A0O:Z

    :cond_62
    iget-object v0, v11, LX/03Pc;->A35:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ijd;

    sget-object v0, LX/0Ymh;->A08:LX/0Ymh;

    invoke-virtual {v4, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    invoke-static {v11}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0n()LX/1Hzo;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0}, LX/1Hzo;->GCF(F)V

    :cond_63
    :goto_1f
    iget-boolean v0, v10, LX/0XG2;->A2O:Z

    if-nez v0, :cond_64

    invoke-virtual {v10}, LX/0XG2;->A1E()V

    :cond_64
    iget-object v12, v10, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    iget-object v0, v10, LX/0XG2;->A01:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v10, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_70

    sget-object v0, LX/02PE;->A00:LX/09aE;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    :goto_20
    iget-object v9, v10, LX/0XG2;->A1V:LX/0RWK;

    invoke-virtual {v9}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v11

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    sget-object v0, LX/02PD;->A00:LX/09qj;

    invoke-static {v12, v4, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-static {v12, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v4, 0x65

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v4}, LX/0kdP;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    const-wide/32 v4, 0x15180

    sub-long/2addr v12, v4

    cmp-long v0, v14, v12

    if-gez v0, :cond_65

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v11, v0, v4, v7}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_65
    iget-object v10, v10, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v10, :cond_67

    invoke-static {v10}, LX/03Pc;->A0B(LX/03Pc;)LX/07eH;

    move-result-object v5

    iget-boolean v0, v5, LX/07eH;->A0A:Z

    if-eqz v0, :cond_6e

    iput-boolean v7, v5, LX/07eH;->A0A:Z

    iget v0, v5, LX/07eH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07eH;->A00:I

    iget-object v4, v5, LX/07eH;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_66

    new-instance v0, LX/0A2w;

    invoke-direct {v0, v4, v5}, LX/0A2w;-><init>(Landroidx/fragment/app/Fragment;LX/07eH;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_66
    :goto_22
    iget-object v0, v10, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/0Opg;

    iget-object v0, v10, LX/03Pc;->A1i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v5, v0, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_67
    iget-object v0, v9, LX/0RWK;->A06:LX/0YC7;

    invoke-virtual {v0, v1}, LX/0YC7;->A00(Z)V

    iget-object v0, v3, LX/05zM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0mVj;->A0Q:LX/0kSN;

    invoke-static {v6}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    iget-object v0, v3, LX/05zM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-static {v6}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v8, 0x1

    :cond_68
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0, v8}, Lcom/instagram/zero/main/IgZeroMain;->setIgZeroClipsTab(Z)V

    :cond_69
    iget-object v0, v3, LX/05zM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XGg;

    if-eqz v5, :cond_6b

    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v4}, LX/0XGg;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v5}, LX/0XGg;->A02(LX/0XGg;)V

    :cond_6a
    invoke-static {v4, v5}, LX/0XGg;->A00(LX/0R12;LX/0XGg;)V

    iget-object v4, v5, LX/0XGg;->A0A:LX/021P;

    if-eqz v4, :cond_6b

    sget-object v0, LX/0kgz;->A00:LX/0kgz;

    invoke-virtual {v0, v4, v1}, LX/0kgz;->A03(LX/021P;Z)V

    :cond_6b
    iget-object v0, v3, LX/05zM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igt;

    iget-object v4, v0, LX/0Igt;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_6c
    iget-object v0, v3, LX/05zM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v0, :cond_6d

    iget-object v8, v3, LX/05zM;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v5

    const/16 v0, 0x60

    invoke-static {v3, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v4

    iget-object v0, v3, LX/05zM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Roy;

    invoke-direct {v6, v8, v5, v0, v4}, LX/0Roy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v4, 0x5dc

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6d
    iget-object v9, v2, LX/03Pc;->A0J:LX/0XG2;

    const-string v15, "clipsViewerFragmentController"

    if-nez v9, :cond_79

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const/4 v0, 0x0

    iput-object v0, v5, LX/07eH;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/07eH;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_22

    :cond_6f
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_70
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_71
    invoke-virtual {v9}, LX/06Ed;->A00()V

    iget-object v0, v9, LX/06Ed;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_72
    iget-object v12, v11, LX/03Pc;->A1Z:LX/07Pg;

    iget-boolean v0, v12, LX/07Pg;->A0H:Z

    if-nez v0, :cond_74

    iget-object v4, v12, LX/07Pg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v0, v12, LX/07Pg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_73

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v13, v4

    iget-object v0, v12, LX/07Pg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v12, LX/07Pg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_75

    if-eqz v4, :cond_75

    iget-object v0, v12, LX/07Pg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v12, LX/07Pg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v13, v4

    if-lez v0, :cond_75

    :cond_74
    invoke-static {v12}, LX/07Pg;->A00(LX/07Pg;)V

    :cond_75
    invoke-virtual {v11}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    new-instance v5, LX/0oeI;

    invoke-direct {v5, v11, v7}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ed;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v9, LX/06Ed;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v9, LX/06Ed;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/06Ed;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_76
    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const-string v0, "clips_tab_short_url"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v9, LX/06Ed;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v5}, LX/0oeI;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_77
    const-string v0, "95"

    goto/16 :goto_1d

    :cond_78
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_79
    iget-object v6, v9, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v5, v9, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    if-ltz v7, :cond_81

    invoke-virtual {v4}, LX/0mLE;->size()I

    move-result v0

    if-ge v7, v0, :cond_81

    :try_start_2
    invoke-static {v5}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v6}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v7, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0XG2;->A1Y:LX/0IHj;

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_7f

    invoke-static {v0, v6}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v10

    iget-object v5, v6, LX/0IHj;->A01:LX/0GHS;

    if-eqz v5, :cond_7f

    iget-object v4, v6, LX/0IHj;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_7f

    iget-object v0, v6, LX/0IHj;->A09:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v5, LX/0GHS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0GHS;->A01:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7c

    if-eq v4, v1, :cond_7e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_7a
    throw v1

    :cond_7b
    iget-object v0, v10, LX/0Rg5;->A0E:LX/0GHS;

    invoke-virtual {v5, v0}, LX/0GHS;->A00(LX/0GHS;)V

    iput-object v5, v10, LX/0Rg5;->A0E:LX/0GHS;

    goto :goto_23

    :cond_7c
    iget-object v0, v10, LX/0Rg5;->A0F:LX/0GHS;

    invoke-virtual {v5, v0}, LX/0GHS;->A00(LX/0GHS;)V

    iput-object v5, v10, LX/0Rg5;->A0F:LX/0GHS;

    goto :goto_23

    :cond_7d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7e
    iget-object v0, v10, LX/0Rg5;->A0D:LX/0GHS;

    invoke-virtual {v5, v0}, LX/0GHS;->A00(LX/0GHS;)V

    iput-object v5, v10, LX/0Rg5;->A0D:LX/0GHS;

    :goto_23
    const/4 v0, 0x0

    iput-object v0, v6, LX/0IHj;->A03:Ljava/lang/Integer;

    iput-object v0, v6, LX/0IHj;->A01:LX/0GHS;

    :cond_7f
    iget-object v0, v9, LX/0XG2;->A0q:LX/0pbY;

    iget-object v5, v0, LX/0pbY;->A00:LX/0moS;

    if-eqz v5, :cond_81

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    iget-object v0, v8, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "reels_tab_first_item_source"

    invoke-static {v5, v0, v4}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v4, LX/0klm;

    invoke-direct {v4, v5, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_80

    new-instance v0, LX/0A0S;

    invoke-direct {v0, v4}, LX/0A0S;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_24

    :cond_80
    invoke-virtual {v4}, LX/0klm;->invoke()Ljava/lang/Object;

    goto :goto_24

    :catch_0
    sget-object v6, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x3c

    new-instance v5, LX/0ouJ;

    invoke-direct {v5, v7, v0}, LX/0ouJ;-><init>(II)V

    const-string v4, "ClipsViewerFragment"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v4, v5}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_81
    :goto_24
    iget-object v4, v2, LX/03Pc;->A0m:LX/0Onj;

    if-nez v4, :cond_82

    const-string v0, "clipsViewerViewPagerSecondChannelListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v0, v2, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_83

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Onj;->A00(I)V

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    sget-boolean v0, LX/0aYb;->A09:Z

    if-eqz v0, :cond_84

    invoke-static {}, LX/0aYb;->A01()V

    :cond_84
    iget-object v0, v3, LX/05zM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/03Pc;->A2O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016J;

    sget-object v3, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v4, v0, LX/0mVj;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/016J;->A00(LX/016J;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v3, v5, LX/016J;->A04:LX/04kS;

    invoke-static {v4}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/04kS;->A0L(Z)V

    :cond_85
    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_86

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v6, v0, LX/0XG2;->A1b:LX/0lDE;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v4

    invoke-virtual {v6}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_87

    invoke-virtual {v6, v0}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_87
    invoke-virtual {v6}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    check-cast v3, LX/0nYz;

    invoke-virtual {v3}, LX/0nYz;->BXE()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0nYz;->Db0(I)LX/0pnI;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v4}, LX/0oeK;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_88

    iget-object v0, v6, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v3}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v5

    if-eqz v5, :cond_88

    const/4 v7, 0x0

    const/4 v8, -0x5

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    :cond_88
    const/4 v5, 0x0

    iput-boolean v5, v2, LX/03Pc;->A0v:Z

    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_89

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    iget-object v7, v0, LX/0XG2;->A1I:LX/0XGQ;

    if-eqz v7, :cond_8a

    iget-boolean v0, v7, LX/0XGQ;->A0T:Z

    if-nez v0, :cond_8a

    iget-object v6, v7, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v0, v6, LX/0P3Q;->A06:Z

    if-nez v0, :cond_8a

    invoke-static {v7}, LX/0XGQ;->A00(LX/0XGQ;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_8a

    iget-object v3, v7, LX/0XGQ;->A0G:LX/0cfg;

    iget-boolean v0, v6, LX/0P3Q;->A00:Z

    iget-object v3, v3, LX/0cfg;->A01:LX/10AB;

    if-eqz v3, :cond_8a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iput-boolean v1, v7, LX/0XGQ;->A0T:Z

    invoke-virtual {v7, v1}, LX/0XGQ;->A16(Z)V

    :cond_8a
    iget-object v0, v2, LX/03Pc;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05uW;

    iget-object v6, v4, LX/05uW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4r;

    iget-boolean v0, v0, LX/0a4r;->A07:Z

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/05uW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v4, LX/05uW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_8b
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a4r;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v3, LX/0a4r;->A01:Ljava/util/Set;

    iput-boolean v5, v3, LX/0a4r;->A07:Z

    :cond_8c
    iget-object v0, v4, LX/05uW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_8d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4r;

    iget-boolean v0, v0, LX/0a4r;->A07:Z

    if-nez v0, :cond_8d

    iget-object v0, v4, LX/05uW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v0, v4, LX/05uW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, v4, LX/05uW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8110df000160acL    # 3.037831519397999E-306

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a4r;

    iget-boolean v0, v7, LX/0a4r;->A07:Z

    if-eqz v0, :cond_8f

    const-string v1, "ClipsViewerFragmentController"

    const-string v0, "triggerReentryTailLoad: already pending, ignoring"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    :goto_25
    iget-object v3, v2, LX/03Pc;->A1L:LX/05zH;

    iget-boolean v0, v3, LX/05zH;->A0F:Z

    if-eqz v0, :cond_8e

    iput-boolean v5, v3, LX/05zH;->A0F:Z

    iget-object v1, v3, LX/05zH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8e

    iget-object v0, v3, LX/05zH;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    iget-object v2, v3, LX/05zH;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_96

    iget-object v1, v3, LX/05zH;->A0E:LX/10AB;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0xb6;

    invoke-virtual {v1, v2, v0}, LX/0xb6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_8f
    iget-object v0, v7, LX/0a4r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v8

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v8}, LX/0poJ;->CCV()I

    move-result v3

    if-gt v4, v3, :cond_91

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v3}, LX/06df;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_90
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_91
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_92
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_93
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0a4r;->A01:Ljava/util/Set;

    iput-boolean v1, v7, LX/0a4r;->A07:Z

    iget-object v4, v7, LX/0a4r;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_94
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v1}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_95
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :pswitch_2a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0N(LX/03Pc;)V

    goto :goto_29

    :pswitch_2c
    sget-object v0, LX/07zy;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pfL;

    invoke-virtual {v0}, LX/0pfL;->A01()V

    :cond_96
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    invoke-virtual {v0}, LX/06Cg;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08nl;

    sget-object v4, LX/07zs;->A0H:LX/07zs;

    sget-boolean v0, LX/07zs;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_97

    iget-object v0, v5, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_97

    iget-boolean v0, v2, LX/0R12;->A12:Z

    invoke-static {v2}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v1

    if-eqz v0, :cond_98

    if-nez v1, :cond_99

    :cond_97
    return-object v3

    :cond_98
    if-eqz v1, :cond_97

    move-object v0, v1

    move-object v1, v2

    move-object v2, v0

    :cond_99
    iget-object v0, v5, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v0}, LX/07zs;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v1, v5}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-nez v0, :cond_9a

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9a

    return-object v3

    :cond_9a
    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_27
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_27
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_1b
        :pswitch_28
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_24
        :pswitch_0
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_28
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2a
        :pswitch_27
        :pswitch_0
        :pswitch_6
        :pswitch_2a
        :pswitch_1a
        :pswitch_2a
        :pswitch_5
        :pswitch_1b
        :pswitch_24
        :pswitch_4
        :pswitch_2
        :pswitch_14
        :pswitch_28
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
