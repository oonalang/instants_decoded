.class public abstract LX/0oVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fa;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic A04(LX/04iw;Ljava/util/Map;)V
    .locals 44

    move-object/from16 v4, p0

    check-cast v4, LX/0RyF;

    iget-object v0, v4, LX/0oVG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v5, p1

    iget-object v8, v5, LX/04iw;->A04:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, v5, LX/04iw;->A00:J

    iget-wide v0, v4, LX/0RyF;->A01:J

    sub-long v2, v6, v0

    :cond_0
    long-to-int v15, v2

    :cond_1
    :goto_0
    iget-object v3, v4, LX/0RyF;->A0A:LX/0jC0;

    invoke-static {v8}, LX/0jC0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    monitor-enter v3

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0RyF;->A0A:LX/0jC0;

    iget-wide v6, v5, LX/04iw;->A00:J

    invoke-static {v8}, LX/0jC0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v15, -0x80000000

    if-eqz v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0jC0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh5;

    monitor-exit v2

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v0, v0, LX/0Wh5;->A00:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_1

    sub-long v2, v6, v0

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v2, v9

    if-lez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/0jC0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh5;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Wh5;->A01:Ljava/lang/String;

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v1, v5, LX/04iw;->A01:Ljava/lang/String;

    :goto_2
    iget-object v2, v4, LX/0RyF;->A02:LX/04ef;

    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    iget-object v0, v5, LX/04iw;->A05:Ljava/lang/String;

    const-string v18, ""

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    move-object/from16 v16, v2

    move-object/from16 v19, v0

    invoke-interface/range {v16 .. v23}, LX/04ef;->Ds9(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v20

    iget-object v10, v4, LX/0RyF;->A09:LX/0m8A;

    iget-object v9, v5, LX/04iw;->A07:[LX/0eE4;

    array-length v8, v9

    new-array v0, v8, [J

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0RyF;->A07:LX/0iiu;

    invoke-static {v0}, LX/0RyF;->A00(LX/0iiu;)LX/0ifw;

    move-result-object v3

    move-object/from16 v35, v3

    iget-boolean v0, v4, LX/0RyF;->A0C:Z

    if-nez v0, :cond_c

    sget-object v35, LX/0ifw;->A03:LX/0ifw;

    :cond_5
    :goto_3
    invoke-static {v3, v4}, LX/0RyF;->A01(LX/0ifw;LX/0RyF;)Ljava/util/HashMap;

    move-result-object v18

    if-eqz p2, :cond_b

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_4
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_5
    if-ge v2, v8, :cond_d

    if-eqz v10, :cond_8

    aget-object v11, v9, v2

    iget-wide v13, v11, LX/0eE4;->A00:J

    iget-boolean v11, v10, LX/0m8A;->A09:Z

    if-nez v11, :cond_7

    monitor-enter v10

    :try_start_2
    iget-boolean v11, v10, LX/0m8A;->A09:Z

    if-nez v11, :cond_6

    iget v11, v10, LX/0m8A;->A01:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v10, LX/0m8A;->A01:I

    monitor-exit v10

    goto/16 :goto_8

    :cond_6
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    iget-wide v11, v10, LX/0m8A;->A08:J

    cmp-long v16, v13, v11

    if-ltz v16, :cond_a

    :cond_8
    iget-object v11, v4, LX/0RyF;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v36, v11

    iget-wide v13, v4, LX/0RyF;->A00:J

    const-wide/16 v16, 0x1

    add-long v11, v13, v16

    iput-wide v11, v4, LX/0RyF;->A00:J

    iget-object v11, v4, LX/0oVG;->A01:Ljava/lang/String;

    move-object/from16 v21, v11

    iget v11, v4, LX/0oVG;->A00:I

    move/from16 v17, v11

    move-object/from16 v11, v18

    invoke-static {v5, v4, v11, v3}, LX/0RyF;->A02(LX/04iw;LX/0RyF;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    sget-object v23, LX/0UL0;->A0A:LX/0UL0;

    sget-object v11, LX/04iw;->A09:LX/04ix;

    iget-object v11, v11, LX/04ix;->A03:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v12, v5, LX/04iw;->A02:Ljava/lang/String;

    new-instance v11, LX/0UQx;

    move-object/from16 v26, v21

    move/from16 v28, v2

    move/from16 v29, v17

    move-wide/from16 v30, v13

    move-wide/from16 v32, v6

    move/from16 v34, v20

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v34}, LX/0URd;-><init>(LX/04iw;LX/0UL0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    iput v15, v11, LX/0UQx;->A00:I

    iput-object v1, v11, LX/0UQx;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v36

    invoke-interface {v12, v11}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    add-int/lit8 v14, v0, 0x1

    aget-object v11, v9, v2

    iget-wide v11, v11, LX/0eE4;->A01:J

    aput-wide v11, v19, v0

    :goto_6
    iget-object v13, v4, LX/0RyF;->A04:LX/0yNl;

    iget-boolean v0, v4, LX/0RyF;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0RyF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    :goto_7
    new-instance v11, LX/0imT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0imT;->A02:LX/04iw;

    iput v2, v11, LX/0imT;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0imT;->A04:Z

    iput v12, v11, LX/0imT;->A01:I

    iput-object v3, v11, LX/0imT;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v11}, LX/0yNl;->ALd(LX/0imT;)V

    add-int/lit8 v2, v2, 0x1

    move v0, v14

    goto/16 :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_8
    move v14, v0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    iget-object v2, v4, LX/0RyF;->A08:LX/0iiu;

    iget-object v0, v4, LX/0RyF;->A07:LX/0iiu;

    if-eq v2, v0, :cond_5

    invoke-static {v2}, LX/0RyF;->A00(LX/0iiu;)LX/0ifw;

    move-result-object v35

    goto/16 :goto_3

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    if-eqz v10, :cond_e

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eq v0, v8, :cond_f

    move-object/from16 v2, v19

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v19

    :cond_f
    const/high16 v0, -0x80000000

    if-ne v15, v0, :cond_10

    const/high16 v15, -0x80000000

    :cond_10
    const/16 v39, 0x0

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move-object/from16 v38, v19

    move/from16 v40, v15

    move-wide/from16 v41, v6

    move/from16 v43, v20

    invoke-static/range {v34 .. v43}, LX/0RyF;->A03(LX/04iw;LX/0ifw;LX/0RyF;Ljava/lang/String;[JIIJZ)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_11
    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0oVG;->A01:Ljava/lang/String;

    iput p3, p0, LX/0oVG;->A00:I

    return-void
.end method

.method public final EZm(LX/1Jzl;LX/0jKO;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FEc()V
    .locals 0

    return-void
.end method

.method public final FXu()V
    .locals 0

    return-void
.end method

.method public final FXv(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FXw(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final FXz(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "live_trace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v15, LX/04iw;

    move-object/from16 v9, p0

    check-cast v9, LX/0RyF;

    iget-object v0, v9, LX/0oVG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v2, v15, LX/04iw;->A00:J

    iget-wide v4, v9, LX/0RyF;->A01:J

    sub-long v0, v2, v4

    long-to-int v8, v0

    iget-object v0, v9, LX/0RyF;->A07:LX/0iiu;

    invoke-static {v0}, LX/0RyF;->A00(LX/0iiu;)LX/0ifw;

    move-result-object v0

    invoke-static {v0, v9}, LX/0RyF;->A01(LX/0ifw;LX/0RyF;)Ljava/util/HashMap;

    move-result-object v20

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v15, LX/04iw;->A07:[LX/0eE4;

    array-length v0, v0

    if-ge v7, v0, :cond_1

    iget-object v6, v9, LX/0RyF;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v0, v9, LX/0RyF;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/0RyF;->A00:J

    iget-object v13, v9, LX/0oVG;->A01:Ljava/lang/String;

    iget v12, v9, LX/0oVG;->A00:I

    iget-object v11, v15, LX/04iw;->A01:Ljava/lang/String;

    sget-object v16, LX/0UL0;->A0U:LX/0UL0;

    sget-object v4, LX/04iw;->A09:LX/04ix;

    iget-object v10, v4, LX/04ix;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/04iw;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v14, LX/0UR1;

    move-wide/from16 v25, v2

    move/from16 v27, v4

    move/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v21, v7

    move-object/from16 v19, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v27}, LX/0URd;-><init>(LX/04iw;LX/0UL0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    iput v8, v14, LX/0UR1;->A00:I

    iput-object v11, v14, LX/0UR1;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    iget-object v6, v9, LX/0RyF;->A04:LX/0yNl;

    iget-boolean v0, v9, LX/0RyF;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0RyF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0imT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0imT;->A02:LX/04iw;

    iput v7, v1, LX/0imT;->A00:I

    iput-boolean v4, v1, LX/0imT;->A04:Z

    iput v5, v1, LX/0imT;->A01:I

    iput-object v0, v1, LX/0imT;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0yNl;->ALd(LX/0imT;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final FY4(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final G9C(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GDv(Z)V
    .locals 0

    return-void
.end method
