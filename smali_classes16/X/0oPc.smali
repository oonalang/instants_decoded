.class public final LX/0oPc;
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

    iput p2, p0, LX/0oPc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ptM;

    const-string/jumbo v6, "shouldHoldInsertedAdUntilImpressed()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "shouldHoldInsertedAdUntilImpressed"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0SpH;

    const-string v6, "markSheetConsumerDispatched()V"

    const/4 v2, 0x0

    const-string v5, "markSheetConsumerDispatched"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0ZQm;

    const-string/jumbo v6, "onSelfNoteUnseenLikesShown()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSelfNoteUnseenLikesShown"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0IjY;

    const-string v6, "next()V"

    const/4 v2, 0x0

    const-string v5, "next"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0RhD;

    const-string v6, "getSelectedMode()Lcom/instagram/direct/model/DirectInboxMode;"

    const/4 v2, 0x0

    const-string v5, "getSelectedMode"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0RhD;

    const-string v6, "navigateToSelectedThread()V"

    const/4 v2, 0x0

    const-string v5, "navigateToSelectedThread"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Spx;

    const-string v6, "logFilterRowImpression()V"

    const/4 v2, 0x0

    const-string v5, "logFilterRowImpression"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Zpz;

    const-string v6, "isEnabledWithoutLogging()Z"

    const/4 v2, 0x0

    const-string v5, "isEnabledWithoutLogging"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/08Wz;

    const-string v6, "captureFrame()Lkotlin/jvm/functions/Function0;"

    const/4 v2, 0x0

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    const-class v4, LX/05Ip;

    const-string/jumbo v6, "popSheetLevel()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "popSheetLevel"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0pcN;

    const-string/jumbo v6, "onShareExistingChatTapped()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onShareExistingChatTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0D23;

    const-string v6, "clearPeekViews()V"

    const/4 v2, 0x0

    const-string v5, "clearPeekViews"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0D23;

    const-string/jumbo v6, "updatePeekViewsAfterDataChange()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "updatePeekViewsAfterDataChange"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0lDE;

    const-string/jumbo v6, "tryToResumeVideoPlayback()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "tryToResumeVideoPlayback"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0T5n;

    const-string v6, "getListeners()Ljava/util/Set;"

    const/4 v2, 0x0

    const-string v5, "getListeners"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Sxr;

    const-string/jumbo v6, "shouldBindListener()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "shouldBindListener"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0mxG;

    const-string v6, "hasActiveInStreamAdsOverlay()Z"

    const/4 v2, 0x0

    const-string v5, "hasActiveInStreamAdsOverlay"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0poJ;

    const-string v6, "getCurrentAdapterItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "getCurrentAdapterItem"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Sss;

    const-string/jumbo v6, "recordAddToStoryDialogImpression()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "recordAddToStoryDialogImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Sss;

    const-string/jumbo v6, "shouldShowAddToStoryDialog()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "shouldShowAddToStoryDialog"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Zo8;

    const-string/jumbo v6, "resetTaggedByTapConsumed()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "resetTaggedByTapConsumed"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0mM0;

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0mM0;

    const-string/jumbo v6, "onDoneTap()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDoneTap"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0mM0;

    const-string/jumbo v6, "onUndo()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onUndo"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0mM0;

    const-string/jumbo v6, "onNotInterestedConfirmation()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onNotInterestedConfirmation"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0mM0;

    const-string/jumbo v6, "onInterestedConfirmation()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onInterestedConfirmation"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ZiF;

    const-string/jumbo v6, "onSpringComplete()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSpringComplete"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/08ug;

    const-string v6, "maybePrefetchVideoForFlashCache()V"

    const/4 v2, 0x0

    const-string v5, "maybePrefetchVideoForFlashCache"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0dPL;

    const-string/jumbo v6, "resetAdsSurface()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "resetAdsSurface"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0XfB;

    const-string v6, "binderLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;"

    const/4 v2, 0x0

    const-string v5, "binderLifecycleOwner"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0dNK;

    const-string v6, "getRepostsDelegate()Lcom/instagram/friendlysystem/ui/delegate/RepostsDelegate;"

    const/4 v2, 0x0

    const-string v5, "getRepostsDelegate"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0XEx;

    const-string/jumbo v6, "size()I"

    const/4 v2, 0x0

    const-string/jumbo v5, "size"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0XG2;

    const-string v6, "actionBarContainer()Landroid/view/View;"

    const/4 v2, 0x0

    const-string v5, "actionBarContainer"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0XG2;

    const-string/jumbo v6, "onFlashCacheItemInserted()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onFlashCacheItemInserted"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0XG2;

    const-string v6, "getFetchOffset()I"

    const/4 v2, 0x0

    const-string v5, "getFetchOffset"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/03Pc;

    const-string/jumbo v6, "requireSpotlightEmojiReactionController()Linstagram/features/clips/viewer/feature/emojireaction/ui/ClipsViewerEmojiReactionController;"

    const/4 v2, 0x0

    const-string/jumbo v5, "requireSpotlightEmojiReactionController"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Fqi;

    const-string/jumbo v6, "notifyYourAlgoInReelsPreferencesUpdated()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "notifyYourAlgoInReelsPreferencesUpdated"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0kzq;

    const-string/jumbo v6, "scheduleFeed()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "scheduleFeed"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0XG0;

    const-string/jumbo v6, "pendingNavigationSource()Lcom/instagram/shortdrama/analytics/ShortDramaNavigationSource;"

    const/4 v2, 0x0

    const-string/jumbo v5, "pendingNavigationSource"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0XG0;

    const-string v6, "isEpisodeSurfaceSampled()Z"

    const/4 v2, 0x0

    const-string v5, "isEpisodeSurfaceSampled"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0XG0;

    const-string v6, "isSeriesPreRollActive()Z"

    const/4 v2, 0x0

    const-string v5, "isSeriesPreRollActive"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0XG0;

    const-string v6, "measurementWaitReason()Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord$Reason;"

    const/4 v2, 0x0

    const-string v5, "measurementWaitReason"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0km2;

    const-string/jumbo v6, "onSkipTapped()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSkipTapped"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0km2;

    const-string/jumbo v6, "onCountdownComplete()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onCountdownComplete"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0j1N;

    const-string v6, "createEventBuilder()Lcom/instagram/feed/insights/event/intf/InsightsEventBuilder;"

    const/4 v2, 0x0

    const-string v5, "createEventBuilder"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0phE;

    const-string v6, "getOrderedContentIds()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "getOrderedContentIds"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0XEx;

    const-string v6, "getItemsForMediaPrefetch()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "getItemsForMediaPrefetch"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0nHN;

    const-string/jumbo v6, "shouldEnableAdPageSize()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "shouldEnableAdPageSize"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0nHN;

    const-string v6, "maybeAdjustPageEndIndexForStaleAd()Linstagram/features/clips/ads/fetch/StaleAdsRefreshDecision;"

    const/4 v2, 0x0

    const-string v5, "maybeAdjustPageEndIndexForStaleAd"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0nHN;

    const-string v6, "getValidCurrentIndex()I"

    const/4 v2, 0x0

    const-string v5, "getValidCurrentIndex"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0nHN;

    const-string v6, "getAdsRequestPageEndIndex()I"

    const/4 v2, 0x0

    const-string v5, "getAdsRequestPageEndIndex"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0nHN;

    const-string v6, "getMaxSeenIndex()I"

    const/4 v2, 0x0

    const-string v5, "getMaxSeenIndex"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0ABW;

    const-string v6, "isFeedXyTagIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isFeedXyTagIabFallbackEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0ABW;

    const-string v6, "isReelsPillIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isReelsPillIabFallbackEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0ABW;

    const-string v6, "isProductSheetIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isProductSheetIabFallbackEnabled"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0a1X;

    const-string/jumbo v6, "rotationEnabled()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "rotationEnabled"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0ZLs;

    const-string v6, "logImpression()V"

    const/4 v2, 0x0

    const-string v5, "logImpression"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0mVb;

    const-string v6, "endAccountSession()V"

    const/4 v2, 0x0

    const-string v5, "endAccountSession"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0YsB;

    const-string/jumbo v6, "shareProduct()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "shareProduct"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0HRq;

    const-string v6, "dismissBottomSheet()V"

    const/4 v2, 0x0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0ZK0;

    const-string/jumbo v6, "peek()Lcom/instagram/analytics/dsp/followaccuracy/EffectiveAllowlist;"

    const/4 v2, 0x0

    const-string/jumbo v5, "peek"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0aN8;

    const-string v6, "checkCompletion$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()V"

    const/4 v2, 0x0

    const-string v5, "checkCompletion"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0eGP;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "complete"

    goto/16 :goto_0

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
        :pswitch_30
        :pswitch_32
        :pswitch_2f
        :pswitch_2e
        :pswitch_31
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
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0oPc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0}, LX/0RhD;->A07()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A0B(LX/0SpH;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    invoke-virtual {v0}, LX/0ZQm;->A0A()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    invoke-virtual {v0}, LX/0IjY;->A01()V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Spx;

    iget-object v0, v2, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8S;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    iget-object v0, v1, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v2

    iget-object v0, v1, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v1

    sget-object v0, LX/0YmB;->A08:LX/0YmB;

    invoke-virtual {v3, v0, v1, v2}, LX/0QIb;->A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    sget-object v0, LX/0YmB;->A05:LX/0YmB;

    invoke-virtual {v3, v0, v1, v2}, LX/0QIb;->A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0pcN;

    check-cast v3, LX/0C9T;

    iget-object v2, v3, LX/0C9T;->A06:LX/0Q8R;

    iget-object v1, v2, LX/0Q8R;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Q8R;->A01:LX/0avT;

    sget-object v0, LX/0avT;->A02:LX/0avT;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x29b

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v3, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0F:LX/00Sx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00Sx;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0D23;->A0F:LX/00Sx;

    iget-object v0, v1, LX/0D23;->A0W:LX/0loW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0loW;->A09()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {v0}, LX/0D23;->A05(LX/0D23;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sss;

    iget-object v0, v0, LX/0Sss;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "last_seen_timestamp_for_clips_creator_pick_add_to_story_upsell"

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zo8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zo8;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mM0;

    iget-object v0, v3, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e610027512bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mM0;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mM0;

    invoke-virtual {v0}, LX/0mM0;->A04()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mM0;

    iget-object v0, v0, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGb;->A15()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mM0;

    iget-object v0, v1, LX/0mM0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGb;

    if-eqz v1, :cond_0

    const v0, 0x7f130f5c

    goto :goto_1

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mM0;

    iget-object v0, v0, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGb;

    if-eqz v1, :cond_0

    const v0, 0x7f130f5a

    :goto_1
    invoke-static {v1, v0}, LX/0XGb;->A01(LX/0XGb;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ZiF;

    iget v0, v2, LX/0ZiF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0ZiF;->A00:I

    iget v0, v2, LX/0ZiF;->A01:I

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0ZiF;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_12
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08ug;

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    iget-object v1, v5, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v4

    iget-object v0, v5, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3U;

    iget v3, v0, LX/0P3U;->A00:I

    if-lez v3, :cond_0

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v2

    new-instance v1, LX/0mxo;

    invoke-direct {v1, v4, v5, v3}, LX/0mxo;-><init>(LX/06gv;LX/08ug;I)V

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    new-instance v0, LX/0mxZ;

    invoke-direct {v0}, LX/0mxZ;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0psm;->Br1(LX/0lhx;LX/0lB6;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v4, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/0nHK;->A04()V

    iget-object v0, v0, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEx;

    invoke-virtual {v0}, LX/0XEx;->A0h()V

    sget-object v2, LX/0XuP;->A03:LX/0XuP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0nHK;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A0S:LX/0d3k;

    iget-object v0, v0, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d3k;->A01(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kzq;

    invoke-static {v0}, LX/0kzq;->A08(LX/0kzq;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0km2;

    iget-object v0, v3, LX/0km2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v4, "unknown"

    invoke-static {v3, v0, v4, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000434b12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0km2;->A05()V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_17
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0km2;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0km2;->A02(LX/0km2;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const-string/jumbo v4, "unknown"

    invoke-static {v3, v0, v4, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-boolean v1, v3, LX/0km2;->A0K:Z

    iput-boolean v1, v3, LX/0km2;->A0L:Z

    iget-object v2, v3, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iput-boolean v1, v0, LX/0cLu;->A01:Z

    iget-object v0, v3, LX/0km2;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0km2;->A04:LX/0R12;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-object v0, v0, LX/0cLu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/0km2;->onUnlockTriggered:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0km2;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0km2;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3, v4, v0}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    iget-object v0, v3, LX/0km2;->onAdDismissed:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0km2;->A04(LX/0km2;Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZLs;

    iget-object v5, v0, LX/0ZLs;->A01:LX/07rc;

    sget-object v4, LX/0G7H;->A0g:LX/0G7H;

    iget-object v0, v0, LX/0ZLs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/03Yb;->A03:LX/03Yb;

    :goto_5
    const-string/jumbo v2, "renderer"

    const-string v1, "native"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/07rc;->A04(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/03Yb;->A04:LX/03Yb;

    goto :goto_5

    :pswitch_19
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mVb;

    iget-boolean v0, v3, LX/0mVb;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/0mVb;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    iput-boolean v0, v3, LX/0mVb;->A04:Z

    goto/16 :goto_0

    :cond_7
    iput-boolean v0, v3, LX/0mVb;->A02:Z

    iget v0, v3, LX/0mVb;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mVb;->A0D:I

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/0mVb;->A00(LX/0mVb;)V

    iget-object v0, v3, LX/0mVb;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0mVb;->A02(Ljava/util/Set;)V

    const/16 v1, 0xc

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v3, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmX;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mVb;->A01:LX/0ZmX;

    const/4 v1, 0x0

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v3, LX/0mVb;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v3, LX/0mVb;->A02:Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v4, LX/0YsB;->A0X:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v0, v4, LX/0YsB;->A0B:LX/0VLx;

    if-nez v0, :cond_8

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    :cond_9
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v4}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v3, v4, v1, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0QHy;->A07(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0QHy;->A01()V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/0QHy;->A09(Z)V

    iget-object v0, v4, LX/0YsB;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v5

    invoke-virtual {v4}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0TPz;

    invoke-direct {v6, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    iput v0, v6, LX/0TPz;->A02:F

    iput-boolean v3, v6, LX/0TPz;->A1M:Z

    iput-boolean v3, v6, LX/0TPz;->A1i:Z

    iput-object v5, v6, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/16zN;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0YsB;->A0C:LX/0mtw;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0mtw;->A0A:Z

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v4, v10}, LX/0YsB;->A3X(Z)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v0, LX/0lhV;

    invoke-direct {v0, v4, v3}, LX/0lhV;-><init>(LX/0YsB;Z)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_c

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aN8;

    invoke-virtual {v0}, LX/0aN8;->A01()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eGP;

    invoke-virtual {v0}, LX/0eGP;->A00()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->GUN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0}, LX/0RhD;->A06()LX/0RgH;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zpz;

    iget-object v1, v0, LX/0Zpz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DpQ;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08Wz;

    iget-boolean v0, v4, LX/08Wz;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/08Wz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v4, LX/08Wz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v2, v4, LX/08Wz;->A00:I

    const/16 v1, 0x2e

    new-instance v0, LX/0orL;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kd3;

    iget-object v0, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v0, v0, LX/0dH1;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sxr;

    iget-object v1, v0, LX/0Sxr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sxr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sss;

    iget-object v0, v0, LX/0Sss;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "last_seen_timestamp_for_clips_creator_pick_add_to_story_upsell"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    goto/16 :goto_7

    :pswitch_27
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XfB;

    iget-object v2, v1, LX/0XfB;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0XfB;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a1X;

    iget-object v0, v0, LX/0a1X;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_d
    return-object v2

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnZ;

    iget-object v0, v0, LX/0XnZ;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v0, LX/0XG2;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A15()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0XG2;->A1F:LX/0JBp;

    if-nez v1, :cond_15

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    iget-object v1, v0, LX/0Fqi;->A09:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    iget-object v0, v0, LX/0dJM;->A01:LX/0YVA;

    return-object v0

    :pswitch_30
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    const-wide/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1, v2}, LX/06kb;->A08(J)J

    move-result-wide v3

    iget-object v0, v5, LX/0XG0;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-gez v0, :cond_f

    :goto_7
    const/4 v6, 0x1

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_31
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0}, LX/0XG0;->A1Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_32
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0XG0;->A2M:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    sget-object v0, LX/0ct2;->A0E:LX/0ct2;

    return-object v0

    :cond_10
    iget-object v0, v5, LX/0XG0;->A1r:LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v0, LX/0ct2;->A07:LX/0ct2;

    return-object v0

    :cond_11
    sget-object v0, LX/0ct2;->A0A:LX/0ct2;

    return-object v0

    :cond_12
    sget-object v0, LX/0ct2;->A0L:LX/0ct2;

    return-object v0

    :cond_13
    sget-object v0, LX/0ct2;->A02:LX/0ct2;

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0j1N;

    const-string v1, "IMPRESSION"

    iget-object v0, v0, LX/0j1N;->A02:LX/0Uiu;

    invoke-static {v0, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1G:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v1}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    return-object v2

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0phE;

    invoke-interface {v0}, LX/0phE;->CZ7()Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_35
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XEx;

    check-cast v2, LX/0XEw;

    iget-object v0, v2, LX/0XEw;->A05:LX/0nHK;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0nHK;->A03()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    invoke-virtual {v2}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_15
    return-object v1

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    invoke-static {v0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v10, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0nHN;

    iget-boolean v0, v10, LX/0nHN;->A1L:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v10}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v11

    if-ltz v11, :cond_2d

    invoke-static {v10}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v9

    const/16 v1, 0xd

    new-instance v0, LX/0odX;

    invoke-direct {v0, v10, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    if-le v9, v11, :cond_16

    invoke-virtual {v0}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move v9, v11

    :cond_17
    iget-object v0, v10, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_19

    :cond_18
    sget-object v14, LX/06cw;->A00:LX/06cw;

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v1, 0xe

    new-instance v23, LX/0odX;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v12, 0x1

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v4, v5}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v0, :cond_1b

    const-wide v0, 0x810b2400ba400aL

    :goto_8
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    const-wide v0, 0x810b2400b84009L

    goto :goto_8

    :cond_1c
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0nGG;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    iget-object v0, v10, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_b
    iget v0, v10, LX/0nHN;->A00:I

    if-ge v13, v0, :cond_2d

    iget-wide v4, v10, LX/0nHN;->A0E:J

    const/16 v1, 0xb

    new-instance v17, LX/0odX;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, v10, LX/0nHN;->A0D:J

    const/16 v1, 0xc

    new-instance v16, LX/0odX;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    new-instance v15, LX/0Tbu;

    invoke-direct {v15, v0}, LX/0Tbu;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v14

    const/16 v1, 0x110

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v15, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v14, LX/02dk;

    invoke-direct {v14, v0}, LX/02dk;-><init>(LX/02dj;)V

    invoke-virtual {v14}, LX/02dk;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    const-wide/16 v18, 0x0

    cmp-long v0, v2, v18

    if-lez v0, :cond_2d

    invoke-virtual/range {v16 .. v16}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v14, v0, v18

    if-lez v14, :cond_2d

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v14, v6, v2

    cmp-long v0, v14, v16

    if-lez v0, :cond_2d

    cmp-long v0, v4, v18

    if-lez v0, :cond_1e

    sub-long v1, v6, v4

    cmp-long v0, v1, v16

    if-lez v0, :cond_2d

    :cond_1e
    :goto_c
    sget-object v1, LX/0XzQ;->A0C:LX/0XzQ;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v10, v13, v8}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    if-le v9, v11, :cond_27

    iput-boolean v12, v10, LX/0nHN;->A1X:Z

    :goto_d
    new-instance v1, LX/0OPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0OPP;->A01:Z

    goto/16 :goto_10

    :cond_1f
    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0owd;

    invoke-direct {v0, v14, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0ptO;

    invoke-interface {v3}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_20

    invoke-interface {v3}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    :cond_21
    check-cast v13, LX/0ptO;

    if-eqz v13, :cond_1d

    invoke-interface {v13}, LX/0ptO;->Baw()J

    move-result-wide v17

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_26

    const-wide v0, 0x820b2400a91733L

    :goto_e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    iget v0, v10, LX/0nHN;->A00:I

    if-ge v9, v0, :cond_2d

    iget-wide v0, v10, LX/0nHN;->A0E:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_22

    sub-long v2, v6, v0

    cmp-long v0, v2, v15

    if-lez v0, :cond_2d

    :cond_22
    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-lez v0, :cond_2d

    cmp-long v0, v15, v13

    if-lez v0, :cond_2d

    sub-long v3, v6, v17

    cmp-long v0, v3, v15

    if-lez v0, :cond_2d

    invoke-virtual/range {v23 .. v23}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_23

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2d

    :cond_23
    sub-int v0, v9, v11

    int-to-long v2, v0

    iget-object v0, v10, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXl;

    iget-wide v0, v0, LX/0kXl;->A01:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2d

    sget-object v1, LX/0XzQ;->A0C:LX/0XzQ;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v10, v9, v8}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    if-le v9, v11, :cond_25

    iput-boolean v12, v10, LX/0nHN;->A1X:Z

    :goto_f
    if-le v9, v11, :cond_24

    const/16 v22, 0x1

    :cond_24
    new-instance v1, LX/0OPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0OPP;->A01:Z

    :goto_10
    move/from16 v0, v22

    iput-boolean v0, v1, LX/0OPP;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    iput-boolean v8, v10, LX/0nHN;->A1X:Z

    iput-wide v6, v10, LX/0nHN;->A0E:J

    goto :goto_f

    :cond_26
    const-wide v0, 0x820b2400a81732L

    goto :goto_e

    :cond_27
    iput-boolean v8, v10, LX/0nHN;->A1X:Z

    iput-wide v6, v10, LX/0nHN;->A0E:J

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v14}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Baw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_29
    :goto_11
    invoke-virtual {v14}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v14}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Baw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_29

    move-object v2, v1

    goto :goto_11

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual/range {v17 .. v17}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v18, 0x0

    cmp-long v2, v0, v18

    if-lez v2, :cond_2d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v14, v6, v20

    cmp-long v0, v14, v16

    if-lez v0, :cond_2d

    cmp-long v0, v4, v18

    if-lez v0, :cond_2b

    sub-long v1, v6, v4

    cmp-long v0, v1, v16

    if-lez v0, :cond_2d

    :cond_2b
    invoke-virtual/range {v23 .. v23}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-lez v0, :cond_1e

    cmp-long v0, v14, v1

    if-gtz v0, :cond_2d

    goto/16 :goto_c

    :cond_2c
    move v13, v9

    goto/16 :goto_b

    :cond_2d
    return-object v24

    :pswitch_38
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    invoke-static {v0}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_39
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget v0, v0, LX/0nHN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_3a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_3b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABW;

    iget-object v2, v0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e9400275289L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABW;

    iget-object v2, v0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e9400265288L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABW;

    iget-object v2, v0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e9400255287L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZK0;

    iget-object v0, v0, LX/0ZK0;->A01:LX/0ZJz;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, LX/0mVb;->A02:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_3e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_28
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_39
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_17
        :pswitch_16
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_15
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_14
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_27
        :pswitch_27
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_26
        :pswitch_a
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
