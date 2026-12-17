.class public final LX/0Sbn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Sbn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0co7;

    const-string v6, "impressionDidStart(Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "impressionDidStart"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0LOe;

    const-string v6, "deactivate2xForEndScene(Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deactivate2xForEndScene"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Uet;

    const-string v6, "onFeedPreviewOverlayDismissed(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFeedPreviewOverlayDismissed"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0MBz;

    const-string v6, "find(Landroid/view/View;)Linstagram/features/feed/sponsored/util/revealgate/FeedDelayedCTARevealViews;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "find"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Fj8;

    const-string v6, "toggleHostActionBar(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleHostActionBar"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/03Rv;

    const-string v6, "onFooterActionLinkClick(Linstagram/features/direct/aiagent/upsell/internal/AiAgentBrazilUkNuxFooterLink;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFooterActionLinkClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0MlI;

    const-string v6, "watchNext(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "watchNext"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0MlI;

    const-string v6, "onShown(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onShown"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0MlI;

    const-string v6, "openSeriesPageFromMidScene(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openSeriesPageFromMidScene"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0MlI;

    const-string v6, "watchNextFromMidScene(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "watchNextFromMidScene"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0INL;

    const-string v6, "dismissBottomSheet(Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x145

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Hwg;

    const-string v6, "showMediaSharedWithCloseFriendsDialog(Lcom/instagram/closefriends/intf/CloseFriendsDialogSource;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showMediaSharedWithCloseFriendsDialog"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0TzM;

    const-string v6, "pauseDelayedSkipCountdown(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pauseDelayedSkipCountdown"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Hwe;

    const-string v6, "handleAutomatedLogging(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAutomatedLogging"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0IIm;

    const-string v6, "navigateToViewUpcomingEvents(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToViewUpcomingEvents"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0INo;

    const-string v6, "onCardImpression(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardImpression"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Xg3;

    const-string v6, "launchCommentBottomSheet(Linstagram/features/clips/viewer/feature/commentshelper/domain/CommentSheetLaunchCommand;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchCommentBottomSheet"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Xg3;

    const-string v6, "toggleTwoPaneComments(Lcom/instagram/comments/intf/config/MediaCommentListConfig;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleTwoPaneComments"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0jx0;

    const-string v6, "handleJourneyAwareCardCollapse(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleJourneyAwareCardCollapse"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0jx0;

    const-string v6, "handleJourneyAwareCardExpand(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleJourneyAwareCardExpand"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Lh7;

    const-string v6, "handleMetaAffiliateProductImpression(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMetaAffiliateProductImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0NEc;

    const-string v6, "onLongPressChange(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLongPressChange"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0NEc;

    const-string v6, "performDoubleTapHapticFeedback(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performDoubleTapHapticFeedback"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0cMN;

    const-string v6, "keyframeThumbnailTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "keyframeThumbnailTapped"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0cMN;

    const-string v6, "jumpToHighlightsClicked(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "jumpToHighlightsClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0LPm;

    const-string v6, "navigateToPbiaProfile(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/domain/ProfileNavigationDestination$PbiaProfile;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToPbiaProfile"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Hoi;

    const-string v6, "markUserInteraction(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markUserInteraction"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0XNZ;

    const-string v6, "handleSponsorTap(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/paidpartnership/domain/PaidPartnershipSubtitleMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSponsorTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Hyu;

    const-string v6, "launchSuggestedInTopic(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/suggestedintopic/domain/LaunchSuggestedInTopicMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchSuggestedInTopic"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0IBo;

    const-string v6, "navigateToRepostBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/RepostButtonClickActionParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToRepostBottomSheet"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0AKM;

    const-string v6, "launchBIOProductDetailsPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorBioProduct;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchBIOProductDetailsPage"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0AKM;

    const-string v6, "launchRayBanStoriesPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/LaunchRayBanStoriesPivotPage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchRayBanStoriesPivotPage"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0AKM;

    const-string v6, "launchUrlWithIAB(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorMetaVerifiedLinkCompat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchUrlWithIAB"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0Sbn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0co7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0co7;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    check-cast v9, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0Rwm;->A00:LX/0Rwm;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    :try_start_2
    invoke-static {v7}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/06jk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/06jk;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, LX/06jk;

    if-eqz v0, :cond_7

    check-cast v5, LX/06jk;

    :cond_1
    :goto_0
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_6

    sget-object v3, LX/0d5k;->A07:Ljava/util/WeakHashMap;

    const/16 v1, 0x96

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0MBz;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_2

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    const v0, 0x7f0b00c4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    const v0, 0x7f0b0089

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v5, v0}, LX/06jk;->AzS(Z)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0

    :catch_1
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0d5k;->A08:Ljava/util/WeakHashMap;

    const/16 v1, 0x97

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v3, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MBz;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0d5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0d5k;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0d5k;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v2, v3, LX/0d5k;->A04:Ljava/util/List;

    invoke-static {v5}, LX/020P;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0d5k;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0d5k;->A00:Landroid/graphics/Rect;

    new-array v0, v4, [I

    iput-object v0, v3, LX/0d5k;->A05:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    return-object v6

    :pswitch_2
    check-cast v9, LX/04yO;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKM;

    iget-object v1, v9, LX/04yO;->A01:LX/06cn;

    const v5, 0x2e7922bd

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_a
    const/4 v12, 0x0

    if-eqz v2, :cond_c

    const v2, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v2, LX/0Gwj;->A07:LX/0Gwj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0AKM;->A05:LX/03Zy;

    invoke-static {v4}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "view_media"

    new-instance v7, LX/04LR;

    invoke-direct {v7, v11, v11, v2, v3}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0NIa;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    const v2, -0x77325958

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0210;->A0m(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    const v2, 0x54d07cd0

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    :cond_b
    const/16 v2, 0x1f9

    invoke-static {v1, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x0

    const-string v9, "view_link"

    const-string v11, "link"

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v6 .. v15}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v0, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0Gxb;->A0a:LX/0Gxb;

    iget-object v0, v0, LX/0AKM;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v0

    iget-object v0, v0, LX/0A9L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9900064865L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    move-object v14, v6

    invoke-static/range {v13 .. v20}, LX/0NbF;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :cond_c
    move-object v6, v12

    goto :goto_5

    :cond_d
    iget-object v9, v0, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x54d07cd0

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    :cond_e
    const/16 v0, 0x1f9

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "Null shimmed mv link"

    invoke-static/range {v9 .. v14}, LX/0AHN;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3
    check-cast v9, LX/04yQ;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchRayBanStoriesPivotPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4b

    const/4 v4, 0x0

    invoke-static {v0}, LX/0213;->A18(LX/06cn;)V

    iget-object v2, v2, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0212;->A1D(LX/06cn;)V

    const/16 v0, 0x1d6

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const v0, -0x60dc8cb7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Arf;

    invoke-direct {v3, v0}, LX/0Arf;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x4534d3b3

    invoke-static {v1, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AII;

    move-object v6, v4

    move-object v11, v4

    invoke-virtual/range {v1 .. v11}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_f
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_4
    check-cast v9, LX/04yQ;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    iget-object v4, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0AKM;->A04:LX/0Uiu;

    iget-object v13, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56b7bf65

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v11, v7, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v1, "post_igid"

    const/16 v12, 0xd1b

    invoke-interface {v7, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const v0, -0x1e536326

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_10

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_10
    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2, v12}, LX/06cn;->Cug(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "product_id"

    invoke-static {v0, v2, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v8, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_ads_conversion_funnel"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    sget-object v0, LX/07q2;->A04:LX/07q2;

    invoke-static {v0, v5}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v2, "buyer_click_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v2

    sget-object v0, LX/0B4M;->A00:LX/0Qbc;

    invoke-static {v4, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v12}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    const-string v0, "seller_igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v8, "com.bloks.www.bio.product.details.variants.page.controller"

    iput-object v8, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iget-object v7, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v10}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_post_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_13

    invoke-static {v8, v5, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    invoke-static {v7, v9, v1, v3}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_12
    const-string v2, ""

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v9, LX/04yQ;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hyu;

    const-string v0, "android_purge_26_q3_SuggestedInTopicNavigator_launchSuggestedInTopic"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x38e199e9

    invoke-static {v9, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x4c1af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0Hyu;->A00:LX/06lg;

    iget-object v6, v4, LX/0Hyu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Hyu;->A02:LX/0Uiu;

    const v0, 0x2425184a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    iget-object v0, v4, LX/0Hyu;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v5, v6, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35c14618    # -3124858.0f

    invoke-static {v2, v1, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0EMG;

    invoke-direct {v8, v0}, LX/0EMG;-><init>(LX/06cn;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0UB6;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_6
    check-cast v9, LX/0Aph;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNZ;

    invoke-virtual {v9}, LX/0Aph;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v7, -0x7724ace6

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4b

    const/4 v4, 0x0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    iget-object v3, v5, LX/0XNZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0XNZ;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_sponsor_profile"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x123

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_15
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x30bd7382

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_f

    :cond_18
    const/4 v0, 0x2

    if-ne v2, v0, :cond_14

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b448f9c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x105486b7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/03Mn;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v5, LX/0XNZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0XNZ;->A03:LX/0Uiu;

    iget-object v0, v5, LX/0XNZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3, v4}, LX/0AMU;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03Mn;LX/0a3O;)V

    goto/16 :goto_18

    :pswitch_7
    check-cast v9, LX/0R12;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hoi;

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0Hoi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmg;

    invoke-interface {v0, v9}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4b

    iput-boolean v1, v0, LX/021P;->A3F:Z

    goto/16 :goto_18

    :pswitch_8
    check-cast v9, LX/0IJz;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LPm;

    iget-object v5, v9, LX/0IJz;->A03:Lcom/instagram/feed/media/Media;

    iget-object v6, v9, LX/0IJz;->A04:LX/021P;

    iget-object v4, v3, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1b

    const v0, 0x4c16b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x1b5b642f

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    :cond_19
    const-string v9, ""

    :cond_1a
    sget-object v8, LX/0bBt;->A08:LX/0bBt;

    invoke-static {v3, v9, v6}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Mc9;->A00:LX/0Mc9;

    invoke-virtual/range {v2 .. v9}, LX/0Mc9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/07ps;LX/0bBt;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v6, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v9, LX/0IJz;->A08:Z

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mi6;

    invoke-static {v9, v3}, LX/0LPm;->A00(LX/0IJz;LX/0LPm;)LX/0LNl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto :goto_8

    :cond_1c
    const-class v10, Lcom/instagram/modal/ModalActivity;

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mi6;

    invoke-static {v9, v3}, LX/0LPm;->A00(LX/0IJz;LX/0LPm;)LX/0LNl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mi6;->A00(LX/0LNl;)Landroid/os/Bundle;

    move-result-object v8

    iget-object v7, v3, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "pbia_proxy_profile"

    new-instance v6, LX/0UEZ;

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0UEZ;->A04()V

    invoke-virtual {v6, v7}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_8

    :pswitch_9
    check-cast v9, LX/0R12;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0cMN;

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BNX;->A00:LX/0Pik;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v1

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsNavigator_jumpToHighlightsClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08ZU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x224b3f39

    invoke-static {v1, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5fabd14e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08ZS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    iget-object v0, v11, LX/0cMN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v10, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_4b

    sget-object v1, LX/0MzC;->A00:LX/0MzC;

    iget-object v0, v11, LX/0cMN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0MzC;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget v3, v10, LX/021P;->A0D:I

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsUseCase_findNextHighlightStartTimestamp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v3, v12, :cond_1f

    :goto_b
    invoke-static/range {v9 .. v14}, LX/0cMN;->A00(LX/0R12;LX/021P;LX/0cMN;IZZ)V

    goto/16 :goto_18

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_b

    :cond_22
    const/4 v12, 0x0

    goto :goto_b

    :pswitch_a
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cMN;

    iget-object v0, v2, LX/0cMN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_4b

    iget-object v0, v2, LX/0cMN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DHZ;

    iget-object v9, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_4b

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object v8, v6

    move-object v10, v2

    move v12, v3

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0cMN;->A00(LX/0R12;LX/021P;LX/0cMN;IZZ)V

    iget-object v8, v2, LX/0cMN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f00231898L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v6, v8}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v6, v8}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v11, v7, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v11, :cond_4b

    invoke-static {v11}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v1

    sget-object v12, LX/0HLn;->A05:LX/0HLn;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0, v3}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v10

    iget-object v9, v2, LX/0cMN;->A02:LX/0Uiu;

    iget-object v0, v2, LX/0cMN;->A04:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "keyframe_thumbnail_tap"

    invoke-static/range {v6 .. v15}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :pswitch_b
    check-cast v9, Landroid/view/View;

    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    const v1, 0x200a9

    iget-object v0, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYM;

    const-string v0, "clips_doubletap"

    invoke-virtual {v1, v9, v0}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_c
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NEc;

    if-eqz v3, :cond_23

    iget-object v1, v2, LX/0NEc;->A07:LX/0poJ;

    check-cast v1, LX/0D23;

    iget-boolean v0, v1, LX/0D23;->A0t:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D23;->A11:Z

    :cond_23
    iget-object v0, v2, LX/0NEc;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWL;

    if-eqz v1, :cond_4b

    iget-boolean v0, v1, LX/0GWL;->A0E:Z

    if-eqz v3, :cond_24

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GWL;->A0F:Z

    iget-object v3, v1, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v3}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Rcl;

    invoke-direct {v0, v3}, LX/0Rcl;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :cond_24
    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GWL;->A0F:Z

    iget-boolean v0, v1, LX/0GWL;->A0D:Z

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0GWL;->A05(LX/0GWL;)V

    goto/16 :goto_18

    :pswitch_d
    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lh7;

    iget-object v4, v0, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Lh7;->A04:LX/0Uiu;

    iget-object v0, v0, LX/0Lh7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_wearables_affiliate_product_tag_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v4, v9}, LX/0kz0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0D87;

    move-result-object v1

    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_18

    :pswitch_e
    check-cast v9, LX/0R12;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A1A:Z

    if-nez v0, :cond_4b

    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udy;

    const/4 v2, 0x1

    check-cast v3, LX/0XEw;

    sget-object v1, LX/0mWe;->A0L:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v1, v3, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_18

    :pswitch_f
    check-cast v9, LX/0R12;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A1A:Z

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udy;

    check-cast v3, LX/0XEw;

    sget-object v2, LX/0mWe;->A0L:LX/0P5w;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v9, v2, v3, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_18

    :pswitch_10
    check-cast v9, LX/0I1x;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xg3;

    iget-object v0, v1, LX/0Xg3;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4b

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v4, :cond_4b

    :try_start_4
    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v13, v1, LX/0Xg3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0I1x;->A0k:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0NHa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IOl;

    move-result-object v15

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v11, LX/0HFL;->A09:LX/0HFL;

    sget-object v12, LX/0Ae4;->A05:LX/0Ae4;

    sget-object v10, LX/0HBn;->A05:LX/0HBn;

    const/4 v0, 0x0

    new-instance v14, LX/0DEp;

    invoke-direct {v14, v0, v0, v0}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v10 .. v15}, LX/0NHa;->A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    :cond_25
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/0Lf6;->A05:LX/0Lf6;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0Lf6;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_28

    const/4 v0, 0x6

    new-instance v2, LX/0Hrm;

    invoke-direct {v2, v1, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    :goto_d
    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v3, LX/0Ae4;->A02:LX/0Ae4;

    sget-object v2, LX/0HBn;->A03:LX/0HBn;

    const/4 v1, 0x0

    new-instance v0, LX/0DEp;

    invoke-direct {v0, v1, v1, v1}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v13, v0, v15}, LX/0NHa;->A04(LX/0HBn;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    goto/16 :goto_18

    :cond_26
    iget-object v1, v9, LX/0I1x;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    if-eqz v2, :cond_27

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_27
    iput-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    iput-boolean v5, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    invoke-virtual {v4, v9}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F(LX/0I1x;)V

    goto :goto_d

    :cond_28
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_11
    check-cast v9, LX/0IIn;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Xg3;

    iget-object v0, v6, LX/0Xg3;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_29

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3b

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_29
    iget-object v1, v9, LX/0IIn;->A00:LX/0R12;

    sget-object v0, LX/0Bj6;->A00:LX/0Pnv;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3cebde48

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x2fbecd4e

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x24ecbcf1

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x42b4e947

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Qq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x5d997e1b

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0xb0cc7f1

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Qp;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v9, LX/0IIn;->A01:LX/0I1x;

    iget-object v4, v6, LX/0Xg3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0I1x;->A0k:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NHa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IOl;

    iget-boolean v1, v9, LX/0IIn;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    iget-object v1, v6, LX/0Xg3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09rm;

    if-eqz v3, :cond_2c

    iget-boolean v1, v9, LX/0IIn;->A05:Z

    if-eqz v1, :cond_2a

    iget-boolean v2, v2, LX/0I1x;->A1K:Z

    const/4 v1, 0x1

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    iput-boolean v1, v3, LX/09rm;->A0W:Z

    :cond_2c
    :goto_e
    iget-boolean v1, v9, LX/0IIn;->A06:Z

    if-eqz v1, :cond_2d

    iget-object v0, v6, LX/0Xg3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    :cond_2d
    if-eqz v3, :cond_2e

    iput-object v0, v3, LX/09rm;->A07:LX/0Rn9;

    :cond_2e
    iget-boolean v0, v9, LX/0IIn;->A05:Z

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/09rm;->CXd()LX/0mkZ;

    :cond_2f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0JBz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0210;->A1B()V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    move-object v3, v0

    goto :goto_e

    :pswitch_12
    check-cast v9, LX/0R12;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INo;

    iget-object v2, v0, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0INo;->A03:LX/0Uiu;

    new-instance v0, LX/0MuM;

    invoke-direct {v0, v9, v2, v1}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v0, v1}, LX/0MuM;->A03(LX/0Uiu;)V

    goto/16 :goto_18

    :pswitch_13
    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0IIm;

    const v1, -0x5a252bf6

    invoke-static {v9, v1, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v1

    iget-object v14, v2, LX/0IIm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_4b

    const v1, 0x200b3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MuB;

    iget-object v13, v2, LX/0IIm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v2, LX/0IIm;->A02:LX/0Uiu;

    iget-object v4, v2, LX/0IIm;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0IIm;->A07:Ljava/lang/String;

    if-eqz v3, :cond_32

    new-instance v1, LX/06cy;

    invoke-direct {v1, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :goto_10
    const/4 v11, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, LX/0MuB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Igr;->A01(Ljava/lang/String;)LX/0GBn;

    move-result-object v1

    invoke-virtual {v1}, LX/0GBn;->A00()V

    iget-object v6, v2, LX/0IIm;->A03:LX/0NBY;

    invoke-static {v5}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v5

    const v1, -0x6e61e250

    invoke-interface {v7, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v4, LX/0BuW;

    invoke-direct {v4, v1}, LX/0BuW;-><init>(LX/06cn;)V

    const-string v3, "upcoming_event_view_in_upcoming_events_tap"

    const-string v1, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v6, v4, v5, v3, v1}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5bf1ff09

    invoke-static {v7, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x26d

    invoke-static {v3, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v4, v2, LX/0IIm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0213;->A1P(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_31

    const-string v9, ""

    :cond_31
    invoke-static {v4}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v1}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/0bIb;->A0O:LX/0bIb;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0bBt;->A08:LX/0bBt;

    sget-object v6, LX/0b6O;->A05:LX/0b6O;

    new-instance v13, LX/0XOs;

    invoke-direct {v13}, LX/0XOs;-><init>()V

    new-instance v1, LX/0XOR;

    move-object v14, v6

    move-object/from16 v18, v17

    move-object/from16 v20, v11

    move/from16 v21, v0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0IIm;->A02:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    new-instance v5, LX/0a7R;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v5, v1, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    goto/16 :goto_18

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_10

    :pswitch_14
    check-cast v9, LX/0R12;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Hwe;

    iget-object v0, v1, LX/0Hwe;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3U()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_33

    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v2, v1, LX/0Hwe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hwe;->A03:LX/0mrx;

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v2, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v1, v3, v0, v9, v4}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    sget-object v1, LX/0HHn;->A04:LX/0HHn;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    const/4 v0, 0x1

    goto :goto_11

    :pswitch_15
    check-cast v9, LX/0R12;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mME;

    invoke-virtual {v1, v9}, LX/0mME;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0mME;->A0M:LX/0nLk;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onAdHide"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nLk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_16
    check-cast v9, LX/07od;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hwg;

    iget-object v2, v4, LX/0Hwg;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Hwg;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v2, v1}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/04jJ;

    invoke-direct {v3, v2, v0, v1}, LX/04jJ;-><init>(Landroid/app/Activity;LX/09sQ;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0Onq;

    invoke-direct {v2, v0, v4}, LX/0Onq;-><init>(LX/09sQ;LX/0Hwg;)V

    iget-object v1, v4, LX/0Hwg;->A03:LX/0Uiu;

    sget-object v0, LX/07Wd;->A04:LX/07Wd;

    invoke-virtual {v3, v0, v9, v2, v1}, LX/04jJ;->A01(LX/07Wd;LX/07od;LX/07lb;LX/06ey;)V

    goto/16 :goto_18

    :pswitch_17
    check-cast v9, LX/0Gm1;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INL;

    iget-object v0, v0, LX/0INL;->A06:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v9}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto/16 :goto_18

    :pswitch_18
    check-cast v9, LX/0FUO;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MlI;

    iget-object v0, v8, LX/0MlI;->A0G:LX/17zb;

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_34

    goto/16 :goto_18

    :cond_34
    invoke-static {v9, v8}, LX/0MlI;->A01(LX/0FUO;LX/0MlI;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v8, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v0, v8, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    iget-object v1, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0DHZ;->A0E:LX/0LIh;

    iput-boolean v4, v0, LX/0LIh;->A03:Z

    iget-object v0, v8, LX/0MlI;->A0F:LX/17zO;

    invoke-static {v3, v9, v14, v0, v4}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    iget v0, v2, LX/0DHZ;->A03:I

    if-lez v0, :cond_4b

    iget-boolean v0, v1, LX/021P;->A2a:Z

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/0Rxi;->A00(LX/021P;)I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_35

    const/4 v0, 0x1

    :cond_35
    if-nez v0, :cond_4b

    const/16 v0, 0x27

    new-instance v10, LX/0oqZ;

    invoke-direct {v10, v0, v9, v8}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_19
    check-cast v9, LX/0FUO;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlI;

    iget-object v0, v2, LX/0MlI;->A0G:LX/17zb;

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_36

    goto/16 :goto_18

    :cond_36
    invoke-static {v9, v2}, LX/0MlI;->A01(LX/0FUO;LX/0MlI;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v2, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v0, v2, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0E:LX/0LIh;

    iput-boolean v3, v0, LX/0LIh;->A03:Z

    iget-object v0, v2, LX/0MlI;->A0E:LX/10AB;

    invoke-interface {v0, v1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_4b

    iget-object v7, v9, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v9, v9, LX/0FUO;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v1}, LX/0MlI;->A02(LX/0R12;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v6

    const/4 v10, 0x0

    const-string v8, ""

    sget-object v4, LX/0HEN;->A09:LX/0HEN;

    move-object v12, v10

    invoke-static/range {v3 .. v12}, LX/0MtZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_1a
    check-cast v9, LX/0FUO;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlI;

    invoke-virtual {v0, v9}, LX/0MlI;->A03(LX/0FUO;)V

    goto/16 :goto_18

    :pswitch_1b
    check-cast v9, LX/0FUO;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MlI;

    iget-object v0, v8, LX/0MlI;->A0G:LX/17zb;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    goto/16 :goto_18

    :cond_37
    invoke-virtual {v8}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v8, v9}, LX/0MlI;->A03(LX/0FUO;)V

    iget-object v0, v8, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, LX/0MlI;->A03:LX/0LQl;

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/0LQl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_38

    iget-boolean v0, v1, LX/0LQl;->A08:Z

    if-nez v0, :cond_38

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0Yh7;->A04:LX/0Yh7;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0LQl;->A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_38
    iget-object v0, v8, LX/0MlI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0MlI;->A03:LX/0LQl;

    const/16 v0, 0x26

    new-instance v10, LX/0oqZ;

    invoke-direct {v10, v0, v1, v8}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v0, v8, LX/0MlI;->A0G:LX/17zb;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    goto/16 :goto_18

    :cond_39
    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v8, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    if-eqz v7, :cond_4b

    invoke-static {v7}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v8, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4b

    if-nez v14, :cond_3a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    :cond_3a
    iget-object v0, v8, LX/0MlI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v8, LX/0MlI;->A03:LX/0LQl;

    invoke-virtual {v8}, LX/0MlI;->A04()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    invoke-virtual {v8, v7}, LX/0MlI;->A02(LX/0R12;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v11

    iget-object v0, v8, LX/0MlI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x2

    new-instance v6, LX/0SaQ;

    invoke-direct/range {v6 .. v17}, LX/0SaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0MlI;->A0G:LX/17zb;

    goto/16 :goto_18

    :pswitch_1c
    check-cast v9, LX/0DCJ;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a0000a0365L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A4N:LX/0Gxb;

    goto :goto_13

    :cond_3d
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a0000c0367L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A4l:LX/0Gxb;

    goto :goto_13

    :cond_3e
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a0000b0366L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A4W:LX/0Gxb;

    goto :goto_13

    :cond_3f
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a0000d0368L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A4v:LX/0Gxb;

    goto :goto_13

    :cond_40
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a000080363L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A0C:LX/0Gxb;

    goto :goto_13

    :cond_41
    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a000090364L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    :goto_13
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v4}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    goto/16 :goto_18

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Fj8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jk;

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    check-cast v1, LX/06jk;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v1

    :goto_14
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_15
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_43

    check-cast v4, Landroid/view/View;

    :goto_16
    if-eqz v5, :cond_46

    if-eqz v1, :cond_42

    invoke-virtual {v1, v3}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_42
    iget-object v0, v3, LX/0Fj8;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v4, :cond_4b

    invoke-static {v4, v0}, LX/0212;->A12(Landroid/view/View;I)V

    goto :goto_18

    :cond_43
    move-object v4, v2

    goto :goto_16

    :cond_44
    move-object v4, v2

    goto :goto_15

    :cond_45
    move-object v1, v2

    goto :goto_14

    :cond_46
    if-eqz v1, :cond_47

    invoke-virtual {v1, v2}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_47
    if-eqz v4, :cond_4b

    iget-object v0, v3, LX/0Fj8;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_48

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Fj8;->A0G:Ljava/lang/Integer;

    :cond_48
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_18

    :pswitch_1e
    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uet;

    invoke-interface {v0, v9}, LX/0Uet;->Eql(Lcom/instagram/feed/media/Media;)V

    goto :goto_18

    :pswitch_1f
    check-cast v9, LX/021P;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LOe;

    iget-object v0, v1, LX/0LOe;->A03:LX/021P;

    if-ne v0, v9, :cond_49

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0LOe;->A00(LX/0LOe;Z)Z

    goto :goto_18

    :cond_49
    iget-object v2, v9, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_4a

    const/4 v0, 0x1

    :cond_4a
    if-eqz v0, :cond_4b

    sget-object v0, LX/0Gph;->A09:LX/0Gph;

    invoke-virtual {v2, v9, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    goto :goto_18

    :goto_17
    monitor-exit v1

    :cond_4b
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
