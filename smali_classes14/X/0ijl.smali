.class public final LX/0ijl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TY2;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0ijl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ijl;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ijl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ijl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ijl;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ijl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0ijl;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ijl;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0ijl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ijl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijl;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    iget v0, v6, LX/0ijl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v0, v2, LX/0MiT;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B(Ljava/lang/String;)V

    iget-object v0, v2, LX/0MiT;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpK;

    invoke-virtual {v0, v1}, LX/0GpK;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfI;

    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Xlo;->EzA(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CDg;

    if-eqz v5, :cond_0

    iget-object v4, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0CDg;->A01:LX/0XoM;

    invoke-static {v0}, LX/0MOt;->A01(LX/0XoM;)LX/0GM2;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0MOt;->A00(LX/0CDg;J)LX/0GM1;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0Nm6;->A0d(LX/0GM1;LX/0GM2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0CDg;->A01:LX/0XoM;

    invoke-static {v0}, LX/0MOt;->A01(LX/0XoM;)LX/0GM2;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Nm6;->A0f(LX/0GM2;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v5, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDg;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CDg;->A01:LX/0XoM;

    invoke-static {v0}, LX/0MOt;->A01(LX/0XoM;)LX/0GM2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Nm6;->A0e(LX/0GM2;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v1}, LX/0iwm;-><init>(I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v2, v0, LX/0732;->A00:LX/0Nm6;

    :goto_1
    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A11(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02J4;

    iget-object v3, v0, LX/02J4;->A08:LX/07ya;

    iget-object v2, v6, LX/0ijl;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Gr;

    iget-object v3, v6, LX/0ijl;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/04Gr;->A01:LX/09AN;

    const-string v6, "repositoryStore"

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Qv;

    if-eqz v5, :cond_8

    sget-object v2, LX/08yo;->A00:LX/08yo;

    iget-object v1, v4, LX/04Gr;->A01:LX/09AN;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/09AN;->A05:LX/0Fum;

    invoke-interface {v1}, LX/0Fum;->CJ2()LX/19yo;

    move-result-object v1

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Lo;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/03Lo;->A0D:Ljava/util/List;

    :cond_4
    invoke-virtual {v2, v0}, LX/08yo;->A00(Ljava/util/List;)LX/03Sw;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v2, v4, LX/04Gr;->A00:LX/07BB;

    if-nez v2, :cond_5

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/03Qv;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_7
    iget-object v0, v5, LX/03Qv;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v5, LX/03Qv;->A0F:Ljava/lang/String;

    iget-wide v0, v9, LX/03Sw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, LX/03Sw;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v9, LX/03Sw;->A01:I

    iget v9, v9, LX/03Sw;->A00:I

    if-eqz v11, :cond_8

    if-eqz v10, :cond_8

    if-eqz v8, :cond_8

    iget-object v1, v2, LX/07BB;->A00:LX/06et;

    const-string v0, "ig_live_gift_goal_progress_remove_goal_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v6, v8, v5}, LX/00Y8;->A12(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "host"

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_control_panel"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    iget-object v0, v4, LX/04Gr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016B;

    iget-boolean v0, v2, LX/016B;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/016B;->A0E:Z

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0Dcp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    sget-object v0, LX/0AEJ;->A01:LX/0HN5;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v6, LX/0ijl;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UT;

    invoke-virtual {v1}, LX/03UT;->A05()LX/02PL;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03UT;->A06(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v5, v1, v4, v2}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/02PL;LX/03UT;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/03UT;

    iget-object v1, v10, LX/03UT;->A09:LX/0rhf;

    iget-object v0, v5, LX/02PL;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v18

    const/16 v19, 0x1fff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-static/range {v8 .. v23}, LX/03UT;->A00(LX/023N;LX/05DT;LX/03UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;LX/0rhf;IZZZZ)LX/03UT;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v3, v1, v0}, LX/0GAR;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v3, LX/01GQ;

    iget-object v4, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/01GQ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SR;

    iget-object v0, v0, LX/03SR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SR;

    iget-boolean v0, v0, LX/03SR;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v3, LX/01GQ;->A02:LX/0DXY;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0FqN;

    invoke-direct/range {v2 .. v7}, LX/0FqN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    sget-boolean v0, LX/02oi;->A07:Z

    iget-object v5, v6, LX/0ijl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0Vh6;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "CriticalPath uninitialized after app created; deferring "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 5000ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineDeferredInit"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x213f5ded

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v4

    iget-object v3, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Dcp;-><init>(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wK;

    iget-object v0, v2, LX/03wK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03wK;->A00:LX/000W;

    invoke-static {v0}, LX/0223;->A1Z(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03wK;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03wK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ni5;

    if-eqz v2, :cond_0

    iget-object v6, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string/jumbo v3, "user"

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tap_cancel"

    invoke-static/range {v1 .. v6}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M39;

    iget-object v7, v0, LX/0M39;->A02:LX/0XDw;

    iget-object v5, v6, LX/0ijl;->A01:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0XDw;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZA;

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/0IZA;->A03:LX/05op;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v5

    goto :goto_2

    :cond_b
    iget-object v3, v1, LX/0IZA;->A01:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/0IZA;->A02:LX/05op;

    iget-object v1, v1, LX/0IZA;->A03:LX/05op;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IZA;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0IZA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    const/4 v5, 0x0

    new-instance v3, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v3, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/06ca;)V

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x87

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v4, LX/0XDx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XDx;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput-object v2, v4, LX/0XDx;->A02:LX/07to;

    iput-object v0, v4, LX/0XDx;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0XDx;->A02:LX/07to;

    const/4 v1, 0x3

    new-instance v0, LX/0gi0;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N0K;

    iget-object v0, v5, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    iget-object v3, v6, LX/0ijl;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x1407e

    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    iget-object v0, v0, LX/0Mxk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JuZ;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JuZ;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0MrB;->A00:LX/0MrB;

    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v2, v0, LX/0ogf;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0MrB;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v3, v6, LX/0ijl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vuy;

    sget-wide v0, LX/0Vuy;->A05:J

    iget-object v0, v2, LX/0Vuy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object v3, v0, LX/0icN;->A0E:Ljava/lang/String;

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06mo;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "UpdateProfilePictureCallbacks.onFail: errorMsg="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_18
    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY2;

    invoke-static {v0, v1}, LX/0Syp;->A00(LX/0TY2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v4, LX/0aih;

    invoke-direct {v4}, LX/0aih;-><init>()V

    iget-object v3, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ijl;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v3, v2, v1, v0}, LX/0eCB;->A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->buildNative()Lcom/facebook/realtime/requeststream/builder/RequestStreamClientImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    invoke-direct {v0, v1}, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;-><init>(Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;)V

    return-object v0

    :pswitch_1a
    iget-object v5, v6, LX/0ijl;->A01:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v1, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_10

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v5, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    return-object v4

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v2, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0O1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0O1F;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v2, v6, LX/0ijl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QWG;

    iget-object v1, v6, LX/0ijl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QWG;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QWG;->A03:LX/07to;

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    new-instance v0, LX/0QuU;

    invoke-direct {v0, v2}, LX/0QuU;-><init>(LX/0QWG;)V

    iput-object v0, v2, LX/0QWG;->A02:LX/0QuU;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1b
        :pswitch_1c
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
