.class public final LX/04dx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04dz;

.field public A03:LX/04eA;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0IS7;
    .locals 19

    .line 0
    move-object/from16 v14, p8

    .line 1
    .line 2
    const-string v16, "DashLivePrefetchTask"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    if-nez p8, :cond_1

    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {v5, v13, v4}, LX/0IS7;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0o2e;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    goto :goto_0
    :try_end_0
    .catch LX/0dPJ; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception v3

    .line 27
    const-string v2, "DashLiveChunkSourceCache"

    .line 28
    .line 29
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "Prefetch manifest parse failed, uri=%s"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    sget-object v1, LX/0UFG;->A04:LX/0UFG;

    .line 45
    .line 46
    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    .line 54
    .line 55
    invoke-interface {v9, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0UFG;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    return-object v3

    .line 60
    :cond_1
    :goto_0
    move-object/from16 v0, p4

    .line 61
    .line 62
    iget-object v4, v0, LX/04dx;->A00:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v15, LX/0pC5;

    .line 65
    .line 66
    invoke-direct {v15, v2}, LX/0pC5;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v0, LX/04dx;->A03:LX/04eA;

    .line 70
    .line 71
    iget-object v7, v0, LX/04dx;->A02:LX/04dz;

    .line 72
    .line 73
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    const/16 p4, -0x1

    .line 84
    .line 85
    const/16 p7, 0x1

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    new-instance v3, LX/0IS7;

    .line 90
    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    move-object/from16 v10, p5

    .line 96
    .line 97
    move-object/from16 v12, p6

    .line 98
    .line 99
    move-object/from16 v18, p10

    .line 100
    .line 101
    move/from16 p3, p11

    .line 102
    .line 103
    move/from16 p2, p12

    .line 104
    .line 105
    move-wide/from16 p5, p13

    .line 106
    .line 107
    move-object/from16 p0, v1

    .line 108
    .line 109
    move-object/from16 p1, v0

    .line 110
    .line 111
    move/from16 p8, p7

    .line 112
    .line 113
    move/from16 p9, v2

    .line 114
    .line 115
    move/from16 p10, v2

    .line 116
    .line 117
    invoke-direct/range {v3 .. v29}, LX/0IS7;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04dz;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/04eA;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public static A01(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJZ)V
    .locals 18

    .line 177320
    move-object/from16 v11, p5

    iget-object v7, v11, LX/0dZo;->A06:Ljava/lang/String;

    .line 177321
    move-object/from16 v12, p4

    iget-object v4, v12, LX/04dx;->A01:Landroid/util/LruCache;

    .line 177322
    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 177323
    check-cast v6, LX/0Ye7;

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p7

    move-object/from16 v2, p8

    if-eqz p8, :cond_b

    .line 177324
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABL:Z

    if-nez v0, :cond_0

    .line 177325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, LX/0o2e;->A04:J

    const-wide/32 v13, 0x493e0

    add-long/2addr v0, v13

    cmp-long v3, v15, v0

    if-gtz v3, :cond_b

    .line 177326
    :cond_0
    const/16 v17, 0x1

    :goto_0
    move-object/from16 v8, p6

    if-nez v6, :cond_2

    if-eqz v17, :cond_9

    .line 177327
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move/from16 p6, p11

    move/from16 p7, p12

    move-wide/from16 p8, p13

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    move-object/from16 p0, v11

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v27}, LX/04dx;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0IS7;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_1

    .line 177328
    const-string v2, "MANIFEST_PARSE_ERROR"

    .line 177329
    const-string v1, "FAIL"

    .line 177330
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v2}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    .line 177331
    :cond_1
    return-void

    .line 177332
    :cond_2
    if-eqz v17, :cond_9

    .line 177333
    instance-of v0, v6, LX/0IS7;

    if-eqz v0, :cond_9

    check-cast v6, LX/0IS7;

    .line 177334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177335
    iget-object v4, v6, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v4

    .line 177336
    :try_start_0
    iget-boolean v0, v6, LX/0Ye7;->A0K:Z

    if-eqz v0, :cond_8

    .line 177337
    invoke-static {v6}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 177338
    invoke-static {v6}, LX/0IS7;->A09(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 177339
    iput-boolean v9, v6, LX/0IS7;->A09:Z

    .line 177340
    iget-object v12, v6, LX/0Ye7;->A0O:Ljava/util/Collection;

    .line 177341
    monitor-exit v4

    if-eqz p15, :cond_6

    if-eqz v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 177342
    :try_start_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 177343
    iget-object v11, v6, LX/0Ye7;->A0F:LX/04eA;

    iget-object v10, v6, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v9, v6, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, v6, LX/0Ye7;->A0H:Ljava/lang/String;

    .line 177344
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177345
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177346
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YDX;

    .line 177347
    iget-object v15, v11, LX/04eA;->A04:LX/04dz;

    .line 177348
    iget-object v14, v10, LX/0dZo;->A06:Ljava/lang/String;

    .line 177349
    iget-object v12, v13, LX/0YDX;->A03:LX/0XiS;

    .line 177350
    iget-object v0, v12, LX/0XiS;->A03:Landroid/net/Uri;

    .line 177351
    invoke-virtual {v15, v0, v14}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 177352
    iget-object v0, v0, LX/0XKZ;->A03:[B

    .line 177353
    if-eqz v0, :cond_3

    .line 177354
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 177355
    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 177356
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 177357
    invoke-static {v11}, LX/04eA;->A00(LX/04eA;)V

    :cond_5
    const/16 p1, 0x0

    .line 177358
    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p0, v11

    invoke-virtual/range {p0 .. p6}, LX/04eA;->A01(LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0Ye7;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 177359
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 177360
    :cond_6
    invoke-static {v6, v2}, LX/0IS7;->A03(LX/0IS7;LX/0o2e;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177361
    :goto_3
    monitor-enter v4

    if-eqz v1, :cond_7

    .line 177362
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 177363
    iput-object v1, v6, LX/0Ye7;->A0O:Ljava/util/Collection;

    .line 177364
    :cond_7
    iput-boolean v5, v6, LX/0IS7;->A09:Z

    .line 177365
    monitor-exit v4

    .line 177366
    const/4 v3, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177367
    :cond_8
    :try_start_3
    monitor-exit v4

    .line 177368
    :cond_9
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 177369
    :goto_4
    const-string v2, "DashLiveChunkSourceCache"

    .line 177370
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 177371
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 177372
    const-string v0, "First tray copy: %s, fresh=%b, rerun=%b"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    if-eqz v3, :cond_a

    .line 177373
    const-string v2, "SEGMENTS_RERUN"

    .line 177374
    :goto_5
    const-string v1, "CANCEL"

    goto/16 :goto_1

    .line 177375
    :cond_a
    const-string v2, "ALREADY_PREFETCHING"

    goto :goto_5

    .line 177376
    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    .line 177377
    :cond_c
    invoke-virtual {v4, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177378
    move-object v6, v12

    move-object v7, v11

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, p5

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/04dx;->A03(LX/0dZo;LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    return-void

    .line 177379
    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 177380
    monitor-enter v4

    .line 177381
    :try_start_5
    iput-boolean v5, v6, LX/0IS7;->A09:Z

    .line 177382
    :goto_6
    monitor-exit v4

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177383
    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0

    .line 177384
    :catchall_3
    move-exception v0

    .line 177385
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177386
    throw v0
.end method

.method public static A02(LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, LX/0IS7;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, LX/0IS7;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    invoke-static {p0}, LX/0IS7;->A0A(LX/0IS7;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    monitor-exit v5

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v4, p0, LX/0IS7;->A05:Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/0IS7;->A0A:Z

    .line 34
    .line 35
    iput-boolean v1, p0, LX/0IS7;->A08:Z

    .line 36
    .line 37
    iput v1, p0, LX/0IS7;->A01:I

    .line 38
    .line 39
    iput-object p2, p0, LX/0IS7;->A06:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, p0, LX/0IS7;->A02:J

    .line 42
    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v0

    .line 46
    iput-wide v2, p0, LX/0IS7;->A02:J

    .line 47
    .line 48
    new-instance v1, LX/0ra8;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v3}, LX/0ra8;-><init>(LX/0IS7;J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, LX/0IS7;->A05:Ljava/lang/Runnable;

    .line 54
    .line 55
    monitor-exit v5

    .line 56
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget-object v0, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(LX/0dZo;LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V
    .locals 4

    .line 0
    const-string v3, "DashLiveChunkSourceCache"

    .line 1
    .line 2
    iget-object v0, p1, LX/0dZo;->A06:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "Start loading dash live manifest: %s"

    .line 10
    .line 11
    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "dash.live_prefetch_max_retries"

    .line 15
    .line 16
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p2, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2, v2}, LX/0Ye7;->A0H(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "initial-prefetch"

    .line 52
    .line 53
    invoke-static {p2, p3, v0}, LX/04dx;->A02(LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 13

    .line 0
    iget v6, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A10:I

    .line 1
    .line 2
    if-gtz v6, :cond_0

    .line 3
    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    :cond_0
    iget-object v4, p0, LX/04dx;->A02:LX/04dz;

    .line 7
    .line 8
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v5, "dash.live_max_dash_segments_per_video_buffered"

    .line 12
    .line 13
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    mul-int/lit8 v7, v0, 0x2

    .line 33
    .line 34
    iget-object v0, v4, LX/04dz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v3, "DashChunkMemoryCache"

    .line 49
    .line 50
    const-string v2, "Max buffer size is updated: old=%d, new=%d"

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, v4, LX/04dz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v0, 0xc

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    :try_start_0
    const-string v0, "DashChunkMemoryCache"

    .line 75
    .line 76
    invoke-static {v0, v1, v6}, LX/04aZ;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    iget-object v1, p0, LX/04dx;->A03:LX/04eA;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iput v0, v1, LX/04eA;->A00:I

    .line 84
    .line 85
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v1, LX/04eA;->A0C:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 90
    .line 91
    iget-boolean v0, v0, LX/03to;->ADC:Z

    .line 92
    .line 93
    iput-boolean v0, v1, LX/04eA;->A0J:Z

    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    .line 96
    .line 97
    iput-boolean v0, v1, LX/04eA;->A0H:Z

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    monitor-enter v3

    .line 103
    :try_start_1
    iget-object v1, p0, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    const-string v0, "DashLiveChunkSourceCache"

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, LX/04aZ;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    .line 110
    monitor-exit v3

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_2
    mul-int/lit8 v11, v0, 0x2

    .line 132
    .line 133
    mul-int/2addr v6, v11

    .line 134
    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    .line 135
    .line 136
    iget-object v5, v4, LX/04dz;->A00:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, LX/0djq;

    .line 139
    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    sget-object v5, LX/0lBw;->A0G:LX/0djq;

    .line 143
    .line 144
    :cond_3
    const-string v3, "PrefetchableDataSource"

    .line 145
    .line 146
    const-string/jumbo v2, "updateParam: totalSegments=%d, segmentsPerVideo=%d, "

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v10, 0x1

    .line 158
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v2, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    monitor-enter v5

    .line 166
    if-gtz v6, :cond_4

    .line 167
    .line 168
    const/16 v6, 0x78

    .line 169
    .line 170
    :cond_4
    if-gtz v11, :cond_6

    .line 171
    .line 172
    const/16 v11, 0xc

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/16 v0, 0xc

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    :goto_3
    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    :try_start_3
    iget v0, v5, LX/0djq;->A00:I

    .line 180
    .line 181
    if-eq v11, v0, :cond_9

    .line 182
    .line 183
    iget-object v9, v5, LX/0djq;->A03:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/util/LruCache;

    .line 216
    .line 217
    new-instance v4, LX/0D2Y;

    .line 218
    .line 219
    invoke-direct {v4, v5, v11, v10}, LX/0D2Y;-><init>(LX/0djq;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, LX/0FRD;

    .line 245
    .line 246
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    iput v11, v5, LX/0djq;->A00:I

    .line 259
    .line 260
    :cond_9
    iget v0, v5, LX/0djq;->A01:I

    .line 261
    .line 262
    if-eq v6, v0, :cond_b

    .line 263
    .line 264
    new-instance v4, LX/0D2Y;

    .line 265
    .line 266
    invoke-direct {v4, v5, v6, v8}, LX/0D2Y;-><init>(LX/0djq;II)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v5, LX/0djq;->A02:Landroid/util/LruCache;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, LX/0FRD;

    .line 294
    .line 295
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    iput-object v4, v5, LX/0djq;->A02:Landroid/util/LruCache;

    .line 304
    .line 305
    iput v6, v5, LX/0djq;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    .line 307
    :cond_b
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    monitor-exit v5

    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    monitor-exit v5

    .line 315
    throw v0

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 318
    throw v0

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    monitor-exit v1

    .line 321
    throw v0
.end method
