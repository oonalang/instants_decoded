.class public final LX/0mRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Him;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0U1o;

.field public A05:LX/04ae;

.field public A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A07:LX/04dx;

.field public A08:LX/0dgw;

.field public A09:LX/0bvj;

.field public A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0B:LX/0o2e;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0mRB;->A08:LX/0dgw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0n5c;->A0A:LX/0bHZ;

    invoke-static {v0}, LX/0bHZ;->A00(LX/0bHZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mRB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4L:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final AVo()V
    .locals 0

    return-void
.end method

.method public final synthetic AYR(LX/1Him;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An5()V
    .locals 37

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0mRB;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0mRB;->A08:LX/0dgw;

    if-eqz v2, :cond_0

    sget-object v0, LX/0UL0;->A0R:LX/0UL0;

    new-instance v1, LX/0IRG;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object v2, v1, LX/0IRG;->A00:LX/0dgw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    iget-object v11, v3, LX/0mRB;->A08:LX/0dgw;

    if-eqz v11, :cond_20

    iget-object v2, v3, LX/0mRB;->A07:LX/04dx;

    iget-object v12, v11, LX/0dgw;->A0K:LX/0n5c;

    iget-object v9, v12, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v0, v3, LX/0mRB;->A03:Landroid/os/Handler;

    move-object/from16 v36, v0

    iget-object v14, v12, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v13, v12, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v8, v12, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v7, v11, LX/0dgw;->A0I:LX/04ei;

    iget-object v5, v12, LX/0n5c;->A09:LX/04ek;

    iget-boolean v4, v12, LX/0n5c;->A0Y:Z

    iget-boolean v1, v11, LX/0dgw;->A0h:Z

    iget-object v10, v3, LX/0mRB;->A0B:LX/0o2e;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0o2e;->A0K:Ljava/lang/String;

    :goto_0
    new-instance v6, LX/0dZo;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v1

    move-object v13, v6

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v13 .. v21}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v3, LX/0mRB;->A0C:Ljava/util/Map;

    iget-object v5, v3, LX/0mRB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v3, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v4, v12, LX/0n5c;->A0D:Ljava/lang/String;

    iget v0, v3, LX/0mRB;->A00:I

    move/from16 v29, v0

    iget-object v0, v3, LX/0mRB;->A05:LX/04ae;

    move-object/from16 v20, v0

    iget v0, v3, LX/0mRB;->A01:I

    move/from16 v30, v0

    iget-wide v0, v3, LX/0mRB;->A02:J

    move-wide/from16 v34, v0

    iget-object v3, v3, LX/0mRB;->A09:LX/0bvj;

    iget-boolean v13, v11, LX/0dgw;->A0n:Z

    iget-boolean v12, v11, LX/0dgw;->A0i:Z

    iget-object v11, v11, LX/0dgw;->A0T:Ljava/lang/String;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v5, v7}, LX/04dx;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    const/16 v17, 0x0

    if-eqz v11, :cond_4

    if-eqz v9, :cond_2

    move-object v0, v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_2
    invoke-static {v0, v5, v11}, LX/0IS7;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0o2e;

    move-result-object v26

    goto :goto_3
    :try_end_1
    .catch LX/0dPJ; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    move-exception v14

    const-string v15, "DashLiveChunkSourceCache"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "First tray copy parse failed, uri=%s"

    invoke-static {v0, v14, v15, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    sget-object v1, LX/0UFG;->A04:LX/0UFG;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v8, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0UFG;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    :cond_3
    const/16 v26, 0x0

    :goto_3
    const/16 v24, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-wide/from16 v31, v34

    move/from16 v33, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v36

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v33}, LX/04dx;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    :cond_4
    if-eqz v13, :cond_5

    move-object v13, v9

    move-object/from16 v14, v36

    move-object/from16 v15, v20

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v24, v29

    move/from16 v25, v30

    move-wide/from16 v26, v34

    move/from16 v28, v12

    invoke-static/range {v13 .. v28}, LX/04dx;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    goto/16 :goto_f

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4L:Z

    const/16 v16, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    const/4 v11, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v18, v9

    move-object/from16 v19, v36

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-wide/from16 v31, v34

    invoke-static/range {v18 .. v32}, LX/04dx;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0IS7;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LX/0Ye7;->A0D()LX/0jEk;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v3, "DashLiveChunkSourceCache"

    const-string v1, "Prefetching passed live manifest without shared fetcher cache: %s"

    iget-object v0, v6, LX/0dZo;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v6

    move-object v4, v15

    move-object v6, v7

    move/from16 v7, v17

    invoke-virtual/range {v2 .. v7}, LX/04dx;->A03(LX/0dZo;LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto/16 :goto_f

    :cond_8
    move-object v15, v11

    :cond_9
    iget-object v14, v2, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0dZo;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ye7;

    if-eqz v12, :cond_1b

    iget-object v10, v12, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_a

    iget-object v10, v12, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_a

    iget-object v10, v12, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v10, v0, :cond_a

    invoke-virtual {v12, v3}, LX/0Ye7;->A0J(LX/0bvj;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1e

    goto/16 :goto_d

    :cond_a
    const-string v14, "DashLiveChunkSourceCache"

    const-string v7, "Video has been prefetched or currently prefetching %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v1, :cond_b

    instance-of v0, v12, LX/0IS7;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, LX/0IS7;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0IS7;->A0L()V

    :cond_b
    if-nez v15, :cond_18

    const-string v7, "MANIFEST_PARSE_ERROR"

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7d:Z

    const-string v10, "ALREADY_PREFETCHING"

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    instance-of v0, v12, LX/0IS7;

    if-eqz v0, :cond_17

    move-object v15, v12

    check-cast v15, LX/0IS7;

    iget-object v0, v15, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v15}, LX/0IS7;->A0B(LX/0IS7;)Z

    move-result v16

    monitor-exit v0

    if-eqz v16, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v9, v5, v4}, LX/0IS7;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0o2e;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_4
    .catch LX/0dPJ; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v15, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    iget-object v8, v15, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v8

    if-nez v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v15}, LX/0IS7;->A0B(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0IS7;->A0H:LX/0o2e;

    invoke-static {v0, v4}, LX/0nD4;->A05(LX/0o2e;LX/0o2e;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, v15, LX/0IS7;->A0H:LX/0o2e;

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v9, "Exo2DashLiveManifestFetcher"

    const-string v8, "Adopted fresher live manifest, uri=%s"

    iget-object v0, v15, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

    invoke-virtual {v15, v4, v0}, LX/0IS7;->A0M(LX/0o2e;Ljava/lang/String;)V

    iget-boolean v0, v15, LX/0Ye7;->A0K:Z

    if-eqz v0, :cond_c

    invoke-static {v15, v4}, LX/0IS7;->A02(LX/0IS7;LX/0o2e;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v15, LX/0Ye7;->A0O:Ljava/util/Collection;

    :cond_c
    const/4 v9, 0x1

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    :try_start_8
    monitor-exit v8

    const/4 v9, 0x0

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v8

    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_e
    :try_start_a
    invoke-static {v15}, LX/0IS7;->A0B(LX/0IS7;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/0IS7;->A0H:LX/0o2e;

    invoke-static {v0, v4}, LX/0nD4;->A05(LX/0o2e;LX/0o2e;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v4, v15, LX/0IS7;->A0H:LX/0o2e;

    iget-boolean v0, v15, LX/0Ye7;->A0K:Z

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0IS7;->A09(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/0IS7;->A04(LX/0IS7;)V

    goto :goto_4

    :cond_f
    iput-object v4, v15, LX/0IS7;->A04:LX/0o2e;

    iput v9, v15, LX/0IS7;->A00:I

    iget-boolean v0, v15, LX/0IS7;->A07:Z

    if-nez v0, :cond_10

    iput-boolean v13, v15, LX/0IS7;->A07:Z

    const/4 v13, 0x0

    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    const/4 v13, 0x0

    :goto_4
    const/4 v10, 0x0

    :goto_5
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v9, "Exo2DashLiveManifestFetcher"

    const-string v8, "Adopted fresher live manifest, uri=%s"

    iget-object v0, v15, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

    invoke-virtual {v15, v4, v0}, LX/0IS7;->A0M(LX/0o2e;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    invoke-static {v15, v4}, LX/0IS7;->A05(LX/0IS7;LX/0o2e;)V

    :cond_11
    if-eqz v10, :cond_12

    iget-object v4, v15, LX/0Ye7;->A07:Landroid/os/Handler;

    iget-object v0, v15, LX/0IS7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    const/4 v9, 0x1

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_13
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    :try_start_d
    iget-object v4, v6, LX/0dZo;->A06:Ljava/lang/String;

    if-eqz v9, :cond_14

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Repeat live prefetch for %s: fresher manifest %s"

    invoke-static {v14, v0, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    const/16 v0, 0xa5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    if-eqz v9, :cond_15

    const-string v10, "MANIFEST_ADOPTED"

    goto :goto_b

    :cond_15
    const-string v10, "MANIFEST_NOT_FRESHER"

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v8

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v10

    :try_start_f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Adoption manifest parse failed, uri=%s"

    invoke-static {v0, v10, v14, v6}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_16

    sget-object v6, LX/0UFG;->A04:LX/0UFG;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v8, v6, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0UFG;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    :try_start_10
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_9
    :try_start_11
    throw v1

    :cond_16
    :goto_a
    move-object v10, v7

    :cond_17
    :goto_b
    if-eqz v3, :cond_1a

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "FAIL"

    invoke-static {v11, v3, v0, v10}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    if-eqz v3, :cond_1a

    const-string v10, "ALREADY_PREFETCHING"

    :cond_19
    const-string v0, "CANCEL"

    invoke-static {v11, v3, v0, v10}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    if-eqz v1, :cond_1f

    const-string v0, "repeat-prefetch"

    invoke-static {v12, v5, v0}, LX/04dx;->A02(LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    if-nez v15, :cond_1d

    move-object/from16 v23, v11

    if-eqz v16, :cond_1c

    move-object/from16 v23, v10

    :cond_1c
    move-object v15, v9

    move-object/from16 v16, v36

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v26, v29

    move/from16 v27, v30

    move-wide/from16 v28, v34

    invoke-static/range {v15 .. v29}, LX/04dx;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dZo;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Ljava/lang/String;Ljava/util/Map;IIJ)LX/0IS7;

    move-result-object v15

    if-nez v15, :cond_1d

    if-eqz v3, :cond_1f

    const-string v1, "MANIFEST_PARSE_ERROR"

    const-string v0, "FAIL"

    invoke-static {v11, v3, v0, v1}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v15

    goto :goto_e

    :goto_d
    const-string v1, "ALREADY_PREFETCHING"

    const-string v0, "CANCEL"

    invoke-static {v11, v3, v0, v1}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_e
    move-object v3, v6

    move-object v4, v12

    move-object v6, v7

    move v7, v13

    invoke-virtual/range {v2 .. v7}, LX/04dx;->A03(LX/0dZo;LX/0Ye7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    :cond_1f
    :goto_f
    monitor-exit v2

    :cond_20
    return-void
.end method

.method public final CkB()LX/0U1o;
    .locals 1

    iget-object v0, p0, LX/0mRB;->A04:LX/0U1o;

    return-object v0
.end method

.method public final synthetic E5U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Elo()V
    .locals 4

    iget-object v3, p0, LX/0mRB;->A09:LX/0bvj;

    if-eqz v3, :cond_0

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Epd()V
    .locals 4

    iget-object v3, p0, LX/0mRB;->A09:LX/0bvj;

    if-eqz v3, :cond_0

    const-string v2, "TASK_FAILED"

    const-string v1, "FAIL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0mRB;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0mRB;->A08:LX/0dgw;

    if-eqz v2, :cond_1

    const-string v1, "FAIL"

    new-instance v0, LX/0IS4;

    invoke-direct {v0, v2, v1}, LX/0IS4;-><init>(LX/0dgw;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_1
    return-void
.end method

.method public final FGb(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0mRB;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0mRB;->A08:LX/0dgw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, v1, LX/0dgw;->A0g:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/0dgw;->A05:I

    const/4 v2, 0x1

    sget-object v0, LX/0UL0;->A0K:LX/0UL0;

    new-instance v1, LX/0IS3;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object v5, v1, LX/0IS3;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0IS3;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0IS3;->A04:Z

    iput-object p1, v1, LX/0IS3;->A01:Ljava/lang/String;

    iput v3, v1, LX/0IS3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    iget-object v3, p0, LX/0mRB;->A09:LX/0bvj;

    if-eqz v3, :cond_1

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic FyL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mRB;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0mRB;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0mRB;

    invoke-direct {p1}, LX/0mRB;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-direct {p0}, LX/0mRB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, LX/0mRB;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mRB;->A08:LX/0dgw;

    if-eqz v2, :cond_0

    const-string v1, "SUCCESS"

    new-instance v0, LX/0IS4;

    invoke-direct {v0, v2, v1}, LX/0IS4;-><init>(LX/0dgw;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mRB;->A08:LX/0dgw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
