.class public abstract LX/0TCJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/000W;

.field public final A03:LX/01aj;

.field public final A04:LX/0dac;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0IXz;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/ThreadLocal;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0IXz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 5

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p6, v4

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object p7, v4

    :cond_2
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_3

    const/4 p9, 0x1

    :cond_3
    new-instance v0, LX/0Vmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TCJ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0TCJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TCJ;->A02:LX/000W;

    iput-object p5, p0, LX/0TCJ;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0TCJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0TCJ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0TCJ;->A0F:Z

    iput-object v0, p0, LX/0TCJ;->A04:LX/0dac;

    iput-object p4, p0, LX/0TCJ;->A06:LX/0IXz;

    const/16 v0, 0x444

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0TCJ;->A0C:LX/14ze;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0TCJ;->A08:Ljava/lang/ThreadLocal;

    const/16 v1, 0x1c

    new-instance v0, LX/0vfn;

    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0TCJ;->A0B:LX/14ze;

    instance-of v0, p2, Landroid/app/Fragment;

    if-nez v0, :cond_4

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    const-string v0, "LifecycleOwner is not a fragment: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoBinder"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const v1, 0x30c0074b

    const-string v0, "LithoBinderLifecycleOwner"

    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "lifecycle_owner"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_4
    const/4 v3, 0x3

    new-instance v2, LX/0UlZ;

    invoke-direct {v2, p0, v3}, LX/0UlZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    :goto_0
    new-instance v0, LX/0uAI;

    invoke-direct {v0, p0, v3}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0TCJ;->A0A:LX/14ze;

    iget-boolean v0, p4, LX/0IXz;->A0E:Z

    iput-boolean v0, p0, LX/0TCJ;->A0G:Z

    iget v1, p4, LX/0IXz;->A01:I

    iget v0, p4, LX/0IXz;->A00:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_5

    const/16 v1, 0x28

    :cond_5
    iput v1, p0, LX/0TCJ;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TCJ;->A09:Ljava/util/ArrayList;

    new-instance v0, LX/0HI5;

    invoke-direct {v0, p0, v1}, LX/0HI5;-><init>(LX/0TCJ;I)V

    iput-object v0, p0, LX/0TCJ;->A03:LX/01aj;

    return-void

    :cond_6
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aFQ;

    invoke-direct {v0, v2, p0}, LX/0aFQ;-><init>(LX/0UlZ;LX/0TCJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;I)LX/0R1b;
    .locals 7

    iget-object v5, p0, LX/0TCJ;->A03:LX/01aj;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/01aj;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LX/0TCJ;->A01:Landroid/content/Context;

    invoke-virtual {v5, p1}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R1b;

    if-nez v4, :cond_2

    iget-boolean v0, p0, LX/0TCJ;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0TCJ;->A02:LX/000W;

    :goto_0
    iget-object v0, p0, LX/0TCJ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWM;

    iget-object v0, p0, LX/0TCJ;->A06:LX/0IXz;

    iget-boolean v0, v0, LX/0IXz;->A04:Z

    new-instance v4, LX/0R1b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0R1b;->A03:LX/0TWM;

    iput-object v2, v4, LX/0R1b;->A01:LX/000W;

    iput-boolean v0, v4, LX/0R1b;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0R1b;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v3, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v3, LX/0R6b;

    invoke-direct {v3, v0}, LX/0R6b;-><init>(LX/0THM;)V

    iget-object v0, v4, LX/0R1b;->A03:LX/0TWM;

    if-nez v0, :cond_0

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    :cond_0
    invoke-virtual {v3, v0}, LX/0R6b;->A01(LX/0TWM;)V

    iget-object v2, v4, LX/0R1b;->A01:LX/000W;

    if-eqz v2, :cond_1

    iget-boolean v1, v4, LX/0R1b;->A05:Z

    new-instance v0, LX/0ViB;

    invoke-direct {v0, v2, v1}, LX/0ViB;-><init>(LX/000W;Z)V

    iput-object v0, v3, LX/0R6b;->A06:LX/0fai;

    iput-object v2, v3, LX/0R6b;->A02:LX/000W;

    :cond_1
    invoke-virtual {v3}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, v4, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v4}, LX/01aj;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v4, LX/0R1b;->A00:I

    invoke-static {p2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    if-eqz v6, :cond_3

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static synthetic A01(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/16 v6, 0x1e0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, LX/0TCJ;->A02(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public static synthetic A02(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const/16 v0, 0x1a

    new-instance v4, LX/0vfn;

    move-object/from16 v13, p1

    invoke-direct {v4, v13, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v13, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, p6

    and-int/lit16 v0, v2, 0x80

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v9

    and-int/lit16 v0, v2, 0x100

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v11

    move-object v2, p0

    move-object/from16 p0, p2

    move-object/from16 v5, p5

    invoke-static {v2, p0, v5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "litho:row:bind:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x18adfd46

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v13, LX/0TCJ;->A03:LX/01aj;

    invoke-virtual {v1, p0}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R1b;

    const/4 v0, 0x1

    const/4 v10, 0x0

    move-object/from16 p2, p3

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v13}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v7

    const-string v6, "litho:row:hash:"

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x27a76047

    invoke-static {v7, v6}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x4e6da9ba    # 9.9683085E8f

    invoke-static {v6}, LX/06lw;->A00(I)V

    :cond_2
    if-eqz v8, :cond_3

    iget v6, v8, LX/0R1b;->A00:I

    if-eq v6, v7, :cond_3

    move-object v8, v10

    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x78d7a58a

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_0
    const-string v7, "/"

    move-object/from16 p3, p4

    if-eqz v6, :cond_6

    if-nez v11, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v13}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v8

    const-string v6, "litho:row:bind_stale:"

    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x6e051bce

    invoke-static {v8, v6}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :try_start_3
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v6, v7, p0, v8}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v6, "/BIND_VIEW/BIND_STALE"

    invoke-static {v6, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/16 p7, 0x0

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p4, v5

    invoke-virtual/range {v13 .. v22}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x6a9be5e8

    invoke-static {v6}, LX/06lw;->A00(I)V

    :cond_5
    invoke-virtual {v1, p0}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R1b;

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7288eafe

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_7

    :cond_6
    :goto_2
    if-nez v8, :cond_8

    iget-object v6, v13, LX/0TCJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v10

    const v8, 0x30c00621

    sget-object v6, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-virtual {v10, v6, v8}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v10

    invoke-virtual {v13}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v8

    const-string v6, "binder_id"

    invoke-virtual {v10, v6, v8}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "binder_group_name"

    iget-object v11, v13, LX/0TCJ;->A07:Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01aj;->A01()I

    move-result v11

    if-gtz v11, :cond_7

    const/4 v0, 0x0

    :cond_7
    const-string v11, "binder_has_any_entries"

    invoke-virtual {v10, v11, v0}, LX/00hN;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/01aj;->A01()I

    move-result v11

    const/16 v0, 0xca

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v11, "cache_capacity"

    iget v0, v13, LX/0TCJ;->A00:I

    invoke-virtual {v10, v11, v0}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v0, "update_if_hash_changes"

    invoke-virtual {v10, v0, v9}, LX/00hN;->A04(Ljava/lang/String;Z)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00hN;->A00()V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v8, v7, p0, v6}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "/BIND_VIEW/BIND_FALLBACK"

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/16 p7, 0x0

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p4, v5

    invoke-virtual/range {v13 .. v22}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, p0}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R1b;

    if-eqz v8, :cond_9

    :cond_8
    iget-object v5, v8, LX/0R1b;->A04:Ljava/lang/Object;

    if-nez v5, :cond_a

    iget-object v0, v8, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_9
    :goto_3
    iget-object v0, v13, LX/0TCJ;->A06:LX/0IXz;

    iget-boolean v0, v0, LX/0IXz;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v5, v13, LX/0TCJ;->A09:Ljava/util/ArrayList;

    monitor-enter v5

    goto :goto_4

    :cond_a
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v8, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v5

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R1b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R1b;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1b;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6298b6ba

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    return-void

    :catchall_2
    :try_start_b
    move-exception v1

    monitor-exit v5

    :cond_10
    :goto_7
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x49910d34

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    throw v1
.end method


# virtual methods
.method public A03()I
    .locals 1

    sget v0, LX/0kGp;->A00:I

    return v0
.end method

.method public A04()I
    .locals 1

    sget v0, LX/0kGp;->A00:I

    return v0
.end method

.method public abstract A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
.end method

.method public A06()Lcom/facebook/litho/LithoView;
    .locals 5

    iget-object v1, p0, LX/0TCJ;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0TCJ;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0QFP;

    invoke-direct {v0, v4}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public abstract A07()Ljava/lang/String;
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "litho:row:hash:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5e666172

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a87f316

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    iget-object v0, p0, LX/0TCJ;->A06:LX/0IXz;

    iget-boolean v0, v0, LX/0IXz;->A04:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v6, v5}, LX/0TCJ;->A00(Ljava/lang/String;I)LX/0R1b;

    move-result-object v4

    :goto_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0eTn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v2, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "/UNKNOWN"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v4, :cond_13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "litho:row:prepare:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6f56cb11

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0TCJ;->A03:LX/01aj;

    monitor-enter v1

    :try_start_1
    invoke-direct {p0, v6, v5}, LX/0TCJ;->A00(Ljava/lang/String;I)LX/0R1b;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v1

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_2
    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-virtual {p0, v1, v0}, LX/0TCJ;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;

    move-result-object v6

    iget-object v0, p0, LX/0TCJ;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WCB;

    :cond_5
    invoke-static/range {p7 .. p7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    invoke-static/range {p8 .. p8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    iget-object v2, v4, LX/0R1b;->A04:Ljava/lang/Object;

    if-nez v2, :cond_a

    const-string v1, "LithoPreparable#prepare"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x185e01a2

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :try_start_3
    iget-object v7, v4, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v7, :cond_7

    iget-boolean v0, v4, LX/0R1b;->A05:Z

    if-nez v0, :cond_9

    const-string v0, "The ComponentTree should not be null when we attempt to prepare "

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput v5, v4, LX/0R1b;->A00:I

    iput-object v3, v7, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;

    if-eqz p9, :cond_8

    invoke-virtual {v7, v6, v10, v11}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0WCB;II)V

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move v13, v12

    invoke-static/range {v6 .. v13}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x63bc339

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d526292

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_4

    :cond_a
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v1, "LithoPreparable#prepare"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x18120aaf

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    iget-object v7, v4, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v7, :cond_c

    iget-boolean v0, v4, LX/0R1b;->A05:Z

    if-nez v0, :cond_e

    const-string v0, "The ComponentTree should not be null when we attempt to prepare "

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iput v5, v4, LX/0R1b;->A00:I

    iput-object v3, v7, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;

    if-eqz p9, :cond_d

    invoke-virtual {v7, v6, v10, v11}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0WCB;II)V

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move v13, v12

    invoke-static/range {v6 .. v13}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :goto_3
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2f1a748c

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    :try_start_8
    monitor-exit v2

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x47796415

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v1

    monitor-exit v2

    :cond_11
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x20a77952

    goto :goto_6

    :cond_12
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2cceea7c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x49517bfd

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    throw v1
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "litho:row:unprepare:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x23644157

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0TCJ;->A03:LX/01aj;

    invoke-virtual {v0, p1}, LX/01aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a0b20f3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b014578

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
