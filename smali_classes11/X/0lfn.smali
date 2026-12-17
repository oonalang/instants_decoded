.class public final LX/0lfn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfn;->$t:I

    iput-object p1, p0, LX/0lfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lfn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x7ca97b40

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0zA2;

    invoke-direct {v0, p1, v3, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/055g;

    invoke-static {v0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v4

    iget-object v0, v4, LX/01GQ;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_1

    check-cast v1, LX/06e6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02MV;->A00()LX/07bY;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/01GQ;->A0A:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/01GQ;->A0C:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01GQ;->A0D:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/01GQ;->A0J:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v4, LX/01GQ;->A03:LX/06k6;

    iget-object v0, v6, LX/06k6;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, v6, LX/06k6;->A04:LX/07qf;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/4 v9, 0x6

    new-instance v4, LX/0Ga9;

    invoke-direct/range {v4 .. v9}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/06k6;->A02:LX/17zb;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->backwardsCompatibilityViewModel:LX/098V;

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/098V;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0LfA;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/028H;

    iget-object v0, v5, LX/028H;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, v5, LX/028H;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v5, p1, v3, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/028H;->A0F:LX/17zb;

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/025N;->A0c(LX/03Pc;)LX/0UHt;

    move-result-object v0

    iput-object p1, v0, LX/0UHt;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/025N;->A0c(LX/03Pc;)LX/0UHt;

    move-result-object v2

    iget-object v0, v2, LX/0UHt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b31d8

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v0, p1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0UHt;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-boolean v0, v2, LX/0UHt;->A07:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0UHt;->A00(LX/0UHt;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/025N;->A0c(LX/03Pc;)LX/0UHt;

    move-result-object v1

    iget-object v0, v1, LX/0UHt;->A05:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-boolean v0, v1, LX/0UHt;->A07:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UHt;->A07:Z

    :try_start_0
    iget-object v0, v1, LX/0UHt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v1, LX/0UHt;->A07:Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    iput-boolean v2, v1, LX/0UHt;->A07:Z

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGD;

    iget-object v0, v0, LX/0aGD;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N4c;

    iget-object v0, v5, LX/0N4c;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, 0x7f0b31d7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0N4c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/0ial;

    invoke-direct/range {v2 .. v8}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iget-object v0, v0, LX/0QFl;->A00:LX/00AW;

    invoke-virtual {v0, v5}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v1, LX/0fjM;

    invoke-direct/range {v1 .. v8}, LX/0fjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-virtual {v0}, LX/0GLW;->A3U()V

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    :goto_3
    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0m(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0k()V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, v2, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/0nra;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Xfn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xfn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0Xfn;->A01:LX/0nra;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const-string v1, "mdcore-serial-executor"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NOK;

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v5, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v3

    iget-object v2, v3, LX/0QBk;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0QBk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0QBk;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v1, v5, LX/0NOK;->A01:LX/0Xfi;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, LX/0QBk;->A01(LX/0nra;)V

    :cond_5
    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x80f0a83

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    check-cast p1, LX/13mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v5, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0glP;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/13mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2f018de2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FYK;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/0FYK;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0qNA;

    iget-object v6, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x4d3bdfdd    # 1.9700066E8f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
