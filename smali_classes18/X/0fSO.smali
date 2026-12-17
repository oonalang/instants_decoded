.class public final LX/0fSO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/0n5c;

.field public A04:LX/0pTk;

.field public A05:LX/0pTd;


# virtual methods
.method public final A00(ZZ)LX/0pTL;
    .locals 24

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0fSO;->A04:LX/0pTk;

    invoke-virtual {v6}, LX/0pTk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v6, LX/0pTk;->A03:LX/0ltu;

    iget-object v1, v0, LX/0ltu;->A04:LX/0eoU;

    if-eqz v1, :cond_11

    iget-wide v7, v9, LX/0fSO;->A01:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_11

    sub-long/2addr v3, v7

    iget-wide v1, v1, LX/0eoU;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    invoke-virtual {v6}, LX/0pTk;->A04()J

    move-result-wide v4

    iget-wide v2, v9, LX/0fSO;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0fSO;->A03:LX/0n5c;

    invoke-virtual {v6, v0}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v6, v9, LX/0fSO;->A05:LX/0pTd;

    iget-object v12, v9, LX/0fSO;->A02:Landroid/net/Uri;

    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-wide v0, v6, LX/0pTd;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    iget-object v1, v6, LX/0pTd;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v12}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v15, v6, LX/0pTd;->A03:LX/0ms8;

    iget-object v0, v15, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v4, v9, LX/0mZo;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/0pTd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0gig;->A00(Ljava/lang/Long;J)LX/0dhx;

    move-result-object v1

    instance-of v0, v1, LX/0UX1;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0UX1;

    iget-wide v0, v1, LX/0UX1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pTd;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v9, LX/0mZo;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pTd;->A05:Ljava/lang/String;

    move-wide/from16 v22, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-wide/from16 v20, v2

    invoke-virtual/range {v15 .. v23}, LX/0ms8;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0ekR;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0ekR;->A02:LX/0TWB;

    move-object/from16 v22, v0

    iget-wide v0, v7, LX/0ekR;->A00:J

    new-instance v3, LX/0fMw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0fMw;->A01:LX/0mZo;

    iput-object v13, v3, LX/0fMw;->A02:Ljava/lang/Long;

    iput-wide v10, v3, LX/0fMw;->A00:J

    goto :goto_3

    :cond_2
    sget-object v0, LX/0UXg;->A00:LX/0UXg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v13, v5

    goto :goto_2

    :goto_3
    if-eqz v13, :cond_4

    goto :goto_4

    :cond_3
    sget-object v0, LX/0UXJ;->A00:LX/0UXJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0UXh;->A00:LX/0UXh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v2, v16, v10

    if-gtz v2, :cond_4

    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    :cond_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v3

    move-object/from16 v17, v22

    move-wide/from16 v18, v0

    move/from16 v20, p1

    move/from16 v21, p2

    invoke-virtual/range {v15 .. v21}, LX/0ms8;->A03(LX/0fMw;LX/0TWB;JZZ)LX/0do9;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v11, v6, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ekF;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0ekF;->A02:LX/0ekR;

    iget-object v0, v0, LX/0ekR;->A02:LX/0TWB;

    iget-wide v2, v0, LX/0TWB;->A00:J

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0TWB;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_6

    iget-object v0, v8, LX/0ekF;->A03:LX/0do9;

    if-eq v0, v10, :cond_7

    goto :goto_6

    :cond_6
    new-instance v8, LX/0ekF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ekF;->A02:LX/0ekR;

    iput-object v10, v8, LX/0ekF;->A03:LX/0do9;

    iput-object v9, v8, LX/0ekF;->A00:LX/0mZo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v11, v12, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    move-object v8, v5

    :cond_7
    :goto_7
    if-eqz p2, :cond_d

    iget-object v9, v10, LX/0do9;->A00:LX/0nFu;

    iget-object v2, v9, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v9}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/0nFu;->A1L:Z

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    iget-boolean v3, v9, LX/0nFu;->A1P:Z

    if-eqz v3, :cond_8

    iget-object v3, v9, LX/0nFu;->A0Y:LX/0fNw;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0, v1}, LX/0fNw;->A00(J)Z

    move-result v3

    if-ne v3, v4, :cond_c

    iget-object v3, v9, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0, v1}, LX/0mKX;->A05(J)LX/0iLP;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v9}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_a

    :cond_8
    iget-object v10, v9, LX/0nFu;->A0g:LX/0mu4;

    iget-object v3, v9, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v10, v3}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v17

    move-wide/from16 v19, v0

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/0mu4;->A08(LX/0fE7;JJ)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-boolean v4, v9, LX/0nFu;->A1L:Z

    iget-boolean v3, v9, LX/0nFu;->A1E:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v9, LX/0nFu;->A1N:Z

    if-nez v3, :cond_b

    iput-boolean v4, v9, LX/0nFu;->A1N:Z

    iget-object v3, v9, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v3, :cond_9

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v4, v3, LX/0mKX;->A05:Z

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :goto_8
    monitor-exit v3

    :cond_9
    iput-boolean v14, v9, LX/0nFu;->A1P:Z

    iput-object v5, v9, LX/0nFu;->A0Y:LX/0fNw;

    iget-object v3, v9, LX/0nFu;->A0p:Ljava/lang/Runnable;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_a
    iput-object v5, v9, LX/0nFu;->A0p:Ljava/lang/Runnable;

    invoke-static {v9, v0, v1}, LX/0nFu;->A0w(LX/0nFu;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "rolling session not extendable"

    invoke-static {v9, v0, v5}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    monitor-exit v2

    goto/16 :goto_5

    :goto_9
    move-object v8, v5

    goto :goto_c

    :cond_b
    monitor-exit v2

    goto :goto_b

    :cond_c
    :goto_a
    monitor-exit v2

    :cond_d
    :goto_b
    if-eqz v8, :cond_e

    iget-object v5, v8, LX/0ekF;->A01:LX/0pTL;

    if-nez v5, :cond_10

    iget-object v5, v8, LX/0ekF;->A03:LX/0do9;

    :cond_e
    :goto_c
    new-instance v0, LX/0pTL;

    move-object v1, v6

    move-object v2, v7

    move-object v3, v5

    move-object/from16 v4, v22

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LX/0pTL;-><init>(LX/0pTd;LX/0ekR;LX/0do9;LX/0TWB;Ljava/lang/String;)V

    move-object v5, v0

    if-eqz v8, :cond_10

    iput-object v0, v8, LX/0ekF;->A01:LX/0pTL;

    goto :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_f
    :goto_d
    const/4 v5, 0x0

    :cond_10
    :goto_e
    monitor-exit v6

    if-nez v5, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    return-object v5
.end method
