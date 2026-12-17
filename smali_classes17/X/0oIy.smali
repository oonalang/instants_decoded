.class public abstract LX/0oIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zr;


# instance fields
.field public A00:Z


# virtual methods
.method public final A03(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "unhandled exception"

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/00lu;->Gn9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public abstract A04(F)V
.end method

.method public final declared-synchronized Eaj()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oIy;->A00:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0oIy;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v1, p0

    instance-of v0, p0, LX/0W0C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0W0C;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, LX/01rp;->A00()V

    iget-object v2, v1, LX/0W0C;->A00:LX/0nML;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, LX/0nML;->A03:LX/0W0C;

    if-eq v0, v1, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0nML;->A03:LX/0W0C;

    iput-object v1, v2, LX/0nML;->A02:LX/0oLn;

    iget-object v0, v2, LX/0nML;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0nML;->A05(Ljava/io/Closeable;)V

    iput-object v1, v2, LX/0nML;->A04:Ljava/io/Closeable;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static {v0, v2}, LX/0nML;->A04(Lcom/facebook/common/util/TriState;LX/0nML;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    :try_start_5
    invoke-static {}, LX/01rp;->A00()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1
    :try_start_8
    instance-of v0, p0, LX/0W0D;

    if-eqz v0, :cond_5

    check-cast v1, LX/0W0D;

    instance-of v0, v1, LX/0W6A;

    if-eqz v0, :cond_2

    check-cast v1, LX/0W6A;

    iget-object v0, v1, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V

    invoke-virtual {v1}, LX/0W6A;->A05()V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/0W6L;

    if-eqz v0, :cond_3

    check-cast v1, LX/0W6L;

    invoke-virtual {v1}, LX/0W6L;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0W0D;->A00:LX/13zr;

    :goto_1
    invoke-interface {v0}, LX/13zr;->Eaj()V

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0W6z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0W6z;

    invoke-static {v1, v2}, LX/0W6z;->A02(LX/0W6z;Z)V

    iget-object v0, v1, LX/0W0D;->A00:LX/13zr;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0W0D;->A00:LX/13zr;

    goto :goto_1

    :cond_5
    check-cast v1, LX/0W02;

    iget-object v1, v1, LX/0W02;->A00:LX/0UNV;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-boolean v0, v1, LX/0mzY;->A05:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v0}, LX/00qp;->A03(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v1

    goto :goto_3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    :try_start_e
    move-exception v0

    invoke-static {}, LX/01rp;->A00()V

    :goto_2
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_0
    move-exception v0

    :try_start_f
    invoke-virtual {p0, v0}, LX/0oIy;->A03(Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public final declared-synchronized F6a(Ljava/lang/Object;I)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0oIy;->A00:Z

    if-nez v0, :cond_63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    move/from16 v9, p2

    invoke-static {v9}, LX/0C34;->A1U(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v5, LX/0oIy;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    move-object v8, v5

    instance-of v0, v5, LX/0W0C;

    if-eqz v0, :cond_6

    check-cast v8, LX/0W0C;

    check-cast v10, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-static {}, LX/01rp;->A00()V

    iget-object v7, v8, LX/0W0C;->A00:LX/0nML;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v0, v7, LX/0nML;->A03:LX/0W0C;

    if-eq v0, v8, :cond_0

    monitor-exit v7

    goto/16 :goto_16

    :cond_0
    iget-object v0, v7, LX/0nML;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0nML;->A05(Ljava/io/Closeable;)V

    const/4 v11, 0x0

    iput-object v11, v7, LX/0nML;->A04:Ljava/io/Closeable;

    iget-object v0, v7, LX/0nML;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x1

    and-int/lit8 v4, p2, 0x1

    if-ne v4, v6, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v7, LX/0nML;->A07:LX/0oLD;

    iget-object v0, v7, LX/0nML;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v7, v0}, LX/0oLD;->A00(LX/0nML;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_1
    iget-object v3, v7, LX/0nML;->A07:LX/0oLD;

    instance-of v0, v3, LX/0WC7;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0qMg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0nML;->A04:Ljava/io/Closeable;

    iput v9, v7, LX/0nML;->A01:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v10

    check-cast v0, LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v2

    if-ne v4, v6, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v12, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, LX/15fz;

    invoke-interface {v12}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    iget-object v0, v3, LX/0oLD;->A03:Ljava/lang/String;

    invoke-interface {v1, v12, v0, v11}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0nML;->A02:LX/0oLn;

    if-eqz v0, :cond_4

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/15fz;

    iget-object v0, v0, LX/0oLn;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/13zq;->Fn8(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/15fz;

    iget-object v0, v3, LX/0oLD;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0C23;->A1H(LX/13zq;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/13zr;

    invoke-interface {v0, v10, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto/16 :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7

    goto/16 :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :try_start_8
    instance-of v0, v5, LX/0W5M;

    if-eqz v0, :cond_a

    check-cast v8, LX/0W5M;

    check-cast v10, LX/0qMg;

    if-eqz v10, :cond_8

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v8, LX/0W5M;->A01:LX/0k7m;

    invoke-static {v0, v10}, LX/0kgd;->A01(LX/0k7m;LX/0qMg;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_8
    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v4, :cond_63

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0qMg;->close()V

    :cond_9
    iget-object v3, v8, LX/0W5M;->A03:LX/0oLH;

    iget v0, v8, LX/0W5M;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    iget-object v0, v8, LX/0W5M;->A02:LX/15fz;

    invoke-static {v1, v0, v3, v2}, LX/0oLH;->A00(LX/13zr;LX/15fz;LX/0oLH;I)Z

    move-result v0

    if-nez v0, :cond_63

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_a
    instance-of v0, v5, LX/0W6A;

    if-eqz v0, :cond_b

    check-cast v8, LX/0W6A;

    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_63

    invoke-virtual {v8}, LX/0W6A;->A05()V

    goto/16 :goto_1d

    :cond_b
    instance-of v0, v5, LX/0W4N;

    if-eqz v0, :cond_c

    check-cast v8, LX/0W0D;

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_63

    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_c
    instance-of v0, v5, LX/0W5z;

    if-eqz v0, :cond_18

    check-cast v8, LX/0W5z;

    check-cast v10, LX/0qMg;

    iget-boolean v0, v8, LX/0W5z;->A00:Z

    if-nez v0, :cond_63

    invoke-static {v9}, LX/0C34;->A1U(I)Z

    move-result v11

    if-nez v10, :cond_d

    if-eqz v11, :cond_63

    iget-object v2, v8, LX/0W0D;->A00:LX/13zr;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_d
    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v3, v10, LX/0qMg;->A09:LX/01um;

    iget-object v2, v8, LX/0W5z;->A02:LX/15fz;

    invoke-interface {v2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v7

    iget-object v4, v8, LX/0W5z;->A03:LX/01vo;

    iget-boolean v1, v8, LX/0W5z;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v4, v3, v0}, LX/01vo;->createImageTranscoder(LX/01um;Z)LX/11yP;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v1, v10, LX/0qMg;->A09:LX/01um;

    sget-object v0, LX/01um;->A02:LX/01um;

    if-ne v1, v0, :cond_f

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, v10, LX/0qMg;->A09:LX/01um;

    invoke-interface {v6, v0}, LX/11yP;->canTranscode(LX/01um;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_5

    :cond_10
    iget-object v4, v7, LX/0mzP;->A09:LX/0k6M;

    iget-boolean v0, v4, LX/0k6M;->A01:Z

    if-nez v0, :cond_12

    invoke-static {v4, v10}, LX/0n1b;->A02(LX/0k6M;LX/0qMg;)I

    move-result v0

    if-nez v0, :cond_13

    iget v1, v4, LX/0k6M;->A00:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_11

    iget-boolean v0, v4, LX/0k6M;->A01:Z

    if-nez v0, :cond_11

    sget-object v1, LX/0n1b;->A00:LX/00tq;

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v10, LX/0qMg;->A00:I

    invoke-static {v1, v0}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    iput v0, v10, LX/0qMg;->A00:I

    :cond_12
    iget-object v0, v7, LX/0mzP;->A08:LX/0k7m;

    invoke-interface {v6, v10, v4, v0}, LX/11yP;->canResize(LX/0qMg;LX/0k6M;LX/0k7m;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    :goto_5
    if-nez v11, :cond_14

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_14

    goto/16 :goto_1d

    :cond_14
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/01ul;->A07:LX/01um;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/01ul;->A05:LX/01um;

    if-eq v3, v0, :cond_15

    invoke-interface {v2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A09:LX/0k6M;

    iget v1, v0, LX/0k6M;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    const/4 v0, -0x2

    if-eq v1, v0, :cond_16

    goto :goto_6

    :cond_15
    invoke-interface {v2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A09:LX/0k6M;

    iget-boolean v0, v0, LX/0k6M;->A01:Z

    if-nez v0, :cond_16

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v10, LX/0qMg;->A02:I

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget v1, v10, LX/0qMg;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v10}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v10

    if-eqz v10, :cond_16

    iput v1, v10, LX/0qMg;->A02:I

    :cond_16
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_17
    iget-object v1, v8, LX/0W5z;->A01:LX/0nBB;

    invoke-virtual {v1, v10, v9}, LX/0nBB;->A04(LX/0qMg;I)Z

    move-result v0

    if-eqz v0, :cond_63

    if-nez v11, :cond_4a

    invoke-interface {v2}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_13

    :cond_18
    instance-of v0, v5, LX/0W4A;

    if-eqz v0, :cond_1a

    check-cast v8, LX/0W0D;

    check-cast v10, LX/0qMg;

    const/4 v1, 0x0

    if-eqz v10, :cond_19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    invoke-virtual {v10}, LX/0qMg;->A07()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v1

    :cond_19
    invoke-static {v8, v1, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    if-eqz v1, :cond_63
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, LX/0qMh;->close()V

    goto/16 :goto_1d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_5e

    :try_start_b
    invoke-virtual {v1}, LX/0qMh;->close()V

    goto/16 :goto_1b

    :cond_1a
    instance-of v0, v5, LX/0W3z;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0W0D;

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_63

    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_1b
    instance-of v0, v5, LX/0W6L;

    if-eqz v0, :cond_1e

    check-cast v8, LX/0W6L;

    check-cast v10, LX/0qMh;

    invoke-static {v10}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_63

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v9}, LX/0W6L;->A05(LX/0qMh;I)V

    goto/16 :goto_1d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_1c
    :try_start_c
    iget-boolean v0, v8, LX/0W6L;->A02:Z

    if-nez v0, :cond_63

    iget-object v1, v8, LX/0W6L;->A01:LX/0qMh;

    invoke-static {v10}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    iput-object v0, v8, LX/0W6L;->A01:LX/0qMh;

    iput v9, v8, LX/0W6L;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0W6L;->A03:Z

    invoke-virtual {v8}, LX/0W6L;->A07()Z

    move-result v0

    if-eqz v1, :cond_1d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_1d
    if-eqz v0, :cond_63

    iget-object v0, v8, LX/0W6L;->A08:LX/0oKh;

    iget-object v1, v0, LX/0oKh;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v8}, LX/0qbE;-><init>(LX/0W6L;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :cond_1e
    instance-of v0, v5, LX/0W3N;

    if-eqz v0, :cond_22

    check-cast v8, LX/0W3N;

    check-cast v10, LX/0qMh;

    const/4 v2, 0x0

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-nez v10, :cond_1f

    if-ne v0, v1, :cond_63

    invoke-static {v8, v2, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_1f
    if-ne v0, v1, :cond_63

    iget-boolean v0, v8, LX/0W3N;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, v8, LX/0W3N;->A01:LX/01ux;

    iget-object v0, v8, LX/0W3N;->A00:LX/11xy;

    invoke-interface {v1, v10, v0}, LX/01ux;->AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :cond_20
    :try_start_e
    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/13zr;->FDV(F)V

    if-eqz v2, :cond_21

    move-object v10, v2

    :cond_21
    invoke-interface {v1, v10, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    if-eqz v2, :cond_63
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v2}, LX/0qMh;->close()V

    goto/16 :goto_1d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_5e

    goto/16 :goto_1a

    :cond_22
    :try_start_10
    instance-of v0, v5, LX/0W3n;

    if-eqz v0, :cond_26

    check-cast v8, LX/0W3n;

    check-cast v10, LX/0qMg;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    invoke-static {}, LX/01rp;->A00()V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_25

    if-eqz v10, :cond_25

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_25

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v1, v10, LX/0qMg;->A09:LX/01um;

    sget-object v0, LX/01um;->A02:LX/01um;

    if-eq v1, v0, :cond_25

    iget-object v0, v10, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v6

    if-eqz v6, :cond_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-boolean v0, v8, LX/0W3n;->A02:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v8, LX/0W3n;->A03:Z

    if-eqz v0, :cond_23

    iget-object v0, v8, LX/0W3n;->A01:LX/0bqW;

    iget-object v1, v8, LX/0W3n;->A00:LX/11xy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bqW;->A00:LX/01ux;

    invoke-interface {v0, v6, v1}, LX/01ux;->AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    goto :goto_7

    :cond_23
    const/4 v3, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_7
    :try_start_13
    invoke-virtual {v6}, LX/0qMh;->close()V

    if-eqz v3, :cond_24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    new-instance v2, LX/0qMg;

    invoke-direct {v2, v3}, LX/0qMg;-><init>(LX/0qMh;)V

    invoke-virtual {v2, v10}, LX/0qMg;->A06(LX/0qMg;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v3}, LX/0qMh;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/13zr;->FDV(F)V

    invoke-interface {v1, v2, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-virtual {v2}, LX/0qMg;->close()V

    goto/16 :goto_16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_4
    move-exception v0

    :try_start_18
    invoke-virtual {v2}, LX/0qMg;->close()V

    goto/16 :goto_19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_5
    move-exception v0

    goto/16 :goto_17

    :cond_24
    :try_start_19
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_25
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_16
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_26
    :try_start_1a
    instance-of v0, v5, LX/0W2o;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0W2o;

    check-cast v10, LX/0qMg;

    iget-object v6, v8, LX/0W2o;->A02:LX/15fz;

    invoke-interface {v6}, LX/15fz;->CkU()LX/01vw;

    move-result-object v4

    const-string v3, "DiskCacheWriteProducer"

    invoke-interface {v4, v6, v3}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    invoke-static {v9}, LX/0C34;->A1U(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    if-eqz v10, :cond_2a

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_2a

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v1, v10, LX/0qMg;->A09:LX/01um;

    sget-object v0, LX/01um;->A02:LX/01um;

    if-eq v1, v0, :cond_2a

    invoke-interface {v6}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v12

    iget-object v1, v8, LX/0W2o;->A01:LX/116z;

    invoke-interface {v6}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/116z;->BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v7

    iget-object v0, v8, LX/0W2o;->A00:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0dCB;

    iget-object v0, v1, LX/0dCB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dfu;

    iget-object v0, v1, LX/0dCB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dfu;

    invoke-virtual {v1}, LX/0dCB;->A00()LX/01wu;

    move-result-object v11

    iget-object v1, v12, LX/0mzP;->A0C:LX/0aoc;

    sget-object v0, LX/0aoc;->A03:LX/0aoc;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0aoc;->A01:LX/0aoc;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0aoc;->A02:LX/0aoc;

    if-ne v1, v0, :cond_2b

    if-eqz v11, :cond_2b

    iget-object v0, v12, LX/0mzP;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dfu;

    :cond_27
    move-object v13, v14

    :cond_28
    if-eqz v13, :cond_2b

    invoke-static {v12}, LX/0el5;->A00(LX/0mzP;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "disk_cache_id"

    invoke-interface {v6, v0, v1}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_29
    invoke-virtual {v13, v7, v10}, LX/0dfu;->A02(LX/11xy;LX/0qMg;)V

    :cond_2a
    invoke-interface {v4, v6, v3, v2}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bOZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6, v3, v0, v2}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_8
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_2c
    instance-of v0, v5, LX/0W6z;

    if-eqz v0, :cond_4b

    check-cast v8, LX/0W6z;

    check-cast v10, LX/0qMg;

    invoke-static {}, LX/01rp;->A00()V

    const-string v4, "Encoded image is null."

    const/16 v16, 0x0

    const-string v2, "Encoded image is not valid."

    const/4 v7, 0x0

    const-string v0, "cached_value_found"

    const/4 v11, 0x1

    const/16 v19, 0x1

    and-int/lit8 v1, p2, 0x1

    if-eq v1, v11, :cond_2d

    const/16 v19, 0x0

    :cond_2d
    if-eqz v19, :cond_30

    if-nez v10, :cond_2f

    iget-object v3, v8, LX/0W6z;->A04:LX/15fz;

    invoke-interface {v3, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/15fz;->CIb()LX/0b42;

    move-result-object v1

    sget-object v0, LX/0b42;->A05:LX/0b42;

    if-eq v1, v0, :cond_2e

    if-nez v2, :cond_2e

    invoke-interface {v3}, LX/15fz;->C5c()LX/01rz;

    :cond_2e
    new-instance v1, LX/0bPO;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_2f
    invoke-virtual {v10}, LX/0qMg;->A07()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v1, LX/0bPO;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-static {v8, v11}, LX/0W6z;->A02(LX/0W6z;Z)V

    iget-object v0, v8, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_30
    instance-of v0, v8, LX/0W1o;

    if-eqz v0, :cond_44

    move-object v6, v8

    check-cast v6, LX/0W1o;

    if-eqz v10, :cond_63
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    iget-object v0, v6, LX/0W6z;->A03:LX/0nBB;

    invoke-virtual {v0, v10, v9}, LX/0nBB;->A04(LX/0qMg;I)Z

    move-result v18

    if-ne v1, v11, :cond_31

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v1, :cond_45

    :cond_31
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    if-eq v0, v1, :cond_45

    invoke-virtual {v10}, LX/0qMg;->A07()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v1, v10, LX/0qMg;->A09:LX/01um;

    sget-object v0, LX/01ul;->A07:LX/01um;

    if-ne v1, v0, :cond_45

    iget-object v4, v6, LX/0W1o;->A01:LX/0dDE;

    iget v0, v4, LX/0dDE;->A05:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_63

    invoke-virtual {v10}, LX/0qMg;->A02()I

    move-result v1

    iget v0, v4, LX/0dDE;->A02:I

    if-le v1, v0, :cond_63

    invoke-virtual {v10}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0dDE;->A06:LX/01tp;

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, LX/01tr;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, LX/0akI;

    invoke-direct {v2, v1, v12, v0}, LX/0akI;-><init>(LX/01tt;Ljava/io/InputStream;[B)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    iget v0, v4, LX/0dDE;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0ejT;->A00(Ljava/io/InputStream;J)V

    iget v0, v4, LX/0dDE;->A01:I

    move/from16 v20, v0

    :goto_a
    const/4 v13, 0x0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget v0, v4, LX/0dDE;->A05:I

    if-eq v0, v3, :cond_41

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_41

    iget v15, v4, LX/0dDE;->A02:I

    add-int/lit8 v0, v15, 0x1

    iput v0, v4, LX/0dDE;->A02:I

    iget-boolean v0, v4, LX/0dDE;->A07:Z

    if-eqz v0, :cond_32

    iput v3, v4, LX/0dDE;->A05:I

    iput-boolean v7, v4, LX/0dDE;->A07:Z

    goto/16 :goto_11

    :cond_32
    iget v14, v4, LX/0dDE;->A05:I

    const/16 v1, 0xff

    if-eqz v14, :cond_3c

    const/4 v13, 0x2

    if-eq v14, v11, :cond_3b

    const/4 v0, 0x3

    if-eq v14, v13, :cond_39

    const/16 v17, 0x4

    if-eq v14, v0, :cond_34

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-eq v14, v1, :cond_3a

    if-eq v14, v0, :cond_33

    goto :goto_10

    :cond_33
    iget v0, v4, LX/0dDE;->A03:I

    shl-int/lit8 v14, v0, 0x8

    add-int/2addr v14, v12

    sub-int/2addr v14, v13

    int-to-long v0, v14

    invoke-static {v2, v0, v1}, LX/0ejT;->A00(Ljava/io/InputStream;J)V

    iget v0, v4, LX/0dDE;->A02:I

    add-int/2addr v0, v14

    iput v0, v4, LX/0dDE;->A02:I

    goto :goto_e

    :cond_34
    if-eq v12, v1, :cond_3a

    if-eqz v12, :cond_3f

    const/16 v0, 0xd9

    if-ne v12, v0, :cond_35

    goto :goto_d

    :cond_35
    const/16 v0, 0xda

    if-ne v12, v0, :cond_37

    add-int/lit8 v0, v15, -0x1

    iget v1, v4, LX/0dDE;->A04:I

    if-lez v1, :cond_36

    iput v0, v4, LX/0dDE;->A00:I

    :cond_36
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0dDE;->A04:I

    iput v1, v4, LX/0dDE;->A01:I

    goto :goto_b

    :cond_37
    if-eq v12, v11, :cond_3f

    const/16 v0, 0xd0

    if-lt v12, v0, :cond_38

    const/16 v0, 0xd7

    if-le v12, v0, :cond_3f

    const/16 v0, 0xd8

    if-eq v12, v0, :cond_3f

    :cond_38
    :goto_b
    move/from16 v0, v17

    goto :goto_c

    :cond_39
    if-ne v12, v1, :cond_40

    :cond_3a
    :goto_c
    iput v0, v4, LX/0dDE;->A05:I

    goto :goto_f

    :cond_3b
    const/16 v0, 0xd8

    if-ne v12, v0, :cond_3d

    goto :goto_e

    :cond_3c
    if-ne v12, v1, :cond_3d

    iput v11, v4, LX/0dDE;->A05:I

    goto :goto_f

    :cond_3d
    iput v3, v4, LX/0dDE;->A05:I

    goto :goto_f

    :goto_d
    iput-boolean v11, v4, LX/0dDE;->A07:Z

    add-int/lit8 v0, v15, -0x1

    iget v1, v4, LX/0dDE;->A04:I

    if-lez v1, :cond_3e

    iput v0, v4, LX/0dDE;->A00:I

    :cond_3e
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0dDE;->A04:I

    iput v1, v4, LX/0dDE;->A01:I

    :cond_3f
    :goto_e
    iput v13, v4, LX/0dDE;->A05:I

    :cond_40
    :goto_f
    iput v12, v4, LX/0dDE;->A03:I

    goto/16 :goto_a

    :goto_10
    invoke-static {v7}, LX/00qp;->A03(Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_41
    :try_start_1e
    iget v0, v4, LX/0dDE;->A05:I

    if-eq v0, v3, :cond_42

    iget v1, v4, LX/0dDE;->A01:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_42

    const/4 v13, 0x1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_42
    :goto_11
    :try_start_1f
    invoke-static {v2}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    if-eqz v13, :cond_63

    iget v2, v4, LX/0dDE;->A01:I

    iget v1, v6, LX/0W6z;->A00:I

    if-le v2, v1, :cond_63

    iget-object v0, v6, LX/0W1o;->A00:LX/11yN;

    invoke-interface {v0, v1}, LX/11yN;->CUX(I)I

    move-result v0

    if-ge v2, v0, :cond_43

    iget-boolean v0, v4, LX/0dDE;->A07:Z

    if-nez v0, :cond_43

    goto/16 :goto_1d

    :cond_43
    iput v2, v6, LX/0W6z;->A00:I

    goto :goto_12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catch_0
    :try_start_20
    move-exception v0

    invoke-static {v0}, LX/00pz;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_1
    move-exception v0

    :try_start_21
    invoke-static {v0}, LX/00pz;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    :try_start_22
    move-exception v0

    invoke-static {v2}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    throw v0

    :cond_44
    if-ne v1, v11, :cond_63

    iget-object v0, v8, LX/0W6z;->A03:LX/0nBB;

    invoke-virtual {v0, v10, v9}, LX/0nBB;->A04(LX/0qMg;I)Z

    move-result v18

    :cond_45
    :goto_12
    if-eqz v18, :cond_63
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v1, v8, LX/0W6z;->A04:LX/15fz;

    invoke-interface {v1}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v0, v0, LX/01rz;->A0G:LX/01sA;

    iget-boolean v0, v0, LX/01sA;->A0K:Z

    if-eqz v0, :cond_47

    if-eqz v10, :cond_46

    invoke-static {v10}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, v10, LX/0qMg;->A09:LX/01um;

    move-object/from16 v16, v0

    :cond_46
    sget-object v1, LX/01ul;->A07:LX/01um;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_48

    :cond_47
    const/4 v7, 0x1

    :cond_48
    if-nez v19, :cond_49

    if-nez v2, :cond_49

    if-eqz v7, :cond_63

    :cond_49
    iget-object v1, v8, LX/0W6z;->A03:LX/0nBB;

    :cond_4a
    :goto_13
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0nBB;->A01(LX/01um;LX/0nBB;)V

    goto/16 :goto_1d
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_7
    move-exception v0

    goto/16 :goto_1b

    :cond_4b
    :try_start_24
    instance-of v0, v5, LX/0W4z;

    if-eqz v0, :cond_50

    check-cast v8, LX/0W4z;

    check-cast v10, LX/0qMg;

    iget-object v4, v8, LX/0W4z;->A00:LX/15fz;

    invoke-interface {v4}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v3

    invoke-static {v9}, LX/0C34;->A1U(I)Z

    move-result v2

    iget-object v0, v3, LX/0mzP;->A08:LX/0k7m;

    invoke-static {v0, v10}, LX/0kgd;->A01(LX/0k7m;LX/0qMg;)Z

    move-result v1

    if-eqz v10, :cond_4e

    if-nez v1, :cond_4c

    iget-boolean v0, v3, LX/0mzP;->A0L:Z

    if-eqz v0, :cond_4e

    :cond_4c
    if-eqz v2, :cond_4d

    if-eqz v1, :cond_4d

    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_4d
    and-int/lit8 v0, p2, -0x2

    invoke-static {v8, v10, v0}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    :cond_4e
    if-eqz v2, :cond_63

    if-nez v1, :cond_63

    invoke-virtual {v3}, LX/0mzP;->A04()Z

    move-result v0

    if-nez v0, :cond_63

    if-eqz v10, :cond_4f

    invoke-virtual {v10}, LX/0qMg;->close()V

    :cond_4f
    iget-object v0, v8, LX/0W4z;->A01:LX/0oKF;

    iget-object v1, v0, LX/0oKF;->A01:LX/15zO;

    iget-object v0, v8, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v1, v0, v4}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    goto/16 :goto_1d

    :cond_50
    instance-of v0, v5, LX/0W2K;

    if-eqz v0, :cond_52

    check-cast v8, LX/0W2K;

    check-cast v10, LX/0qMh;

    if-eqz v10, :cond_51

    invoke-virtual {v10}, LX/0qMh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/17xk;->isClosed()Z

    move-result v0

    if-nez v0, :cond_51

    instance-of v0, v1, LX/0VzD;

    if-eqz v0, :cond_51

    check-cast v1, LX/15yz;

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v8, LX/0W2K;->A01:I

    if-lt v1, v0, :cond_51

    iget v0, v8, LX/0W2K;->A00:I

    if-gt v1, v0, :cond_51

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_51
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_52
    instance-of v0, v5, LX/0W5L;

    if-eqz v0, :cond_5f

    check-cast v8, LX/0W5L;

    check-cast v10, LX/0qMh;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    invoke-static {}, LX/01rp;->A00()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    invoke-static {v9}, LX/0C34;->A1U(I)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v10, :cond_53

    if-eqz v4, :cond_5c
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-static {v8, v3, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_53
    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    instance-of v0, v1, LX/0Vyd;

    if-nez v0, :cond_55

    instance-of v0, v1, LX/0VzH;

    if-eqz v0, :cond_54

    check-cast v1, LX/0VzH;

    iget-boolean v0, v1, LX/0VzH;->A01:Z

    goto :goto_14

    :cond_54
    instance-of v0, v1, LX/0VyZ;

    if-eqz v0, :cond_56

    :cond_55
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto :goto_16

    :goto_14
    if-nez v0, :cond_55

    :cond_56
    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-eq v0, v1, :cond_55

    if-nez v4, :cond_58

    iget-object v0, v8, LX/0W5L;->A01:LX/0oKK;

    iget-object v1, v0, LX/0oKK;->A01:LX/01ux;

    iget-object v0, v8, LX/0W5L;->A00:LX/11xy;

    invoke-interface {v1, v0}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    move-result-object v6

    if-eqz v6, :cond_58
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xk;

    invoke-interface {v0}, LX/17xk;->Cns()LX/0ylo;

    move-result-object v2

    invoke-virtual {v6}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xk;

    invoke-interface {v0}, LX/17xk;->Cns()LX/0ylo;

    move-result-object v1

    check-cast v1, LX/0oIh;

    iget-boolean v0, v1, LX/0oIh;->A01:Z

    if-nez v0, :cond_57

    iget v1, v1, LX/0oIh;->A00:I

    check-cast v2, LX/0oIh;

    iget v0, v2, LX/0oIh;->A00:I

    if-ge v1, v0, :cond_57

    goto :goto_15

    :cond_57
    invoke-static {v8, v6, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    invoke-virtual {v6}, LX/0qMh;->close()V

    goto :goto_16
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :catchall_8
    move-exception v0

    goto :goto_18

    :goto_15
    :try_start_2a
    invoke-virtual {v6}, LX/0qMh;->close()V

    :cond_58
    iget-boolean v0, v8, LX/0W5L;->A02:Z

    if-eqz v0, :cond_59

    iget-object v0, v8, LX/0W5L;->A01:LX/0oKK;

    iget-object v1, v0, LX/0oKK;->A01:LX/01ux;

    iget-object v0, v8, LX/0W5L;->A00:LX/11xy;

    invoke-interface {v1, v10, v0}, LX/01ux;->AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    :cond_59
    if-eqz v4, :cond_5a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/13zr;->FDV(F)V

    :cond_5a
    iget-object v0, v8, LX/0W0D;->A00:LX/13zr;

    if-eqz v3, :cond_5b

    move-object v10, v3

    :cond_5b
    invoke-interface {v0, v10, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5c
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :try_start_2c
    invoke-virtual {v3}, LX/0qMh;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :cond_5c
    :goto_16
    :try_start_2d
    invoke-static {}, LX/01rp;->A00()V

    goto :goto_1d
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :catchall_9
    move-exception v0

    if-eqz v3, :cond_5d

    :goto_17
    :try_start_2e
    invoke-virtual {v3}, LX/0qMh;->close()V

    goto :goto_19

    :goto_18
    invoke-virtual {v6}, LX/0qMh;->close()V

    :cond_5d
    :goto_19
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    :try_start_2f
    move-exception v0

    invoke-static {}, LX/01rp;->A00()V

    goto :goto_1b

    :goto_1a
    invoke-virtual {v2}, LX/0qMh;->close()V

    :cond_5e
    :goto_1b
    throw v0

    :cond_5f
    instance-of v0, v5, LX/0W1y;

    if-eqz v0, :cond_62

    check-cast v8, LX/0W0D;

    check-cast v10, LX/0qMg;

    if-nez v10, :cond_60

    iget-object v1, v8, LX/0W0D;->A00:LX/13zr;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_60
    iget v0, v10, LX/0qMg;->A02:I

    if-ltz v0, :cond_61

    iget v0, v10, LX/0qMg;->A05:I

    if-ltz v0, :cond_61

    iget v0, v10, LX/0qMg;->A01:I

    if-ltz v0, :cond_61

    :goto_1c
    invoke-static {v8, v10, v9}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_61
    invoke-virtual {v10}, LX/0qMg;->A05()V

    goto :goto_1c

    :cond_62
    check-cast v8, LX/0W02;

    iget-object v1, v8, LX/0W02;->A00:LX/0UNV;

    iget-object v0, v1, LX/0UNV;->A01:LX/0W0P;

    invoke-virtual {v1, v0, v10, v9}, LX/0UNV;->A0E(LX/15fz;Ljava/lang/Object;I)V

    goto :goto_1d
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :catch_2
    move-exception v0

    :try_start_30
    invoke-virtual {v5, v0}, LX/0oIy;->A03(Ljava/lang/Exception;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :cond_63
    :goto_1d
    monitor-exit v5

    return-void

    :catchall_b
    move-exception v0

    :try_start_31
    monitor-exit v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    throw v0
.end method

.method public final declared-synchronized FDV(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oIy;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, LX/0oIy;->A04(F)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, LX/0oIy;->A03(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onFailure(Ljava/lang/Throwable;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oIy;->A00:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0oIy;->A00:Z

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "null throwable"

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v4, p0

    instance-of v0, p0, LX/0W0C;

    if-eqz v0, :cond_4

    check-cast v4, LX/0W0C;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/01rp;->A00()V

    iget-object v5, v4, LX/0W0C;->A00:LX/0nML;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0nML;->A03:LX/0W0C;

    if-eq v0, v4, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0nML;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v5, LX/0nML;->A07:LX/0oLD;

    iget-object v0, v5, LX/0nML;->A05:Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, LX/0oLD;->A00(LX/0nML;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nML;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0nML;->A05(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/0nML;->A04:Ljava/io/Closeable;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/15fz;

    invoke-interface {v2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    iget-object v0, v6, LX/0oLD;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1, v4}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v5, LX/0nML;->A02:LX/0oLn;

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/15fz;

    iget-object v0, v0, LX/0oLn;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/13zq;->Fn8(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/13zr;

    invoke-interface {v0, p1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :goto_1
    :try_start_6
    invoke-static {}, LX/01rp;->A00()V

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {}, LX/01rp;->A00()V

    throw v0

    :cond_4
    instance-of v0, p0, LX/0W0D;

    if-eqz v0, :cond_a

    check-cast v4, LX/0W0D;

    instance-of v0, v4, LX/0W5M;

    if-eqz v0, :cond_5

    check-cast v4, LX/0W5M;

    iget-object v3, v4, LX/0W5M;->A03:LX/0oLH;

    iget v0, v4, LX/0W5M;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0W0D;->A00:LX/13zr;

    iget-object v0, v4, LX/0W5M;->A02:LX/15fz;

    invoke-static {v1, v0, v3, v2}, LX/0oLH;->A00(LX/13zr;LX/15fz;LX/0oLH;I)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    invoke-interface {v1, p1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    instance-of v0, v4, LX/0W6A;

    if-eqz v0, :cond_6

    check-cast v4, LX/0W6A;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0, p1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0W6A;->A05()V

    goto :goto_5

    :cond_6
    instance-of v0, v4, LX/0W6L;

    if-eqz v0, :cond_7

    check-cast v4, LX/0W6L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0W6L;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-object v1, v4, LX/0W0D;->A00:LX/13zr;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0W6z;

    if-eqz v0, :cond_8

    check-cast v4, LX/0W6z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0W6z;->A02(LX/0W6z;Z)V

    goto :goto_4

    :cond_8
    instance-of v0, v4, LX/0W4z;

    if-eqz v0, :cond_9

    check-cast v4, LX/0W4z;

    iget-object v0, v4, LX/0W4z;->A01:LX/0oKF;

    iget-object v2, v0, LX/0oKF;->A01:LX/15zO;

    iget-object v1, v4, LX/0W0D;->A00:LX/13zr;

    iget-object v0, v4, LX/0W4z;->A00:LX/15fz;

    invoke-interface {v2, v1, v0}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0W0D;->A00:LX/13zr;

    goto :goto_3

    :cond_a
    check-cast v4, LX/0W02;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0W02;->A00:LX/0UNV;

    iget-object v1, v2, LX/0UNV;->A01:LX/0W0P;

    iget-object v0, v1, LX/0oLn;->A06:Ljava/util/Map;

    invoke-virtual {v2, p1, v0}, LX/0mzY;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0UNV;->A00:LX/01vv;

    invoke-interface {v0, v1, p1}, LX/01vv;->FHW(LX/15fz;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v0

    :try_start_a
    invoke-virtual {p0, v0}, LX/0oIy;->A03(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method
