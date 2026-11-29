.class public final LX/0VjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fym;
.implements LX/0eaR;
.implements LX/0eaT;
.implements LX/0fak;
.implements LX/0daX;


# static fields
.field public static final A0c:LX/0dau;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0RDR;

.field public A04:LX/0RDR;

.field public A05:LX/0Vif;

.field public A06:LX/0O3i;

.field public A07:LX/0Iyb;

.field public A08:LX/0RmR;

.field public A09:LX/0fai;

.field public A0A:LX/0Vhv;

.field public A0B:LX/0Qwh;

.field public A0C:LX/0SFK;

.field public A0D:LX/0SFK;

.field public A0E:LX/0SFK;

.field public A0F:LX/0TWM;

.field public A0G:LX/0Fvh;

.field public A0H:LX/0dau;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0P:Z

.field public A0Q:I

.field public A0R:LX/0Vif;

.field public A0S:LX/0Iyd;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:I

.field public volatile A0X:LX/0WCB;

.field public volatile A0Y:LX/0Vif;

.field public volatile A0Z:LX/0Vie;

.field public volatile A0a:LX/0TCM;

.field public volatile A0b:LX/0Tdf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FVY;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0VjJ;->A0c:LX/0dau;

    return-void
.end method

.method public static final A00(LX/0WCB;LX/0VjJ;LX/0Tdf;I)LX/0NGD;
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/0VjJ;->A0X:LX/0WCB;

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v0, p2, LX/0Tdf;->A00:J

    new-instance v2, LX/0Tdf;

    invoke-direct {v2, v0, v1}, LX/0Tdf;-><init>(J)V

    iput-object v2, p1, LX/0VjJ;->A0b:LX/0Tdf;

    :cond_1
    iget v6, p1, LX/0VjJ;->A0Q:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p1, LX/0VjJ;->A0Q:I

    iget v5, p1, LX/0VjJ;->A01:I

    add-int/lit8 v0, v5, 0x1

    iput v0, p1, LX/0VjJ;->A01:I

    iget-object v0, p1, LX/0VjJ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WCB;

    if-nez v4, :cond_3

    if-nez p0, :cond_2

    iget-object p0, p1, LX/0VjJ;->A0X:LX/0WCB;

    :cond_2
    move-object v4, p0

    :cond_3
    if-nez p2, :cond_4

    iget-object p2, p1, LX/0VjJ;->A0b:LX/0Tdf;

    :cond_4
    iget-object v0, p1, LX/0VjJ;->A0a:LX/0TCM;

    new-instance v3, LX/0TCM;

    invoke-direct {v3, v0, v1}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    iget-object v2, p1, LX/0VjJ;->A0Z:LX/0Vie;

    iget-object v0, p1, LX/0VjJ;->A0C:LX/0SFK;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0NGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0NGD;->A02:I

    iput v5, v1, LX/0NGD;->A00:I

    iput-object v4, v1, LX/0NGD;->A03:LX/0WCB;

    iput-object p2, v1, LX/0NGD;->A07:LX/0Tdf;

    iput-object v3, v1, LX/0NGD;->A06:LX/0TCM;

    iput-object v2, v1, LX/0NGD;->A04:LX/0Vie;

    iput-object v0, v1, LX/0NGD;->A05:LX/0SFK;

    iput p3, v1, LX/0NGD;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A01(LX/0NGD;I)LX/0Vie;
    .locals 19

    move-object/from16 v4, p1

    iget-object v5, v4, LX/0NGD;->A05:LX/0SFK;

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0VjJ;->A02:Landroid/content/Context;

    iget-object v14, v3, LX/0VjJ;->A06:LX/0O3i;

    iget-object v15, v3, LX/0VjJ;->A08:LX/0RmR;

    const-string v0, "TreeRoot"

    new-instance v13, LX/0IkD;

    invoke-direct {v13, v0}, LX/0IkD;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0VjJ;->A09:LX/0fai;

    iget-object v0, v3, LX/0VjJ;->A0D:LX/0SFK;

    new-instance v11, LX/0THM;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    iget-object v10, v4, LX/0NGD;->A06:LX/0TCM;

    invoke-static {v10}, LX/0RKU;->A01(LX/0TCM;)LX/0ZJl;

    move-result-object v12

    iget v9, v3, LX/0VjJ;->A00:I

    iget-object v8, v4, LX/0NGD;->A03:LX/0WCB;

    iget-object v7, v4, LX/0NGD;->A04:LX/0Vie;

    iget v1, v4, LX/0NGD;->A02:I

    iget v6, v4, LX/0NGD;->A01:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x5

    const/4 v5, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0J0K;

    invoke-direct {v13, v9, v5}, LX/0SlQ;-><init>(IZ)V

    iput-object v11, v13, LX/0J0K;->A02:LX/0THM;

    iput-object v8, v13, LX/0J0K;->A01:LX/0WCB;

    iput-object v10, v13, LX/0J0K;->A04:LX/0TCM;

    iput-object v7, v13, LX/0J0K;->A03:LX/0Vie;

    iput v1, v13, LX/0J0K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0SlQ;->A08:LX/0QrS;

    iget-object v15, v3, LX/0VjJ;->A0N:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0OVI;->A00(I)I

    move-result v17

    iget-object v14, v3, LX/0VjJ;->A0J:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v0, LX/0blL;

    invoke-direct {v0, v3, v5}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    move-result-object v7

    iget-object v0, v7, LX/0M8j;->A00:LX/0eaS;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Vie;

    return-object v0

    :cond_2
    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/0VjJ;->A0Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    monitor-exit v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0M8j;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v5, :cond_3

    if-lez p2, :cond_3

    sub-int v2, p2, v6

    invoke-direct {v3, v4, v2}, LX/0VjJ;->A01(LX/0NGD;I)LX/0Vie;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/0NGD;LX/0VjJ;)LX/0Vie;
    .locals 5

    iget-object v4, p0, LX/0NGD;->A04:LX/0Vie;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0NGD;->A03:LX/0WCB;

    iget-object v0, v4, LX/0Vie;->A01:LX/0WCB;

    invoke-static {v1, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0NGD;->A06:LX/0TCM;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v2, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0NGD;->A05:LX/0SFK;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LX/0VjJ;->A01(LX/0NGD;I)LX/0Vie;

    move-result-object v4

    return-object v4
.end method

.method public static final declared-synchronized A03(LX/0Vif;LX/0VjJ;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0VjJ;->A0G:LX/0Fvh;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0IiD;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0VjJ;->A05:LX/0Vif;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p0, p2}, LX/0VjJ;->A04(LX/0Vif;Z)V

    iget-boolean v0, p1, LX/0VjJ;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0VjJ;->A05:LX/0Vif;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    check-cast v2, LX/0IiD;

    iget-object v0, v2, LX/0IiD;->A00:LX/0Vif;

    if-eq v1, v0, :cond_2

    iget-object v0, v1, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v2, v1, v0}, LX/0IiD;->setLayoutState(LX/0Vif;LX/0TCM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A04(LX/0Vif;Z)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, LX/0VjJ;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VjJ;->A0R:LX/0Vif;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0Vif;->A09:I

    iget v0, v0, LX/0Vif;->A09:I

    if-le v1, v0, :cond_c

    :cond_0
    iput-object p1, p0, LX/0VjJ;->A0R:LX/0Vif;

    iput-boolean p2, p0, LX/0VjJ;->A0T:Z

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LX/0VjJ;->A05:LX/0Vif;

    if-eq p1, v8, :cond_c

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    instance-of v0, v0, LX/0UvK;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    instance-of v0, v0, LX/0UvK;

    if-nez v0, :cond_c

    if-eqz v8, :cond_4

    :cond_3
    iget v1, p1, LX/0Vif;->A09:I

    iget v0, v8, LX/0Vif;->A09:I

    if-gt v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object p1, p0, LX/0VjJ;->A05:LX/0Vif;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/0VjJ;->A0P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VjJ;->A0V:Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v5, v0}, LX/0TCM;->A04(LX/0TCM;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz p2, :cond_7

    iget v0, p0, LX/0VjJ;->A00:I

    new-instance v7, LX/0QKU;

    invoke-direct {v7, v6, v0}, LX/0QKU;-><init>(Ljava/util/Set;I)V

    goto :goto_1

    :cond_5
    sget-object v4, LX/06cy;->A00:LX/06cy;

    goto :goto_0

    :goto_1
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, LX/0Vif;->A0E:LX/0TCM;

    iget-object v1, v0, LX/0TCM;->A08:LX/0gaF;

    iget-object v0, p1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0I:Ljava/util/List;

    invoke-interface {v1, v7, v0}, LX/0gaF;->GuW(LX/0QKU;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {p1}, LX/0SNN;->A01(LX/0Vif;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_6
    throw v0

    :cond_7
    invoke-static {p1}, LX/0SNN;->A01(LX/0Vif;)V

    :goto_2
    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0Vif;->A0E:LX/0TCM;

    iget-object v3, v1, LX/0TCM;->A01:Ljava/util/Set;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0TCM;->A01:Ljava/util/Set;

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_9
    iget-object v1, p1, LX/0Vif;->A0E:LX/0TCM;

    invoke-static {v3, v6}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TCM;->A0F(Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0, v4}, LX/0TQN;->A0C(Ljava/util/Map;)V

    iget-object v0, v5, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0, v4}, LX/0TQN;->A0C(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    iput-boolean v2, p0, LX/0VjJ;->A0V:Z

    iget-object v1, p0, LX/0VjJ;->A0R:LX/0Vif;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VjJ;->A0R:LX/0Vif;

    iget-boolean v0, p0, LX/0VjJ;->A0T:Z

    invoke-direct {p0, v1, v0}, LX/0VjJ;->A04(LX/0Vif;Z)V

    :cond_b
    iget-boolean v0, p0, LX/0VjJ;->A0U:Z

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/0VjJ;->A0U:Z

    invoke-virtual {p0}, LX/0VjJ;->A09()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    iput-boolean v2, p0, LX/0VjJ;->A0V:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_3
    monitor-exit v9

    return-void

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A05(LX/0VjJ;I)V
    .locals 4

    iget-object v3, p0, LX/0VjJ;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0VjJ;->A0S:LX/0Iyd;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VjJ;->A0H:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0VjJ;->A0S:LX/0Iyd;

    :cond_0
    new-instance v1, LX/0Iyd;

    invoke-direct {v1, p0, p1}, LX/0Iyd;-><init>(LX/0VjJ;I)V

    iput-object v1, p0, LX/0VjJ;->A0S:LX/0Iyd;

    iget-object v0, p0, LX/0VjJ;->A0H:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0WCB;LX/0VjJ;LX/0Tdf;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0VjJ;->A0X:LX/0WCB;

    invoke-static {v0, p0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VjJ;->A0b:LX/0Tdf;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0VjJ;->A0X:LX/0WCB;

    iget-wide v1, p2, LX/0Tdf;->A00:J

    new-instance v0, LX/0Tdf;

    invoke-direct {v0, v1, p0}, LX/0Tdf;-><init>(J)V

    iput-object v0, p1, LX/0VjJ;->A0b:LX/0Tdf;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0WCB;J)LX/0Vif;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tdf;

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, LX/0Tdf;-><init>(J)V

    invoke-static {v3, p0, v0, v8}, LX/0VjJ;->A00(LX/0WCB;LX/0VjJ;LX/0Tdf;I)LX/0NGD;

    move-result-object v3

    invoke-static {v3, p0}, LX/0VjJ;->A02(LX/0NGD;LX/0VjJ;)LX/0Vie;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v6, v3, LX/0NGD;->A00:I

    iget-object v0, p0, LX/0VjJ;->A0Y:LX/0Vif;

    iget-object v1, v7, LX/0Vie;->A08:LX/0TCM;

    const/4 v10, 0x0

    new-instance v5, LX/0TCM;

    invoke-direct {v5, v1, v10}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    iget-object v9, v3, LX/0NGD;->A07:LX/0Tdf;

    if-nez v9, :cond_0

    iget-object v9, p0, LX/0VjJ;->A0b:LX/0Tdf;

    :cond_0
    iget v4, v3, LX/0NGD;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Vif;->A0C:LX/0Vie;

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v1, v1, LX/0NKS;->A04:J

    new-instance v10, LX/0Tdf;

    invoke-direct {v10, v1, v2}, LX/0Tdf;-><init>(J)V

    :cond_1
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    iget-wide v2, v9, LX/0Tdf;->A00:J

    invoke-static {v5}, LX/0RKU;->A00(LX/0TCM;)LX/0ZJl;

    move-result-object v9

    iget v1, p0, LX/0VjJ;->A00:I

    new-instance v10, LX/0J0J;

    invoke-direct {v10, v1, v8}, LX/0SlQ;-><init>(IZ)V

    iput v6, v10, LX/0J0J;->A00:I

    iput-object v7, v10, LX/0J0J;->A03:LX/0Vie;

    iput-wide v2, v10, LX/0J0J;->A01:J

    iput-object v0, v10, LX/0J0J;->A02:LX/0Vif;

    iput-object v5, v10, LX/0J0J;->A04:LX/0TCM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0SlQ;->A08:LX/0QrS;

    iget-object v12, p0, LX/0VjJ;->A0M:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0OVI;->A00(I)I

    move-result v14

    iget-object v11, p0, LX/0VjJ;->A0I:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/0blL;

    invoke-direct {v13, p0, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v14}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    move-result-object v0

    iget-object v0, v0, LX/0M8j;->A00:LX/0eaS;

    check-cast v0, LX/0Vif;

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0VjJ;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0VjJ;->A0S:LX/0Iyd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VjJ;->A0H:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0VjJ;->A0S:LX/0Iyd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/0VjJ;->A07:LX/0Iyb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VjJ;->A0H:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0VjJ;->A07:LX/0Iyb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LX/0VjJ;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/0VjJ;->A0c:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0VjJ;->A0L:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v3

    monitor-enter p0

    :try_start_3
    const/4 v3, 0x0

    iput v3, p0, LX/0VjJ;->A0W:I

    iput-object v2, p0, LX/0VjJ;->A0Z:LX/0Vie;

    iput-object v2, p0, LX/0VjJ;->A0Y:LX/0Vif;

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v0, p0, LX/0VjJ;->A0X:LX/0WCB;

    iput-object v2, p0, LX/0VjJ;->A0b:LX/0Tdf;

    iget-object v0, p0, LX/0VjJ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/0VjJ;->A04:LX/0RDR;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v3, v0}, LX/0RDR;->A02(ZLjava/util/List;)V

    iget-object v1, p0, LX/0VjJ;->A03:LX/0RDR;

    invoke-virtual {v1, v3, v0}, LX/0RDR;->A02(ZLjava/util/List;)V

    :try_start_4
    invoke-virtual {v2}, LX/0RDR;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0RDR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0RDR;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0VjJ;->A0G:LX/0Fvh;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VjJ;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VjJ;->A0U:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VjJ;->A05:LX/0Vif;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput v0, p0, LX/0VjJ;->A0W:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VjJ;->A05:LX/0Vif;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VjJ;->A0P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v1, LX/0Vif;->A0E:LX/0TCM;

    iget-object v0, v1, LX/0TCM;->A08:LX/0gaF;

    invoke-interface {v0}, LX/0gaF;->ErF()V

    invoke-virtual {v1}, LX/0TCM;->A05()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge ARi(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0OVJ;->A00(LX/0fym;Ljava/util/List;)V

    return-void
.end method

.method public final AXb(LX/0REV;Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v2, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/095W;

    invoke-direct {v0, p2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final declared-synchronized BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A03(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge Bhv()LX/0TCM;
    .locals 1

    invoke-virtual {p0}, LX/0VjJ;->Dl2()LX/0TCM;

    move-result-object v0

    return-object v0
.end method

.method public final C4G(LX/0QKC;I)LX/0R0a;
    .locals 1

    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TCM;->A01(LX/0QKC;I)LX/0R0a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cip()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VjJ;->A0G:LX/0Fvh;

    return-object v0
.end method

.method public final declared-synchronized Dl2()LX/0TCM;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge E6B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized E7M()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0G:LX/0Fvh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ECc()Z
    .locals 3

    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QKP;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final declared-synchronized G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TCM;->A08(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G8X(LX/0OCW;Z)V
    .locals 1

    const-string v0, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GBL(LX/0RDW;)V
    .locals 15

    move-object v2, p0

    iget v1, p0, LX/0VjJ;->A0W:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0SNN;->A02(LX/0RDW;LX/0TCM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-boolean v0, v1, LX/0RDW;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RDW;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0VjJ;->A05(LX/0VjJ;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v9, 0x0

    invoke-static {v9, p0, v9, v0}, LX/0VjJ;->A00(LX/0WCB;LX/0VjJ;LX/0Tdf;I)LX/0NGD;

    move-result-object v1

    invoke-static {v1, p0}, LX/0VjJ;->A02(LX/0NGD;LX/0VjJ;)LX/0Vie;

    move-result-object v8

    if-eqz v8, :cond_8

    monitor-enter v2

    :try_start_1
    iget v7, v1, LX/0NGD;->A00:I

    iget-object v6, p0, LX/0VjJ;->A0Y:LX/0Vif;

    iget-object v0, v8, LX/0Vie;->A08:LX/0TCM;

    new-instance v5, LX/0TCM;

    invoke-direct {v5, v0, v9}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    iget-object v3, v1, LX/0NGD;->A07:LX/0Tdf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0VjJ;->A0b:LX/0Tdf;

    :cond_3
    iget v4, v1, LX/0NGD;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0Vif;->A0C:LX/0Vie;

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    new-instance v9, LX/0Tdf;

    invoke-direct {v9, v0, v1}, LX/0Tdf;-><init>(J)V

    :cond_4
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v6, :cond_7

    return-void

    :cond_5
    iget-wide v2, v3, LX/0Tdf;->A00:J

    invoke-static {v5}, LX/0RKU;->A00(LX/0TCM;)LX/0ZJl;

    move-result-object v9

    iget v1, p0, LX/0VjJ;->A00:I

    const/4 v0, 0x0

    new-instance v10, LX/0J0J;

    invoke-direct {v10, v1, v0}, LX/0SlQ;-><init>(IZ)V

    iput v7, v10, LX/0J0J;->A00:I

    iput-object v8, v10, LX/0J0J;->A03:LX/0Vie;

    iput-wide v2, v10, LX/0J0J;->A01:J

    iput-object v6, v10, LX/0J0J;->A02:LX/0Vif;

    iput-object v5, v10, LX/0J0J;->A04:LX/0TCM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0SlQ;->A08:LX/0QrS;

    iget-object v12, p0, LX/0VjJ;->A0M:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0OVI;->A00(I)I

    move-result v14

    iget-object v11, p0, LX/0VjJ;->A0I:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/0blL;

    invoke-direct {v13, p0, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v14}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    move-result-object v0

    iget-object v6, v0, LX/0M8j;->A00:LX/0eaS;

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_0

    :cond_7
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GOp(Z)V
    .locals 1

    iget-object v0, p0, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0QKP;->A01:Z

    :cond_0
    return-void
.end method

.method public final Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/0RDW;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0VjJ;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0RDW;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0VjJ;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final GwQ(LX/0OCW;LX/0Viq;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v0, p0, LX/0VjJ;->A00:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0RDW;

    move-object v1, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0VjJ;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final GwR(LX/0OCW;LX/0Viq;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    iget v0, p0, LX/0VjJ;->A00:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v2

    new-instance v0, LX/0RDW;

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0VjJ;->GBL(LX/0RDW;)V

    return-void
.end method
