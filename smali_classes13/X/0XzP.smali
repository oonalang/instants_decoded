.class public final LX/0XzP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dZn;

.field public A01:Ljava/util/Set;

.field public final A02:LX/0UJf;

.field public final A03:LX/0Uf4;

.field public final A04:LX/0Weg;

.field public final A05:LX/0YNi;

.field public final A06:LX/0YNi;

.field public final A07:LX/0TdD;

.field public final A08:LX/0lnI;

.field public volatile A09:LX/0daU;

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/0UJf;LX/0Uf4;LX/0Weg;LX/0YNi;LX/0YNi;LX/0TdD;LX/0lnI;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0XzP;->A06:LX/0YNi;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0XzP;->A05:LX/0YNi;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0XzP;->A07:LX/0TdD;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0XzP;->A04:LX/0Weg;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0XzP;->A08:LX/0lnI;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0XzP;->A03:LX/0Uf4;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0XzP;->A02:LX/0UJf;

    .line 268435472
    .line 268435473
    iget-object v1, p4, LX/0YNi;->A00:LX/0Wet;

    .line 268435474
    .line 268435475
    iget-object v0, p5, LX/0YNi;->A00:LX/0Wet;

    .line 268435476
    .line 268435477
    if-eq v1, v0, :cond_0

    .line 268435478
    .line 268435479
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0XzP;->A01:Ljava/util/Set;

    .line 268435482
    .line 268435483
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0XzP;->A0A:Ljava/util/List;

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    const-string v0, "The same InitialState cannot be used for both resolve and layout states"

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    throw v0
.end method

.method public constructor <init>(LX/0XzP;LX/0lnI;)V
    .locals 9

    move-object v8, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0XzP;->A06:LX/0YNi;

    :goto_0
    new-instance v5, LX/0YNi;

    invoke-direct {v5, v0}, LX/0YNi;-><init>(LX/0YNi;)V

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0XzP;->A05:LX/0YNi;

    :goto_1
    new-instance v6, LX/0YNi;

    invoke-direct {v6, v0}, LX/0YNi;-><init>(LX/0YNi;)V

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/0XzP;->A07:LX/0TdD;

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, LX/0TdD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0XzP;->A04:LX/0Weg;

    :cond_2
    new-instance v4, LX/0Weg;

    invoke-direct {v4, v1}, LX/0Weg;-><init>(LX/0Weg;)V

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object v8, p1, LX/0XzP;->A08:LX/0lnI;

    if-nez v8, :cond_5

    :cond_3
    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0e:Z

    if-eqz v0, :cond_b

    new-instance v8, LX/0a1Q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2
    check-cast v8, LX/0lnI;

    :cond_4
    if-eqz p1, :cond_6

    :cond_5
    iget-object v3, p1, LX/0XzP;->A03:LX/0Uf4;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, LX/0Uf4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    :cond_7
    iget-object v2, p1, LX/0XzP;->A02:LX/0UJf;

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, LX/0UJf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/0XzP;-><init>(LX/0UJf;LX/0Uf4;LX/0Weg;LX/0YNi;LX/0YNi;LX/0TdD;LX/0lnI;)V

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0XzP;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0XzP;->A0A:Ljava/util/List;

    :cond_a
    return-void

    :cond_b
    new-instance v8, LX/0a1M;

    invoke-direct {v8}, LX/0a1M;-><init>()V

    goto :goto_2

    :cond_c
    move-object v0, v1

    goto :goto_1

    :cond_d
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A00(LX/0YNi;LX/0YNi;)Ljava/util/Map;
    .locals 5

    iget-object v2, p0, LX/0YNi;->A06:Ljava/util/Map;

    invoke-virtual {p0}, LX/0YNi;->A07()Ljava/util/Set;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    new-instance v3, LX/0stl;

    invoke-direct {v3}, LX/0stl;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    monitor-enter p1

    :try_start_0
    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_3
    iget-object p0, p1, LX/0YNi;->A06:Ljava/util/Map;

    if-nez p0, :cond_4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_4
    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    invoke-virtual {v1}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uo0;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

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

    invoke-virtual {v4, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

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
.method public final A01(LX/0TZO;I)LX/0USn;
    .locals 3

    iget-object v2, p0, LX/0XzP;->A03:LX/0Uf4;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Uf4;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USn;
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

.method public final A02(LX/0RCR;Z)LX/0Uld;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    iget-object v0, v0, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uld;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0YNi;->A08:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7c;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Q7c;->A01:Ljava/lang/Object;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v3, LX/0Q7c;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v12, "Litho.DebugInfo"

    sget-object v7, LX/0URM;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0P6d;->A03:LX/0P6d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v0}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v8

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0UJn;

    iget-object v1, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v12, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-nez v3, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v1, "name"

    const-string v0, "StateHandler:MutableTypeUsedAsCachedValueDep"

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    const-string v0, "Unexpected mutable value used as CachedValue dep"

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/0JIU;

    invoke-direct/range {v9 .. v14}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    return-object v8

    :cond_7
    :try_start_1
    iget-object v0, v3, LX/0Q7c;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_8
    monitor-exit v2

    return-object v8

    :cond_9
    monitor-exit v2

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04(LX/0XzP;)Ljava/util/Map;
    .locals 5

    iget-object v1, p1, LX/0XzP;->A06:LX/0YNi;

    iget-object v0, p0, LX/0XzP;->A06:LX/0YNi;

    invoke-static {v1, v0}, LX/0XzP;->A00(LX/0YNi;LX/0YNi;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0XzP;->A05:LX/0YNi;

    iget-object v0, p0, LX/0XzP;->A05:LX/0YNi;

    invoke-static {v1, v0}, LX/0XzP;->A00(LX/0YNi;LX/0YNi;)Ljava/util/Map;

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
    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    invoke-virtual {v4, v2}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v4, v2}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0XzP;->A03:LX/0Uf4;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0Uf4;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0XzP;->A02:LX/0UJf;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/0UJf;->A00:Ljava/util/Map;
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

.method public final A06(LX/0aEs;LX/0YCx;LX/0aHL;Z)V
    .locals 11

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0YNi;->A04:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Uo0;->A01:LX/0UmF;

    iget-object v7, v0, LX/0UmF;->A00:LX/0RCR;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uld;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/0YNi;->A00:LX/0Wet;

    iget-object v0, v4, LX/0Uo0;->A01:LX/0UmF;

    iget-object v7, v0, LX/0UmF;->A00:LX/0RCR;

    invoke-static {v7, v1}, LX/0Wet;->A00(LX/0RCR;LX/0Wet;)LX/0TZo;

    move-result-object v0

    iget-object v2, v0, LX/0TZo;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/0Wet;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uld;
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
    iget-object v0, v1, LX/0Uld;->A01:LX/0dad;

    invoke-virtual {v0}, LX/0dad;->A00()LX/0dad;

    move-result-object v2

    iget-object v6, v3, LX/0YNi;->A05:Ljava/util/Map;

    if-nez v6, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v3, LX/0YNi;->A05:Ljava/util/Map;

    :cond_4
    iget-object v1, v1, LX/0Uld;->A00:LX/0TZM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Uld;

    invoke-direct {v0, v1, v2}, LX/0Uld;-><init>(LX/0TZM;LX/0dad;)V

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v3, LX/0YNi;->A04:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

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
    instance-of v0, v2, LX/0J5z;

    if-eqz v0, :cond_7

    const-string v0, "Kotlin states should not be updated through applyStateUpdate calls"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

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

    check-cast v1, LX/0Zvp;

    instance-of v0, v2, LX/0J5O;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0J4P;

    if-eqz v0, :cond_8

    move-object v6, v2

    check-cast v6, LX/0J4P;

    iget v0, v1, LX/0Zvp;->A00:I

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0J4P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0J4P;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    instance-of v0, v2, LX/0J4O;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0J5P;

    if-eqz v0, :cond_6

    move-object v7, v2

    check-cast v7, LX/0J5P;

    iget-object v8, v1, LX/0Zvp;->A01:[Ljava/lang/Object;

    iget v6, v1, LX/0Zvp;->A00:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_9

    if-nez v6, :cond_7

    aget-object v1, v8, v1

    check-cast v1, LX/0P2i;

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    iput-object v1, v7, LX/0J5P;->A02:LX/0P2i;

    goto :goto_5

    :cond_9
    aget-object v0, v8, v1

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0J5P;->A08:Z

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/0Wdv;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v3, LX/0YNi;->A02:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0YNi;->A01:Ljava/util/Map;

    if-nez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YNi;->A01:Ljava/util/Map;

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
    iget-object v0, v4, LX/0Uo0;->A01:LX/0UmF;

    iget-object v2, v0, LX/0UmF;->A00:LX/0RCR;

    iget-boolean v1, p2, LX/0YCx;->A08:Z

    iget-object v0, p2, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Wgv;->A03:LX/0llF;

    invoke-interface {v0, v2, v1}, LX/0llF;->Ftv(LX/0RCR;Z)V

    :cond_d
    if-eqz p3, :cond_e

    sget-object v0, LX/0YNi;->A0C:LX/0XBC;

    invoke-static {p3, v0, v4, v5}, LX/0XBC;->A00(LX/0aHL;LX/0XBC;LX/0Uo0;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {p1, p2, v5}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_f
    iput-object v5, v3, LX/0YNi;->A04:Ljava/util/Map;

    :cond_10
    iget-object v7, v3, LX/0YNi;->A09:Ljava/util/Map;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uld;

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/0Uld;->A01:LX/0dad;

    check-cast v4, LX/0J5z;

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZB;

    iget-object v0, v0, LX/0PZB;->A00:LX/0loz;

    invoke-interface {v0, v4}, LX/0loz;->DWC(LX/0J5z;)LX/0J5z;

    move-result-object v4

    goto :goto_7

    :cond_12
    iget-object v2, v3, LX/0YNi;->A05:Ljava/util/Map;

    if-nez v2, :cond_13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0YNi;->A05:Ljava/util/Map;

    :cond_13
    iget-object v1, v5, LX/0Uld;->A00:LX/0TZM;

    new-instance v0, LX/0Uld;

    invoke-direct {v0, v1, v4}, LX/0Uld;-><init>(LX/0TZM;LX/0dad;)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v0, v3, LX/0YNi;->A07:Ljava/util/Map;

    if-nez v0, :cond_15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YNi;->A07:Ljava/util/Map;

    :cond_15
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, v3, LX/0YNi;->A09:Ljava/util/Map;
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

.method public final A07(LX/0RCR;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0YNi;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0YNi;->A0A:Ljava/util/Set;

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

.method public final A08(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v2

    iget-object v0, v2, LX/0YNi;->A08:Ljava/util/Map;

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0YNi;->A08:Ljava/util/Map;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/0Q7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q7c;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0Q7c;->A00:I

    iput-object p3, v1, LX/0Q7c;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/0YNi;->A08:Ljava/util/Map;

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

.method public final A09(LX/0loz;LX/0Uo0;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/0YNi;->A09:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0YNi;->A09:Ljava/util/Map;

    :cond_1
    iget-object v0, p2, LX/0Uo0;->A01:LX/0UmF;

    iget-object v0, v0, LX/0UmF;->A00:LX/0RCR;

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0PZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PZB;->A01:LX/0Uo0;

    iput-object p1, v1, LX/0PZB;->A00:LX/0loz;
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

.method public final A0A(LX/0ZvM;)V
    .locals 8

    iget-object v7, p0, LX/0XzP;->A04:LX/0Weg;

    iget-object v1, p1, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A01:I

    iput v0, v7, LX/0Weg;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v1, LX/0QVq;->A0G:LX/0UNZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UNZ;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZX;

    iget-object v4, v1, LX/0QZX;->A00:LX/0R5h;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0Weg;->A01:Ljava/util/Map;

    if-nez v3, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0Weg;->A01:Ljava/util/Map;

    :cond_2
    iget-object v2, v1, LX/0QZX;->A03:[Ljava/lang/Object;

    iget-object v0, v1, LX/0QZX;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0B;->A01:[Ljava/lang/Object;

    iput-object v0, v1, LX/0Q0B;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0R5h;->A01:LX/0RCR;

    const-string v0, "Cannot record render data for KComponent, found another Component with the same key: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A0B(LX/0Zvp;LX/0Uo0;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0YNi;->A04:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0YNi;->A04:Ljava/util/Map;

    :cond_1
    invoke-static {p2, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    iget-object v1, v2, LX/0YNi;->A02:Ljava/util/Map;

    if-nez v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0YNi;->A02:Ljava/util/Map;

    :cond_3
    invoke-static {p2, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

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

.method public final A0C(LX/0XzP;IZ)V
    .locals 7

    iget-object v4, p0, LX/0XzP;->A05:LX/0YNi;

    iget-object v5, p1, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v4, v5}, LX/0YNi;->A0B(LX/0YNi;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_5

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v2, p0, LX/0XzP;->A0A:Ljava/util/List;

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

    check-cast v0, LX/0PZW;

    iget v0, v0, LX/0PZW;->A00:I

    if-gt v0, p2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0PZW;

    iget v0, v0, LX/0PZW;->A00:I

    if-le v0, p2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/0XzP;->A0A:Ljava/util/List;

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

    invoke-virtual {v5}, LX/0YNi;->A07()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/0YNi;->A0D(Ljava/util/Set;)V

    :cond_6
    iget-object v1, p0, LX/0XzP;->A09:LX/0daU;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XzP;->A09:LX/0daU;

    invoke-static {v1, p0}, LX/0daU;->A0B(LX/0daU;LX/0XzP;)V

    :cond_7
    iget-object v0, p1, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0dZn;->close()V

    :cond_8
    return-void
.end method

.method public final A0D(LX/0XzP;IZ)V
    .locals 5

    iget-object v1, p0, LX/0XzP;->A06:LX/0YNi;

    iget-object v0, p1, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v1, v0}, LX/0YNi;->A0B(LX/0YNi;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/0YNi;->A07()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/0YNi;->A0D(Ljava/util/Set;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0XzP;->A0A:Ljava/util/List;

    new-instance v1, LX/0PZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0PZW;->A00:I

    iput-object v4, v1, LX/0PZW;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XzP;->A0A:Ljava/util/List;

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
    iget-object v1, p0, LX/0XzP;->A09:LX/0daU;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XzP;->A09:LX/0daU;

    invoke-static {v1, p0}, LX/0daU;->A0B(LX/0daU;LX/0XzP;)V

    :cond_1
    iget-object v0, p1, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dZn;->close()V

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

    check-cast v0, LX/0daf;

    iget-object v4, v0, LX/0daf;->A04:LX/0YCx;

    iget-object v3, v4, LX/0YCx;->A02:LX/0RCR;

    iget-object v2, v4, LX/0YCx;->A01:LX/0aEs;

    instance-of v0, v2, LX/0IZR;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IZR;

    iget-object v1, p0, LX/0XzP;->A03:LX/0Uf4;

    instance-of v0, v2, LX/0J3P;

    if-eqz v0, :cond_4

    check-cast v2, LX/0J3P;

    iget-object v0, v2, LX/0J3P;->A0S:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0T:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0K:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0X:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0P:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0O:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0M:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0W:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0R:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0L:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0U:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0V:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0Q:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3P;->A0N:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    :cond_1
    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0XzP;->A06:LX/0YNi;

    iget-object v0, v0, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uld;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Uld;->A00:LX/0TZM;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/0XzP;->A05:LX/0YNi;

    iget-object v0, v0, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uld;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Uld;->A00:LX/0TZM;

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iput-object v4, v2, LX/0TZM;->A00:LX/0YCx;

    iget-object v1, v4, LX/0YCx;->A01:LX/0aEs;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.HasEventDispatcher"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0kbx;

    iput-object v1, v2, LX/0TZM;->A01:LX/0kbx;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0J3j;

    if-eqz v0, :cond_5

    check-cast v2, LX/0J3j;

    iget-object v0, v2, LX/0J3j;->A0Q:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0R:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0I:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0V:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0N:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0M:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0K:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0U:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0P:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0J:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0S:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0T:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0O:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J3j;->A0L:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v2, LX/0J2y;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J2y;

    iget-object v0, v2, LX/0J2y;->A08:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J2y;->A07:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    iget-object v0, v2, LX/0J2y;->A06:LX/0USn;

    invoke-static {v4, v0, v2, v1}, LX/0IZR;->A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0F(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/0XzP;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0XzP;->A01:Ljava/util/Set;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0XzP;->A01:Ljava/util/Set;

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0
.end method

.method public final A0G(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0YNi;->A0A:Ljava/util/Set;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0YNi;->A0A:Ljava/util/Set;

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

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    iget-object v5, p0, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    iget-object v4, p1, LX/0Uo0;->A01:LX/0UmF;

    iget-object v3, v4, LX/0UmF;->A00:LX/0RCR;

    iget-object v0, v5, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0YNi;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uld;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Uld;->A01:LX/0dad;

    iget-object v0, v5, LX/0YNi;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    check-cast v2, LX/0J5z;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZB;

    iget-object v0, v0, LX/0PZB;->A00:LX/0loz;

    invoke-interface {v0, v2}, LX/0loz;->DWC(LX/0J5z;)LX/0J5z;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0UmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WuP;

    invoke-virtual {v2, v0}, LX/0J5z;->A01(LX/0WuP;)LX/0Tm1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Tm1;->A01:Ljava/lang/Object;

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
