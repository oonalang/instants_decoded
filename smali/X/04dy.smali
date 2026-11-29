.class public final LX/04dy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04eA;

.field public A03:LX/04ea;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(Landroid/net/Uri;Landroid/os/Handler;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dy;LX/0jHy;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0VQG;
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
    invoke-static {v5, v13, v4}, LX/0VQG;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0nLZ;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    goto :goto_0
    :try_end_0
    .catch LX/0a87; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    sget-object v1, LX/0ZgX;->A04:LX/0ZgX;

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
    invoke-interface {v9, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0ZgX;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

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
    iget-object v4, v0, LX/04dy;->A00:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v15, LX/0oIk;

    .line 65
    .line 66
    invoke-direct {v15, v2}, LX/0oIk;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v0, LX/04dy;->A03:LX/04ea;

    .line 70
    .line 71
    iget-object v7, v0, LX/04dy;->A02:LX/04eA;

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
    new-instance v3, LX/0VQG;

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
    invoke-direct/range {v3 .. v29}, LX/0VQG;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04eA;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/04ea;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public static A01(Landroid/net/Uri;Landroid/os/Handler;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dy;LX/0jHy;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Ljava/lang/String;Ljava/util/Map;IIJZ)V
    .locals 18

    .line 155625
    move-object/from16 v11, p5

    iget-object v7, v11, LX/0jHy;->A06:Ljava/lang/String;

    .line 155626
    move-object/from16 v12, p4

    iget-object v4, v12, LX/04dy;->A01:Landroid/util/LruCache;

    .line 155627
    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 155628
    check-cast v6, LX/0coS;

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p7

    move-object/from16 v2, p8

    if-eqz p8, :cond_b

    .line 155629
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAy:Z

    if-nez v0, :cond_0

    .line 155630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, LX/0nLZ;->A04:J

    const-wide/32 v13, 0x493e0

    add-long/2addr v0, v13

    cmp-long v3, v15, v0

    if-gtz v3, :cond_b

    .line 155631
    :cond_0
    const/16 v17, 0x1

    :goto_0
    move-object/from16 v8, p6

    if-nez v6, :cond_2

    if-eqz v17, :cond_9

    .line 155632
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

    invoke-static/range {v13 .. v27}, LX/04dy;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dy;LX/0jHy;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0VQG;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_1

    .line 155633
    const-string v2, "MANIFEST_PARSE_ERROR"

    .line 155634
    const-string v1, "FAIL"

    .line 155635
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v2}, LX/0jCi;->A00(LX/0qMg;LX/0jCi;Ljava/lang/String;Ljava/lang/String;)V

    .line 155636
    :cond_1
    return-void

    .line 155637
    :cond_2
    if-eqz v17, :cond_9

    .line 155638
    instance-of v0, v6, LX/0VQG;

    if-eqz v0, :cond_9

    check-cast v6, LX/0VQG;

    .line 155639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155640
    iget-object v4, v6, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v4

    .line 155641
    :try_start_0
    iget-boolean v0, v6, LX/0coS;->A0J:Z

    if-eqz v0, :cond_8

    .line 155642
    invoke-static {v6}, LX/0VQG;->A0A(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 155643
    invoke-static {v6}, LX/0VQG;->A09(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 155644
    iput-boolean v9, v6, LX/0VQG;->A09:Z

    .line 155645
    iget-object v12, v6, LX/0coS;->A0M:Ljava/util/Collection;

    .line 155646
    monitor-exit v4

    if-eqz p15, :cond_6

    if-eqz v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 155647
    :try_start_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 155648
    iget-object v11, v6, LX/0coS;->A0E:LX/04ea;

    iget-object v10, v6, LX/0coS;->A0B:LX/0jHy;

    iget-object v9, v6, LX/0coS;->A0A:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, v6, LX/0coS;->A0G:Ljava/lang/String;

    .line 155649
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155650
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155651
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cV1;

    .line 155652
    iget-object v15, v11, LX/04ea;->A04:LX/04eA;

    .line 155653
    iget-object v14, v10, LX/0jHy;->A06:Ljava/lang/String;

    .line 155654
    iget-object v12, v13, LX/0cV1;->A03:LX/0cCe;

    .line 155655
    iget-object v0, v12, LX/0cCe;->A03:Landroid/net/Uri;

    .line 155656
    invoke-virtual {v15, v0, v14}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 155657
    iget-object v0, v0, LX/0bUJ;->A03:[B

    .line 155658
    if-eqz v0, :cond_3

    .line 155659
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 155660
    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 155661
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 155662
    invoke-static {v11}, LX/04ea;->A00(LX/04ea;)V

    :cond_5
    const/16 p1, 0x0

    .line 155663
    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p0, v11

    invoke-virtual/range {p0 .. p6}, LX/04ea;->A01(LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0coS;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 155664
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 155665
    :cond_6
    invoke-static {v6, v2}, LX/0VQG;->A03(LX/0VQG;LX/0nLZ;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155666
    :goto_3
    monitor-enter v4

    if-eqz v1, :cond_7

    .line 155667
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 155668
    iput-object v1, v6, LX/0coS;->A0M:Ljava/util/Collection;

    .line 155669
    :cond_7
    iput-boolean v5, v6, LX/0VQG;->A09:Z

    .line 155670
    monitor-exit v4

    .line 155671
    const/4 v3, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155672
    :cond_8
    :try_start_3
    monitor-exit v4

    .line 155673
    :cond_9
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155674
    :goto_4
    const-string v2, "DashLiveChunkSourceCache"

    .line 155675
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 155676
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 155677
    const-string v0, "First tray copy: %s, fresh=%b, rerun=%b"

    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    if-eqz v3, :cond_a

    .line 155678
    const-string v2, "SEGMENTS_RERUN"

    .line 155679
    :goto_5
    const-string v1, "CANCEL"

    goto/16 :goto_1

    .line 155680
    :cond_a
    const-string v2, "ALREADY_PREFETCHING"

    goto :goto_5

    .line 155681
    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    .line 155682
    :cond_c
    invoke-virtual {v4, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155683
    move-object v6, v12

    move-object v7, v11

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, p5

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/04dy;->A03(LX/0jHy;LX/0coS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    return-void

    .line 155684
    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 155685
    monitor-enter v4

    .line 155686
    :try_start_5
    iput-boolean v5, v6, LX/0VQG;->A09:Z

    .line 155687
    :goto_6
    monitor-exit v4

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155688
    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0

    .line 155689
    :catchall_3
    move-exception v0

    .line 155690
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155691
    throw v0
.end method

.method public static A02(LX/0coS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, LX/0VQG;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, LX/0VQG;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, LX/0coS;->A0F:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    invoke-static {p0}, LX/0VQG;->A0A(LX/0VQG;)Z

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
    iget-object v4, p0, LX/0VQG;->A05:Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/0VQG;->A0A:Z

    .line 34
    .line 35
    iput-boolean v1, p0, LX/0VQG;->A08:Z

    .line 36
    .line 37
    iput v1, p0, LX/0VQG;->A01:I

    .line 38
    .line 39
    iput-object p2, p0, LX/0VQG;->A06:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, p0, LX/0VQG;->A02:J

    .line 42
    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v0

    .line 46
    iput-wide v2, p0, LX/0VQG;->A02:J

    .line 47
    .line 48
    new-instance v1, LX/0ro1;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v3}, LX/0ro1;-><init>(LX/0VQG;J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, LX/0VQG;->A05:Ljava/lang/Runnable;

    .line 54
    .line 55
    monitor-exit v5

    .line 56
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget-object v0, p0, LX/0coS;->A06:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LX/0coS;->A06:Landroid/os/Handler;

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
.method public final A03(LX/0jHy;LX/0coS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V
    .locals 4

    .line 0
    const-string v3, "DashLiveChunkSourceCache"

    .line 1
    .line 2
    iget-object v0, p1, LX/0jHy;->A06:Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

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
    iget-object v0, p2, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2, v2}, LX/0coS;->A0H(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "initial-prefetch"

    .line 52
    .line 53
    invoke-static {p2, p3, v0}, LX/04dy;->A02(LX/0coS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 13

    .line 0
    iget v6, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0y:I

    .line 1
    .line 2
    if-gtz v6, :cond_0

    .line 3
    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    :cond_0
    iget-object v4, p0, LX/04dy;->A02:LX/04eA;

    .line 7
    .line 8
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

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
    iget-object v0, v4, LX/04eA;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-static {v3, v2, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, v4, LX/04eA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-static {v0, v1, v6}, LX/04aa;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    iget-object v1, p0, LX/04dy;->A03:LX/04ea;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iput v0, v1, LX/04ea;->A00:I

    .line 84
    .line 85
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v1, LX/04ea;->A0C:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 90
    .line 91
    iget-boolean v0, v0, LX/03tp;->ACg:Z

    .line 92
    .line 93
    iput-boolean v0, v1, LX/04ea;->A0J:Z

    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5A:Z

    .line 96
    .line 97
    iput-boolean v0, v1, LX/04ea;->A0H:Z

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
    iget-object v1, p0, LX/04dy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    const-string v0, "DashLiveChunkSourceCache"

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, LX/04aa;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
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
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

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
    sget-object v0, LX/0muL;->A0G:LX/0jUN;

    .line 135
    .line 136
    iget-object v5, v4, LX/04eA;->A00:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, LX/0jUN;

    .line 139
    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    sget-object v5, LX/0muL;->A0G:LX/0jUN;

    .line 143
    .line 144
    :cond_3
    const-string v3, "PrefetchableDataSource"

    .line 145
    .line 146
    const-string v2, "updateParam: totalSegments=%d, segmentsPerVideo=%d, "

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v10, 0x1

    .line 157
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v3, v2, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    monitor-enter v5

    .line 165
    if-gtz v6, :cond_4

    .line 166
    .line 167
    const/16 v6, 0x78

    .line 168
    .line 169
    :cond_4
    if-gtz v11, :cond_6

    .line 170
    .line 171
    const/16 v11, 0xc

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/16 v0, 0xc

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    :goto_3
    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    :try_start_3
    iget v0, v5, LX/0jUN;->A00:I

    .line 179
    .line 180
    if-eq v11, v0, :cond_9

    .line 181
    .line 182
    iget-object v9, v5, LX/0jUN;->A03:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/util/LruCache;

    .line 215
    .line 216
    new-instance v4, LX/0E74;

    .line 217
    .line 218
    invoke-direct {v4, v5, v11, v10}, LX/0E74;-><init>(LX/0jUN;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, LX/0JGC;

    .line 244
    .line 245
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    iput v11, v5, LX/0jUN;->A00:I

    .line 258
    .line 259
    :cond_9
    iget v0, v5, LX/0jUN;->A01:I

    .line 260
    .line 261
    if-eq v6, v0, :cond_b

    .line 262
    .line 263
    new-instance v4, LX/0E74;

    .line 264
    .line 265
    invoke-direct {v4, v5, v6, v8}, LX/0E74;-><init>(LX/0jUN;II)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v5, LX/0jUN;->A02:Landroid/util/LruCache;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, LX/0JGC;

    .line 293
    .line 294
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    iput-object v4, v5, LX/0jUN;->A02:Landroid/util/LruCache;

    .line 303
    .line 304
    iput v6, v5, LX/0jUN;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    :cond_b
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    monitor-exit v5

    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    monitor-exit v5

    .line 314
    throw v0

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 317
    throw v0

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    monitor-exit v1

    .line 320
    throw v0
.end method
