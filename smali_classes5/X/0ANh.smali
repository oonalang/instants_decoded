.class public final LX/0ANh;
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

    iput p2, p0, LX/0ANh;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0dxp;

    const-string v5, "addScreentimeMidcardScrollBlocker(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addScreentimeMidcardScrollBlocker"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0mxG;

    const-string v5, "getItemOrNull(I)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getItemOrNull"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07Hi;

    const-string v5, "writeLastSeenReelMediaId(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "writeLastSeenReelMediaId"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0XG2;

    const-string v5, "onLaunchGeoGatingUI(Linstagram/features/clips/viewer/feature/headmediainsertion/domain/ClipsGeoGatingParams;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLaunchGeoGatingUI"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0XG2;

    const-string v5, "onHeadMediaLoadFinished(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onHeadMediaLoadFinished"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/089j;

    const-string v5, "openYourAlgorithm(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openYourAlgorithm"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/03Pc;

    const-string v5, "unregisterLifecycleListener(Linstagram/core/fragment/lifecyclelistener/FragmentLifecycleListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "unregisterLifecycleListener"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/03Pc;

    const-string v5, "registerLifecycleListener(Linstagram/core/fragment/lifecyclelistener/FragmentLifecycleListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "registerLifecycleListener"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/07rl;

    const-string v5, "setCarreraLoadingScreenAlpha(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setCarreraLoadingScreenAlpha"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07Pe;

    const-string v5, "logContextualAdsExitIfNeeded(Lcom/instagram/intentawaread/enums/ContextualAdsExitReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logContextualAdsExitIfNeeded"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05j3;

    const-string v5, "prewarm(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prewarm"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/06BB;

    const-string v5, "setWakeLock(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setWakeLock"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0MkA;

    const-string v5, "maybeLogUpcomingEventAdCtaClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeLogUpcomingEventAdCtaClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0XG0;

    const-string v5, "removeEpisodeItemChangeListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeEpisodeItemChangeListener"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0XG0;

    const-string v5, "addEpisodeItemChangeListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addEpisodeItemChangeListener"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0mxG;

    const-string v5, "getMediaState(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/feed/ui/state/MediaState;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMediaState"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0mMD;

    const-string v5, "isHostingLive(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isHostingLive"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0lDE;

    const-string v5, "onVideoCompleted(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onVideoCompleted"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Igt;

    const-string v5, "shouldUseV2ForItem(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "shouldUseV2ForItem"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/08nk;

    const-string v5, "onOnboardingNuxClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onOnboardingNuxClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0kd8;

    const-string v5, "addNetegoAction(Lcom/instagram/common/viewpoint/core/ViewpointAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addNetegoAction"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0mxG;

    const-string v5, "removeDataSourceListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeDataSourceListener"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0mxG;

    const-string v5, "addDataSourceListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addDataSourceListener"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0kd8;

    const-string v5, "addSponsoredAction(Lcom/instagram/common/viewpoint/core/ViewpointAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addSponsoredAction"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/03Pc;

    const-string v5, "onClipsItemsRequestFinished(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onClipsItemsRequestFinished"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/082z;

    const-string v5, "isForYouFirstReelSeenOnDisplayEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isForYouFirstReelSeenOnDisplayEnabled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/06Cg;

    const-string v5, "launchATNContentChain(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchATNContentChain"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/08nl;

    const-string v5, "ensureImageAdViewpointRegisteredBeforeCompletion(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "ensureImageAdViewpointRegisteredBeforeCompletion"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0nE1;

    const-string v5, "markLaunching(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markLaunching"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0nE1;

    const-string v5, "releaseWaiting(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "releaseWaiting"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0XG0;

    const-string v5, "consumeAdSurfaceRepairOutcome$fbandroid_java_instagram_features_clips_shortdrama_viewer_viewer(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "consumeAdSurfaceRepairOutcome"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0lDE;

    const-string v5, "videoSurfaceTypeFor(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "videoSurfaceTypeFor"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0l7m;

    const-string v5, "getShortDramaAdsFormat(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getShortDramaAdsFormat"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/03TI;

    const-string v5, "onClosedCaptionsToggled(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onClosedCaptionsToggled"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/03TI;

    const-string v5, "onReduceMotionToggled(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onReduceMotionToggled"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/03TI;

    const-string v5, "onDarkModeChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDarkModeChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/07hD;

    const-string v5, "parse(Ljava/lang/String;)Lcom/instagram/service/onetaphelper/OneTapLoginUserHelper$SavedLoginRemoval;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "parse"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v5, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/07wm;

    const-string v5, "getWorkManagerOrNull(Landroid/content/Context;)Landroidx/work/WorkManager;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getWorkManagerOrNull"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/016R;

    const-string v5, "onSavedThumbnailsVisible(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSavedThumbnailsVisible"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "onChapterBecameVisible(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onChapterBecameVisible"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "onChapterBecameInvisible(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onChapterBecameInvisible"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "loadMoreReelsForChapter(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "loadMoreReelsForChapter"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "markChapterReelsWatched(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markChapterReelsWatched"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "onReelThumbnailsVisible(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onReelThumbnailsVisible"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    const-string v5, "onDeleteButtonClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDeleteButtonClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/016O;

    const-string v5, "handleFieldFocused(Lcom/instagram/profile/edit/domain/uicontract/common/ActionBarFieldConfiguration;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleFieldFocused"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/05Zf;

    const-string v5, "launchSmsIntent(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchSmsIntent"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/07yh;

    const-string v5, "prefetchNtaEligibility(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prefetchNtaEligibility"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/03WJ;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/fragment/secondaryaccount/disco/domain/SecondaryAccountDiscoUiEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v5, "fetchContacts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "fetchContacts"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/016Z;

    const-string v5, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/014U;

    const-string v5, "onMediaSelected(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMediaSelected"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0CMg;

    const-string v5, "turnOnInsights(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "turnOnInsights"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0CMg;

    const-string v5, "openPremiumOnboarding(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openPremiumOnboarding"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/07kK;

    const-string v5, "toJson(Lcom/instagram/unifieddatamodel/clipsdraft/ActorClock;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "toJson"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/03WF;

    const-string v5, "logPreparationError(Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logPreparationError"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v5, "reconcile(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "reconcile"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0chf;

    const-string v5, "keepUpToDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "keepUpToDate"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0eNi;

    const-string v5, "keepUpToDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "keepUpToDate"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, Ljava/util/Map;

    const-string v5, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "get"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0Bxt;

    const-string v5, "create(Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/07qW;

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "notifyInvalidatedObservers"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_33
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
        :pswitch_12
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
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget v1, v8, LX/0ANh;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/07nn;

    iget-object v4, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x25

    :goto_0
    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-ne v1, v0, :cond_8f

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v0, LX/07nn;

    iget-object v4, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x26

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG0;

    iget-object v1, v1, LX/0XG0;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "NONE"

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const-class v3, LX/07eZ;

    const-string v1, "create"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.automation.addtocart.graphql.IABCartRefreshJSQuery.BuilderForPageId"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/07Il;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/07Il;->A01:LX/06ic;

    const-string v1, "page_id"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07Il;->A00:Z

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v3, LX/07Il;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0ANn;->A00:LX/0ANn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IABCartRefreshJSQuery"

    const-string v3, "xfb_iab_ai_agent_cart_refresh_js"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "Discovery preparation failed"

    const-string v1, "BackgroundCastingDeviceScanner"

    invoke-static {v1, v2, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_38

    :pswitch_5
    check-cast v0, LX/02YF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v2, "actor"

    iget-object v1, v0, LX/02YF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, v0, LX/02YF;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WorkManager unavailable"

    const-string v0, "TokenRegistrationWorkScheduler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07hD;->A00(Ljava/lang/String;)LX/07Ih;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0l7m;->A03(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0nE1;->A05:LX/0je5;

    if-eqz v2, :cond_8f

    iget-object v1, v2, LX/0je5;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v1, v2, LX/0je5;->A0A:Ljava/lang/String;

    sget-object v0, LX/0nE1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {v2}, LX/0nE1;->A01(LX/0je5;)V

    goto/16 :goto_38

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0nE1;->A05:LX/0je5;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0je5;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    sput-object v0, LX/0nE1;->A00:Ljava/lang/String;

    goto/16 :goto_38

    :cond_4
    move-object v1, v2

    goto :goto_1

    :pswitch_b
    check-cast v0, Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07qW;

    iget-object v2, v1, LX/07qW;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v1, v1, LX/07qW;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05pJ;

    iget-object v9, v6, LX/05pJ;->A02:[I

    array-length v8, v9

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq v8, v1, :cond_8

    new-instance v4, LX/0ufA;

    invoke-direct {v4}, LX/0ufA;-><init>()V

    const/4 v3, 0x0

    :cond_6
    aget v1, v9, v7

    add-int/lit8 v2, v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/05pJ;->A03:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move v3, v2

    if-lt v7, v8, :cond_6

    invoke-static {v4}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, LX/05pJ;->A00:LX/061A;

    invoke-virtual {v1, v2}, LX/061A;->A00(Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    aget v1, v9, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v6, LX/05pJ;->A01:Ljava/util/Set;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_c
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-static {v0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getRecommendationId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A0I(Ljava/util/Map;)V

    goto/16 :goto_38

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CMg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-virtual {v3}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v2, "Unhandled Premium Insights onboarding URL: "

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v6, v3, v1, v0}, LX/0SYn;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v5, LX/07oU;->A00:LX/07oU;

    const-string v4, "ig_premium_insights_onboarding"

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :pswitch_f
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/082z;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300c93bddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    const/4 v3, 0x1

    goto :goto_4

    :catch_2
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v1, "Failed to open Premium Insights onboarding URL: "

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_premium_insights_onboarding"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_5
    const/4 v3, 0x0

    invoke-static {v6}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto :goto_4

    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_38

    :cond_e
    invoke-virtual {v1}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "account_insights"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v5, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v3, v1}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    const-string v1, "com.bloks.www.ig.creator_experience_hub.insights_optin"

    new-instance v3, LX/0RUg;

    invoke-direct {v3, v1}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_insights"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0RUg;->A03:Ljava/util/Map;

    const/4 v2, 0x4

    new-instance v1, LX/08od;

    invoke-direct {v1, v0, v2}, LX/08od;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v3, v5, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_38

    :pswitch_11
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014U;

    iget-object v1, v1, LX/014U;->A03:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_38

    :pswitch_12
    check-cast v0, LX/0KUu;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016Z;

    iget-boolean v1, v3, LX/016Z;->A0N:Z

    if-eqz v1, :cond_21

    goto/16 :goto_38

    :pswitch_13
    check-cast v0, LX/07nn;

    iget-object v2, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v3, LX/0AYz;

    invoke-direct {v3, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;->A00(Ljava/util/List;LX/07nn;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v0, LX/0Aiw;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WJ;

    invoke-virtual {v1, v0}, LX/03WJ;->A0j(LX/0Aiw;)V

    goto/16 :goto_38

    :pswitch_15
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07yh;

    iget-boolean v1, v6, LX/07yh;->A06:Z

    if-nez v1, :cond_8f

    iget-object v1, v6, LX/07yh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "account_list"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4104d700051628L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v1, LX/07yh;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_10
    iget-object v3, v6, LX/07yh;->A0F:LX/06B7;

    const-string v4, "family_device_id"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    const-string v2, ""

    :cond_12
    invoke-virtual {v3, v2}, LX/06B7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_13

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v1, "entrypoint"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v2, v6, LX/07yh;->A06:Z

    iget-object v0, v6, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "com.bloks.www.bloks.caa.login.async.prefetch_nta_eligibility"

    invoke-static {v0, v4}, LX/07wk;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0ony;

    move-result-object v3

    iget-object v2, v6, LX/07yh;->A0D:LX/06lf;

    const-string v1, "params"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/03YM;

    invoke-direct {v0, v3, v1}, LX/03YM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_38

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Zf;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-gt v3, v4, :cond_17

    move v1, v4

    if-nez v2, :cond_14

    move v1, v3

    :cond_14
    invoke-static {v0, v1}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_16

    if-nez v1, :cond_15

    const/4 v2, 0x1

    goto :goto_7

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_16
    if-eqz v1, :cond_17

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_17
    invoke-static {v0, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/05Zf;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07us;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_38

    :pswitch_17
    check-cast v0, LX/02p6;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016O;

    invoke-virtual {v3}, LX/016O;->A0j()LX/09hy;

    move-result-object v2

    iget-object v1, v0, LX/02p6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/09hy;->GNG(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/016O;->A0j()LX/09hy;

    move-result-object v2

    iget-object v1, v0, LX/02p6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/09hy;->GBX(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/016O;->A0j()LX/09hy;

    move-result-object v2

    iget-object v1, v0, LX/02p6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/09hy;->GAG(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/016O;->A0j()LX/09hy;

    move-result-object v1

    iget-object v0, v0, LX/02p6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/09hy;->GBB(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/016O;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vq;

    iget-object v1, v0, LX/03Vq;->A00:LX/07qf;

    sget-object v0, LX/07ka;->A00:LX/07ka;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_38

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-virtual {v1, v0}, LX/07eW;->A03(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_19
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    goto/16 :goto_c

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v3, v0, v2, v1}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_38

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    invoke-static {v8, v7, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v1

    iget-object v1, v1, LX/03C6;->A08:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03BT;

    iget-object v1, v1, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_8
    check-cast v2, LX/03BT;

    if-eqz v2, :cond_8f

    iget-boolean v1, v2, LX/03BT;->A09:Z

    if-nez v1, :cond_8f

    iget-boolean v1, v2, LX/03BT;->A07:Z

    if-eqz v1, :cond_8f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0AGa;

    move-object v9, v0

    invoke-direct/range {v4 .. v12}, LX/0AGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_38

    :cond_19
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v6, v7, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    :cond_1a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/03BB;

    if-eqz v9, :cond_1e

    iget-object v1, v9, LX/03BB;->A08:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03C1;

    iget-object v1, v5, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v5, LX/03C1;->A06:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/035z;

    iget-boolean v1, v1, LX/035z;->A05:Z

    if-nez v1, :cond_1b

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v4, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1}, LX/03C1;->A01(LX/03C1;Ljava/lang/Iterable;)LX/03C1;

    move-result-object v5

    :cond_1d
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto :goto_b

    :cond_1f
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v9, v1}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v1

    :goto_b
    invoke-interface {v6, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v7, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0S(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0T(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016R;

    iget-object v3, v1, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v2, v3, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v3, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2003b52e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v4, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0owd;

    invoke-direct {v0, v3, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x2b

    invoke-static {v2, v3, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_38

    :cond_20
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_d

    :pswitch_1f
    check-cast v0, LX/0KUu;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-virtual {v0}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0XhY;->A13(Ljava/lang/String;I)V

    goto/16 :goto_38

    :pswitch_20
    check-cast v0, LX/0KUu;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016Z;

    iget-boolean v1, v3, LX/016Z;->A0N:Z

    if-eqz v1, :cond_21

    goto/16 :goto_38

    :cond_21
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/016Z;->A0N:Z

    iget-object v2, v3, LX/016Z;->A00:LX/0XhY;

    iget-object v1, v3, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhY;->A13(Ljava/lang/String;I)V

    goto/16 :goto_38

    :pswitch_21
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1W(I)V

    :cond_22
    const/4 v0, 0x1

    if-eq v3, v0, :cond_24

    const/4 v0, 0x2

    if-eq v3, v0, :cond_23

    const-wide/16 v3, -0x1

    :goto_e
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "dark_mode_in_app_toggled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "in_app_dark_mode_setting"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_38

    :cond_23
    const-wide/16 v3, 0x2

    goto :goto_e

    :cond_24
    const-wide/16 v3, 0x1

    goto :goto_e

    :pswitch_22
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "user_reduce_motion_setting"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_38

    :pswitch_23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v4, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const v3, 0x3c035

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ql;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07ql;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADc(Ljava/lang/Boolean;)V

    const v1, 0x40067

    invoke-static {v5, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0xaf0447c

    invoke-static {v2, v1}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v1

    new-instance v3, LX/028a;

    invoke-direct {v3, v1}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1, v8}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v2

    const/16 v1, 0x152

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v4, v6, v1}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v2

    const-string v1, "show_video_captions"

    invoke-interface {v2, v1, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "enabled"

    invoke-static {v2, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v0, "lang"

    invoke-static {v4, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v4, v3, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AWw;->A00:LX/0AWw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SetUserSubtitleDisplayPref"

    const-string v8, "xig_ig_clips_set_user_subtitle_display_pref"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/08hh;->A00:LX/08hh;

    sget-object v1, LX/08gq;->A00:LX/08gq;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_38

    :pswitch_24
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    invoke-virtual {v1, v0}, LX/0lDE;->A13(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_25
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08nl;

    const-string v1, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_ensureImageAdViewpointRegisteredBeforeCompletion"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-boolean v1, LX/07zs;->A0C:Z

    if-nez v1, :cond_8f

    iget-object v1, v2, LX/08nl;->A0C:LX/07yr;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/07yr;->A06()V

    :cond_25
    const/16 v1, 0xa

    invoke-static {v0, v2, v1}, LX/08nl;->A06(LX/0R12;LX/08nl;I)V

    goto/16 :goto_38

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06Cg;

    iget-object v1, v3, LX/06Cg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v3, LX/06Cg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_8f

    iget-object v1, v3, LX/06Cg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqi;

    iget-object v1, v1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WE;

    iget-object v1, v1, LX/03WE;->A0J:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_26

    iget-object v1, v3, LX/06Cg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    :cond_26
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v3, LX/06Cg;->A02:LX/07vn;

    if-nez v7, :cond_27

    const-string v0, "atnLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, v3, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/06Cg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqi;

    iget-object v1, v1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WE;

    iget-object v14, v1, LX/03WE;->A0G:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {v7 .. v15}, LX/07vn;->A04(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06Cg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/06Cg;->A00()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v3, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v6, v1, LX/0TPM;->A2g:Z

    iput-boolean v4, v1, LX/0TPM;->A2d:Z

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A0w:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TPM;->A2m:Z

    iput-boolean v4, v1, LX/0TPM;->A3A:Z

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_f
    iput-object v5, v1, LX/0TPM;->A0q:Ljava/lang/String;

    const-string v0, "atn_cs_"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1n:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_38

    :cond_28
    move-object v5, v11

    goto :goto_f

    :pswitch_27
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0, v1}, LX/03Pc;->A3e(Z)V

    goto/16 :goto_38

    :pswitch_28
    check-cast v0, LX/06hj;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd8;

    invoke-virtual {v1, v0}, LX/0kd8;->A0D(LX/06hj;)V

    goto/16 :goto_38

    :pswitch_29
    check-cast v0, LX/0Udr;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0L(LX/0Udr;)V

    goto/16 :goto_38

    :pswitch_2a
    check-cast v0, LX/0Udr;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0M(LX/0Udr;)V

    goto/16 :goto_38

    :pswitch_2b
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd8;

    iget-object v1, v1, LX/0kd8;->A0P:LX/0mEx;

    iget-object v1, v1, LX/0mEx;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_2c
    check-cast v0, LX/0R12;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08nk;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/08nk;->A0H:Z

    invoke-static {v2, v3}, LX/08nk;->A05(LX/08nk;Z)V

    invoke-static {v0, v2, v1}, LX/08nk;->A03(LX/0R12;LX/08nk;Z)V

    goto/16 :goto_38

    :pswitch_2d
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igt;

    invoke-virtual {v1, v0}, LX/0Igt;->A01(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2e
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    invoke-virtual {v1, v0}, LX/0lDE;->A1F(LX/0R12;)V

    goto/16 :goto_38

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMD;

    iget-object v1, v1, LX/0mMD;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v1

    return-object v1

    :pswitch_31
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG0;

    iget-object v1, v2, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0nFH;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_29
    iget-object v1, v2, LX/0XG0;->A1E:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_10

    :pswitch_32
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG0;

    iget-object v1, v2, LX/0XG0;->A1E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v1, :cond_8f

    iget-object v1, v1, LX/0nFH;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_33
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igt;

    invoke-virtual {v1, v0}, LX/0Igt;->A01(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_34
    check-cast v0, LX/0R12;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MkA;

    invoke-virtual {v1, v0}, LX/0MkA;->A02(LX/0R12;)V

    goto/16 :goto_38

    :pswitch_35
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06BB;

    invoke-virtual {v0, v1}, LX/06BB;->A00(Z)V

    goto/16 :goto_38

    :pswitch_36
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05j3;

    iget-object v0, v1, LX/05j3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v5, v1, LX/05j3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lh6;

    sget-object v1, LX/0nE1;->A05:LX/0je5;

    if-eqz v1, :cond_2b

    iget-boolean v0, v1, LX/0je5;->A0F:Z

    if-eqz v0, :cond_2b

    iget-object v6, v1, LX/0je5;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2b

    iget v1, v7, LX/0Lh6;->A01:I

    sub-int v0, v3, v1

    add-int/lit8 v2, v0, 0x1

    add-int v0, v3, v1

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0Lh6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v1, v7, LX/0Lh6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0MeV;

    invoke-direct {v0, v1}, LX/0MeV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0MeV;->A01(LX/0R12;)LX/0CEZ;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0CEZ;->A02:Ljava/lang/String;

    :goto_11
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    :goto_12
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lh6;

    iget-boolean v0, v4, LX/0Lh6;->A0C:Z

    if-eqz v0, :cond_8f

    add-int/lit8 v1, v3, 0x1

    iget v0, v4, LX/0Lh6;->A00:I

    add-int/2addr v3, v0

    new-instance v0, LX/06df;

    invoke-direct {v0, v1, v3}, LX/06df;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/0Lh6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto :goto_11

    :cond_2e
    sget-object v1, LX/0nE1;->A05:LX/0je5;

    if-eqz v1, :cond_2b

    iget-boolean v0, v1, LX/0je5;->A0F:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0je5;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0nE1;->A01(LX/0je5;)V

    goto :goto_12

    :cond_2f
    invoke-static {v4, v3}, LX/0Lh6;->A00(LX/0Lh6;Ljava/util/List;)V

    goto/16 :goto_38

    :pswitch_37
    check-cast v0, LX/05El;

    iget-object v7, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07Pe;

    sget-object v3, LX/0kp2;->A00:LX/0kp2;

    iget-object v1, v7, LX/07Pe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    iget-object v1, v7, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v7, LX/07Pe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Nk;

    if-eqz v1, :cond_8f

    iget-object v5, v1, LX/07Nk;->A01:LX/0iyo;

    iget-object v1, v7, LX/07Pe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    if-eqz v0, :cond_30

    iget-object v6, v0, LX/05El;->A00:Ljava/lang/String;

    if-nez v6, :cond_31

    :cond_30
    const-string v6, "app_exit"

    :cond_31
    invoke-static {v7}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :goto_14
    const/4 v4, 0x0

    iget-object v3, v5, LX/0iyo;->A02:LX/06ep;

    const-string v0, "instagram_contextual_ads_exit"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v7, v5, LX/0iyo;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0iyo;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, v5, LX/0iyo;->A00:Ljava/lang/Boolean;

    :cond_33
    const-string v0, "more_ads_available"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_38

    :cond_34
    const/4 v8, -0x1

    goto :goto_14

    :pswitch_38
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07rl;

    iget-object v1, v3, LX/07rl;->A03:Landroid/view/View;

    if-eqz v1, :cond_8f

    const v0, 0x7f0b31be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8f

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_39

    iget-object v0, v3, LX/07rl;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_35

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v3, LX/07rl;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/07rl;->A05:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, LX/07rl;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_35
    iget-object v1, v3, LX/07rl;->A01:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, -0x133bc0cf

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_36
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v0

    iget-object v1, v3, LX/07rl;->A01:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, -0x3eb341b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_37
    iget-object v1, v3, LX/07rl;->A01:Landroid/view/View;

    if-eqz v1, :cond_38

    const v0, -0x701c3267

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_38
    iget-object v1, v3, LX/07rl;->A01:Landroid/view/View;

    if-eqz v1, :cond_8f

    const v0, -0x66f277d1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_38

    :cond_39
    invoke-virtual {v3}, LX/07rl;->A04()V

    goto/16 :goto_38

    :pswitch_39
    check-cast v0, LX/0mkO;

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    goto/16 :goto_38

    :pswitch_3a
    check-cast v0, LX/0mkO;

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    goto/16 :goto_38

    :pswitch_3b
    check-cast v0, Ljava/lang/String;

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v3, v0, v2, v1}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_38

    :pswitch_3c
    check-cast v0, Ljava/util/List;

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XG2;

    iget-object v1, v3, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v1, :cond_3b

    iget-object v4, v1, LX/03Pc;->A1E:LX/07zu;

    iget-object v1, v4, LX/07zu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v2}, LX/0kJ0;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4, v0}, LX/07zu;->A07(LX/07zu;Ljava/util/List;)V

    :cond_3a
    :goto_15
    iget-object v0, v3, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0XG2;->A1W(ZLkotlin/jvm/functions/Function0;)V

    :cond_3b
    iget-object v1, v3, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_8f

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0XG2;->A1R(Z)V

    goto/16 :goto_38

    :cond_3c
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-static {v4}, LX/07zu;->A04(LX/07zu;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_3f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3d
    :goto_16
    if-eqz v0, :cond_6c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Px;->A00:LX/09aa;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Px;

    invoke-static {v0}, LX/04lI;->A01(LX/02Px;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v6}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v1

    iget-object v5, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v5, v1, :cond_40

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1}, LX/0mxG;->A0I()V

    goto :goto_16

    :cond_41
    iget-object v0, v4, LX/07zu;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_42

    invoke-static {v4}, LX/07zu;->A06(LX/07zu;)V

    goto/16 :goto_2d

    :cond_42
    iget-boolean v0, v4, LX/07zu;->A0P:Z

    if-nez v0, :cond_6d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07zu;->A0P:Z

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v1

    iget-object v0, v4, LX/07zu;->A00:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    goto/16 :goto_2d

    :cond_43
    sget-object v11, LX/07zy;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v11, :cond_47

    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v9, 0x1

    sput-object v7, LX/07zy;->A01:Ljava/lang/String;

    sput-object v7, LX/07zy;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v5

    if-eqz v0, :cond_46

    invoke-virtual {v5}, LX/0Ou5;->A00()V

    :goto_18
    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v5}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    if-lez v1, :cond_49

    if-eqz v0, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0R12;

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/02Oo;->A00:LX/09a2;

    invoke-virtual {v5, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oo;

    if-eqz v1, :cond_45

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1e6

    invoke-static {v5, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_45
    move-object v1, v7

    goto :goto_1a

    :cond_46
    const-string v1, "media_load_failed"

    invoke-virtual {v5, v1}, LX/0Ou5;->A01(Ljava/lang/String;)V

    goto :goto_18

    :cond_47
    const/4 v9, 0x0

    goto :goto_18

    :cond_48
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v6}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    iput v1, v5, LX/0R12;->A00:I

    goto :goto_1b

    :cond_49
    iget-object v1, v4, LX/07zu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eEj;

    invoke-virtual {v1}, LX/0eEj;->A00()I

    move-result v8

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v1, :cond_4a

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v13}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/02Oo;->A00:LX/09a2;

    invoke-virtual {v5, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oo;

    if-eqz v1, :cond_4d

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1e6

    invoke-static {v5, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-ltz v12, :cond_4a

    move v8, v12

    :cond_4a
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-static {v1}, LX/0fC2;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v1

    if-eqz v1, :cond_68

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1}, LX/0mxG;->A0I()V

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v1

    invoke-static {v2, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v5

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4b
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v9, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_4d
    move-object v1, v7

    goto :goto_1d

    :cond_4e
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0R12;

    iget-object v6, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v5, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v6, v5, :cond_4f

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_50
    if-eqz v12, :cond_52

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x0

    const/4 v5, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-static {v11}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v9

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_51

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_22
    invoke-static {v9, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_51
    move-object v9, v7

    goto :goto_22

    :cond_52
    move-object v6, v7

    goto :goto_20

    :cond_53
    const/4 v5, -0x1

    :cond_54
    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_55
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v8, :cond_5b

    new-array v9, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v9, v2

    invoke-static {v8, v9, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_56
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_57
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_58
    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_58

    invoke-virtual {v11, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v13

    add-int/lit8 v0, v13, 0x1

    invoke-static {v15, v11, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v14, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R12;

    if-nez v13, :cond_59

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0R12;->A01(LX/0R12;)LX/0R12;

    move-result-object v13

    :cond_59
    iget-object v0, v13, LX/0R12;->A0M:Ljava/util/List;

    if-nez v0, :cond_5a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v13, LX/0R12;->A0M:Ljava/util/List;

    :cond_5a
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_5c
    invoke-static {v9}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v17, :cond_5d

    if-eqz v6, :cond_5d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v12}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-ltz v11, :cond_5d

    move-object/from16 v0, v17

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    if-eqz v8, :cond_62

    new-array v6, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v6, v2

    invoke-static {v8, v6, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5f
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_60
    move-object v0, v7

    goto :goto_27

    :cond_61
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_63

    :cond_62
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    :cond_63
    if-gez v5, :cond_65

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_29
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v10, v0, v1, v6}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_64
    move-object v0, v7

    goto :goto_2b

    :cond_65
    invoke-static {v1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    add-int/lit8 v18, v5, 0x1

    goto :goto_29

    :cond_66
    invoke-static {v9, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    iget-object v0, v4, LX/07zu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/07zu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bas;

    if-eqz v1, :cond_67

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Bas;->GjA(I)V

    :cond_67
    iget-object v1, v4, LX/07zu;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v5, v2}, LX/0poJ;->G85(IZ)V

    goto :goto_2d

    :cond_68
    invoke-static {v4}, LX/07zu;->A08(LX/07zu;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v1

    if-lez v1, :cond_6e

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v7

    sub-int/2addr v7, v10

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1}, LX/0mxG;->A0I()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_69
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v6}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    add-int v0, v7, v2

    invoke-virtual {v1, v5, v0}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v0

    if-eqz v0, :cond_69

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_6a
    iget-object v0, v4, LX/07zu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bas;

    if-eqz v1, :cond_6b

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Bas;->GjA(I)V

    :cond_6b
    iget-object v1, v4, LX/07zu;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2d

    :cond_6c
    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v4, LX/07zu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJ8;

    invoke-virtual {v0, v2, v2}, LX/0aJ8;->A00(IZ)V

    :cond_6d
    :goto_2d
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    goto/16 :goto_15

    :cond_6e
    if-eqz v0, :cond_8a

    :cond_6f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R12;

    if-eqz v9, :cond_72

    iget-object v1, v4, LX/07zu;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dh;

    invoke-virtual {v1, v11}, LX/06Dh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1, v2}, LX/0poJ;->G85(IZ)V

    iget-object v0, v4, LX/07zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dh;

    invoke-virtual {v0}, LX/06Dh;->A01()V

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0I()V

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v12, v0

    :cond_70
    :goto_2e
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v4, LX/07zu;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_71

    new-instance v0, LX/0A0K;

    invoke-direct {v0, v4}, LX/0A0K;-><init>(LX/07zu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_71
    :goto_2f
    invoke-static {v12, v4}, LX/07zu;->A05(LX/0R12;LX/07zu;)V

    goto/16 :goto_15

    :cond_72
    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v8}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v5

    if-eqz v9, :cond_77

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v10, :cond_77

    if-eqz v5, :cond_76

    iget-object v5, v5, LX/0R12;->A0d:LX/0Gwt;

    :goto_30
    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v5, v1, :cond_77

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1, v12, v8}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v4, LX/07zu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eq v8, v1, :cond_73

    const/4 v10, 0x0

    :cond_73
    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1}, LX/0mxG;->A0I()V

    sget-object v1, LX/082z;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/082z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0Q(Lkotlin/jvm/functions/Function0;)LX/08fd;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8112d4000669bbL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_74
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    if-ne v0, v1, :cond_75

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_75

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    :cond_75
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v8, v2}, LX/0poJ;->G85(IZ)V

    if-eqz v10, :cond_70

    iget-object v0, v4, LX/07zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dh;

    invoke-virtual {v0}, LX/06Dh;->A01()V

    goto/16 :goto_2e

    :cond_76
    move-object v5, v7

    goto/16 :goto_30

    :cond_77
    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1}, LX/0mxG;->A0I()V

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    if-ltz v1, :cond_7c

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v6, v5, :cond_7b

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-eqz v5, :cond_79

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_31
    if-ge v2, v11, :cond_79

    iget-object v5, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    sub-int v5, v2, v8

    invoke-virtual {v7, v6, v5}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v5

    if-nez v5, :cond_78

    add-int/lit8 v8, v8, 0x1

    :cond_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_79
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1, v10}, LX/0poJ;->G85(IZ)V

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-nez v0, :cond_7a

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_7a
    if-eqz v9, :cond_71

    iget-object v0, v4, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_71

    iget-object v0, v4, LX/07zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dh;

    invoke-virtual {v0}, LX/06Dh;->A01()V

    goto/16 :goto_2f

    :cond_7b
    iget-object v5, v4, LX/07zu;->A01:Ljava/lang/String;

    const-string v1, "Should scroll to the item since it is present, modified in D46540694"

    invoke-static {v5, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    if-nez v9, :cond_7d

    if-eqz v8, :cond_7d

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v1

    check-cast v1, LX/0D23;

    iget-object v1, v1, LX/0D23;->A0T:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->size()I

    move-result v1

    if-lt v1, v10, :cond_7d

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v1

    if-ge v8, v1, :cond_7d

    add-int/lit8 v8, v8, 0x1

    :cond_7d
    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v8

    if-ge v5, v1, :cond_7e

    iget-object v5, v4, LX/07zu;->A01:Ljava/lang/String;

    const-string v1, "Loaded Items being inserted is larger size than viewerAdapter; index out of bounds exception (T169019251)"

    invoke-static {v5, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_32
    if-ge v11, v13, :cond_86

    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v6

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    add-int v1, v11, v8

    sub-int/2addr v1, v7

    invoke-virtual {v6, v5, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v1

    if-nez v1, :cond_7f

    add-int/lit8 v7, v7, 0x1

    :cond_7f
    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_80
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v4, LX/07zu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Cd;

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v14, :cond_85

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_81
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0R12;

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    :goto_33
    check-cast v13, LX/0R12;

    if-eqz v13, :cond_85

    iget-object v6, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_85

    const/16 v1, 0x30

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    if-eqz v5, :cond_85

    const-string v1, ","

    invoke-static {v5, v1, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_82
    :goto_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_83
    const/4 v13, 0x0

    goto :goto_33

    :cond_84
    sget-object v11, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0icT;

    sget-object v5, LX/0Gwz;->A06:LX/0Gwz;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11, v5, v13, v1}, LX/0icT;->A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;

    move-result-object v1

    invoke-virtual {v1}, LX/0dBr;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v5

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/007P;

    invoke-direct {v1, v5, v7}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    :cond_85
    iget-object v1, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, LX/0mxG;->A0S(Ljava/util/List;I)V

    const/4 v7, 0x0

    :cond_86
    iget-object v1, v4, LX/07zu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v9, :cond_89

    iget-object v1, v4, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ne v8, v1, :cond_89

    :goto_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v8

    sub-int/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, LX/07zu;->A00(LX/07zu;)I

    move-result v0

    if-ne v0, v1, :cond_88

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_88

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    const/4 v6, 0x1

    :goto_36
    if-nez v8, :cond_87

    iget-object v0, v4, LX/07zu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v5, v1}, LX/0fBr;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v4, LX/07zu;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_87
    invoke-static {v12, v4}, LX/07zu;->A05(LX/0R12;LX/07zu;)V

    goto :goto_37

    :cond_88
    const/4 v6, 0x0

    goto :goto_36

    :cond_89
    const/4 v10, 0x0

    goto :goto_35

    :cond_8a
    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0I()V

    iget-object v0, v4, LX/07zu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJ8;

    invoke-virtual {v0, v8, v9}, LX/0aJ8;->A00(IZ)V

    if-eqz v9, :cond_8c

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v6

    if-nez v6, :cond_8b

    iget-object v0, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    :cond_8b
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v5

    instance-of v0, v5, LX/0D23;

    if-eqz v0, :cond_8c

    check-cast v5, LX/0D23;

    if-eqz v5, :cond_8c

    const/16 v1, 0x4b

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v5, v8, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/0D23;->A0I(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_8c

    const/16 v1, 0x5e

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v4, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0D23;->A0I(Lkotlin/jvm/functions/Function0;)V

    :cond_8c
    const/4 v10, 0x0

    :goto_37
    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v1

    if-eqz v0, :cond_8d

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    :cond_8d
    invoke-interface {v1, v8, v2}, LX/0poJ;->G85(IZ)V

    if-eqz v10, :cond_8e

    iget-object v0, v4, LX/07zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dh;

    invoke-virtual {v0}, LX/06Dh;->A01()V

    :cond_8e
    invoke-static {v4}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    invoke-static {v4}, LX/07zu;->A01(LX/07zu;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/07zu;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0A0K;

    invoke-direct {v0, v4}, LX/0A0K;-><init>(LX/07zu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_15

    :pswitch_3d
    check-cast v0, LX/02Zn;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG2;

    iget-object v4, v1, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0XG2;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/02Zn;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/02Zn;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/02Zn;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/02Zn;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/02Zn;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0XG2;->A1O:LX/0mrx;

    invoke-static/range {v2 .. v9}, LX/0QMh;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :pswitch_3e
    check-cast v0, LX/0Udr;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0L(LX/0Udr;)V

    goto :goto_38

    :pswitch_3f
    check-cast v0, LX/0Udr;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0M(LX/0Udr;)V

    goto :goto_38

    :pswitch_40
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hi;

    invoke-static {v1, v0}, LX/07Hi;->A00(LX/07Hi;Ljava/lang/String;)V

    goto :goto_38

    :pswitch_41
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {v0, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dxp;

    const/16 v1, 0x3a

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v1, v6, v0}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v4, LX/0jaD;

    invoke-direct {v4, v6, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ovG;

    invoke-direct {v3, v6, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0odZ;

    invoke-direct {v2, v6, v0}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0ovG;

    invoke-direct {v0, v6, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08nd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08nd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/08nd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/08nd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/08nd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08nd;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0dxp;->A00:LX/0pnu;

    iget-object v0, v6, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_8f
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_e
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
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_26
        :pswitch_f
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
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
        :pswitch_41
    .end packed-switch
.end method
