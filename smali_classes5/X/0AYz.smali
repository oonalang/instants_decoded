.class public final LX/0AYz;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0AYz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/05p2;

    const-string v5, "launchAICoach(Lcom/instagram/projects/api/AICoachMode;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchAICoach"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07Ly;

    const-string v5, "scrollToTop(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "scrollToTop"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/07Ly;

    const-string v5, "resetStoryTrayType(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resetStoryTrayType"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07Ly;

    const-string v5, "autoRefresh(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "autoRefresh"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/07Ly;

    const-string v5, "refresh(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "refresh"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/07Ly;

    const-string v5, "registerLifecycleListeners(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "registerLifecycleListeners"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/07Ly;

    const-string v5, "getStoriesTray(ZJ)Landroid/view/View;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getStoriesTray"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05uO;

    const-string v5, "launchIconicEntrypoint(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchIconicEntrypoint"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0XZO;

    const-string v5, "openBlendSettingsSheet(Linstagram/features/clips/viewer/feature/actionbar/feature/blendsettings/domain/ClipsActionBarBlendSettingsSheet;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openBlendSettingsSheet"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/07Na;

    const-string v5, "openNearbyLane(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarNearbyTabRoute$OpenNearbyLane;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openNearbyLane"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07Na;

    const-string v5, "switchClipsTab(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarSubtab;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "switchClipsTab"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Zqb;

    const-string v5, "findChipScreenPosition(Landroid/view/ViewGroup;Ljava/lang/String;)[I"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "findChipScreenPosition"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/07zo;

    const-string v5, "snapToAnchor(ZLkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "snapToAnchor"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/07zo;

    const-string v5, "revealStoriesTray(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "revealStoriesTray"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/07zo;

    const-string v5, "onPtrTouchMove(FF)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPtrTouchMove"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/03Vu;

    const-string v5, "moveDragBack(FF)Linstagram/features/clips/viewer/feature/topoffeed/domain/ClipsTopOfFeedDragBackStep;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "moveDragBack"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/05v2;

    const-string v5, "transitionToNextUnseenPage(ZLkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "transitionToNextUnseenPage"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/03Vn;

    const-string v5, "refreshAllDataSources(ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "refreshAllDataSources"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Z1L;

    const-string v5, "validateAndMapMedia(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoClipResult;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "validateAndMapMedia"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/05z5;

    const-string v5, "playMidcard(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "playMidcard"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/03WC;

    const-string v5, "resolveUpdatePause(Ljava/lang/String;Ljava/lang/String;)Linstagram/features/clips/viewer/feature/midcardplayback/domain/MidcardUpdatePauseDecision;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolveUpdatePause"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0ULj;

    const-string v5, "shouldEnableJourneyAwareResumeWithExposure(ZLcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shouldEnableJourneyAwareResumeWithExposure"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/07Ni;

    const-string v5, "unregister(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsAppAdsHScrollPlaybackTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "unregister"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/07Ni;

    const-string v5, "register(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsAppAdsHScrollPlaybackTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "register"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/07Bh;

    const-string v5, "postDelayed(Ljava/lang/Runnable;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "postDelayed"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/07Pe;

    const-string v5, "reportExitForItemAt(ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportExitForItemAt"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/05j7;

    const-string v5, "tileVideoOverlay(Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "tileVideoOverlay"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/08nk;

    const-string v5, "onDirectResharesNuxDismissed(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onDirectResharesNuxDismissed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Yxa;

    const-string v5, "onMidcardPrimaryActionClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMidcardPrimaryActionClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    const-string v5, "deleteProject(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deleteProject"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/07pJ;

    const-string v5, "resolve(Lcom/instagram/common/session/Session;Z)Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxAccountType;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolve"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v5, "fetchConnectionsPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fetchConnectionsPage"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/001J;

    const-string v5, "get(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/service/session/json/SessionAwareJsonParser;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "get"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;

    const-string v5, "genBloksBundleTree(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "genBloksBundleTree"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/03WF;

    const-string v5, "startEngine(Lcom/instagram/casting/domain/CastingDiscoveryEngine;J)Ljava/io/Closeable;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "startEngine"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/07eX;

    const-string v5, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-string v4, "compatTransactionCoroutineExecute"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;
    .locals 3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Ly;

    invoke-static {v0, v1, v2, p0}, LX/07Ly;->A00(LX/07Ly;JZ)LX/0ajL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0AYz;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Nbb;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05p2;

    const v1, 0x10049

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ev1;

    iget-object v2, v4, LX/05p2;->A01:LX/06lg;

    iget-object v1, v4, LX/05p2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v5, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-virtual {v1, v0}, LX/07eW;->A04(Ljava/lang/String;)V

    const-string v7, "hub"

    :goto_1
    iget-object v1, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v1, v1, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v1, LX/0oMg;

    move-object v5, v1

    move-object v6, v4

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ufy;

    invoke-virtual {v1, v0}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v7, "project_detail"

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v1, LX/0AGw;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0R12;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08nk;

    iget-object v1, v5, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-boolean v1, v2, LX/0DHZ;->A1W:Z

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/021P;->A0n:J

    :cond_2
    iget-object v4, v5, LX/08nk;->A05:LX/0Udy;

    check-cast v4, LX/0XEw;

    sget-object v3, LX/0mWe;->A0k:LX/0P5w;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v0, v3, v4, v2, v1}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08nk;->A09:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07Pe;

    iget-object v0, v4, LX/07Pe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-ne v0, v12, :cond_15

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v14, v0, LX/0XG2;->A1O:LX/0mrx;

    iget-object v0, v4, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/02NI;->A00:LX/08zx;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v13, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v11, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A0n:LX/0mME;

    invoke-virtual {v0, v9}, LX/0mME;->A08(LX/0R12;)I

    move-result v21

    iget-object v0, v4, LX/07Pe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/07Pe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v4}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0v()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    iget-object v6, v9, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v14, v7, v13}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_14

    const v0, 0x153c06e3

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_3
    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_3
    const/16 v18, 0x1

    if-eqz v2, :cond_13

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x233

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v10, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_12

    const/16 v5, 0x234

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v10, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_4
    invoke-static {v14, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "instagram_clips_viewer_exit"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-virtual {v14}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v0, "containermodule"

    invoke-interface {v5, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "media_index"

    invoke-interface {v5, v0, v14}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_exit_action_source"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1bf

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_id"

    invoke-interface {v5, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "rank_token"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v13, LX/0nkP;

    invoke-direct {v13}, LX/0nkP;-><init>()V

    sget-object v3, LX/0cBr;->A0K:LX/0nkN;

    const/4 v11, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v15, LX/0cBr;->A0I:LX/0nkN;

    if-nez v21, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v14, LX/0cBr;->A0G:LX/0nkN;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v12, LX/0cC0;->A0J:LX/0nkN;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    new-instance v11, LX/01Fu;

    invoke-direct {v11}, LX/01AD;-><init>()V

    invoke-virtual {v13, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v11, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v15}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {v11, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v14}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const-string v0, "action_time"

    invoke-virtual {v11, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v11, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_delayed_skip_ad_info"

    invoke-interface {v5, v11, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v11, LX/07vp;

    invoke-direct {v11, v7}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x75ecbc1d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    if-eqz v1, :cond_e

    iget-object v0, v11, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0X:LX/0nkN;

    iget-object v0, v2, LX/05Dv;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :goto_8
    new-instance v2, LX/01Fr;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0X:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "instream_ad_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0Y:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "organic_countdown_timer_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_a

    invoke-static {v7}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1T;

    if-eqz v3, :cond_a

    new-instance v2, LX/01Fp;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-boolean v0, v3, LX/0Q1T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backward_scroll_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v3, LX/0Q1T;->A00:I

    if-nez v0, :cond_9

    const/16 v18, 0x0

    :cond_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v3, LX/0Q1T;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "action_time"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Q1T;->A01:Ljava/lang/Long;

    const-string v0, "serials_playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_a
    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string v1, "volume"

    move-object/from16 v0, v19

    invoke-interface {v5, v1, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_c

    new-instance v4, LX/01GC;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v4, v6}, LX/00L4;->A0o(LX/01AD;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_c
    const/16 v0, 0x18

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_d
    const v0, -0x1bf6143c

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/07vp;->A00(LX/06cn;LX/021P;LX/07vp;)LX/0nkP;

    move-result-object v3

    goto/16 :goto_8

    :cond_e
    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    move-object v3, v4

    goto/16 :goto_6

    :cond_11
    const-wide/16 v14, -0x1

    goto/16 :goto_5

    :cond_12
    const v0, -0x4396edbb

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_13
    move-object v10, v4

    goto/16 :goto_4

    :cond_14
    const-wide/16 v15, -0x1

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Bh;

    iget-object v1, v1, LX/07Bh;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/0Lg5;

    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Ni;

    iget-object v4, v5, LX/07Ni;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/07Ni;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lg5;

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_16

    iget-boolean v1, v2, LX/0Lg5;->A04:Z

    if-nez v1, :cond_16

    invoke-virtual {v2, v7}, LX/0Lg5;->A01(Z)V

    iput-boolean v6, v2, LX/0Lg5;->A04:Z

    :cond_16
    iget-object v1, v5, LX/07Ni;->A00:LX/00ma;

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v2

    iget-boolean v1, v3, LX/0Lg5;->A04:Z

    if-nez v1, :cond_18

    iput-boolean v2, v3, LX/0Lg5;->A06:Z

    if-eqz v2, :cond_17

    iput-boolean v7, v3, LX/0Lg5;->A05:Z

    :cond_17
    invoke-static {v3}, LX/0Lg5;->A00(LX/0Lg5;)V

    :cond_18
    iget-object v1, v5, LX/07Ni;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Lg5;->A01(Z)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Ni;

    iget-object v4, v1, LX/07Ni;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, LX/07Ni;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_9
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0R12;

    check-cast v3, LX/05CD;

    invoke-static {v0, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05z5;

    iget-object v5, v1, LX/05z5;->A03:LX/0poJ;

    invoke-interface {v5}, LX/0poJ;->Bqm()I

    move-result v4

    invoke-interface {v5, v4}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v4}, LX/00C1;->A01(I)I

    move-result v6

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_a
    instance-of v4, v4, LX/0Feg;

    if-eqz v4, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Feg;

    iget-object v4, v5, LX/0Feg;->A00:LX/0Y08;

    if-eqz v4, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/4 v11, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    :cond_1a
    instance-of v4, v11, LX/0Feg;

    if-eqz v4, :cond_0

    check-cast v11, LX/0Feg;

    if-eqz v11, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_1d

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1d

    const/4 v3, 0x0

    if-eq v4, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v5, v1, LX/05z5;->A03:LX/0poJ;

    add-int/lit8 v4, v6, 0x1

    invoke-interface {v5, v4}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_a

    :cond_1d
    iget-object v3, v11, LX/0Feg;->A0E:Ljava/util/List;

    goto :goto_c

    :cond_1e
    iget-object v3, v11, LX/0Feg;->A0D:Ljava/util/List;

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v18

    if-eqz v4, :cond_35

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    iget-object v6, v1, LX/05z5;->A06:LX/013W;

    const-string v3, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVirtualVideoPlayerMetadata"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    iget-object v3, v6, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05sK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/05sK;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/05sK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/05sK;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/05sK;->A02:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/013W;->A04:LX/05sK;

    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v3

    iget-object v5, v3, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v11, LX/0Feg;->A0E:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_1f

    const/4 v3, 0x4

    if-eq v4, v3, :cond_23

    const/4 v3, 0x5

    if-eq v4, v3, :cond_23

    :cond_1f
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v4, 0x30c00e32

    const-string v3, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient number of drafts for mega card layout"

    invoke-virtual {v5, v3, v4}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_20

    :goto_e
    invoke-interface {v4}, LX/06dx;->report()V

    :cond_20
    :goto_f
    iget-object v10, v1, LX/05z5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/05z5;->A05:LX/0Uiu;

    iget-object v8, v1, LX/05z5;->A0B:LX/0ZjF;

    iget-object v15, v1, LX/05z5;->A0A:LX/03Zy;

    iget-object v3, v1, LX/05z5;->A01:LX/00ma;

    move-object/from16 v23, v3

    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v11

    iget-object v0, v1, LX/05z5;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v22, "ClipsMidcardPlaybackCoordinator"

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v15}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v14, v11, LX/0DBi;->A0A:Ljava/lang/String;

    sget-object v0, LX/0MqE;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v14, LX/0MqE;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_midcard_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x324

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    iget-object v2, v11, LX/0DBi;->A05:LX/0pyc;

    const/4 v7, 0x0

    if-eqz v2, :cond_22

    const v1, 0x7896d82f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    :goto_10
    iget-object v5, v11, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    const/16 v21, 0x0

    goto :goto_10

    :cond_23
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v14, 0x0

    new-instance v10, LX/0AGi;

    move-object v12, v6

    move-object v13, v5

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0AGi;-><init>(LX/0Feg;LX/013W;Ljava/util/List;LX/07nn;I)V

    invoke-static {v10, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_24
    const/16 v26, 0x0

    iget-object v7, v1, LX/05z5;->A06:LX/013W;

    const-string v3, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVideoPlayerMetadata"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    const v6, 0x30c00e32

    iget-object v4, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v4, v3, :cond_2b

    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v3

    iget-object v3, v3, LX/0DBi;->A05:LX/0pyc;

    const/4 v4, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v4

    :cond_25
    sget-object v3, LX/0YOn;->A04:LX/0YOn;

    if-ne v4, v3, :cond_2b

    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v3

    iget-object v3, v3, LX/0DBi;->A05:LX/0pyc;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    iget-object v5, v11, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v4, v3, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_75

    check-cast v22, LX/11zY;

    invoke-static {v8, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_28

    iget-object v10, v7, LX/013W;->A06:Ljava/util/Map;

    iget-object v3, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v3, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v7, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/013W;->A03:LX/0Uiu;

    const/4 v3, 0x0

    new-instance v4, LX/0XCU;

    invoke-direct {v4, v6, v5, v3}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v3, LX/0aTj;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move/from16 v23, v16

    move/from16 v24, v12

    move/from16 v25, v2

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-interface {v10, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    move v12, v13

    goto :goto_13

    :cond_29
    sget-object v3, LX/06gv;->A0L:LX/06gw;

    iget-object v3, v7, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4, v3}, LX/06gv;->A08(I)V

    invoke-static {v7}, LX/013W;->A00(LX/013W;)V

    goto/16 :goto_f

    :cond_2a
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient medias to bind to players"

    goto :goto_14

    :cond_2b
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsMidCardMegacardVideoPlayerViewModel: failed to resume mega card player"

    :goto_14
    invoke-virtual {v4, v3, v6}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    goto/16 :goto_d

    :cond_2c
    iget-object v7, v1, LX/05z5;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v3, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_prepareAndPlayVideo"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v3, v11, LX/0Feg;->A0E:Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-static {v3, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2d
    iget-object v3, v11, LX/0Feg;->A0E:Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_2e
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/07Nc;

    const/4 v3, 0x0

    iget-object v5, v4, LX/07Nc;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Akw;

    if-nez v4, :cond_30

    :cond_2f
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/03Go;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/03Go;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    instance-of v3, v4, LX/03Go;

    if-eqz v3, :cond_33

    check-cast v4, LX/03Go;

    iget-object v3, v4, LX/03Go;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_32

    const/4 v3, 0x1

    if-eq v4, v3, :cond_31

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    const-string v3, "ClipsMidcardVirtualVideoPlayerController: insufficient number of drafts for grid layout"

    invoke-static {v3}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_32
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsMidcardVirtualVideoPlayerController"

    invoke-virtual {v4, v3}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v7, "message"

    const-string v3, "failed to resume virtual video player"

    goto :goto_17

    :cond_33
    instance-of v3, v4, LX/03Gp;

    if-eqz v3, :cond_34

    iget-object v3, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, LX/03Gp;

    iget-object v8, v4, LX/03Gp;->A00:Ljava/lang/String;

    const-string v3, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlaySingle"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ma;

    invoke-static {v3}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v6, LX/0AGw;

    invoke-direct/range {v6 .. v11}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_15
    invoke-static {v6, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_34
    instance-of v3, v4, LX/03Gn;

    if-eqz v3, :cond_76

    iget-object v3, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, LX/03Gn;

    iget-object v4, v4, LX/03Gn;->A00:Ljava/util/List;

    const-string v3, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlayGrid"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ma;

    invoke-static {v3}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v6, LX/0iaL;

    invoke-direct {v6, v7, v9, v4, v3}, LX/0iaL;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    goto :goto_15

    :cond_35
    const/16 v26, 0x0

    iget-object v10, v1, LX/05z5;->A08:LX/06Bm;

    iget-object v9, v10, LX/06Bm;->A04:LX/07Nb;

    iget-object v3, v9, LX/07Nb;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3d

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :goto_16
    iput-boolean v3, v10, LX/06Bm;->A07:Z

    const-string v7, "message"

    const-string v6, "ClipsMidCardVideoPlayerController"

    iget-object v4, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0N:LX/0Gwt;

    if-eq v4, v3, :cond_36

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3, v6}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v3, "failed to resume multiple players"

    :goto_17
    invoke-interface {v4, v7, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_36
    invoke-virtual {v0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v8

    iget-object v3, v8, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v4}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v3

    iget-object v3, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_37

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    iget-object v3, v8, LX/0DBi;->A05:LX/0pyc;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/0pyc;->DH1()Ljava/lang/String;

    move-result-object v4

    :goto_19
    iget-object v3, v9, LX/07Nb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3b

    invoke-static {v4, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    :goto_1a
    iget-object v3, v9, LX/07Nb;->A02:LX/10AB;

    if-eqz v3, :cond_39

    invoke-interface {v3, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3a

    :cond_39
    move-object v8, v5

    :cond_3a
    iget-object v5, v11, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-le v4, v3, :cond_3e

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3, v6}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v3, "insufficient medias to bind to players"

    goto :goto_17

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1a

    :cond_3c
    const/4 v4, 0x0

    goto :goto_19

    :cond_3d
    const/4 v3, 0x0

    goto :goto_16

    :cond_3e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_3f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_3f
    check-cast v22, LX/11zY;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v5, v9, LX/07Nb;->A03:LX/10AB;

    if-eqz v5, :cond_40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v25

    :try_start_3
    iget-object v6, v10, LX/06Bm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/06Bm;->A01:LX/06ey;

    const-string v3, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Uiu;

    const/4 v4, 0x0

    new-instance v3, LX/0XCU;

    invoke-direct {v3, v6, v5, v4}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v4, LX/0aTj;

    move-object/from16 v21, v3

    move/from16 v23, v16

    move/from16 v24, v7

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-virtual {v11, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    move v7, v13

    goto :goto_1b
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_42
    iput-boolean v2, v10, LX/06Bm;->A06:Z

    sget-object v3, LX/06gv;->A0L:LX/06gw;

    iget-object v3, v10, LX/06Bm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v6

    iget-boolean v4, v10, LX/06Bm;->A07:Z

    const/4 v3, 0x3

    iget-object v5, v9, LX/07Nb;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_43

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    :cond_43
    invoke-virtual {v6, v3}, LX/06gv;->A08(I)V

    iget-boolean v3, v10, LX/06Bm;->A07:Z

    if-eqz v3, :cond_44

    iget-object v3, v10, LX/06Bm;->A03:LX/09rk;

    invoke-virtual {v3, v11, v2}, LX/09rk;->A05(Ljava/util/Map;Z)V

    goto/16 :goto_f

    :cond_44
    iget-object v3, v10, LX/06Bm;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v3, v11}, LX/09rj;->A02(Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_45
    if-eqz v21, :cond_47

    const v0, 0x119e9b61

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    sget-object v0, LX/0XvC;->A03:LX/0XvC;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_48

    invoke-static {v10}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v0, v0, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    const/16 v4, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x68bdcac

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    const-wide/16 v0, 0x0

    goto :goto_1e

    :cond_47
    move-object v1, v7

    goto :goto_1c

    :cond_48
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v21, :cond_4f

    sget-object v2, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v6, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YOn;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4c

    const/4 v0, 0x6

    if-ne v2, v0, :cond_4f

    sget-object v2, LX/0YnE;->A0o:LX/0YnE;

    :goto_1f
    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v14, v13}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :cond_49
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v1, v11, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    if-ne v1, v0, :cond_4b

    invoke-static {v5, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_20
    const/16 v0, 0x28

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_ids"

    invoke-virtual {v12, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0DBi;->A02:LX/0XvC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_sub_category_type"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    iget-object v1, v8, LX/0ZjF;->A01:Ljava/lang/String;

    const-string v0, "viewer_init_media_compound_key"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-virtual {v12, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_4a
    invoke-static {v10}, LX/07uu;->A00(Lcom/instagram/common/session/UserSession;)LX/08tv;

    move-result-object v3

    iget-object v4, v3, LX/08tv;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_21

    :cond_4b
    move-object v2, v7

    goto :goto_20

    :cond_4c
    sget-object v2, LX/0YnE;->A0d:LX/0YnE;

    goto/16 :goto_1f

    :cond_4d
    sget-object v2, LX/0YnE;->A0T:LX/0YnE;

    goto/16 :goto_1f

    :cond_4e
    sget-object v2, LX/0YnE;->A0Q:LX/0YnE;

    goto/16 :goto_1f

    :cond_4f
    iget-object v2, v11, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    if-ne v2, v0, :cond_50

    sget-object v2, LX/0YnE;->A0F:LX/0YnE;

    goto/16 :goto_1f

    :cond_50
    sget-object v2, LX/0YnE;->A0C:LX/0YnE;

    goto/16 :goto_1f

    :goto_21
    :try_start_4
    iget-object v2, v3, LX/08tv;->A01:Ljava/util/HashMap;

    iget v0, v11, LX/0DBi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ClipsMidcardCache: Inserted midcard is not cached"

    const v0, 0x30c00e32

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_22

    :cond_51
    iget-object v0, v3, LX/08tv;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_52
    :goto_22
    monitor-exit v4

    invoke-static/range {v23 .. v23}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v24, 0x21

    new-instance v0, LX/0AGv;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v24}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_75

    check-cast v2, LX/0R12;

    sget-object v0, LX/02Qu;->A00:LX/09aw;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v0, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    :goto_24
    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v12

    :goto_25
    if-eqz v1, :cond_56

    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A15(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x234

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const v0, 0x1007b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idS;

    move/from16 v0, v16

    invoke-virtual {v1, v0, v11}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v8, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string v0, "starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x432f8eb7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_54

    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqq;

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_53
    move-object v1, v7

    goto :goto_26

    :cond_54
    move-object v4, v7

    :cond_55
    const/16 v0, 0xdc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_56
    move v11, v14

    goto/16 :goto_23

    :cond_57
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_58
    const/4 v3, 0x0

    goto/16 :goto_24

    :pswitch_8
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03Vn;

    iget-object v1, v4, LX/03Vn;->A08:LX/10AB;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/03Vn;->A04:LX/016J;

    invoke-static {v3}, LX/016J;->A00(LX/016J;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/016J;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c100213355L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v5, v3, LX/016J;->A04:LX/04kS;

    invoke-virtual {v5}, LX/04kS;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v5, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Qj;

    instance-of v0, v1, LX/04Ta;

    if-eqz v0, :cond_5c

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    check-cast v1, LX/04Ta;

    iget-object v0, v1, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_59

    :cond_5a
    :goto_28
    iget-object v0, v4, LX/03Vn;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/03Vn;->A01:J

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v5, v6, v6, v6}, LX/04kS;->A0M(ZZZ)V

    goto :goto_28

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05v2;

    iget-object v0, v6, LX/05v2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eN;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/05v2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poJ;

    if-eqz v8, :cond_0

    move-object v0, v8

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_5f

    iget v4, v0, LX/0D6S;->A02:I

    :goto_29
    invoke-virtual {v5}, LX/07eN;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v12, :cond_5e

    iget-object v0, v6, LX/05v2;->A02:LX/02Zu;

    iget-boolean v0, v0, LX/02Zu;->A04:Z

    if-eqz v0, :cond_5e

    :goto_2a
    iget-object v2, v6, LX/05v2;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/08AD;

    invoke-direct {v0, v6, v1}, LX/08AD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_5d
    new-instance v2, LX/0A6g;

    move-object v7, v2

    move-object v9, v5

    move-object v10, v3

    move v11, v4

    invoke-direct/range {v7 .. v12}, LX/0A6g;-><init>(LX/0poJ;LX/07eN;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v6, LX/05v2;->A02:LX/02Zu;

    iget-wide v0, v0, LX/02Zu;->A01:J

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_5e
    invoke-virtual {v5, v2}, LX/07eN;->A03(Z)V

    goto :goto_2a

    :cond_5f
    const/4 v4, -0x1

    goto :goto_29

    :pswitch_a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    iget-object v4, v1, LX/07zo;->A0N:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v4, :cond_0

    sub-float/2addr v2, v0

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_60

    const/4 v2, 0x0

    :cond_60
    invoke-virtual {v1}, LX/07zo;->A08()F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_61

    div-float v3, v2, v1

    :cond_61
    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A05:Z

    cmpg-float v0, v3, v1

    if-gez v0, :cond_62

    const/4 v3, 0x0

    :cond_62
    iget v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_63

    goto/16 :goto_0

    :cond_63
    invoke-static {v4, v3}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07zo;

    const-wide/16 v1, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/07zo;->A06(LX/07zo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/07zo;

    if-eqz v0, :cond_64

    iget v0, v6, LX/07zo;->A03:F

    float-to-double v4, v0

    neg-double v1, v4

    :goto_2b
    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v1, v2}, LX/07zo;->A06(LX/07zo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_0

    :cond_64
    const-wide/16 v1, 0x0

    goto :goto_2b

    :pswitch_d
    check-cast v0, LX/0avJ;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07Na;

    invoke-static {v2}, LX/07Na;->A00(LX/07Na;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v2, LX/07Na;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v1, :cond_67

    const/4 v0, 0x2

    if-eq v2, v0, :cond_65

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_65
    const/4 v1, 0x2

    goto :goto_2c

    :cond_66
    const/4 v1, 0x0

    :cond_67
    :goto_2c
    invoke-static {v4, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/03GY;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v6, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Na;

    invoke-static {v5}, LX/07Na;->A00(LX/07Na;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/03GY;->A02:Z

    if-eqz v1, :cond_68

    iget-object v1, v5, LX/07Na;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A12()Z

    :cond_68
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02YM;

    iget-object v3, v5, LX/07Na;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v1, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v0, LX/03GY;->A01:Z

    iput-boolean v1, v2, LX/0TPM;->A2Q:Z

    iput-boolean v6, v2, LX/0TPM;->A28:Z

    iget-object v0, v0, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v2, LX/0TPM;->A0K:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v7, v2, LX/0TPM;->A31:Z

    iget-object v0, v4, LX/02YM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_69

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    :cond_69
    iget-object v0, v4, LX/02YM;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPM;->A1n:Ljava/lang/String;

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v0, v5, LX/07Na;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/02Ml;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XZO;

    const/4 v11, 0x0

    iget-object v10, v0, LX/02Ml;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/02Ml;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/02Ml;->A02:Ljava/util/List;

    const/4 v8, 0x0

    sget-object v7, LX/05CK;->A04:LX/05CK;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0XZO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0XZO;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/09tp;

    invoke-direct {v4, v3}, LX/09tp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/03SH;

    invoke-direct {v3}, LX/03SH;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BLEND_BOTTOM_SHEET_BLEND_ID"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_THREAD_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6a

    invoke-static {v1, v11}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    :goto_2d
    const-string v0, "BLEND_BOTTOM_SHEET_SUGGESTED_USER_IDS_FOR_REEL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_LIKED_REEL_USER_IDS"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_TYPE"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/03SH;->A00:LX/0Aso;

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_6a
    move-object v1, v8

    goto :goto_2d

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05uO;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6b

    sget-object v2, LX/0NbF;->A01:LX/0NbF;

    iget-object v1, v3, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v0}, LX/0NbF;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    if-eqz v2, :cond_6c

    const v1, 0x10045

    iget-object v0, v3, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6c
    iget-object v2, v3, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v0

    invoke-virtual {v0}, LX/0ajL;->A03()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v1

    iget-boolean v0, v1, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isNetworkRequestInProgress"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v1

    iget-boolean v0, v1, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isNetworkRequestInProgress"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v1

    iget-boolean v0, v1, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "updateIsFollowingFeedTray"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v1

    iget-boolean v0, v1, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "scrollToFirstItem"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-nez v0, :cond_6d

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81152700007585L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6d
    const/4 v4, 0x0

    goto :goto_2e

    :pswitch_17
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/02Yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02Yp;->A01:Z

    iput-object v3, v1, LX/02Yp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_validateAndMapMedia"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v0, :cond_6e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2f
    new-instance v1, LX/03Gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Gk;->A00:Ljava/lang/Integer;

    :goto_30
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6e
    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/util/ValidationException; {:try_start_5 .. :try_end_5} :catch_1

    new-instance v4, LX/02Yr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02Yr;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v3, v4, LX/02Yr;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v2, v1, v0, v2}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    new-instance v1, LX/03Gm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03Gm;->A01:LX/02Yr;

    iput-wide v2, v1, LX/03Gm;->A00:J

    goto :goto_30

    :catch_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2f

    :pswitch_19
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6f

    const/4 v0, 0x0

    return-object v0

    :cond_6f
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0

    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/07nn;

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07yt;

    invoke-virtual {v4}, LX/07yt;->A0O()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v4}, LX/07yt;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v4}, LX/07yt;->A0P()Z

    move-result v1

    if-eqz v1, :cond_71

    :cond_70
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_71
    invoke-interface {v3}, LX/07nn;->getContext()LX/11zG;

    move-result-object v2

    sget-object v1, LX/0A9v;->A00:LX/0A9v;

    invoke-interface {v2, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-static {v4, v3, v0}, LX/07eX;->A01(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/05B5;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v5, v6, LX/03WF;->A0A:Ljava/util/Map;

    iget-object v4, v6, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v4, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance v1, LX/08ma;

    invoke-direct {v1, v4, v2, v3}, LX/08ma;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/03WF;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v4, v1, v7}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZZ)LX/18bz;

    move-result-object v12

    new-instance v5, LX/09vs;

    invoke-direct {v5}, LX/09vs;-><init>()V

    iget-object v1, v6, LX/03WF;->A0L:LX/07mo;

    const/4 v4, 0x1

    new-instance v7, LX/0AHj;

    move-object v8, v6

    move-object v9, v0

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, LX/0AHj;-><init>(LX/03WF;LX/05B5;LX/09vs;LX/07nn;LX/18bz;J)V

    invoke-static {v7, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v1, v6, LX/03WF;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0wom;

    invoke-direct {v1, v2, v0, v3, v6}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v4, v3, v5}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/07nn;

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, [B

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/001J;

    invoke-virtual {v1, v0, v3}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/07nn;

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    invoke-static {v1, v0, v3}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00(Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/08fd;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pJ;

    if-eqz v2, :cond_72

    sget-object v0, LX/05Lb;->A03:LX/05Lb;

    return-object v0

    :cond_72
    invoke-virtual {v1, v0}, LX/07pJ;->A00(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, LX/05Lb;->A04:LX/05Lb;

    return-object v0

    :cond_73
    sget-object v0, LX/05Lb;->A02:LX/05Lb;

    return-object v0

    :pswitch_20
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05j7;

    iget-object v3, v1, LX/05j7;->A00:LX/0mtX;

    const/4 v2, 0x0

    if-eqz v3, :cond_74

    iget-object v1, v1, LX/05j7;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v2, v3, LX/0mtX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0A8r;->A00:LX/0A8r;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0A8s;->A00:LX/0A8s;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v2, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_74
    return-object v2

    :pswitch_21
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03Vu;

    iget v2, v4, LX/03Vu;->A01:F

    add-float/2addr v6, v2

    const/4 v1, 0x0

    iget v0, v4, LX/03Vu;->A00:F

    invoke-static {v6, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    iput v3, v4, LX/03Vu;->A01:F

    sub-float/2addr v3, v2

    mul-float v2, v3, v5

    iget v0, v4, LX/03Vu;->A00:F

    div-float/2addr v2, v0

    add-float/2addr v5, v0

    mul-float/2addr v3, v5

    div-float/2addr v3, v0

    new-instance v1, LX/05j9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/05j9;->A01:F

    iput v3, v1, LX/05j9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    invoke-static {v0, v3, v1}, LX/0AYz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)LX/0ajL;

    move-result-object v0

    iget-object v0, v0, LX/0ajL;->A0F:LX/07BE;

    iget-object v0, v0, LX/07BE;->A00:Landroid/view/View;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_75
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
