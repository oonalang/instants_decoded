.class public final LX/0Xx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0jpA;

.field public final A03:LX/0aDq;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0jpA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xx0;->A02:LX/0jpA;

    new-instance v1, LX/0aDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aDq;->A00:LX/0jpA;

    new-instance v0, LX/0aHQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aDq;->A01:LX/0aHQ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aDq;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xx0;->A03:LX/0aDq;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xx0;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Xx0;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0QPL;LX/0Xx0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v1, p1, LX/0Xx0;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ecz;

    invoke-direct {v0, p0, p1}, LX/0ecz;-><init>(LX/0QPL;LX/0Xx0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq p0, v0, :cond_0

    invoke-static {v0, p0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0IZY;LX/0R0d;Ljava/lang/Object;)LX/0aH0;
    .locals 16

    move-object/from16 v6, p0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object/from16 v3, p3

    move-object/from16 v10, p2

    invoke-static {v12, v10, v3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v1, LX/0YCx;->A0C:LX/0Wgv;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Wgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    new-instance v13, LX/0R5c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0R5c;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0R5c;->A01:Ljava/lang/Object;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0ZvP;->A01:LX/0Zma;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Zma;->A08:LX/0Wfh;

    if-nez v0, :cond_2

    monitor-enter v6

    goto :goto_1

    :cond_0
    move-object v2, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v6, LX/0Xx0;->A00:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    return-object v11

    :cond_1
    :try_start_1
    iget-object v0, v6, LX/0Xx0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QPL;

    if-eqz v8, :cond_f

    iget v0, v8, LX/0QPL;->A02:I

    if-lez v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v6

    goto/16 :goto_7

    :cond_2
    new-instance v15, LX/0Ssk;

    invoke-direct {v15, v7, v9}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ssk;

    invoke-direct {v14, v7, v12}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, LX/0Xx0;->A00:Z

    const/4 v8, 0x0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/0Xx0;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QPL;

    if-eqz v8, :cond_3

    iget v0, v8, LX/0QPL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0QPL;->A01:I

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    monitor-exit v6

    iget-object v0, v6, LX/0Xx0;->A02:LX/0jpA;

    invoke-virtual {v0}, LX/0jpA;->A00()LX/0nIu;

    move-result-object v4

    :try_start_3
    iget-object v8, v10, LX/0R0d;->A00:LX/10AB;

    sget-object v0, LX/0fpN;->A00:LX/0fpN;

    invoke-virtual {v4, v0, v15, v8}, LX/0nIu;->A09(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/0Ssk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0nIu;->A07()V

    return-object v11

    :cond_4
    monitor-enter v6

    :try_start_4
    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    iget-boolean v0, v6, LX/0Xx0;->A00:Z

    if-nez v0, :cond_7

    new-instance v8, LX/0QPL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0QPL;->A03:LX/0R5c;

    iput-object v4, v8, LX/0QPL;->A04:LX/0nIu;

    iput-object v10, v8, LX/0QPL;->A05:LX/0R0d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v12, v8, LX/0QPL;->A01:I

    invoke-virtual {v2, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v2, v8

    check-cast v2, LX/0QPL;

    iget v0, v2, LX/0QPL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0QPL;->A01:I

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/0Xx0;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ddi;

    invoke-direct {v0, v4}, LX/0ddi;-><init>(LX/0nIu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2

    :cond_6
    :goto_2
    monitor-exit v6

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v6

    invoke-virtual {v4}, LX/0nIu;->A07()V

    check-cast v8, LX/0QPL;

    :goto_4
    if-nez v8, :cond_8

    return-object v11

    :goto_5
    monitor-exit v6

    :cond_8
    const v0, 0x615a6f90

    invoke-virtual {v7, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-instance v11, LX/0Sth;

    invoke-direct {v11, v12, v6, v8}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ZvP;->A01:LX/0Zma;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0Zma;->A08:LX/0Wfh;

    if-eqz v4, :cond_d

    iget-object v2, v7, LX/0ZvP;->A03:Ljava/lang/Object;

    if-nez v2, :cond_9

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/0ZvP;->A03:Ljava/lang/Object;

    :cond_9
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v4, LX/0Wfh;->A00:LX/0QWQ;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0Wfh;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Wfh;->A03:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Wfh;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Wfh;->A01:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v4

    goto :goto_6

    :cond_c
    monitor-exit v4

    invoke-virtual {v0, v2}, LX/0QWQ;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/0Sth;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    :goto_6
    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x615a6f91

    invoke-virtual {v7, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v11, LX/0Sth;

    invoke-direct {v11, v0, v6, v8}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ZvP;->A04:Ljava/util/List;

    if-nez v4, :cond_e

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v7, LX/0ZvP;->A04:Ljava/util/List;

    :cond_e
    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v2

    invoke-virtual {v7}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v1

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v2, v1, v9}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmM;->A00:Ljava/lang/Object;

    iput-object v12, v1, LX/0ZmM;->A02:[Ljava/lang/Object;

    iput-object v11, v1, LX/0ZmM;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    goto :goto_7

    :cond_f
    monitor-exit v6

    iget-object v0, v6, LX/0Xx0;->A02:LX/0jpA;

    invoke-virtual {v0}, LX/0jpA;->A00()LX/0nIu;

    move-result-object v0

    new-instance v8, LX/0QPL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0QPL;->A03:LX/0R5c;

    iput-object v0, v8, LX/0QPL;->A04:LX/0nIu;

    iput-object v11, v8, LX/0QPL;->A05:LX/0R0d;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const v0, 0x615a6f92

    invoke-virtual {v7, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0olP;

    invoke-direct {v0, v9, v10, v6, v8}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-virtual {v7}, LX/0IZY;->A09()J

    move-result-wide v9

    iget-object v2, v8, LX/0QPL;->A04:LX/0nIu;

    iget-object v6, v6, LX/0Xx0;->A03:LX/0aDq;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0aVL;->A00:LX/0aVL;

    const/4 v0, 0x5

    new-instance v7, LX/0ojL;

    invoke-direct {v7, v3, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tcl;

    invoke-direct {v8, v0, v3, v2}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Wfy;

    invoke-direct/range {v5 .. v10}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/0aH0;

    invoke-direct {v0, v1, v5}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    return-object v0

    :cond_10
    :try_start_b
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_8
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_11
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, LX/0Xx0;->A00:Z

    iget-object v3, p0, LX/0Xx0;->A04:Ljava/util/HashMap;

    invoke-static {v3}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPL;

    iput-boolean v4, v0, LX/0QPL;->A06:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Xx0;->A01(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x25

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Xx0;->A01(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0x26

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Xx0;->A01(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
