.class public final LX/0Y1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07xo;

.field public A05:LX/07xo;

.field public A06:Z


# direct methods
.method private final A00(LX/0TOZ;LX/0TOZ;)Z
    .locals 9

    iget-object v1, p1, LX/0TOZ;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0TOZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0TOZ;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0TOZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0TOZ;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0TOZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Y1k;->A06:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, p1, LX/0TOZ;->A00:J

    iget-wide v0, p2, LX/0TOZ;->A00:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    :goto_0
    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    return v7

    :cond_0
    iget-wide v3, p2, LX/0TOZ;->A00:J

    iget-wide v0, p1, LX/0TOZ;->A00:J

    goto :goto_0

    :cond_1
    return v8
.end method


# virtual methods
.method public final A01(LX/0TOZ;LX/0RQ4;)LX/0TOa;
    .locals 13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, p0, LX/0Y1k;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, LX/0TOa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0TOa;->A01:LX/0RQ4;

    iput-object p1, v4, LX/0TOa;->A00:LX/0TOZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v9, LX/0RQ4;->A02:LX/0RQ4;

    const/4 v8, 0x0

    if-ne p2, v9, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Y1k;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOZ;

    invoke-direct {p0, v0, p1}, LX/0Y1k;->A00(LX/0TOZ;LX/0TOZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RQ4;

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RQ4;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v8

    :cond_4
    iget-object v6, p0, LX/0Y1k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0TOa;

    iget-object v0, v1, LX/0TOa;->A01:LX/0RQ4;

    iget-object v7, v4, LX/0TOa;->A01:LX/0RQ4;

    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v1, LX/0TOa;->A00:LX/0TOZ;

    iget-object v0, v4, LX/0TOa;->A00:LX/0TOZ;

    if-ne v7, v9, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v0}, LX/0Y1k;->A00(LX/0TOZ;LX/0TOZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOa;

    iget-object v1, v0, LX/0TOa;->A01:LX/0RQ4;

    :goto_3
    move-object v8, v1

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOa;

    iget-object v1, v0, LX/0TOa;->A01:LX/0RQ4;

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    filled-new-array {v2, v8}, [LX/0RQ4;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0RQ4;

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/0TOa;->A02:LX/0RQ4;

    iput-boolean v7, v4, LX/0TOa;->A03:Z

    invoke-static {p2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0TOa;

    iget-object v0, v4, LX/0TOa;->A01:LX/0RQ4;

    iget-object v2, v11, LX/0TOa;->A01:LX/0RQ4;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v4, LX/0TOa;->A00:LX/0TOZ;

    iget-object v0, v11, LX/0TOa;->A00:LX/0TOZ;

    if-ne v2, v9, :cond_c

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-direct {p0, v1, v0}, LX/0Y1k;->A00(LX/0TOZ;LX/0TOZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOa;

    iput-object p2, v0, LX/0TOa;->A02:LX/0RQ4;

    iput-boolean v7, v0, LX/0TOa;->A03:Z

    iget-object v0, v0, LX/0TOa;->A01:LX/0RQ4;

    invoke-static {v0, p2, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0laM;->A00:LX/0laM;

    invoke-static {v6, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Y1k;->A05:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Y1k;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0Y1k;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TOa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TOa;->A02:LX/0RQ4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TOa;->A03:Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Y1k;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(LX/0TOa;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Y1k;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0Y1k;->A01:Ljava/util/List;

    const/16 v1, 0x77

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p1, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04(LX/0TOa;)Z
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Y1k;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, p0, LX/0Y1k;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOa;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v7, p1, LX/0TOa;->A01:LX/0RQ4;

    sget-object v0, LX/0RQ4;->A02:LX/0RQ4;

    if-eq v7, v0, :cond_2

    iget-object v8, p1, LX/0TOa;->A00:LX/0TOZ;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/0Y1k;->A02:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TOZ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0TOZ;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0TOZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0TOZ;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0TOZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0TOZ;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0TOZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/0TOZ;->A00:J

    iget-wide v1, v8, LX/0TOZ;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
