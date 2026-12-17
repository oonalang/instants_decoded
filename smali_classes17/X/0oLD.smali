.class public abstract LX/0oLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/01rz;

.field public A01:LX/15zO;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00(LX/0nML;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oLD;->A04:Ljava/util/Map;

    invoke-static {p2, p1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 10

    :try_start_0
    invoke-static {}, LX/01rp;->A00()V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    iget-object v0, p0, LX/0oLD;->A03:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    move-object v1, p0

    instance-of v0, p0, LX/0WC7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WC7;

    iget-object v2, v1, LX/0WC7;->A00:LX/116z;

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v1

    invoke-interface {p2}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/116z;->BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v1

    :goto_0
    invoke-interface {p2}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    move-object v1, p0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, p0, LX/0oLD;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nML;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v1

    if-nez v3, :cond_0

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    new-instance v3, LX/0nML;

    invoke-direct {v3, p0, v2}, LX/0nML;-><init>(LX/0oLD;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oLD;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    const/4 v9, 0x1

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v8, v3, LX/0nML;->A07:LX/0oLD;

    iget-object v1, v3, LX/0nML;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v8, LX/0oLD;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nML;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v8

    if-eq v0, v3, :cond_4

    monitor-exit v3

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_1
    :try_start_a
    check-cast v1, LX/0WCO;

    instance-of v0, p2, LX/0oLn;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0oLn;

    iget-object v0, v0, LX/0oLn;->A05:LX/01rz;

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_2
    :try_start_b
    invoke-interface {p2}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3
    :try_end_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v2, v1, LX/0WCO;->A00:LX/116z;

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v1

    invoke-interface {p2}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/116z;->BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v1

    goto :goto_0

    :catch_0
    :cond_3
    iget-object v2, v1, LX/0WCO;->A00:LX/116z;

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v1

    invoke-interface {p2}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/116z;->Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v1

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_4
    :try_start_e
    iget-object v0, v3, LX/0nML;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0nML;->A02(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0nML;->A03(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/0nML;->A01(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v3, LX/0nML;->A04:Ljava/io/Closeable;

    iget v2, v3, LX/0nML;->A00:F

    iget v1, v3, LX/0nML;->A01:I

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v7}, LX/0oLn;->A01(Ljava/util/List;)V

    invoke-static {v6}, LX/0oLn;->A02(Ljava/util/List;)V

    invoke-static {v0}, LX/0oLn;->A00(Ljava/util/List;)V

    monitor-enter v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v3, LX/0nML;->A04:Ljava/io/Closeable;

    if-ne v4, v0, :cond_5

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    instance-of v0, v8, LX/0WC7;

    if-eqz v0, :cond_7

    check-cast v4, LX/0qMg;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v4

    :cond_6
    :goto_5
    monitor-exit v3

    goto :goto_6

    :cond_7
    check-cast v4, LX/0qMh;

    invoke-static {v4}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v4

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_9

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-interface {p1, v2}, LX/13zr;->FDV(F)V

    :cond_8
    invoke-interface {p1, v4, v1}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0nML;->A05(Ljava/io/Closeable;)V

    :cond_9
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    const/4 v0, 0x5

    invoke-static {p2, v5, v3, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_a

    invoke-interface {p2}, LX/15fz;->E3w()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nML;->A04(Lcom/facebook/common/util/TriState;LX/0nML;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_a
    invoke-static {}, LX/01rp;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    goto :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v3

    goto :goto_8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_7
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_8
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {}, LX/01rp;->A00()V

    throw v0
.end method
