.class public final LX/0VQK;
.super LX/0ne0;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04ew;

.field public A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A03:LX/04fb;

.field public A04:LX/04gy;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:LX/04ai;

.field public A07:LX/0nLZ;

.field public A08:LX/0mxP;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0VQK;Ljava/lang/String;)LX/0VO8;
    .locals 16

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0VQK;->A08:LX/0mxP;

    const/4 v15, 0x0

    if-eqz v13, :cond_8

    iget-object v2, v13, LX/0mxP;->A04:LX/0mww;

    instance-of v0, v13, LX/0UsV;

    if-eqz v0, :cond_6

    check-cast v13, LX/0UsV;

    :goto_0
    iget-object v10, v1, LX/0ne0;->A03:LX/0jCD;

    if-eqz v10, :cond_7

    iget-object v9, v2, LX/0mww;->A0W:Ljava/lang/String;

    const-string v1, ""

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    iget-object v8, v2, LX/0mww;->A0X:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    iget v0, v2, LX/0mww;->A0D:I

    move/from16 p0, v0

    iget v14, v2, LX/0mww;->A0Q:I

    iget v12, v2, LX/0mww;->A01:F

    iget v11, v2, LX/0mww;->A04:I

    iget v7, v2, LX/0mww;->A0I:I

    invoke-static {v2}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v6, v0, LX/0muS;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v13, :cond_5

    iget-wide v0, v13, LX/0UsV;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0e9M;->A00(Ljava/lang/Long;)J

    move-result-wide v4

    if-eqz v13, :cond_4

    iget-wide v0, v13, LX/0UsV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0e9M;->A00(Ljava/lang/Long;)J

    move-result-wide v2

    if-eqz v13, :cond_3

    iget-wide v0, v13, LX/0UsV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_3
    invoke-static {v15}, LX/0e9M;->A00(Ljava/lang/Long;)J

    move-result-wide v0

    sget-object v15, LX/0ZtK;->A0Q:LX/0ZtK;

    new-instance v13, LX/0VO8;

    invoke-direct {v13, v15}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v10, v13, LX/0VO8;->A08:LX/0jCD;

    move-object/from16 v10, p1

    iput-object v10, v13, LX/0VO8;->A09:Ljava/lang/String;

    iput-object v9, v13, LX/0VO8;->A0A:Ljava/lang/String;

    iput-object v8, v13, LX/0VO8;->A0B:Ljava/lang/String;

    move/from16 v8, p0

    iput v8, v13, LX/0VO8;->A02:I

    iput v14, v13, LX/0VO8;->A04:I

    iput v12, v13, LX/0VO8;->A00:F

    iput v11, v13, LX/0VO8;->A01:I

    iput v7, v13, LX/0VO8;->A03:I

    iput-object v6, v13, LX/0VO8;->A0C:Ljava/lang/String;

    iput-wide v4, v13, LX/0VO8;->A07:J

    iput-wide v2, v13, LX/0VO8;->A05:J

    iput-wide v0, v13, LX/0VO8;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_4
    move-object v0, v15

    goto :goto_2

    :cond_5
    move-object v0, v15

    goto :goto_1

    :cond_6
    move-object v13, v15

    goto :goto_0

    :cond_7
    return-object v15

    :cond_8
    iget-object v1, v1, LX/0ne0;->A03:LX/0jCD;

    if-eqz v1, :cond_9

    new-instance v13, LX/0VO8;

    move-object/from16 v0, p1

    invoke-direct {v13, v1, v0}, LX/0VO8;-><init>(LX/0jCD;Ljava/lang/String;)V

    return-object v13

    :cond_9
    return-object v15
.end method

.method public static final A01(LX/0VQK;Z)V
    .locals 11

    iget-object v0, p0, LX/0VQK;->A04:LX/04gy;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/04gy;->A09:LX/0nfD;

    if-eqz v7, :cond_9

    iget-object v3, p0, LX/0ne0;->A03:LX/0jCD;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/0jCD;->A0g:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0jCD;->A0f:Z

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0jCD;->A0J:LX/0mLN;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mLN;->A0A:LX/0Zqr;

    :cond_0
    sget-object v0, LX/0Zqr;->A06:LX/0Zqr;

    if-ne v1, v0, :cond_2

    const/16 v1, 0xa

    :goto_0
    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_9

    sget-object v6, LX/0be8;->A06:LX/0be8;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0be8;->A03:LX/0be8;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0be8;->A0C:LX/0be8;

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    :cond_1
    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    iget-object v3, v7, LX/0nfD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    goto :goto_1

    :cond_2
    iget v1, v3, LX/0jCD;->A06:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fd3;

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0fd3;->A03:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0fd3;->A01:Ljava/util/EnumSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_3

    iget-object v0, v5, LX/0fd3;->A00:Ljava/util/EnumSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0fd3;->A00:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/0nfD;->A00(LX/0fd3;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0nfD;->A05:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-boolean v0, v5, LX/0fd3;->A04:Z

    if-eqz v0, :cond_6

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x14

    const/4 v10, 0x0

    :try_start_1
    invoke-static/range {v7 .. v12}, LX/0nfD;->A01(LX/0nfD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v3

    if-eqz v2, :cond_9

    iget-object v1, v7, LX/0nfD;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ymO;

    invoke-direct {v0, v7, v9, v4}, LX/0ymO;-><init>(LX/0nfD;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final B6e()V
    .locals 109

    move-object/from16 v108, p0

    move-object/from16 v0, v108

    iget-object v3, v0, LX/0VQK;->A04:LX/04gy;

    iget-object v0, v0, LX/0ne0;->A03:LX/0jCD;

    if-eqz v0, :cond_83

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A01:LX/04ew;

    move-object/from16 v43, v1

    const/16 v38, 0x0

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A03:LX/04fb;

    move-object/from16 v42, v1

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v29, v1

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A06:LX/04ai;

    move-object/from16 v34, v1

    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0D:Z

    move/from16 v33, v1

    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0B:Z

    move/from16 v23, v1

    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0C:Z

    move/from16 v44, v1

    move-object/from16 v1, v108

    iget-wide v1, v1, LX/0VQK;->A00:J

    move-wide/from16 v25, v1

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v35, v1

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A08:LX/0mxP;

    move-object/from16 v21, v1

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0VQK;->A07:LX/0nLZ;

    if-eqz v3, :cond_80

    :try_start_0
    move-object/from16 v2, v108

    iget-object v2, v2, LX/0VQK;->A09:Ljava/util/List;

    move-object/from16 v16, v2

    const/16 v39, 0x0

    invoke-static/range {v16 .. v16}, LX/0423;->A0q(Ljava/lang/Object;)V

    const-string v4, "CacheManager.prefetchSync"

    const v2, -0x48423924

    invoke-static {v4, v2}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    :try_start_1
    iget-object v4, v0, LX/0jCD;->A0J:LX/0mLN;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v4

    if-eqz v4, :cond_0

    :goto_0
    const/4 v6, 0x0

    iget-boolean v4, v0, LX/0jCD;->A0f:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/04gy;->A0C:LX/04ca;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04ca;->A02()Z

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_0
    const-string v28, ""

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/04gy;->A04:LX/04ed;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/04ed;->isNetworkCongested()Z

    move-result v4

    if-ne v4, v5, :cond_2

    iget-object v4, v3, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v4, LX/03tp;->A4J:Z

    :cond_2
    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_4

    if-eqz v29, :cond_3

    iget-boolean v1, v0, LX/0jCD;->A0f:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "CONGESTED_NETWORK"

    new-instance v3, LX/0VNX;

    move-object/from16 v2, v28

    move/from16 v1, v39

    invoke-direct {v3, v2, v7, v6, v1}, LX/0VNX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v29

    invoke-interface {v1, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_3
    const v1, -0x2f96440d

    goto/16 :goto_45

    :cond_4
    iget-object v6, v3, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v6, LX/03tp;->AAC:Z

    move/from16 v27, v6

    if-eqz v6, :cond_5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LX/0ZZp;->A04:LX/0ZZp;

    move-object/from16 v7, v28

    invoke-static {v6, v7}, LX/0kjw;->A00(LX/0ZZp;Ljava/lang/String;)V

    :cond_5
    iget v6, v0, LX/0jCD;->A02:I

    int-to-long v8, v6

    iget v6, v3, LX/04gy;->A00:I

    int-to-long v6, v6

    cmp-long v10, v8, v6

    if-ltz v10, :cond_7

    const-string v8, "CacheManager_default"

    const-string v9, "Attempting to prefetch more bytes than the prefetch size %s %d %d"

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v1, v1, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget v1, v0, LX/0jCD;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_7
    iget-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v2, :cond_2f

    iget-object v6, v2, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_2f

    const-string v2, "msys"

    invoke-static {v6, v2}, LX/0161;->A1L(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0jCD;->A0C:LX/0qht;

    if-eqz v2, :cond_2f

    const-string v2, "CacheManager.prefetchToE2EECache"

    const v1, 0x3b5840ef

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    :try_start_2
    iget-object v6, v0, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v6, :cond_2e

    iget-object v11, v6, LX/0mLN;->A0Q:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v11, :cond_2e

    iget-object v6, v6, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_2e

    iget-object v8, v0, LX/0jCD;->A0C:LX/0qht;

    if-eqz v8, :cond_2e

    iget-object v7, v3, LX/04gy;->A0F:LX/04jq;

    move-object/from16 v20, v7

    if-eqz v7, :cond_2e

    const-string v10, "CacheManager_default"

    const-string v9, "prefetchToE2EECache() - vid: %s, length: %d, uri: %s"

    iget v7, v0, LX/0jCD;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x1

    const/4 v12, 0x2

    filled-new-array {v11, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, v0, LX/0jCD;->A02:I

    if-nez v6, :cond_8

    const-string v5, "E2EE prefetch request for Vid:%s with length:%d is skipped because bytes to prefetch is 0"

    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v4, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v5, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v3, -0x36dec507

    goto/16 :goto_3d

    :cond_8
    iget v6, v0, LX/0jCD;->A06:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v3, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v6, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    move/from16 v17, v6

    if-eqz v6, :cond_9

    iget-object v6, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v13, v6, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v6, v0, LX/0jCD;->A0f:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0ZtK;->A0P:LX/0ZtK;

    new-instance v6, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v6, v7}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v13, v6, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    move-object/from16 v7, v18

    iput-object v7, v6, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    :try_start_4
    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, LX/04jq;->A00(LX/0qMx;)V

    :cond_9
    iget-object v9, v0, LX/0jCD;->A0R:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    iget-object v6, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v9, v6, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "msys://com.facebook.orca"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "msys://com.facebook.wakizashi"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "msys://ae-media"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "sha256"

    :goto_2
    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    :cond_b
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    const-string v5, "E2EE prefetch request for Vid:%s with length:%d is skipped because cache key is empty"

    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v4, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v3, v0, LX/0jCD;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v5, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const-string v6, "content_token"

    goto :goto_2

    :cond_d
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v12, :cond_e

    move/from16 v6, v19

    invoke-static {v7, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_e
    move-object v9, v13

    goto :goto_3

    :goto_4
    const v3, 0x64622051

    goto/16 :goto_3d

    :cond_f
    iget v6, v0, LX/0jCD;->A02:I

    new-instance v12, LX/0nh2;

    invoke-direct {v12, v3, v6}, LX/0nh2;-><init>(LX/04gy;I)V

    iget-object v15, v0, LX/0jCD;->A0F:LX/1aNl;

    if-nez v15, :cond_10

    monitor-enter v3

    monitor-exit v3

    const-string v5, "E2EE prefetch request for Vid:%s with length:%d is skipped because E2EE cache is null"

    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v4, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v3, v0, LX/0jCD;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v5, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v3, 0x6a4b0894

    goto/16 :goto_3d

    :cond_10
    invoke-interface {v15, v12, v9}, LX/1aNl;->AOD(LX/1a5o;Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v1, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v1, LX/0ZtK;->A0M:LX/0ZtK;

    new-instance v2, LX/0VN3;

    invoke-direct {v2, v1}, LX/0qMx;-><init>(LX/0ZtK;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/04jq;->A00(LX/0qMx;)V

    :cond_11
    invoke-interface {v8}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget v2, v0, LX/0jCD;->A02:I

    const/4 v1, -0x1

    if-gtz v2, :cond_12

    if-ne v2, v1, :cond_1d

    :cond_12
    sget-object v36, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v6, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v13, v6, LX/0mLN;->A08:Landroid/net/Uri;

    if-nez v13, :cond_13

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_13
    iget-wide v6, v0, LX/0jCD;->A0A:J

    cmp-long v14, v6, v4

    if-gtz v14, :cond_14

    const-wide/16 v6, 0x0

    :cond_14
    if-lez v2, :cond_15

    move v1, v2

    :cond_15
    int-to-long v1, v1

    move-wide/from16 v22, v1

    const-string v1, "The uri must be set."

    invoke-static {v13, v1}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mGI;

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v38

    move-object/from16 v35, v38

    move-object/from16 v37, v38

    move/from16 v38, v19

    move-wide/from16 v40, v4

    move-wide/from16 v42, v6

    move-wide/from16 v44, v22

    invoke-direct/range {v32 .. v45}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v3, LX/04gy;->A0L:Ljava/util/Map;

    move-object/from16 v16, v2

    if-eqz v2, :cond_23

    invoke-static/range {v16 .. v16}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_18

    iget-object v2, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v2, :cond_17

    monitor-enter v2
    :try_end_5
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    monitor-exit v2

    goto/16 :goto_a

    :cond_16
    if-eqz v8, :cond_18

    goto :goto_6

    :goto_5
    monitor-exit v2

    :cond_17
    :goto_6
    invoke-interface {v8, v1}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-lez v6, :cond_18

    iget v6, v0, LX/0jCD;->A02:I

    if-lez v6, :cond_19

    int-to-double v6, v6

    long-to-int v13, v1

    int-to-double v1, v13

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v6, v1

    :goto_7
    iput v6, v0, LX/0jCD;->A02:I

    :cond_18
    iget v1, v0, LX/0jCD;->A02:I

    if-lez v1, :cond_1d

    iget-boolean v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4N:Z

    if-eqz v1, :cond_1b

    iget-object v6, v3, LX/04gy;->A0J:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    if-eqz v11, :cond_1a

    array-length v2, v11

    iget v1, v3, LX/04gy;->A01:I

    if-ne v2, v1, :cond_1a

    goto :goto_8

    :cond_19
    long-to-int v6, v1

    goto :goto_7

    :cond_1a
    iget v1, v3, LX/04gy;->A01:I

    new-array v11, v1, [B

    invoke-virtual {v6, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    iget v1, v3, LX/04gy;->A01:I

    new-array v11, v1, [B

    :goto_8
    const-wide/16 v1, 0x0
    :try_end_7
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_9
    :try_start_8
    iget v13, v0, LX/0jCD;->A02:I

    int-to-long v6, v13

    cmp-long v14, v1, v6

    if-eqz v14, :cond_1e

    if-eqz v8, :cond_20

    array-length v6, v11

    int-to-double v6, v6

    move-wide/from16 v22, v6

    long-to-int v6, v1

    sub-int/2addr v13, v6

    int-to-double v13, v13

    move-wide/from16 v6, v22

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-int v13, v6

    move/from16 v6, v39

    invoke-interface {v8, v11, v6, v13}, LX/0qh8;->read([BII)I

    move-result v6

    int-to-long v6, v6

    cmp-long v13, v6, v4

    if-lez v13, :cond_1f

    add-long/2addr v1, v6

    goto :goto_9
    :try_end_8
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v11

    goto :goto_b

    :catch_1
    move-exception v11

    cmp-long v6, v1, v4

    if-eqz v6, :cond_29

    :try_start_9
    const-string v7, "Invalid response code during E2EE prefetch, but some bytes were read"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v7, v6}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v8}, LX/1aYo;->close()V

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v3, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v3, :cond_26

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    const-wide/16 v1, 0x0

    :cond_1e
    if-eqz v8, :cond_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1f
    :try_start_c
    invoke-interface {v8}, LX/1aYo;->close()V

    :cond_20
    cmp-long v6, v1, v4

    if-nez v6, :cond_21

    invoke-interface {v15, v12, v9}, LX/1aNl;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v3, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v3, :cond_26

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto/16 :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_23
    :try_start_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_d
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    move-exception v11

    const-wide/16 v1, 0x0

    :goto_b
    :try_start_e
    const-string v7, "IO Exception E2EE prefetching CacheKey:%s, Read:%d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v11, v10, v6}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v8}, LX/1aYo;->close()V

    :cond_24
    cmp-long v6, v1, v4

    if-nez v6, :cond_25

    invoke-interface {v15, v12, v9}, LX/1aNl;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v3, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v3, :cond_26

    :goto_c
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_11
    monitor-exit v3

    goto/16 :goto_f

    :goto_d
    monitor-exit v3

    :cond_26
    const-string v7, "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v8, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v3, v0, LX/0jCD;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v3, v12, LX/0nh2;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v8, v6, v5, v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v7, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v17, :cond_27

    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v6, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v7, v0, LX/0jCD;->A0f:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    iget-wide v3, v12, LX/0nh2;->A00:J

    move-object/from16 v5, v21

    invoke-static {v5, v1, v2, v7}, LX/0lp6;->A00(LX/0mxP;JZ)J

    move-result-wide v39

    iget-object v5, v0, LX/0jCD;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0e1m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    new-instance v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-object/from16 v33, v18

    move-wide/from16 v35, v1

    move-wide/from16 v37, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v40}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v5}, LX/04jq;->A00(LX/0qMx;)V

    :cond_27
    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v3, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    sget-object v1, LX/0ZtK;->A0L:LX/0ZtK;

    new-instance v2, LX/0VN9;

    invoke-direct {v2, v1}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v3, v2, LX/0VN9;->A00:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v2, LX/0VN9;->A01:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_14

    :try_start_13
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/04jq;->A00(LX/0qMx;)V

    iget-wide v1, v12, LX/0nh2;->A00:J

    const v3, 0x748a6b5d

    goto/16 :goto_3d

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_3
    move-exception v11

    const-wide/16 v1, 0x0

    :cond_29
    :try_start_14
    throw v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v7

    goto :goto_e

    :catchall_3
    move-exception v7

    const-wide/16 v1, 0x0

    :goto_e
    if-eqz v8, :cond_2a

    :try_start_15
    invoke-interface {v8}, LX/1aYo;->close()V

    :cond_2a
    cmp-long v6, v1, v4

    if-nez v6, :cond_2b

    invoke-interface {v15, v12, v9}, LX/1aNl;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v1, :cond_2d

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v1

    goto :goto_f

    :catchall_4
    move-exception v7

    monitor-exit v1

    goto :goto_f

    :cond_2c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_f

    :catchall_5
    move-exception v7

    monitor-exit v3

    :cond_2d
    :goto_f
    throw v7

    :cond_2e
    const v1, 0x31d89b5d

    goto/16 :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v2

    const v1, 0x5b3eed0

    goto/16 :goto_44

    :cond_2f
    :try_start_18
    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v6, "CacheManager.prefetchToCache"

    const v2, -0x64b7014d    # -1.662591E-22f

    invoke-static {v6, v2}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :try_start_19
    iget v6, v0, LX/0jCD;->A02:I

    const/4 v2, -0x1

    if-eq v6, v2, :cond_31

    if-eqz v6, :cond_30

    const/16 v24, -0x1

    const/16 v18, 0x0

    goto :goto_10

    :cond_30
    const v1, 0x444b34dd

    goto/16 :goto_13

    :cond_31
    const/16 v24, -0x1

    const/16 v18, 0x1

    :goto_10
    iget-object v2, v3, LX/04gy;->A0F:LX/04jq;

    move-object/from16 v17, v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v9, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_32

    iget-object v2, v3, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    if-eqz v2, :cond_32

    iget-boolean v2, v0, LX/0jCD;->A0f:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    iget v2, v0, LX/0jCD;->A06:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0ZtK;->A0P:LX/0ZtK;

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v2, v6}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v9, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :try_start_1a
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :try_start_1b
    move-object/from16 v6, v17

    invoke-virtual {v6, v2}, LX/04jq;->A00(LX/0qMx;)V

    :cond_32
    iget-object v2, v0, LX/0jCD;->A0R:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v10, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v9, v2, LX/0mLN;->A08:Landroid/net/Uri;

    iget-object v2, v3, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v107, v2

    iget-boolean v11, v0, LX/0jCD;->A0g:Z

    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    iget-object v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v7, LX/03tp;->A9N:Z

    iget-boolean v2, v7, LX/03tp;->A9L:Z

    if-nez v2, :cond_33

    iget-boolean v2, v7, LX/03tp;->A9M:Z

    const/16 v51, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/16 v51, 0x1

    :cond_34
    iget-boolean v2, v7, LX/03tp;->A49:Z

    move-object/from16 v45, v9

    move-object/from16 v46, v30

    move-object/from16 v47, v10

    move/from16 v48, v11

    move/from16 v49, v8

    move/from16 v50, v6

    move/from16 v52, v2

    invoke-static/range {v45 .. v52}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v20

    sget-object v22, LX/0be8;->A0C:LX/0be8;

    move-object/from16 v15, v22

    iget v2, v0, LX/0jCD;->A06:I

    move/from16 v106, v2

    const/16 v37, 0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_35

    const/4 v6, 0x2

    if-ne v2, v6, :cond_36

    goto :goto_11

    :cond_35
    sget-object v22, LX/0be8;->A03:LX/0be8;

    goto :goto_12

    :goto_11
    sget-object v22, LX/0be8;->A06:LX/0be8;

    :cond_36
    :goto_12
    move-object/from16 v2, v107

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5P:Z

    if-eqz v2, :cond_37

    iget-object v2, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v2, :cond_37

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    move-object/from16 v6, v20

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    monitor-exit v2

    if-eqz v6, :cond_37

    const-string v4, "CacheManager_default"

    const-string v3, "prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same vid is already in progress"

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/0jCD;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x2f1ab3cf
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    :goto_13
    :try_start_1e
    invoke-static {v1}, LX/01yv;->A00(I)V

    goto/16 :goto_3e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :cond_37
    :try_start_1f
    iget v6, v0, LX/0jCD;->A02:I

    new-instance v36, LX/0nh2;

    move-object/from16 v2, v36

    invoke-direct {v2, v3, v6}, LX/0nh2;-><init>(LX/04gy;I)V

    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v19

    if-eqz v19, :cond_38

    move-object/from16 v7, v19

    move-object v6, v2

    move-object/from16 v2, v20

    invoke-virtual {v7, v6, v2}, LX/04uc;->AOD(LX/1a5o;Ljava/lang/String;)Ljava/util/NavigableSet;

    :cond_38
    if-eqz v17, :cond_39

    iget-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_39

    sget-object v2, LX/0ZtK;->A0M:LX/0ZtK;

    new-instance v6, LX/0VN3;

    invoke-direct {v6, v2}, LX/0qMx;-><init>(LX/0ZtK;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v6}, LX/04jq;->A00(LX/0qMx;)V

    :cond_39
    const-string v31, "CacheManager_default"

    const-string v7, "Prefetch Vid:%s from %s, Format:%s, PrefetchLength:%d, RequestKey:%s, AugmentedKey: %s"

    iget-object v8, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v6, v8, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v2, v8, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v8, v8, LX/0mLN;->A0A:LX/0Zqr;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v47

    iget v8, v0, LX/0jCD;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v49, v30

    move-object/from16 v50, v20

    filled-new-array/range {v45 .. v50}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v31

    invoke-static {v2, v7, v6}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0jCD;->A0i:Z

    xor-int/lit8 v91, v2, 0x1

    invoke-static/range {v39 .. v39}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v13, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v12, v2, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v10, v2, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v9, v0, LX/0jCD;->A0H:LX/04ej;

    iget-object v8, v2, LX/0mLN;->A09:LX/04el;

    iget-boolean v6, v2, LX/0mLN;->A0Y:Z

    iget-object v2, v0, LX/0jCD;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v14, v1, LX/0nLZ;->A0K:Ljava/lang/String;

    :goto_14
    new-instance v32, LX/0jHy;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v13, v1, LX/0jHy;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0jHy;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0jHy;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0jHy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v10, v38

    iput-object v10, v1, LX/0jHy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v9, v1, LX/0jHy;->A00:LX/04ej;

    iput-object v8, v1, LX/0jHy;->A01:LX/04el;

    iput-boolean v6, v1, LX/0jHy;->A0A:Z

    iput-boolean v11, v1, LX/0jHy;->A0B:Z

    iput-object v2, v1, LX/0jHy;->A05:Ljava/lang/String;

    move/from16 v2, v39

    iput-boolean v2, v1, LX/0jHy;->A09:Z

    iput-object v14, v1, LX/0jHy;->A02:Ljava/lang/String;

    goto :goto_15

    :cond_3a
    move-object/from16 v14, v38

    goto :goto_14
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :goto_15
    :try_start_20
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :try_start_21
    iget-boolean v1, v0, LX/0jCD;->A0k:Z

    if-eqz v1, :cond_3b

    iget-object v1, v3, LX/04gy;->A09:LX/0nfD;

    if-eqz v1, :cond_3b

    iget-boolean v1, v0, LX/0jCD;->A0g:Z

    if-nez v1, :cond_3b

    iget-boolean v1, v0, LX/0jCD;->A0f:Z

    const/16 v105, 0x1

    if-eqz v1, :cond_3c

    :cond_3b
    const/16 v105, 0x0

    :cond_3c
    const-string v2, "CacheManager.getDataSource"

    const v1, -0x5eaae142

    invoke-static {v2, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    iget-object v8, v0, LX/0jCD;->A0U:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move-object/from16 v1, v22

    invoke-static {v1, v15}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v97

    :try_start_23
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v86

    iget-object v2, v3, LX/04gy;->A0D:LX/0rGH;

    if-eqz v2, :cond_3e

    move-object v6, v2

    check-cast v6, LX/04bu;

    const/16 v1, 0x8

    invoke-static {v6, v1}, LX/04bu;->A00(LX/04bu;I)I

    move-result v92

    check-cast v2, LX/04bu;

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/04bu;->A00(LX/04bu;I)I

    move-result v93

    :goto_16
    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-boolean v6, v1, LX/0mLN;->A0a:Z

    iget-boolean v2, v1, LX/0mLN;->A0b:Z

    if-eqz v21, :cond_3d

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0mxP;->A04:LX/0mww;

    iget-object v1, v1, LX/0mww;->A0W:Ljava/lang/String;

    :goto_17
    invoke-static/range {v39 .. v39}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v88

    sget-object v85, LX/0284;->A00:LX/0284;

    move-object/from16 v73, v3

    move-object/from16 v74, v43

    move-object/from16 v75, v29

    move-object/from16 v76, v42

    move-object/from16 v77, v22

    move-object/from16 v78, v32

    move-object/from16 v79, v34

    move-object/from16 v80, v10

    move-object/from16 v81, v8

    move-object/from16 v82, v1

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v87, v7

    move-object/from16 v89, v10

    move/from16 v90, v24

    move-wide/from16 v94, v4

    move/from16 v96, v37

    move/from16 v98, v6

    move/from16 v99, v2

    move/from16 v100, v33

    move/from16 v101, v23

    move/from16 v102, v44

    move/from16 v103, v39

    move/from16 v104, v39

    invoke-virtual/range {v73 .. v105}, LX/04gy;->A03(LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0be8;LX/0jHy;LX/04ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/19fl;

    move-result-object v23

    const v1, 0x19bf32e3

    goto :goto_18

    :cond_3d
    move-object v1, v10

    goto :goto_17

    :cond_3e
    const/16 v92, -0x1

    const/16 v93, -0x1

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :goto_18
    :try_start_24
    invoke-static {v1}, LX/0MDM;->A00(I)V

    const-string v33, ""

    new-instance v34, LX/0kz1;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v37

    move-object/from16 v1, v34

    iput-boolean v2, v1, LX/0kz1;->A03:Z

    move-object/from16 v2, v33

    iput-object v2, v1, LX/0kz1;->A00:Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/0kz1;->A00(LX/0kz1;Ljava/lang/String;)V

    if-nez v44, :cond_3f

    sget-object v1, LX/0be8;->A06:LX/0be8;

    move-object/from16 v2, v22

    if-eq v2, v1, :cond_40

    if-eq v2, v15, :cond_40

    goto :goto_19

    :cond_3f
    const-wide/16 v42, -0x1

    goto :goto_1a

    :goto_19
    iget v2, v2, LX/0be8;->A00:I

    move/from16 v1, v37

    if-ne v2, v1, :cond_3f

    :cond_40
    iget-object v1, v0, LX/0jCD;->A0D:LX/0iGM;

    if-eqz v1, :cond_3f

    iget-wide v1, v1, LX/0iGM;->A02:J

    move-wide/from16 v42, v1

    :goto_1a
    iget-wide v1, v0, LX/0jCD;->A0A:J

    iget v6, v0, LX/0jCD;->A02:I

    int-to-long v8, v6

    if-nez v21, :cond_41

    const/16 v51, 0x0

    goto/16 :goto_1f

    :cond_41
    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A09()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    invoke-static {v6, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ed3;

    iget-wide v10, v6, LX/0ed3;->A01:J

    iget-wide v6, v6, LX/0ed3;->A00:J

    new-instance v13, LX/0bCs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v13, LX/0bCs;->A01:J

    iput-wide v6, v13, LX/0bCs;->A00:J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :try_start_25
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :try_start_26
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    const/16 v51, 0x0

    cmp-long v6, v1, v4

    if-ltz v6, :cond_49

    cmp-long v6, v8, v4

    if-lez v6, :cond_49

    const-wide/16 v6, 0x1

    sub-long v15, v8, v6

    const-wide v13, 0x7fffffffffffffffL

    sub-long/2addr v13, v1

    cmp-long v10, v15, v13

    if-gtz v10, :cond_49

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v50

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v49

    :cond_43
    :goto_1c
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bCs;

    iget-wide v15, v10, LX/0bCs;->A01:J

    iget-wide v13, v10, LX/0bCs;->A00:J

    cmp-long v10, v15, v4

    if-lez v10, :cond_43

    cmp-long v10, v13, v4

    if-lez v10, :cond_43

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v10, v48

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v12, v50

    move-object/from16 v10, v47

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v45, :cond_44

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->longValue()J

    move-result-wide v45

    cmp-long v10, v45, v13

    if-nez v10, :cond_49

    :cond_44
    if-eqz v12, :cond_45

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-eqz v10, :cond_45

    goto :goto_1f

    :cond_45
    move-object/from16 v12, v48

    move-object/from16 v10, v47

    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v50

    invoke-virtual {v13, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_46
    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v14

    if-lez v10, :cond_49

    move-wide v14, v12

    goto :goto_1d

    :cond_47
    add-long v12, v1, v8

    sub-long/2addr v12, v6

    cmp-long v8, v1, v4

    if-nez v8, :cond_48

    const-wide/16 v1, 0x0

    goto :goto_1e

    :cond_48
    invoke-static {v1, v2, v6, v7}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v6, v11, v1

    cmp-long v8, v1, v4

    if-ltz v8, :cond_49

    const-wide/32 v9, 0x7fffffff

    cmp-long v8, v1, v9

    if-gtz v8, :cond_49

    cmp-long v8, v6, v4

    if-lez v8, :cond_49

    cmp-long v8, v6, v9

    if-gtz v8, :cond_49

    cmp-long v8, v11, v9

    if-gtz v8, :cond_49

    long-to-int v8, v1

    move/from16 v41, v8

    long-to-int v1, v6

    move/from16 v40, v1

    const/16 v51, 0x1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :cond_49
    :goto_1f
    :try_start_27
    iget v2, v0, LX/0jCD;->A02:I

    if-gtz v2, :cond_4a

    goto/16 :goto_25

    :cond_4a
    sget-object v1, LX/0ZFg;->A01:LX/0ZFg;

    iget-object v15, v1, LX/0ZFg;->A00:LX/0mCF;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v90, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v1, :cond_4b
    :try_end_27
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_27 .. :try_end_27} :catch_11
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :try_start_28
    iget-object v1, v1, LX/0mLN;->A08:Landroid/net/Uri;

    if-nez v1, :cond_4c
    :try_end_28
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_28 .. :try_end_28} :catch_11
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :cond_4b
    :try_start_29
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4c
    const-wide/16 v6, 0x0
    :try_end_29
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    const-wide/16 v67, -0x1

    iget-wide v9, v0, LX/0jCD;->A0A:J

    cmp-long v2, v9, v4

    if-gtz v2, :cond_4d

    const-wide/16 v9, 0x0

    :cond_4d
    iget v2, v0, LX/0jCD;->A02:I

    if-gtz v2, :cond_4e

    const/4 v2, -0x1

    :cond_4e
    int-to-long v13, v2

    const/16 v16, 0x0

    iget-object v8, v0, LX/0jCD;->A0W:Ljava/lang/String;

    iget v2, v0, LX/0jCD;->A01:I

    int-to-long v11, v2

    const/16 v56, 0x0

    const/16 v57, 0x0

    if-eqz v51, :cond_4f

    move/from16 v56, v41

    move/from16 v57, v40
    :try_end_2a
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :cond_4f
    :try_start_2b
    move-object/from16 v2, v22

    iget v2, v2, LX/0be8;->A00:I

    new-instance v45, LX/0mFt;

    move-object/from16 v46, v15

    move-object/from16 v47, v34

    move-object/from16 v48, v8

    move-object/from16 v49, v38

    move-object/from16 v50, v38

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v53, v38

    move-object/from16 v54, v38

    move-object/from16 v55, v38

    move/from16 v58, v39

    move/from16 v59, v2

    move/from16 v60, v37

    move/from16 v61, v24

    move/from16 v62, v24

    move/from16 v63, v24

    move/from16 v64, v24

    move-wide/from16 v65, v11

    move-wide/from16 v69, v67

    move-wide/from16 v71, v67

    move-wide/from16 v73, v42

    move-wide/from16 v75, v67

    move-wide/from16 v77, v67

    move/from16 v79, v39

    move/from16 v80, v39

    move/from16 v81, v39

    move/from16 v82, v39

    move/from16 v83, v39

    move/from16 v84, v39

    invoke-direct/range {v45 .. v84}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    if-eqz v30, :cond_50

    move-object/from16 v89, v30

    :cond_50
    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0mGI;

    move-object/from16 v86, v8

    move-object/from16 v87, v1

    move-object/from16 v88, v45

    move-object/from16 v91, v38

    move/from16 v92, v37

    move/from16 v93, v39

    move-wide/from16 v96, v9

    move-wide/from16 v98, v13

    invoke-direct/range {v86 .. v99}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v0, LX/0jCD;->A0D:LX/0iGM;

    invoke-static {v8}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    move/from16 v1, v44

    iput-boolean v1, v9, LX/0mFt;->A04:Z

    sget-object v9, LX/0be8;->A06:LX/0be8;

    move-object/from16 v1, v22

    if-eq v1, v9, :cond_51

    sget-object v9, LX/0be8;->A03:LX/0be8;

    if-ne v1, v9, :cond_52

    :cond_51
    if-eqz v2, :cond_52

    invoke-static {v8}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v10

    iget-object v1, v2, LX/0iGM;->A04:LX/0SQ8;

    if-eqz v1, :cond_53

    iget-wide v1, v1, LX/0SQ8;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v11, v1, v4

    if-lez v11, :cond_53

    :goto_20
    iput-object v9, v10, LX/0mFt;->A02:Ljava/lang/Long;

    move-object/from16 v1, v38

    iput-object v1, v10, LX/0mFt;->A03:Ljava/lang/Long;

    :cond_52
    iget-object v2, v0, LX/0jCD;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_54

    goto :goto_21

    :cond_53
    move-object/from16 v9, v38

    goto :goto_20
    :try_end_2b
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2b .. :try_end_2b} :catch_11
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :goto_21
    :try_start_2c
    const-string/jumbo v1, "x-fb-abr-prefetch-options"

    invoke-static {v8, v1, v2}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    cmp-long v1, v25, v4

    if-lez v1, :cond_55

    const/16 v1, 0x142

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v1, v25

    invoke-static {v9, v11, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2c .. :try_end_2c} :catch_11
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_5
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :cond_55
    :try_start_2d
    move-object/from16 v1, v107

    iget-object v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-object v2, v9, LX/03sv;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_56
    :try_end_2d
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2d .. :try_end_2d} :catch_11
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    const-string v1, "1"

    invoke-static {v8, v2, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2e .. :try_end_2e} :catch_11
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_5
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :cond_56
    :try_start_2f
    iget-object v1, v9, LX/03sv;->A0I:Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57
    :try_end_2f
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2f .. :try_end_2f} :catch_11
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :try_start_30
    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
    :try_end_30
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_30 .. :try_end_30} :catch_11
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_5
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :cond_57
    :try_start_31
    iget-object v12, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v12, :cond_63

    invoke-static {v12}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_58

    if-eqz v20, :cond_58
    :try_end_31
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_31 .. :try_end_31} :catch_11
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_a
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    iget-object v9, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v9, :cond_58

    monitor-enter v9
    :try_end_32
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_32 .. :try_end_32} :catch_11
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_5
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    move-object/from16 v2, v20

    move-object/from16 v1, v23

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :try_start_34
    monitor-exit v9
    :try_end_34
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_34 .. :try_end_34} :catch_11
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_5
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :cond_58
    :try_start_35
    const-string v2, "CacheManager.openDataSource"

    const v1, 0x6bdfa77

    invoke-static {v2, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_35
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :try_start_36
    move-object/from16 v1, v23

    invoke-interface {v1, v8}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v1

    const v8, 0x459b970b
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :try_start_37
    invoke-static {v8}, LX/0MDM;->A00(I)V

    cmp-long v8, v1, v4

    if-lez v8, :cond_5a
    :try_end_37
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_37 .. :try_end_37} :catch_11
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :try_start_38
    iget v8, v0, LX/0jCD;->A02:I

    if-lez v8, :cond_59

    int-to-double v8, v8

    long-to-int v10, v1

    int-to-double v1, v10

    goto :goto_23

    :cond_59
    long-to-int v8, v1

    goto :goto_24

    :goto_23
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v8, v1

    :goto_24
    iput v8, v0, LX/0jCD;->A02:I
    :try_end_38
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_38 .. :try_end_38} :catch_11
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :cond_5a
    :try_start_39
    iget v10, v0, LX/0jCD;->A02:I

    int-to-long v8, v10

    iget v1, v3, LX/04gy;->A00:I

    int-to-long v1, v1

    cmp-long v11, v8, v1

    if-ltz v11, :cond_5b

    goto :goto_26

    :cond_5b
    if-lez v10, :cond_5c

    goto :goto_28

    :goto_25
    move/from16 v1, v24

    if-eq v2, v1, :cond_4a

    const/16 v16, 0x0

    :cond_5c
    const-wide/16 v6, 0x0

    goto/16 :goto_2c
    :try_end_39
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_39 .. :try_end_39} :catch_11
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_c
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :catch_4
    move-exception v8

    const-wide/16 v6, 0x0

    goto/16 :goto_2f

    :catchall_7
    :try_start_3a
    move-exception v1

    monitor-exit v9

    throw v1
    :try_end_3a
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3a .. :try_end_3a} :catch_11
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_5
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :catch_5
    move-exception v8

    const-wide/16 v6, 0x0

    goto/16 :goto_2f

    :goto_26
    :try_start_3b
    const-string v10, "Attempting to completed unbounded prefetch with more bytes than the prefetch size %s %d %d"

    iget-object v8, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v8, v8, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v8, :cond_5d
    :try_end_3b
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3b .. :try_end_3b} :catch_11
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_6
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :try_start_3c
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :cond_5d
    move-object/from16 v9, v38
    :try_end_3c
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3c .. :try_end_3c} :catch_11
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :goto_27
    :try_start_3d
    iget v8, v0, LX/0jCD;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_3d
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3d .. :try_end_3d} :catch_11
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_6
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :try_start_3e
    filled-new-array {v9, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Attempting to cache amount greater than CacheSize"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_3e
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3e .. :try_end_3e} :catch_11
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_9
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catch_6
    move-exception v8

    goto/16 :goto_2f

    :goto_28
    :try_start_3f
    const-string v2, "CacheManager.readPrefetchBytes"

    const v1, 0x4f2f8a24

    invoke-static {v2, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3f
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3f .. :try_end_3f} :catch_11
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_9
    .catchall {:try_start_3f .. :try_end_3f} :catchall_b

    :try_start_40
    move-object/from16 v1, v107

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4N:Z

    if-eqz v1, :cond_5f

    iget-object v6, v3, LX/04gy;->A0J:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-eqz v8, :cond_5e

    array-length v2, v8

    iget v1, v3, LX/04gy;->A01:I

    if-ne v2, v1, :cond_5e

    goto :goto_29

    :cond_5e
    iget v1, v3, LX/04gy;->A01:I

    new-array v8, v1, [B

    invoke-virtual {v6, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_29

    :cond_5f
    iget v1, v3, LX/04gy;->A01:I

    new-array v8, v1, [B

    :goto_29
    const-wide/16 v6, 0x0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    :goto_2a
    :try_start_41
    iget v11, v0, LX/0jCD;->A02:I

    int-to-long v1, v11

    cmp-long v9, v6, v1

    if-eqz v9, :cond_60

    array-length v1, v8

    int-to-double v9, v1

    long-to-int v1, v6

    sub-int/2addr v11, v1

    int-to-double v1, v11

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v9, v1

    move-object/from16 v2, v23

    move/from16 v1, v39

    invoke-interface {v2, v8, v1, v9}, LX/0qh8;->read([BII)I

    move-result v1

    int-to-long v1, v1

    cmp-long v9, v1, v67

    if-eqz v9, :cond_60

    add-long/2addr v6, v1

    goto :goto_2a

    :cond_60
    const v1, -0x1e5212
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_8

    :try_start_42
    invoke-static {v1}, LX/0MDM;->A00(I)V

    goto :goto_2c
    :try_end_42
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_42 .. :try_end_42} :catch_8
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_7
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    :catchall_8
    move-exception v2

    goto :goto_2b

    :catchall_9
    move-exception v2

    const-wide/16 v6, 0x0

    :goto_2b
    :try_start_43
    const v1, -0x5dc19b4e

    invoke-static {v1}, LX/0MDM;->A00(I)V

    throw v2
    :try_end_43
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_43 .. :try_end_43} :catch_8
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_7
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :catch_7
    move-exception v8

    goto :goto_2f

    :catch_8
    move-exception v2

    cmp-long v1, v6, v4

    if-eqz v1, :cond_7c

    :try_start_44
    const-string v8, "Invalid response code during prefetch, but some bytes were read"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v8, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_e

    :try_start_45
    invoke-interface/range {v23 .. v23}, LX/1aYo;->close()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :try_start_46
    invoke-static {v12}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_65

    if-eqz v20, :cond_65

    iget-object v1, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v1, :cond_65

    monitor-enter v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_13

    :try_start_47
    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_30
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    :catch_9
    move-exception v8

    goto :goto_2f

    :goto_2c
    :try_start_48
    invoke-interface/range {v23 .. v23}, LX/1aYo;->close()V

    cmp-long v1, v6, v4

    if-nez v1, :cond_61
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :try_start_49
    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v8

    if-eqz v8, :cond_61

    move-object/from16 v2, v36

    move-object/from16 v1, v20

    invoke-virtual {v8, v2, v1}, LX/04uc;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_61
    iget-object v1, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_66

    if-eqz v20, :cond_66

    iget-object v1, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v1, :cond_66

    monitor-enter v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    :try_start_4a
    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_12

    :cond_62
    :try_start_4b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v8

    goto/16 :goto_43
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_13

    :catchall_a
    move-exception v2

    const v1, 0x1d568cbd

    :try_start_4c
    invoke-static {v1}, LX/0MDM;->A00(I)V

    goto :goto_2d

    :cond_63
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_2d
    throw v2
    :try_end_4c
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_4c .. :try_end_4c} :catch_11
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_d
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    :catch_a
    move-exception v8

    goto :goto_2e

    :catch_b
    move-exception v8

    goto :goto_2f

    :catchall_b
    move-exception v8

    const-wide/16 v6, 0x0

    goto/16 :goto_41

    :catch_c
    move-exception v8

    goto :goto_2e

    :catch_d
    move-exception v8

    :goto_2e
    const-wide/16 v6, 0x0

    :goto_2f
    :try_start_4d
    const-string v2, "IO Exception prefetching CacheKey:%s, Read:%d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v1, v30

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, v31

    invoke-static {v2, v8, v1, v9}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    invoke-interface/range {v23 .. v23}, LX/1aYo;->close()V

    cmp-long v1, v6, v4

    if-nez v1, :cond_64
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :try_start_4f
    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v8

    if-eqz v8, :cond_64

    move-object/from16 v2, v36

    move-object/from16 v1, v20

    invoke-virtual {v8, v2, v1}, LX/04uc;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_64
    iget-object v1, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_7b

    invoke-static {v1}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_65

    if-eqz v20, :cond_65

    iget-object v1, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v1, :cond_65

    monitor-enter v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_13

    :try_start_50
    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_c

    :goto_30
    :try_start_51
    monitor-exit v1

    goto :goto_31
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_13

    :catchall_c
    move-exception v8

    :try_start_52
    monitor-exit v1

    goto/16 :goto_43

    :cond_65
    :goto_31
    const/16 v16, 0x1

    goto :goto_33

    :goto_32
    monitor-exit v1

    :cond_66
    :goto_33
    const-string v2, "CacheManager.maybeCaptureInitializationChunk"

    const v1, 0x490c2f3b

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_13

    :try_start_53
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v86

    const/16 v25, 0x0

    invoke-static/range {v39 .. v39}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v87

    invoke-static/range {v39 .. v39}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v88

    move-object/from16 v83, v3

    move-object/from16 v84, v32

    move/from16 v89, v39

    invoke-virtual/range {v83 .. v89}, LX/04gy;->A04(LX/0jHy;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/19fl;

    move-result-object v8

    if-nez v21, :cond_67

    const v1, -0xb9c05bd

    goto/16 :goto_37

    :cond_67
    const-wide/16 v62, -0x1

    if-eqz v35, :cond_6e

    iget-wide v1, v0, LX/0jCD;->A0B:J

    cmp-long v9, v1, v62

    if-lez v9, :cond_68

    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "webm"

    move/from16 v1, v39

    invoke-static {v9, v2, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_68

    move-object/from16 v1, v21

    iget-object v9, v1, LX/0mxP;->A05:LX/0kDS;

    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v2

    if-eqz v9, :cond_6e

    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0kDS;->A01(LX/0kDS;Ljava/lang/String;)LX/0kDS;

    move-result-object v1

    goto :goto_34

    :cond_68
    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v1

    move-object v2, v1

    :goto_34
    if-eqz v1, :cond_6e

    iget-object v9, v3, LX/04gy;->A0G:LX/0mxT;

    move-object/from16 v3, v21

    iget-object v10, v3, LX/0mxP;->A06:Ljava/util/List;

    move/from16 v3, v39

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object/from16 v3, v21

    iget-object v15, v3, LX/0mxP;->A04:LX/0mww;

    sget-object v42, LX/0mZc;->A03:LX/0mZc;

    move-object/from16 v40, v9

    move-object/from16 v41, v15

    move-object/from16 v43, v38

    move-object/from16 v44, v85

    move/from16 v45, v24

    move/from16 v46, v39

    invoke-virtual/range {v40 .. v46}, LX/0mxT;->B2G(LX/0mww;LX/0mZc;LX/0rJZ;Ljava/util/List;IZ)LX/0qjx;

    move-result-object v91

    if-nez v91, :cond_69

    const v1, 0x4d389605    # 1.9355246E8f

    goto/16 :goto_37

    :cond_69
    const/16 v80, 0x0

    sget-object v81, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v2, :cond_6a

    invoke-virtual/range {v21 .. v21}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_6b

    :cond_6a
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_6b
    iget-wide v12, v1, LX/0kDS;->A02:J

    iget-wide v1, v1, LX/0kDS;->A01:J

    cmp-long v9, v1, v4

    if-gtz v9, :cond_6c

    const-wide/16 v1, -0x1

    :cond_6c
    iget-object v14, v0, LX/0jCD;->A0W:Ljava/lang/String;

    iget v9, v0, LX/0jCD;->A01:I

    int-to-long v10, v9

    move-object/from16 v9, v22

    iget v9, v9, LX/0be8;->A00:I

    sget-object v41, LX/0mCF;->A02:LX/0mCF;

    new-instance v40, LX/0mFt;

    move-object/from16 v42, v34

    move-object/from16 v43, v14

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v38

    move-object/from16 v49, v38

    move-object/from16 v50, v38

    move/from16 v51, v39

    move/from16 v52, v39

    move/from16 v53, v39

    move/from16 v54, v9

    move/from16 v55, v37

    move/from16 v56, v24

    move/from16 v57, v24

    move/from16 v58, v24

    move/from16 v59, v24

    move-wide/from16 v60, v10

    move-wide/from16 v64, v62

    move-wide/from16 v66, v62

    move-wide/from16 v68, v62

    move-wide/from16 v70, v62

    move-wide/from16 v72, v62

    move/from16 v74, v39

    move/from16 v75, v39

    move/from16 v76, v39

    move/from16 v77, v39

    move/from16 v78, v39

    move/from16 v79, v39

    invoke-direct/range {v40 .. v79}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iget-object v9, v0, LX/0jCD;->A0R:Ljava/lang/String;

    if-eqz v9, :cond_6d

    move-object/from16 v80, v9

    :cond_6d
    const-string v9, "The uri must be set."

    invoke-static {v3, v9}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v77, LX/0mGI;

    move-object/from16 v78, v3

    move-object/from16 v79, v40

    move-object/from16 v82, v38

    move/from16 v83, v37

    move/from16 v84, v39

    move-wide/from16 v85, v4

    move-wide/from16 v87, v12

    move-wide/from16 v89, v1

    invoke-direct/range {v77 .. v90}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v1, LX/0muG;

    invoke-direct {v1, v8}, LX/0muG;-><init>(LX/1aYo;)V

    new-instance v2, LX/0Rqx;

    move-object/from16 v87, v2

    move-object/from16 v88, v15

    move-object/from16 v89, v1

    move-object/from16 v90, v77

    move-object/from16 v92, v38

    move/from16 v93, v39

    invoke-direct/range {v87 .. v93}, LX/0Rqx;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;Ljava/lang/Object;I)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_d

    :try_start_54
    invoke-virtual {v2}, LX/0Rqx;->EQq()V
    :try_end_54
    .catch Ljava/io/EOFException; {:try_start_54 .. :try_end_54} :catch_10
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_54} :catch_f
    .catchall {:try_start_54 .. :try_end_54} :catchall_d

    :try_start_55
    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_36
    :try_end_55
    .catch Ljava/io/EOFException; {:try_start_55 .. :try_end_55} :catch_10
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_55} :catch_e
    .catchall {:try_start_55 .. :try_end_55} :catchall_d

    :catch_e
    move-exception v8

    goto :goto_35

    :catch_f
    move-exception v8

    :goto_35
    :try_start_56
    const-string v3, "Failed to load initialization chunk"

    move/from16 v1, v39

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v31

    invoke-static {v3, v8, v1, v2}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_36
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_d

    :catch_10
    move-exception v1

    :try_start_57
    const-string v3, "EOF exception while loading initialization chunk"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v3, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6e
    :goto_36
    const v1, 0x1744c62b
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_d

    :goto_37
    :try_start_58
    invoke-static {v1}, LX/01yv;->A00(I)V

    const-string v10, "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v9, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/0jCD;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v1, v36

    iget-wide v1, v1, LX/0nh2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v20

    filled-new-array {v9, v8, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v10, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v17, :cond_6f

    move-object/from16 v1, v107

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    if-eqz v1, :cond_6f

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v8, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v9, v0, LX/0jCD;->A0f:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v106 .. v106}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v1, v36

    iget-wide v1, v1, LX/0nh2;->A00:J

    move-object/from16 v3, v21

    invoke-static {v3, v6, v7, v9}, LX/0lp6;->A00(LX/0mxP;JZ)J

    move-result-wide v47

    iget-object v3, v0, LX/0jCD;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0e1m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    new-instance v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-wide/from16 v43, v6

    move-wide/from16 v45, v1

    invoke-direct/range {v38 .. v48}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, LX/04jq;->A00(LX/0qMx;)V

    :cond_6f
    move-object/from16 v1, v23

    instance-of v10, v1, LX/0nh5;

    if-eqz v10, :cond_70

    check-cast v1, LX/0nh5;

    iget-wide v8, v1, LX/0nh5;->A05:J

    goto :goto_38

    :cond_70
    const-wide/16 v8, 0x0

    :goto_38
    cmp-long v1, v6, v4

    if-lez v1, :cond_71

    cmp-long v1, v8, v4

    if-lez v1, :cond_71

    const-string v3, "resourceLength of videoId %s is %d"

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v3, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_71
    if-eqz v105, :cond_72

    if-eqz v10, :cond_73

    check-cast v23, LX/0nh5;

    if-eqz v23, :cond_73

    move-object/from16 v1, v23

    iget-boolean v2, v1, LX/0nh5;->A0S:Z

    move/from16 v1, v37

    if-ne v2, v1, :cond_73

    :cond_72
    move-object/from16 v1, v36

    iget-wide v1, v1, LX/0nh2;->A00:J

    goto :goto_3b

    :cond_73
    if-nez v18, :cond_74

    if-nez v16, :cond_74

    iget v1, v0, LX/0jCD;->A02:I

    int-to-long v1, v1

    cmp-long v3, v6, v1

    if-gez v3, :cond_74

    cmp-long v1, v8, v4

    if-gtz v1, :cond_75

    if-eqz v19, :cond_74

    goto :goto_39

    :cond_74
    const-wide/16 v8, 0x0

    goto :goto_3a

    :goto_39
    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/04uc;->A01(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v1, v8, v4

    if-lez v1, :cond_74

    :cond_75
    :goto_3a
    iget v3, v0, LX/0jCD;->A02:I

    iget-wide v1, v0, LX/0jCD;->A0A:J
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_13

    cmp-long v10, v1, v4

    invoke-static {v10, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v12

    :try_start_59
    move-object/from16 v1, v36

    iget-wide v1, v1, LX/0nh2;->A00:J

    int-to-long v10, v3

    add-long/2addr v12, v10

    cmp-long v3, v8, v4

    if-lez v3, :cond_76

    cmp-long v3, v8, v12

    if-ltz v3, :cond_76

    const/16 v25, 0x1

    :cond_76
    if-nez v18, :cond_77

    if-nez v16, :cond_78

    if-eqz v25, :cond_77

    cmp-long v3, v6, v10

    if-ltz v3, :cond_78

    :cond_77
    :goto_3b
    if-eqz v17, :cond_79

    goto :goto_3c

    :cond_78
    const-wide/16 v1, -0x1

    goto :goto_3b

    :goto_3c
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v5, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    sget-object v3, LX/0ZtK;->A0L:LX/0ZtK;

    new-instance v4, LX/0VN9;

    invoke-direct {v4, v3}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v5, v4, LX/0VN9;->A00:Ljava/lang/String;

    move/from16 v3, v37

    iput-boolean v3, v4, LX/0VN9;->A01:Z
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_13

    :try_start_5a
    sput v103, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_14

    :try_start_5b
    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, LX/04jq;->A00(LX/0qMx;)V

    :cond_79
    const v3, 0x768a16d4
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_13

    :goto_3d
    :try_start_5c
    invoke-static {v3}, LX/01yv;->A00(I)V

    goto :goto_3f

    :goto_3e
    const-wide/16 v1, 0x0

    :goto_3f
    move-wide v4, v1

    :goto_40
    if-eqz v27, :cond_7a

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v2, LX/0ZZp;->A02:LX/0ZZp;

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/0kjw;->A00(LX/0ZZp;Ljava/lang/String;)V

    :cond_7a
    const v1, -0x280a3a7d

    goto :goto_45
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_14

    :catchall_d
    :try_start_5d
    move-exception v8

    const v1, -0x5b91f1ce

    invoke-static {v1}, LX/01yv;->A00(I)V

    goto :goto_43

    :cond_7b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v8

    goto :goto_43
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_13

    :catch_11
    move-exception v2

    const-wide/16 v6, 0x0

    :cond_7c
    :try_start_5e
    throw v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_e

    :catchall_e
    move-exception v8

    :goto_41
    :try_start_5f
    invoke-interface/range {v23 .. v23}, LX/1aYo;->close()V

    goto :goto_42
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_f

    :catchall_f
    move-exception v8

    goto :goto_43

    :goto_42
    cmp-long v1, v6, v4

    if-nez v1, :cond_7d

    :try_start_60
    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v3}, LX/04gy;->A05()LX/04uc;

    move-result-object v4

    if-eqz v4, :cond_7d

    move-object/from16 v2, v36

    move-object/from16 v1, v20

    invoke-virtual {v4, v2, v1}, LX/04uc;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, v3, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_7e

    invoke-static {v1}, LX/0deB;->A00(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_7f

    if-eqz v20, :cond_7f

    iget-object v2, v3, LX/04gy;->A0K:Ljava/util/Map;

    if-eqz v2, :cond_7f

    monitor-enter v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_13

    :try_start_61
    move-object/from16 v1, v20

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_10

    :try_start_62
    monitor-exit v2

    goto :goto_43

    :catchall_10
    move-exception v8

    monitor-exit v2

    goto :goto_43

    :cond_7e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v8

    goto :goto_43

    :catchall_11
    move-exception v8

    const v1, 0x65dc0d42

    invoke-static {v1}, LX/0MDM;->A00(I)V

    goto :goto_43

    :catchall_12
    move-exception v8

    monitor-exit v1

    :cond_7f
    :goto_43
    throw v8
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_13

    :catchall_13
    move-exception v2

    const v1, 0x32db9fa6

    :goto_44
    :try_start_63
    invoke-static {v1}, LX/01yv;->A00(I)V

    throw v2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_14

    :catchall_14
    :try_start_64
    move-exception v2

    const v1, -0x284a335e

    invoke-static {v1}, LX/01yv;->A00(I)V

    throw v2

    :cond_80
    const-wide/16 v4, 0x0

    goto :goto_46

    :goto_45
    invoke-static {v1}, LX/01yv;->A00(I)V

    :goto_46
    sget-object v2, LX/0lKA;->A01:LX/0lKA;

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v5}, LX/0lKA;->A01(LX/0mLN;J)V

    goto :goto_47
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_12

    :catch_12
    move-exception v4

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "VodUriPrefetchTask"

    const-string v1, "prefetch sync failed with exception"

    invoke-static {v1, v4, v2, v3}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0F:Z

    if-eqz v1, :cond_81

    move-object/from16 v1, v108

    iget-object v3, v1, LX/0VQK;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_81

    const-string v2, "FAIL"

    invoke-static {v1, v2}, LX/0VQK;->A00(LX/0VQK;Ljava/lang/String;)LX/0VO8;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-interface {v3, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_81
    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0ne0;->A00:Z

    if-nez v1, :cond_84

    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0E:Z

    if-nez v1, :cond_84

    const-wide/16 v4, -0x1

    :goto_47
    move-object/from16 v1, v108

    iget-boolean v1, v1, LX/0VQK;->A0F:Z

    if-eqz v1, :cond_82

    if-eqz v29, :cond_82

    sget-object v2, LX/0ZtK;->A0R:LX/0ZtK;

    new-instance v1, LX/0VN7;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v0, v1, LX/0VN7;->A00:LX/0jCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_82
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    move-object/from16 v0, v108

    invoke-static {v0, v1}, LX/0VQK;->A01(LX/0VQK;Z)V

    return-void

    :cond_83
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_84
    throw v4
.end method

.method public final onComplete()V
    .locals 2

    invoke-super {p0}, LX/0ne0;->onComplete()V

    iget-boolean v0, p0, LX/0VQK;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VQK;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ne0;->A03:LX/0jCD;

    if-eqz v0, :cond_0

    const-string v0, "SUCCESS"

    invoke-static {p0, v0}, LX/0VQK;->A00(LX/0VQK;Ljava/lang/String;)LX/0VO8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_0
    return-void
.end method
