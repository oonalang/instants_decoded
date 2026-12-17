.class public final LX/0ANi;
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

    iput p2, p0, LX/0ANi;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, Ljava/util/HashMap;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0HxJ;

    const-string v6, "onDisplayDialog(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDisplayDialog"

    goto :goto_0

    :pswitch_2
    const-class v4, Ljava/util/Map;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0NZ7;

    const-string v6, "onCreate(Lcom/instagram/direct/inbox/notes/creation/intf/NotesCreationInitialAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCreate"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/015T;

    const-string v6, "onLinkClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x126

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/03RM;

    const-string v6, "handlePhoneNumberChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePhoneNumberChanged"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/03RM;

    const-string v6, "handleAddClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAddClick"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/08ur;

    const-string v6, "prefetchThumbnails(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetchThumbnails"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/05p2;

    const-string v6, "navigateToSavedFragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToSavedFragment"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/05j8;

    const-string v6, "showViewerExitSurvey(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showViewerExitSurvey"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0a2W;

    const-string v6, "onUpdateNewsFeedButtonVisibility(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateNewsFeedButtonVisibility"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0a2W;

    const-string v6, "onUpdateHomecomingOptInVisibility(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateHomecomingOptInVisibility"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0a2W;

    const-string v6, "onUpdateWordmarkVisibility(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateWordmarkVisibility"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0a2W;

    const-string v6, "onUpdateCreationButtonVisibility(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateCreationButtonVisibility"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0a2W;

    const-string v6, "onUpdateEscapeHatchVisibility(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateEscapeHatchVisibility"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/05o9;

    const-string v6, "launchGeoGatingUI(Linstagram/features/clips/viewer/feature/headmediainsertion/domain/ClipsGeoGatingParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchGeoGatingUI"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/06By;

    const-string v6, "setSwipeLeftNonAnimationEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setSwipeLeftNonAnimationEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/05c1;

    const-string v6, "updateChapterTitle(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateChapterTitle"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/05c8;

    const-string v6, "switchToItem(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "switchToItem"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/05uO;

    const-string v6, "openTemplatesCamera(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openTemplatesCamera"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/05uO;

    const-string v6, "onCreatorPickButtonTap(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCreatorPickButtonTap"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0MkA;

    const-string v6, "maybeLogUpcomingEventAdCtaClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeLogUpcomingEventAdCtaClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/07Na;

    const-string v6, "openReelsSubtab(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarReelsTabRoute$OpenReelsSubtab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReelsSubtab"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/05c7;

    const-string v6, "openFriendLane(Lcom/facebook/analytics/structuredlogger/enums/FriendLaneEntryPoint;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openFriendLane"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/05sW;

    const-string v6, "settleOn(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settleOn"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/05sW;

    const-string v6, "dragBy(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dragBy"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/07zo;

    const-string v6, "setIsAnimating(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setIsAnimating"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/07zo;

    const-string v6, "updateCarreraTriggered(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateCarreraTriggered"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/07zo;

    const-string v6, "animateContainersToBottom(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "animateContainersToBottom"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/07zo;

    const-string v6, "applyDragTranslation(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyDragTranslation"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/07zo;

    const-string v6, "hideStoriesTray(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hideStoriesTray"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/07zo;

    const-string v6, "setPreviousReelDrawnBehindTray(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setPreviousReelDrawnBehindTray"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/07zo;

    const-string v6, "onPtrTouchEnd(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPtrTouchEnd"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/03Vu;

    const-string v6, "isDragBackPastThreshold(F)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDragBackPastThreshold"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0SKI;

    const-string v6, "canLaunchBoost(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canLaunchBoost"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0SKI;

    const-string v6, "isTrialRevealed(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isTrialRevealed"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Sus;

    const-string v6, "markDialogSeen(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markDialogSeen"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Sus;

    const-string v6, "resolveDialog(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/replaceaudiodialog/domain/ClipsReplaceAudioDialogResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveDialog"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/07eN;

    const-string v6, "applyRefreshIndicator(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyRefreshIndicator"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/03Vn;

    const-string v6, "recordPendingRefreshState(Ljava/lang/Boolean;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordPendingRefreshState"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/05uV;

    const-string v6, "prepareAndPlayVideos(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prepareAndPlayVideos"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v6, "playVirtualVideo(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackRequest;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "playVirtualVideo"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/05z5;

    const-string v6, "releaseTarget(Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "releaseTarget"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/03WC;

    const-string v6, "resolvePlaybackTarget(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolvePlaybackTarget"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Sxw;

    const-string v6, "resolveEmptyStateExitResult(Z)Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsLoadingStatusEmptyStateExitResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveEmptyStateExitResult"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0For;

    const-string v6, "resolveAdLoop(Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopState;)Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveAdLoop"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0ULj;

    const-string v6, "isDwellUntilCtaEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDwellUntilCtaEnabledWithoutExposure"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0ULj;

    const-string v6, "isLowFrictionJourneyAwareEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isLowFrictionJourneyAwareEnabledWithoutExposure"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0Fl8;

    const-string v6, "showsBackButton(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showsBackButton"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0ANi;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/08fd;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81152700037588L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, LX/08fd;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81152700027587L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/02x9;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/02x9;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v10, LX/02x9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Aq;->A03:LX/05Aq;

    return-object v0

    :cond_0
    sget-object v0, LX/05Aq;->A02:LX/05Aq;

    return-object v0

    :pswitch_3
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05At;->A03:LX/05At;

    return-object v0

    :cond_1
    sget-object v0, LX/05At;->A02:LX/05At;

    return-object v0

    :pswitch_4
    check-cast v10, LX/0R12;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/03WC;->A00(LX/0R12;)LX/05CD;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, LX/02c7;

    if-eqz v10, :cond_1b

    iget-boolean v1, v10, LX/02c7;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    goto/16 :goto_8

    :pswitch_6
    check-cast v10, LX/02c7;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/02c7;->A04:LX/02Qf;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x3b9b775f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_7
    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fl8;

    iget-object v2, v0, LX/0Fl8;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, v2}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    :cond_3
    :goto_0
    invoke-static {v10, v2, v1}, LX/07sp;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_8
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, LX/05CD;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05z5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/05z5;->A08:LX/06Bm;

    invoke-virtual {v0}, LX/06Bm;->A00()V

    goto/16 :goto_16

    :cond_7
    iget-object v3, v2, LX/05z5;->A06:LX/013W;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_releaseAllVideos"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/013W;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pn8;

    invoke-virtual {v0}, LX/0pn8;->A02()V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/013W;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/013W;->A04:LX/05sK;

    if-eqz v1, :cond_9

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_releaseAndClean"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_pause"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/05sK;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v3, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    iget v0, v3, LX/013W;->A00:I

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    goto/16 :goto_16

    :cond_a
    iget-object v0, v2, LX/05z5;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    invoke-virtual {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04()V

    goto/16 :goto_16

    :pswitch_a
    check-cast v10, LX/0R12;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05uV;

    iget-object v1, v3, LX/05uV;->A03:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1L(LX/0pnI;)V

    iget-object v1, v3, LX/05uV;->A00:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->Bqm()I

    move-result v0

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    instance-of v0, v0, LX/0Feg;

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0Feg;->A0I:Z

    if-ne v0, v8, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v2, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0Feg;

    :cond_c
    iget-object v5, v3, LX/05uV;->A02:LX/0dCw;

    if-eqz v2, :cond_11

    iget-object v7, v2, LX/0Feg;->A0A:Ljava/lang/String;

    :goto_4
    iget-object v3, v5, LX/0dCw;->A03:LX/07Ch;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Feg;->A0D:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    iget-object v3, v3, LX/07Ch;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Sy;

    if-nez v1, :cond_e

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04wP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04wP;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    instance-of v0, v1, LX/04wX;

    if-eqz v0, :cond_15

    check-cast v1, LX/04wX;

    iget-object v6, v1, LX/04wX;->A00:Ljava/util/List;

    if-eqz v2, :cond_40

    invoke-static {v10}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v2, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v17, LX/11zY;

    invoke-static {v6, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/Media;

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v20

    iget-object v11, v5, LX/0dCw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0dCw;->A01:LX/06ey;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Uiu;

    new-instance v0, LX/0XCU;

    invoke-direct {v0, v11, v1, v7}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v14, LX/0aTj;

    move/from16 v19, v3

    move/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-virtual {v4, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v12

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v1, v2

    goto/16 :goto_3

    :cond_13
    iget-object v1, v3, LX/05uV;->A00:LX/0poJ;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    iput-boolean v8, v5, LX/0dCw;->A05:Z

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v5, LX/0dCw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    iget-object v0, v5, LX/0dCw;->playerManager:LX/09rj;

    invoke-virtual {v0, v4}, LX/09rj;->A02(Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_15
    instance-of v0, v1, LX/04wP;

    if-eqz v0, :cond_18

    check-cast v1, LX/04wP;

    iget-object v0, v1, LX/04wP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v8, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const-string v2, "insufficient medias to bind to players"

    goto :goto_7

    :cond_17
    const-string v2, "failed to resume multiple players"

    :goto_7
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMultipleVideoPlayerController"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "message"

    invoke-interface {v1, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_16

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v10, Ljava/lang/Boolean;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vn;

    iput-object v10, v0, LX/03Vn;->A06:Ljava/lang/Boolean;

    goto/16 :goto_16

    :pswitch_c
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07eN;

    iput-boolean v2, v1, LX/07eN;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07eN;->A0D:Z

    iget-object v0, v1, LX/07eN;->A01:LX/0DUS;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, LX/0DUS;->setRefreshing(Z)V

    :cond_19
    iget-object v0, v1, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto/16 :goto_16

    :pswitch_d
    check-cast v10, LX/0R12;

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Sus;

    if-eqz v10, :cond_1a

    sget-object v0, LX/02QG;->A00:LX/09ac;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59455826

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v2, v4, LX/0Sus;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2debe01f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Avf;

    invoke-direct {v1, v0}, LX/0Avf;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0JsI;->A00(LX/0Avf;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/0Sus;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/05Au;->A03:LX/05Au;

    return-object v0

    :cond_1a
    sget-object v0, LX/05Au;->A02:LX/05Au;

    return-object v0

    :pswitch_e
    check-cast v10, LX/0R12;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sus;

    if-eqz v10, :cond_40

    invoke-virtual {v10}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v0, LX/0Sus;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_f
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Vu;

    iget v1, v2, LX/03Vu;->A01:F

    mul-float/2addr v1, v3

    iget v0, v2, LX/03Vu;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v2, LX/03Vu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02f3;

    iget v0, v0, LX/02f3;->A06:F

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1b

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v10, LX/0Asp;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v1, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v10}, LX/0Asp;->DJi()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_1b

    instance-of v0, v10, LX/0R9V;

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0Feg;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    instance-of v0, v10, LX/03Gq;

    if-eqz v0, :cond_1f

    check-cast v10, LX/03Gq;

    iget-object v2, v10, LX/03Gq;->A01:Ljava/util/Map;

    iget-object v7, v10, LX/03Gq;->A02:Ljava/util/Map;

    iget-object v6, v1, LX/0Feg;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/02Yr;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v0, v0, LX/02Yr;->A01:Z

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Uo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Uo;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v0, v1, LX/02Uo;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    invoke-static {v8}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    iget-object v1, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Landroid/content/Context;

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/05wV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05wV;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/05wV;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, -0x1

    iput v3, v2, LX/05wV;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05wV;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05wV;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05wV;->A04:Ljava/util/List;

    new-instance v0, LX/07Ce;

    invoke-direct {v0, v2}, LX/07Ce;-><init>(LX/05wV;)V

    iput-object v0, v2, LX/05wV;->A03:LX/07Ce;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->sequentialPlayerManager:LX/05wV;

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardSequentialVirtualPlayerManager_autoPlayMedias"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v5, v2, LX/05wV;->A06:Ljava/util/Map;

    iput-object v1, v2, LX/05wV;->A05:Ljava/util/Map;

    iput-object v6, v2, LX/05wV;->A04:Ljava/util/List;

    iget v0, v2, LX/05wV;->A00:I

    if-ne v0, v3, :cond_1e

    iput v4, v2, LX/05wV;->A00:I

    :cond_1e
    const-string v0, "android_purge_26_q3_ClipsMidcardSequentialVirtualPlayerManager_reInitializePlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/05wV;->A04:Ljava/util/List;

    iget v0, v2, LX/05wV;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v2, LX/05wV;->A06:Ljava/util/Map;

    iget v0, v2, LX/05wV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/05wV;->A05:Ljava/util/Map;

    iget v0, v2, LX/05wV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    iget-object v3, v0, LX/07zo;->A0N:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v3, :cond_40

    const/4 v2, 0x0

    iput-boolean v2, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A05:Z

    iget-boolean v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A04:Z

    if-nez v0, :cond_40

    iget-boolean v1, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-static {v3, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    iput-boolean v2, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A07:Z

    goto/16 :goto_16

    :cond_20
    if-eqz v4, :cond_21

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v0, v0

    :cond_21
    invoke-static {v3, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    goto/16 :goto_16

    :pswitch_12
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    invoke-virtual {v0, v1}, LX/07zo;->A0A(Z)V

    goto/16 :goto_16

    :pswitch_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07zo;

    iget v0, v5, LX/07zo;->A03:F

    float-to-double v3, v0

    neg-double v1, v3

    const/4 v0, 0x0

    invoke-static {v5, v0, v10, v1, v2}, LX/07zo;->A06(LX/07zo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_16

    :pswitch_14
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07zo;

    iget-object v0, v3, LX/07zo;->A0G:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget-boolean v0, v3, LX/07zo;->A0Z:Z

    if-nez v0, :cond_23

    iget-boolean v0, v3, LX/07zo;->A0a:Z

    if-eqz v0, :cond_22

    iget v0, v3, LX/07zo;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07zo;->A07:I

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07zo;->A0a:Z

    invoke-virtual {v3}, LX/07zo;->A07()F

    move-result v1

    sub-float/2addr v1, v4

    iget v0, v3, LX/07zo;->A03:F

    invoke-static {v1, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/07zo;->A04(LX/07zo;F)V

    invoke-static {v3}, LX/07zo;->A02(LX/07zo;)V

    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_15
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07zo;

    iget-object v0, v5, LX/07zo;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07zo;->A0Z:Z

    invoke-virtual {v5}, LX/07zo;->A09()V

    iget-object v0, v5, LX/07zo;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v0

    iget-object v4, v5, LX/07zo;->A0E:Landroid/view/View;

    iget-object v0, v5, LX/07zo;->A0G:Landroid/view/View;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_c
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_d
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/08AF;

    invoke-direct/range {v3 .. v8}, LX/08AF;-><init>(Landroid/view/View;LX/07zo;FFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0CVG;

    invoke-direct {v0, v1, v10, v5}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/07zo;->A0A:Landroid/animation/ValueAnimator;

    goto/16 :goto_16

    :cond_25
    const/4 v8, 0x0

    goto :goto_d

    :cond_26
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_16
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    iput-boolean v1, v0, LX/07zo;->A0U:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/07zo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_40

    const v0, 0x793e01ff

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_16

    :pswitch_17
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    iput-boolean v1, v0, LX/07zo;->A0W:Z

    goto/16 :goto_16

    :pswitch_18
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05sW;

    iget-object v0, v2, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iput-object v1, v2, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_27
    iget-object v0, v2, LX/05sW;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput v0, v2, LX/05sW;->A00:F

    :cond_28
    invoke-interface {v1, v3}, LX/0poJ;->G16(F)V

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-eqz v0, :cond_40

    iget v0, v2, LX/05sW;->A00:F

    add-float/2addr v0, v3

    iput v0, v2, LX/05sW;->A00:F

    goto/16 :goto_16

    :pswitch_19
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05sW;

    iget-object v0, v4, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iput-object v1, v4, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_29
    iget-object v0, v4, LX/05sW;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_e
    invoke-interface {v3}, LX/0poJ;->E36()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget v1, v4, LX/05sW;->A00:F

    const/4 v3, 0x2

    new-array v0, v3, [F

    aput v1, v0, v6

    aput v2, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/08AD;

    invoke-direct {v0, v4, v1}, LX/08AD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/08AC;

    invoke-direct {v0, v4, v3}, LX/08AC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_16

    :cond_2a
    const/4 v1, 0x0

    goto :goto_e

    :cond_2b
    iget-object v0, v4, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    invoke-interface {v2}, LX/0poJ;->E36()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    invoke-interface {v2, v0}, LX/0poJ;->G16(F)V

    invoke-interface {v2}, LX/0poJ;->Aqc()V

    :cond_2c
    iput v0, v4, LX/05sW;->A00:F

    invoke-interface {v3, v7, v5}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_16

    :pswitch_1a
    check-cast v10, LX/0YgH;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c7;

    iget-object v0, v0, LX/05c7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_40

    invoke-interface {v0, v10}, LX/0Bas;->Esv(LX/0YgH;)V

    goto/16 :goto_16

    :pswitch_1b
    check-cast v10, LX/03GZ;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Na;

    invoke-static {v1}, LX/07Na;->A00(LX/07Na;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-boolean v0, v10, LX/03GZ;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/07Na;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    iget-object v2, v1, LX/07Na;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/07Na;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v10, LX/03GZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0, v2}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_16

    :pswitch_1c
    check-cast v10, LX/0R12;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MkA;

    invoke-virtual {v0, v10}, LX/0MkA;->A02(LX/0R12;)V

    goto/16 :goto_16

    :pswitch_1d
    check-cast v10, LX/0R12;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05uO;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onCreatorPickButtonTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/02Ro;->A00:LX/08zp;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ro;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/02Ro;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_16

    :cond_2e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/05uO;->A03:LX/1Hyl;

    invoke-interface {v0}, LX/1Hyl;->FDs()V

    goto/16 :goto_16

    :pswitch_1e
    check-cast v10, Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05uO;

    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CqM;

    iget-object v9, v1, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/05uO;->A01:LX/06lg;

    sget-object v7, LX/03vh;->A1w:LX/03vh;

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v11, v8

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_16

    :pswitch_1f
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05c8;

    iget-object v0, v0, LX/05c8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0D23;

    iget-object v0, v5, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_40

    invoke-interface {v6}, LX/0poJ;->CCV()I

    move-result v1

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_31
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v2, v1

    :cond_32
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6}, LX/0poJ;->BWy()I

    move-result v0

    if-eq v3, v0, :cond_40

    invoke-virtual {v5}, LX/0D23;->BWy()I

    move-result v2

    if-eq v3, v2, :cond_40

    iget-object v0, v5, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v2, v3}, LX/0pnu;->EYB(II)V

    goto :goto_f

    :cond_33
    invoke-virtual {v5, v3, v4}, LX/0D23;->G85(IZ)V

    goto/16 :goto_16

    :pswitch_20
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c1;

    iget-object v0, v0, LX/05c1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_40

    invoke-interface {v0, v10}, LX/0Bas;->GgV(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_21
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06By;

    iget-object v3, v0, LX/06By;->A01:LX/06lg;

    const-string v2, "clips_ad_cta_non_animation_swipe"

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_35

    if-nez v1, :cond_34

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_34
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_16

    :cond_35
    if-eqz v1, :cond_40

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_22
    check-cast v10, LX/02Zn;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05o9;

    const-string v0, "android_purge_26_q3_ClipsHeadMediaInsertionNavigator_launchGeoGatingUI"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/05o9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05o9;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v10, LX/02Zn;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/02Zn;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/02Zn;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/02Zn;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/02Zn;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/05o9;->A00:LX/06ey;

    invoke-static/range {v0 .. v7}, LX/0QMh;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_23
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJr;

    const/16 v8, 0x1fb

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    goto :goto_12

    :pswitch_24
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJr;

    const/16 v8, 0x1f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v3

    goto :goto_10

    :pswitch_25
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJr;

    const/16 v8, 0x1ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    move v6, v3

    goto :goto_11

    :pswitch_26
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJr;

    const/16 v8, 0x1df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    :goto_11
    move v7, v3

    goto :goto_12

    :pswitch_27
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A03:LX/014B;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJr;

    const/16 v8, 0x1bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    :goto_12
    invoke-static/range {v1 .. v8}, LX/0XJr;->A00(LX/0XJr;Ljava/util/List;FFFFFI)LX/0XJr;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_28
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05j8;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "viewer_session_id"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v2, v1, LX/05j8;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/05j8;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "436914377278093"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_16

    :pswitch_29
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05p2;

    iget-object v4, v5, LX/05p2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    new-instance v2, LX/03On;

    invoke-direct {v2}, LX/03On;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_refresh"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/05p2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v4}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_16

    :pswitch_2a
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08ur;

    iget-object v0, v4, LX/08ur;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v4}, LX/08ur;->A01(LX/08ur;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116c400067abfL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v3, v4, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c400077ac0L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8216c4000823a0L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x14

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v10, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xde

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    new-instance v2, LX/06de;

    invoke-direct {v2, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_36
    invoke-virtual {v2}, LX/06de;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v2}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_37
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_38

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUr;

    iget-object v1, v0, LX/0GUr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    invoke-static {v3, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LX/08ur;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_2b
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03RM;

    iget-object v0, v3, LX/03RM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "+"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03RM;->A02:LX/0jHQ;

    invoke-virtual {v0, v1}, LX/0jHQ;->A00(Ljava/lang/String;)LX/0fJJ;

    move-result-object v1

    iget-object v0, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ZNR;

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/03RM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A08()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_text_updates_opt_in_success"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_16

    :cond_3c
    sget-object v2, LX/0ZND;->A00:LX/0ZND;

    iget-object v1, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_15

    :pswitch_2c
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03RM;

    iget-object v0, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0fJJ;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3d

    iget-object v0, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3e

    iget-object v0, v3, LX/03RM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_40

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "+"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03RM;->A02:LX/0jHQ;

    invoke-virtual {v0, v1}, LX/0jHQ;->A00(Ljava/lang/String;)LX/0fJJ;

    move-result-object v0

    instance-of v0, v0, LX/0ZNR;

    if-eqz v0, :cond_3f

    sget-object v1, LX/0ZNR;->A00:LX/0ZNR;

    iget-object v0, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3e
    iget-object v1, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZNR;

    if-eqz v0, :cond_40

    goto :goto_15

    :cond_3f
    iget-object v1, v3, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZNR;

    if-eqz v0, :cond_40

    :goto_15
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_2d
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015T;

    iget-object v0, v0, LX/015T;->A03:LX/0NIQ;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v10}, LX/0NIQ;->A00(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_2e
    check-cast v10, LX/0M4B;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NZ7;

    invoke-static {v10, v0}, LX/0NZ7;->A09(LX/0M4B;LX/0NZ7;)V

    goto :goto_16

    :pswitch_2f
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HxJ;

    new-instance v0, LX/0A3h;

    invoke-direct {v0, v1, v10}, LX/0A3h;-><init>(LX/0HxJ;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_40
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v10, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_f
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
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
    .end packed-switch
.end method
