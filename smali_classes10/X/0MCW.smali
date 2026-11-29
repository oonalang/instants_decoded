.class public final LX/0MCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Eq5;

.field public A06:LX/05tz;

.field public A07:LX/0NQm;

.field public A08:LX/0F0K;

.field public A09:LX/0HmY;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0MCW;)Z
    .locals 5

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111df0002650dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111df0003650eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(LX/0LB6;)I
    .locals 2

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v1

    iget-object v0, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v0

    iget-object v0, v0, LX/0M9x;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v5

    iget-object v6, v1, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v2

    iget-object v0, v1, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v4

    iget-object v0, v1, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-static {v1}, LX/0MCW;->A00(LX/0MCW;)Z

    move-result v18

    const/4 v1, 0x0

    invoke-static {v1, v6, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const v3, 0x3c1ce

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const v3, 0x7f132db0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v18, :cond_2

    const v3, 0x7f082127

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    sget-object v7, LX/0DVl;->A06:LX/0DVl;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v11, LX/0BOK;->A00:LX/0BOK;

    const/4 v3, 0x0

    new-instance v9, LX/0Byb;

    move-object v13, v10

    move-object v15, v10

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0Byb;-><init>(LX/0GDa;LX/0LB6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0Lk4;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7f132db1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v11, LX/0BOM;->A00:LX/0BOM;

    new-instance v6, LX/0Byb;

    move-object v9, v6

    move-object v14, v10

    move/from16 v18, v1

    invoke-direct/range {v9 .. v19}, LX/0Byb;-><init>(LX/0GDa;LX/0LB6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v6, 0x7f132db2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    sget-object v20, LX/0BOZ;->A00:LX/0BOZ;

    if-lez v8, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    new-instance v6, LX/0Byb;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move/from16 v26, v17

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/0Byb;-><init>(LX/0GDa;LX/0LB6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0ED7;

    invoke-direct {v6}, LX/0OrC;-><init>()V

    iput-object v0, v6, LX/0ED7;->A02:Ljava/util/List;

    iput-object v2, v6, LX/0ED7;->A01:LX/0Rav;

    iput-object v4, v6, LX/0ED7;->A00:LX/0LB6;

    iput-boolean v1, v6, LX/0ED7;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v3}, LX/0Nd7;->A0E(LX/0ED7;LX/0F0K;)V

    return-void

    :cond_2
    move-object v14, v10

    goto :goto_0
.end method

.method public final A03()V
    .locals 11

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v2

    sget-object v3, LX/0NHg;->A00:LX/0NHg;

    iget-object v4, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v1}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v6

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v5

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0MCW;->A09:LX/0HmY;

    iget-boolean v8, v0, LX/0HmY;->A04:Z

    iget-object v0, v1, LX/0NQm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    invoke-static {p0}, LX/0MCW;->A00(LX/0MCW;)Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, LX/0NHg;->A01(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Rav;IZZZ)LX/0ED7;

    move-result-object v1

    iget-object v0, p0, LX/0MCW;->A08:LX/0F0K;

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0E(LX/0ED7;LX/0F0K;)V

    return-void
.end method

.method public final A04(I)V
    .locals 4

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    iget-object v1, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0lxa;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, p1}, LX/0lxa;->A0V(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MCW;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0MCW;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(I)V
    .locals 11

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v1

    iget v0, v1, LX/0Nd7;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0Nd7;->A00:I

    invoke-static {v1}, LX/0Nd7;->A01(LX/0Nd7;)V

    :cond_0
    iget-object v4, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v2

    sget-object v3, LX/0NHg;->A00:LX/0NHg;

    iget-object v1, p0, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v1}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v6

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v5

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0MCW;->A09:LX/0HmY;

    iget-boolean v8, v0, LX/0HmY;->A04:Z

    iget-object v0, v1, LX/0NQm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    invoke-static {p0}, LX/0MCW;->A00(LX/0MCW;)Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, LX/0NHg;->A01(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Rav;IZZZ)LX/0ED7;

    move-result-object v1

    iget-object v0, p0, LX/0MCW;->A08:LX/0F0K;

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0E(LX/0ED7;LX/0F0K;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v3

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v1, v0, LX/0LXk;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MCW;->A02()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0LXk;->A09:LX/08ND;

    iget v2, v0, LX/08ND;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Mdy;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0L:LX/0ESz;

    iget v0, v1, LX/0ESz;->A00:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/0ESz;->A00:I

    invoke-static {v3}, LX/0Nd7;->A01(LX/0Nd7;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, p0, LX/0MCW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v5}, LX/0MCW;->A05(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    iget-object v0, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v4

    invoke-virtual {v3}, LX/0Lb1;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    iget v0, v0, LX/0DVl;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1337a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    sget-object v5, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual/range {v4 .. v9}, LX/0Nd7;->A0D(LX/0Dii;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Jt1;->A01(IZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v4, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0F:LX/0ESo;

    iget-object v0, v1, LX/0ESo;->A01:LX/0ED1;

    if-eq v3, v0, :cond_2

    iput-object v3, v1, LX/0ESo;->A01:LX/0ED1;

    invoke-static {v4}, LX/0Nd7;->A01(LX/0Nd7;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v1

    iget-object v0, p0, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Lb1;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    iget v0, v0, LX/0DVl;->A00:I

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nd7;->A08(LX/0AwS;)V

    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v1

    const v0, 0x7f132db6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual/range {v1 .. v6}, LX/0Nd7;->A0D(LX/0Dii;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    const v0, 0x7f132385

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0F:LX/0ESo;

    iget-object v0, v1, LX/0ESo;->A01:LX/0ED1;

    if-eq v2, v0, :cond_7

    iput-object v2, v1, LX/0ESo;->A01:LX/0ED1;

    invoke-static {v3}, LX/0Nd7;->A01(LX/0Nd7;)V

    :cond_7
    iget-object v0, p0, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Nd7;->A08(LX/0AwS;)V

    return-void
.end method
