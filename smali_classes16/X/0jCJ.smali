.class public final LX/0jCJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(LX/0lzI;LX/0jCJ;Ljava/lang/String;J)Z
    .locals 7

    iget-object v0, p1, LX/0jCJ;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0IQj;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0IQj;

    :goto_0
    iget-object v0, p1, LX/0jCJ;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/04nn;

    if-eqz v0, :cond_3

    check-cast v6, LX/04nn;

    :goto_1
    iget-boolean v0, p0, LX/0lzI;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-interface {v6}, LX/04nn;->BFa()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p3

    if-lez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    invoke-static {v5, p3, p4}, LX/0jCJ;->A01(LX/0IQj;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    if-nez v6, :cond_5

    if-nez v4, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-static {p0, v6, v4, v0}, LX/0lzI;->A00(LX/0lzI;LX/04nn;LX/0IQj;Z)V

    return v0
.end method

.method public static final A01(LX/0IQj;J)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const-wide/16 v1, -0x1

    const/4 v4, 0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IQj;->DsA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0IQj;->BFa()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->networkEndTime:J

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A02(JLjava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jCJ;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQj;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0jCJ;->A01(LX/0IQj;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0jCJ;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const/4 v7, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0lzI;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0lzI;-><init>(LX/04ud;LX/0Q1O;LX/0jCJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0jCJ;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lzI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lzI;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0lzI;->A02(LX/0lzI;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x493e0

    invoke-static {v2, p0, p3, v0, v1}, LX/0jCJ;->A00(LX/0lzI;LX/0jCJ;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0lzI;

    move-object v8, p0

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, LX/0lzI;-><init>(LX/04ud;LX/0Q1O;LX/0jCJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p3, LX/0Q1O;->A03:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, LX/0Q1O;->A00:J

    invoke-static {v5, p0, v9, v0, v1}, LX/0jCJ;->A00(LX/0lzI;LX/0jCJ;Ljava/lang/String;J)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0jCJ;->A02:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lzI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lzI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, LX/0lzI;->A02(LX/0lzI;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iget-boolean v0, p3, LX/0Q1O;->A02:Z

    invoke-interface {p1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    iget-object v1, p0, LX/0jCJ;->A02:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0jCJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p5, :cond_3

    check-cast v4, LX/06gu;

    const/4 v0, 0x0

    new-instance v3, LX/0lsh;

    invoke-direct {v3, v5, v0}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0lrs;

    invoke-direct {v2, v5, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/0jCJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, p1, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_3

    :cond_3
    check-cast v4, LX/06gu;

    const/4 v0, 0x1

    new-instance v2, LX/0lsh;

    invoke-direct {v2, v5, v0}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0lrs;

    invoke-direct {v0, v5, v1}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2, p1, v10}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A05(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0lzI;

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, LX/0lzI;-><init>(LX/04ud;LX/0Q1O;LX/0jCJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/06eA;->getMaxToleratedCacheAgeMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {v13}, LX/06eA;->getEnsureCacheWrite()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Prefetch Request must be cacheable."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0lzI;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v12, v8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
