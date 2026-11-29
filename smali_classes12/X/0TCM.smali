.class public final LX/0TCM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZJl;

.field public A01:Ljava/util/Set;

.field public final A02:LX/0QtT;

.field public final A03:LX/0R3h;

.field public final A04:LX/0RjV;

.field public final A05:LX/0TQN;

.field public final A06:LX/0TQN;

.field public final A07:LX/0QKP;

.field public final A08:LX/0gaF;

.field public volatile A09:LX/0ZMl;

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/0QtT;LX/0R3h;LX/0RjV;LX/0TQN;LX/0TQN;LX/0QKP;LX/0gaF;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0TCM;->A06:LX/0TQN;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0TCM;->A05:LX/0TQN;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0TCM;->A07:LX/0QKP;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0TCM;->A04:LX/0RjV;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0TCM;->A08:LX/0gaF;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0TCM;->A03:LX/0R3h;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0TCM;->A02:LX/0QtT;

    .line 268435472
    .line 268435473
    iget-object v1, p4, LX/0TQN;->A00:LX/0Rjg;

    .line 268435474
    .line 268435475
    iget-object v0, p5, LX/0TQN;->A00:LX/0Rjg;

    .line 268435476
    .line 268435477
    if-eq v1, v0, :cond_0

    .line 268435478
    .line 268435479
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0TCM;->A01:Ljava/util/Set;

    .line 268435482
    .line 268435483
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0TCM;->A0A:Ljava/util/List;

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    const-string v0, "The same InitialState cannot be used for both resolve and layout states"

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    throw v0
.end method

.method public constructor <init>(LX/0TCM;LX/0gaF;)V
    .locals 9

    move-object v8, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0TCM;->A06:LX/0TQN;

    :goto_0
    new-instance v5, LX/0TQN;

    invoke-direct {v5, v0}, LX/0TQN;-><init>(LX/0TQN;)V

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0TCM;->A05:LX/0TQN;

    :goto_1
    new-instance v6, LX/0TQN;

    invoke-direct {v6, v0}, LX/0TQN;-><init>(LX/0TQN;)V

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/0TCM;->A07:LX/0QKP;

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, LX/0QKP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0TCM;->A04:LX/0RjV;

    :cond_2
    new-instance v4, LX/0RjV;

    invoke-direct {v4, v1}, LX/0RjV;-><init>(LX/0RjV;)V

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object v8, p1, LX/0TCM;->A08:LX/0gaF;

    if-nez v8, :cond_5

    :cond_3
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0b:Z

    if-eqz v0, :cond_b

    new-instance v8, LX/0Vmt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2
    check-cast v8, LX/0gaF;

    :cond_4
    if-eqz p1, :cond_6

    :cond_5
    iget-object v3, p1, LX/0TCM;->A03:LX/0R3h;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, LX/0R3h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    :cond_7
    iget-object v2, p1, LX/0TCM;->A02:LX/0QtT;

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, LX/0QtT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/0TCM;-><init>(LX/0QtT;LX/0R3h;LX/0RjV;LX/0TQN;LX/0TQN;LX/0QKP;LX/0gaF;)V

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0TCM;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0TCM;->A0A:Ljava/util/List;

    :cond_a
    return-void

    :cond_b
    new-instance v8, LX/0Vmr;

    invoke-direct {v8}, LX/0Vmr;-><init>()V

    goto :goto_2

    :cond_c
    move-object v0, v1

    goto :goto_1

    :cond_d
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A00(LX/0TQN;LX/0TQN;)Ljava/util/Map;
    .locals 5

    iget-object v2, p0, LX/0TQN;->A06:Ljava/util/Map;

    invoke-virtual {p0}, LX/0TQN;->A07()Ljava/util/Set;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    monitor-enter p1

    :try_start_0
    invoke-virtual {v1}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_2

    :cond_3
    iget-object p0, p1, LX/0TQN;->A06:Ljava/util/Map;

    if-nez p0, :cond_4

    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_2

    :cond_4
    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    invoke-virtual {v1}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0REV;

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0QKC;I)LX/0R0a;
    .locals 3

    iget-object v2, p0, LX/0TCM;->A03:LX/0R3h;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0R3h;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0OCW;Z)LX/0R9i;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    iget-object v0, v0, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 11

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    iget-object v4, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0TQN;->A08:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MX6;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0MX6;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v2, LX/0MX6;->A00:I

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v8, "Litho.DebugInfo"

    sget-object v7, LX/0R0L;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0L1n;->A03:LX/0L1n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, v10

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v8, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-nez v6, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "name"

    const-string v0, "StateHandler:MutableTypeUsedAsCachedValueDep"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    const-string v0, "Unexpected mutable value used as CachedValue dep"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    invoke-static {p2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v7, v2, v3}, LX/0267;->A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    return-object v10

    :cond_7
    :try_start_1
    iget-object v0, v2, LX/0MX6;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_8
    monitor-exit v4

    return-object v10

    :cond_9
    monitor-exit v4

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04(LX/0TCM;)Ljava/util/Map;
    .locals 5

    iget-object v1, p1, LX/0TCM;->A06:LX/0TQN;

    iget-object v0, p0, LX/0TCM;->A06:LX/0TQN;

    invoke-static {v1, v0}, LX/0TCM;->A00(LX/0TQN;LX/0TQN;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0TCM;->A05:LX/0TQN;

    iget-object v0, p0, LX/0TCM;->A05:LX/0TQN;

    invoke-static {v1, v0}, LX/0TCM;->A00(LX/0TQN;LX/0TQN;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    invoke-virtual {v4, v2}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v4, v2}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0TCM;->A03:LX/0R3h;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0R3h;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0TCM;->A02:LX/0QtT;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/0QtT;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(LX/0WCB;LX/0THM;LX/0WCx;Z)V
    .locals 11

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0TQN;->A04:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0REV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0REV;->A01:LX/0RC1;

    iget-object v7, v0, LX/0RC1;->A00:LX/0OCW;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9i;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/0TQN;->A00:LX/0Rjg;

    iget-object v0, v4, LX/0REV;->A01:LX/0RC1;

    iget-object v7, v0, LX/0RC1;->A00:LX/0OCW;

    invoke-static {v7, v1}, LX/0Rjg;->A00(LX/0OCW;LX/0Rjg;)LX/0QKG;

    move-result-object v0

    iget-object v2, v0, LX/0QKG;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/0Rjg;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-nez v1, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/0R9i;->A01:LX/0ZNm;

    invoke-virtual {v0}, LX/0ZNm;->A00()LX/0ZNm;

    move-result-object v2

    iget-object v6, v3, LX/0TQN;->A05:Ljava/util/Map;

    if-nez v6, :cond_4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v3, LX/0TQN;->A05:Ljava/util/Map;

    :cond_4
    iget-object v1, v1, LX/0R9i;->A00:LX/0QJv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0R9i;

    invoke-direct {v0, v1, v2}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v3, LX/0TQN;->A04:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    monitor-exit v3

    if-eqz v5, :cond_1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/0IyD;

    if-eqz v0, :cond_7

    const-string v0, "Kotlin states should not be updated through applyStateUpdate calls"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_3
    throw v0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Viq;

    instance-of v0, v2, LX/0IyB;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0Iy8;

    if-eqz v0, :cond_8

    move-object v6, v2

    check-cast v6, LX/0Iy8;

    iget v0, v1, LX/0Viq;->A00:I

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0Iy8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Iy8;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    instance-of v0, v2, LX/0Iy4;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0IyC;

    if-eqz v0, :cond_6

    move-object v7, v2

    check-cast v7, LX/0IyC;

    iget-object v8, v1, LX/0Viq;->A01:[Ljava/lang/Object;

    iget v6, v1, LX/0Viq;->A00:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_9

    if-nez v6, :cond_7

    aget-object v1, v8, v1

    check-cast v1, LX/0KXP;

    sget-object v0, LX/0Q1e;->A01:LX/0fkk;

    iput-object v1, v7, LX/0IyC;->A02:LX/0KXP;

    goto :goto_5

    :cond_9
    aget-object v0, v8, v1

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0IyC;->A08:Z

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/0RiV;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v3, LX/0TQN;->A02:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0TQN;->A01:Ljava/util/Map;

    if-nez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TQN;->A01:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v3

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v5

    :try_start_8
    iget-object v0, v4, LX/0REV;->A01:LX/0RC1;

    iget-object v2, v0, LX/0RC1;->A00:LX/0OCW;

    iget-boolean v1, p2, LX/0THM;->A08:Z

    iget-object v0, p2, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0RmR;->A03:LX/0fym;

    invoke-interface {v0, v2, v1}, LX/0fym;->G8X(LX/0OCW;Z)V

    :cond_d
    if-eqz p3, :cond_e

    sget-object v0, LX/0TQN;->A0C:LX/0SNP;

    invoke-static {p3, v0, v4, v5}, LX/0SNP;->A00(LX/0WCx;LX/0SNP;LX/0REV;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {p1, p2, v5}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_f
    iput-object v5, v3, LX/0TQN;->A04:Ljava/util/Map;

    :cond_10
    iget-object v7, v3, LX/0TQN;->A09:Ljava/util/Map;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R9i;

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/0R9i;->A01:LX/0ZNm;

    check-cast v4, LX/0IyD;

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8B;

    iget-object v0, v0, LX/0M8B;->A00:LX/0ghm;

    invoke-interface {v0, v4}, LX/0ghm;->DmA(LX/0IyD;)LX/0IyD;

    move-result-object v4

    goto :goto_7

    :cond_12
    iget-object v2, v3, LX/0TQN;->A05:Ljava/util/Map;

    if-nez v2, :cond_13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0TQN;->A05:Ljava/util/Map;

    :cond_13
    iget-object v1, v5, LX/0R9i;->A00:LX/0QJv;

    new-instance v0, LX/0R9i;

    invoke-direct {v0, v1, v4}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v0, v3, LX/0TQN;->A07:Ljava/util/Map;

    if-nez v0, :cond_15

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TQN;->A07:Ljava/util/Map;

    :cond_15
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, v3, LX/0TQN;->A09:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_16
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final A07(LX/0OCW;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0TQN;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TQN;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v2

    iget-object v0, v2, LX/0TQN;->A08:Ljava/util/Map;

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TQN;->A08:Ljava/util/Map;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/0MX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0MX6;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0MX6;->A00:I

    iput-object p3, v1, LX/0MX6;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/0TQN;->A08:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A09(LX/0ghm;LX/0REV;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/0TQN;->A09:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0TQN;->A09:Ljava/util/Map;

    :cond_1
    iget-object v0, p2, LX/0REV;->A01:LX/0RC1;

    iget-object v0, v0, LX/0RC1;->A00:LX/0OCW;

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0M8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M8B;->A01:LX/0REV;

    iput-object p1, v1, LX/0M8B;->A00:LX/0ghm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0A(LX/0Vif;)V
    .locals 8

    iget-object v7, p0, LX/0TCM;->A04:LX/0RjV;

    iget-object v1, p1, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A01:I

    iput v0, v7, LX/0RjV;->A00:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v1, LX/0NKS;->A0G:LX/0QxG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxG;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPR;

    iget-object v4, v1, LX/0NPR;->A00:LX/0O1b;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0RjV;->A01:Ljava/util/Map;

    if-nez v3, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0RjV;->A01:Ljava/util/Map;

    :cond_2
    iget-object v2, v1, LX/0NPR;->A03:[Ljava/lang/Object;

    iget-object v0, v1, LX/0NPR;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0M8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8s;->A01:[Ljava/lang/Object;

    iput-object v0, v1, LX/0M8s;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0O1b;->A01:LX/0OCW;

    const-string v0, "Cannot record render data for KComponent, found another Component with the same key: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A0B(LX/0Viq;LX/0REV;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0TQN;->A04:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0TQN;->A04:Ljava/util/Map;

    :cond_1
    invoke-static {p2, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    iget-object v1, v2, LX/0TQN;->A02:Ljava/util/Map;

    if-nez v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0TQN;->A02:Ljava/util/Map;

    :cond_3
    invoke-static {p2, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(LX/0TCM;IZ)V
    .locals 7

    iget-object v4, p0, LX/0TCM;->A05:LX/0TQN;

    iget-object v5, p1, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v4, v5}, LX/0TQN;->A0B(LX/0TQN;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_5

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v2, p0, LX/0TCM;->A0A:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8o;

    iget v0, v0, LX/0M8o;->A00:I

    if-gt v0, p2, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M8o;

    iget v0, v0, LX/0M8o;->A00:I

    if-le v0, p2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/0TCM;->A0A:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    monitor-exit v6

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v5}, LX/0TQN;->A07()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/0TQN;->A0D(Ljava/util/Set;)V

    :cond_6
    iget-object v1, p0, LX/0TCM;->A09:LX/0ZMl;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCM;->A09:LX/0ZMl;

    invoke-static {v1, p0}, LX/0ZMl;->A0B(LX/0ZMl;LX/0TCM;)V

    :cond_7
    iget-object v0, p1, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ZJl;->close()V

    :cond_8
    return-void
.end method

.method public final A0D(LX/0TCM;IZ)V
    .locals 5

    iget-object v1, p0, LX/0TCM;->A06:LX/0TQN;

    iget-object v0, p1, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v1, v0}, LX/0TQN;->A0B(LX/0TQN;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A07()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/0TQN;->A0D(Ljava/util/Set;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0TCM;->A0A:Ljava/util/List;

    new-instance v1, LX/0M8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0M8o;->A00:I

    iput-object v4, v1, LX/0M8o;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TCM;->A0A:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    iget-object v1, p0, LX/0TCM;->A09:LX/0ZMl;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCM;->A09:LX/0ZMl;

    invoke-static {v1, p0}, LX/0ZMl;->A0B(LX/0ZMl;LX/0TCM;)V

    :cond_1
    iget-object v0, p1, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZJl;->close()V

    :cond_2
    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v4, v0, LX/0ZOl;->A04:LX/0THM;

    iget-object v3, v4, LX/0THM;->A02:LX/0OCW;

    iget-object v2, v4, LX/0THM;->A01:LX/0WCB;

    instance-of v0, v2, LX/0Ij9;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ij9;

    iget-object v1, p0, LX/0TCM;->A03:LX/0R3h;

    instance-of v0, v2, LX/0Ixd;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ixd;

    iget-object v0, v2, LX/0Ixd;->A0S:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0T:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0K:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0X:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0P:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0O:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0M:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0W:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0R:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0L:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0U:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0V:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0Q:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixd;->A0N:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    :cond_1
    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0TCM;->A06:LX/0TQN;

    iget-object v0, v0, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0R9i;->A00:LX/0QJv;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/0TCM;->A05:LX/0TQN;

    iget-object v0, v0, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R9i;->A00:LX/0QJv;

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iput-object v4, v2, LX/0QJv;->A00:LX/0THM;

    iget-object v1, v4, LX/0THM;->A01:LX/0WCB;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.HasEventDispatcher"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0eaN;

    iput-object v1, v2, LX/0QJv;->A01:LX/0eaN;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0Ixh;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ixh;

    iget-object v0, v2, LX/0Ixh;->A0Q:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0R:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0I:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0V:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0N:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0M:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0K:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0U:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0P:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0J:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0S:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0T:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0O:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0Ixh;->A0L:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v2, LX/0IxD;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IxD;

    iget-object v0, v2, LX/0IxD;->A08:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0IxD;->A07:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    iget-object v0, v2, LX/0IxD;->A06:LX/0R0a;

    invoke-static {v4, v0, v2, v1}, LX/0Ij9;->A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0F(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/0TCM;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0TCM;->A01:Ljava/util/Set;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0TCM;->A01:Ljava/util/Set;

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0
.end method

.method public final A0G(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0TQN;->A0A:Ljava/util/Set;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0TQN;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    iget-object v5, p0, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    iget-object v4, p1, LX/0REV;->A01:LX/0RC1;

    iget-object v3, v4, LX/0RC1;->A00:LX/0OCW;

    iget-object v0, v5, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0TQN;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0R9i;->A01:LX/0ZNm;

    iget-object v0, v5, LX/0TQN;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    check-cast v2, LX/0IyD;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8B;

    iget-object v0, v0, LX/0M8B;->A00:LX/0ghm;

    invoke-interface {v0, v2}, LX/0ghm;->DmA(LX/0IyD;)LX/0IyD;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0RC1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCr;

    invoke-virtual {v2, v0}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QQH;->A01:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    monitor-exit v5

    :cond_6
    return v7
.end method
