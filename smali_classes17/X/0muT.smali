.class public final LX/0muT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fc;


# static fields
.field public static A0p:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:LX/04ey;

.field public A0O:LX/0id7;

.field public A0P:LX/0kuP;

.field public A0Q:LX/0jJN;

.field public A0R:LX/0gJO;

.field public A0S:LX/0jWM;

.field public A0T:LX/0mCi;

.field public A0U:LX/0qOz;

.field public A0V:LX/0iEh;

.field public A0W:LX/0bvv;

.field public A0X:LX/04ds;

.field public A0Y:LX/0mMB;

.field public A0Z:LX/17xN;

.field public A0a:LX/04jn;

.field public A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0c:Ljava/util/Deque;

.field public A0d:Ljava/util/TreeMap;

.field public A0e:Ljava/util/TreeMap;

.field public A0f:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public volatile A0o:Z


# direct methods
.method public static final A00(LX/0ZOx;LX/0muT;Ljava/lang/Integer;)I
    .locals 8

    iget-object v7, p1, LX/0muT;->A0V:LX/0iEh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v7, LX/0iEh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4I:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/0iEh;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    iget-wide v1, v7, LX/0iEh;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    long-to-int v0, v3

    return v0

    :cond_0
    iget-object v0, v7, LX/0iEh;->A08:Ljava/util/Map;

    invoke-static {p0, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hjx;

    iget-object v0, v1, LX/0hjx;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0hjx;->A00:I

    int-to-long v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A01(LX/0muT;)LX/0qNa;
    .locals 1

    iget-object p0, p0, LX/0muT;->A0Y:LX/0mMB;

    iget-object v0, p0, LX/0mMB;->A0H:LX/0ZN1;

    invoke-static {v0, p0}, LX/0mMB;->A01(LX/0ZN1;LX/0mMB;)LX/0qNa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0mCi;LX/0ZOx;LX/0muT;II)V
    .locals 29

    move-object/from16 v12, p2

    move/from16 v11, p3

    invoke-static {v12}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v2

    iget-boolean v0, v2, LX/0qNa;->A0n:Z

    if-eqz v0, :cond_2

    iget-object v5, v12, LX/0muT;->A0P:LX/0kuP;

    iget v1, v2, LX/0qNa;->A0W:I

    iget v0, v2, LX/0qNa;->A0X:I

    int-to-long v2, v0

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, v5, LX/0kuP;->A00:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/32 v3, 0x36ee80

    :cond_1
    iput-wide v3, v5, LX/0kuP;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v5

    :try_start_1
    invoke-static {v5, v0, v1}, LX/0kuP;->A00(LX/0kuP;J)V

    iget-object v0, v5, LX/0kuP;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v5, LX/0kuP;->A00:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_15

    :cond_2
    invoke-static {v12}, LX/0muT;->A0B(LX/0muT;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v12, LX/0muT;->A0W:LX/0bvv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0bvv;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_15

    iget v1, v2, LX/0bvv;->A00:I

    const/16 v0, 0x14

    if-gt v1, v0, :cond_15

    :cond_3
    iget-object v0, v12, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3l:Z

    if-eqz v0, :cond_4

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v12, v0}, LX/0muT;->A0C(LX/0muT;F)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v1, -0x1

    if-eq v11, v1, :cond_15

    move/from16 v28, p4

    move/from16 v0, v28

    if-eq v0, v1, :cond_15

    iget-object v0, v12, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A7S:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0muT;->A0a:LX/04jn;

    invoke-virtual {v0}, LX/04jn;->A0M()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x3e8

    add-long/2addr v3, v0

    long-to-int v5, v3

    :cond_5
    if-ltz p3, :cond_6

    if-ltz p4, :cond_6

    sub-int v10, v5, p4

    move/from16 v0, v28

    if-lt v0, v5, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    add-int v11, p3, v10

    add-int v10, v10, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v0, v12, LX/0muT;->A0U:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    const/16 v27, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A9F:Z

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v0

    iget-boolean v1, v0, LX/0qNa;->A0w:Z

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    move-object/from16 v1, p0

    iget-wide v8, v1, LX/0mCi;->A0F:J

    iget-wide v6, v1, LX/0mCi;->A0J:J

    const-wide/16 v22, 0x3e8

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->DEV()J

    move-result-wide v4

    iget-boolean v0, v1, LX/0mCi;->A18:Z

    if-eqz v0, :cond_15

    cmp-long v0, v8, v13

    if-eqz v0, :cond_15

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v8, v1

    if-eqz v0, :cond_15

    cmp-long v0, v6, v13

    if-eqz v0, :cond_15

    cmp-long v0, v6, v1

    if-eqz v0, :cond_15

    cmp-long v0, v4, v13

    if-eqz v0, :cond_15

    cmp-long v0, v4, v16

    if-ltz v0, :cond_15

    if-ltz v11, :cond_15

    if-ltz v10, :cond_15

    sub-long v13, v6, v8

    int-to-long v2, v10

    sub-long v0, v6, v2

    invoke-static {v13, v14, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v16

    cmp-long v13, v16, v22

    if-lez v13, :cond_b

    iget-object v14, v12, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v13, v13, LX/03tp;->A7R:Z

    if-eqz v13, :cond_c

    iget-boolean v13, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3n:Z

    if-eqz v13, :cond_c

    sget-object v13, LX/04jv;->A19:LX/04jv;

    invoke-static {v13}, LX/04jx;->A03(LX/04jv;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v12, LX/0muT;->A0a:LX/04jn;

    move-object/from16 p0, v13

    sub-long v20, v0, v22

    iget-object v13, v13, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v13}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/media3/common/Timeline;->A02()I

    move-result v14

    move/from16 v13, v27

    if-ne v14, v13, :cond_c

    move-object/from16 v13, p0

    iget-object v14, v13, LX/04jn;->A05:LX/0n5f;

    move-object/from16 v13, v16

    invoke-virtual {v13, v14, v15, v15}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v13

    iget-wide v13, v13, LX/0n5f;->A02:J

    invoke-static/range {v20 .. v21}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v25

    sub-long v25, v25, v13

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v23

    sub-long v23, v23, v13

    move/from16 v6, v27

    filled-new-array {v15, v6}, [I

    move-result-object v22

    const/4 v7, 0x0

    :goto_1
    aget v13, v22, v7

    move-object/from16 v6, p0

    iget-object v6, v6, LX/04jn;->A0a:LX/0cLT;

    iget-object v6, v6, LX/0cLT;->A02:[LX/0rJo;

    aget-object v6, v6, v13

    invoke-interface {v6}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v13

    instance-of v6, v13, LX/0nNd;

    if-eqz v6, :cond_c

    check-cast v13, LX/0nNd;

    iget-object v13, v13, LX/0nNd;->A0U:[J

    monitor-enter v13

    :try_start_4
    const/4 v14, 0x0

    aget-wide v20, v13, v15

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v20, v16

    if-eqz v6, :cond_a

    cmp-long v6, v20, v25

    if-gtz v6, :cond_a

    aget-wide v16, v13, v27

    cmp-long v6, v23, v16

    if-gtz v6, :cond_a

    const/4 v14, 0x1

    :cond_a
    monitor-exit v13

    if-eqz v14, :cond_c

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x2

    if-ge v7, v6, :cond_b

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :cond_c
    const/4 v14, 0x1

    :goto_2
    int-to-long v6, v11

    cmp-long v13, v4, v6

    if-lez v13, :cond_15

    if-nez v14, :cond_15

    const-wide/16 v6, 0x7d0

    add-long/2addr v8, v6

    cmp-long v6, v0, v8

    if-gtz v6, :cond_e

    return-void

    :cond_d
    cmp-long v0, v8, v16

    if-lez v0, :cond_15

    cmp-long v0, v6, v16

    if-lez v0, :cond_15

    iget-object v0, v12, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/18z0;->Dh1()J

    move-result-wide v4

    sub-long v2, v6, v8

    invoke-static {v2, v3, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v22

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v9

    int-to-long v0, v11

    cmp-long v8, v2, v0

    if-lez v8, :cond_15

    cmp-long v2, v4, v0

    if-lez v2, :cond_15

    if-nez v9, :cond_15

    int-to-long v2, v10

    sub-long v0, v6, v2

    :cond_e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p1

    filled-new-array {v8, v13, v9, v7, v6}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "LiveLatencyManager"

    const-string v6, "Jump by trimming buffer: action type: %s, bufferedDurationMs: %s, threshold: %s, target: %s, requested target: %s"

    invoke-static {v7, v6, v9}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v12, LX/0muT;->A0a:LX/04jn;

    iget-object v6, v10, LX/04jn;->A0I:LX/0qOz;

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v6}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v10, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v7, LX/03tp;->A7P:Z

    if-eqz v6, :cond_f

    iget-boolean v6, v7, LX/03tp;->A7O:Z

    if-nez v6, :cond_f

    iget-boolean v6, v7, LX/03tp;->A7N:Z

    if-eqz v6, :cond_f

    sget-object v9, LX/04jp;->A04:LX/04jp;

    :goto_3
    iget-object v6, v10, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6, v9}, Landroidx/media3/exoplayer/ExoPlayer;->Gbi(LX/04jp;)V

    iget-object v6, v10, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6, v0, v1}, LX/18z0;->GGC(J)V

    iget-object v0, v12, LX/0muT;->A0Q:LX/0jJN;

    iget-object v0, v0, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move/from16 v0, v27

    iput-boolean v0, v12, LX/0muT;->A0j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v12, LX/0muT;->A0H:J

    iput-boolean v15, v12, LX/0muT;->A0k:Z

    invoke-static {v12}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v0

    iget-boolean v0, v0, LX/0qNa;->A0n:Z

    if-eqz v0, :cond_11

    iget-object v10, v12, LX/0muT;->A0P:LX/0kuP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v10

    goto :goto_4

    :cond_f
    const-wide/32 v6, 0xf4240

    new-instance v9, LX/04jp;

    invoke-direct {v9, v6, v7, v6, v7}, LX/04jp;-><init>(JJ)V

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v10, v0, v1}, LX/0kuP;->A00(LX/0kuP;J)V

    iget-object v9, v10, LX/0kuP;->A02:Ljava/util/Queue;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    iget v6, v10, LX/0kuP;->A00:I

    if-ge v7, v6, :cond_10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_10
    :goto_5
    monitor-exit v10

    :cond_11
    move/from16 v0, v27

    iput-boolean v0, v12, LX/0muT;->A0i:Z

    sget-object v0, LX/0ZOx;->A02:LX/0ZOx;

    if-eq v8, v0, :cond_12

    iget-object v0, v12, LX/0muT;->A0V:LX/0iEh;

    iget-object v1, v0, LX/0iEh;->A07:Ljava/util/List;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, LX/0muT;->A0S:LX/0jWM;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0jWM;->A02:J

    :goto_6
    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0bLX;

    invoke-virtual {v12, v6, v8}, LX/0muT;->A0F(LX/0bLX;Ljava/lang/String;)V

    iget-object v7, v12, LX/0muT;->A0T:LX/0mCi;

    if-eqz v7, :cond_13

    iget-object v6, v12, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v6, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4x:Z

    if-eqz v6, :cond_13

    sget-object v6, LX/0muT;->A0p:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oQm;

    if-eqz v13, :cond_13

    iget-wide v6, v7, LX/0mCi;->A0F:J

    move-object v14, v8

    move-wide v15, v6

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    invoke-virtual/range {v13 .. v22}, LX/0oQm;->FDU(Ljava/lang/String;JJJJ)V

    :cond_13
    invoke-static {v12}, LX/0muT;->A05(LX/0muT;)V

    return-void

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_15
    return-void
.end method

.method public static final A03(LX/0mCi;LX/0muT;Ljava/lang/String;J)V
    .locals 12

    move-object v9, p1

    iget-object v0, p1, LX/0muT;->A0O:LX/0id7;

    const/4 v11, 0x1

    new-instance v7, LX/0tqP;

    move-object v8, p0

    move-object v10, p2

    move-wide p0, p3

    invoke-direct/range {v7 .. v13}, LX/0tqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v6, "LiveLatencyManager"

    invoke-virtual {v0, v7}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v8, v9, p2, v7}, LX/0mCi;->A00(LX/0mCi;LX/0muT;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-wide v4, v8, LX/0mCi;->A0F:J

    iget-object v0, v9, LX/0muT;->A0S:LX/0jWM;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0jWM;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_from_live_start_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0muT;->A0S:LX/0jWM;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0jWM;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "manifest_first_segment_start_time_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0mCi;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0mCi;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_position_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0muT;->A0K:J

    invoke-static {p0, p1, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live latency manager post-jump state: %s"

    invoke-static {v6, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0muT;)V
    .locals 4

    iget v0, p0, LX/0muT;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iput v3, p0, LX/0muT;->A02:F

    iget-object v2, p0, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v2, LX/04jn;->A04:LX/0lUN;

    iget v0, v0, LX/0lUN;->A00:F

    new-instance v1, LX/0lUN;

    invoke-direct {v1, v3, v0}, LX/0lUN;-><init>(FF)V

    iget-object v0, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, LX/18z0;->GYD(LX/0lUN;)V

    iget-object v0, v2, LX/04jn;->A0b:LX/0jZm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jZm;->A04(LX/0lUN;)V

    :cond_0
    iput-object v1, v2, LX/04jn;->A04:LX/0lUN;

    iget-object v0, v2, LX/04jn;->A0Y:LX/0mGK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mGK;->A04()V

    :cond_1
    invoke-static {v2}, LX/04jn;->A0C(LX/04jn;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0muT;)V
    .locals 3

    iget-object v2, p0, LX/0muT;->A0W:LX/0bvv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bvv;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0bvv;->A03:J

    const v0, 0x7fffffff

    iput v0, v2, LX/0bvv;->A02:I

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0bvv;->A01:I

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BufferMeter"

    const-string v0, "Clearing buffer sample queue"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0muT;->A0B:J

    iput-wide v0, p0, LX/0muT;->A09:J

    return-void
.end method

.method public static final A06(LX/0muT;)V
    .locals 5

    invoke-static {p0}, LX/0muT;->A05(LX/0muT;)V

    invoke-static {p0}, LX/0muT;->A07(LX/0muT;)V

    iget-object v0, p0, LX/0muT;->A0P:LX/0kuP;

    iget-object v0, v0, LX/0kuP;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v4, 0x0

    iput v4, p0, LX/0muT;->A07:I

    iput v4, p0, LX/0muT;->A06:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0muT;->A0A:J

    iput-boolean v4, p0, LX/0muT;->A0j:Z

    iput-wide v2, p0, LX/0muT;->A0H:J

    iput-boolean v4, p0, LX/0muT;->A0k:Z

    iget-object v0, p0, LX/0muT;->A0e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0muT;->A0d:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0muT;->A0c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0muT;->A0M:J

    iput-boolean v4, p0, LX/0muT;->A0i:Z

    invoke-static {p0}, LX/0muT;->A04(LX/0muT;)V

    iput-boolean v4, p0, LX/0muT;->A0h:Z

    iget-object v0, p0, LX/0muT;->A0V:LX/0iEh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v2, v0, LX/0iEh;->A01:J

    invoke-static {v0}, LX/0iEh;->A00(LX/0iEh;)V

    return-void
.end method

.method public static final A07(LX/0muT;)V
    .locals 2

    invoke-static {p0}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v0

    iget-boolean v0, v0, LX/0qNa;->A0y:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0oRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v1, LX/17xN;

    iput-object v1, p0, LX/0muT;->A0Z:LX/17xN;

    return-void

    :cond_0
    iget-object v0, p0, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v1, LX/0oRm;

    invoke-direct {v1, v0}, LX/0oRm;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_0
.end method

.method public static final A08(LX/0muT;J)V
    .locals 3

    iget-wide v0, p0, LX/0muT;->A0H:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0muT;->A0E()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0muT;)Z
    .locals 2

    iget-object v0, p0, LX/0muT;->A0U:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget v1, v0, LX/0mLN;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Z:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0muT;)Z
    .locals 7

    iget-boolean v0, p0, LX/0muT;->A0g:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0muT;->A0Q:LX/0jJN;

    iget-boolean v0, v1, LX/0jJN;->A0M:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0jJN;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0muT;->A0Y:LX/0mMB;

    iget-object v1, v0, LX/0mMB;->A0H:LX/0ZN1;

    sget-object v0, LX/0ZN1;->A03:LX/0ZN1;

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v2, LX/04jn;->A0I:LX/0qOz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0A:LX/0Zqr;

    :goto_0
    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04jn;->A0Q:LX/0mt9;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0mt9;->A05:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v2, p0, LX/0muT;->A0S:LX/0jWM;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2v:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0muT;->A0m:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0jWM;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/0muT;->A0m:Z

    invoke-static {p0}, LX/0muT;->A06(LX/0muT;)V

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0jWM;->A0C:Z

    if-nez v0, :cond_3

    return v6

    :cond_3
    iget-object v5, p0, LX/0muT;->A0R:LX/0gJO;

    iget-boolean v4, v5, LX/0gJO;->A00:Z

    iget-boolean v0, p0, LX/0muT;->A0n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0muT;->A06(LX/0muT;)V

    const-string v1, "rewind state"

    const-string v0, "live"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LiveLatencyManager"

    const-string v0, "Transition from %s to %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/0muT;->A0n:Z

    iget-boolean v0, p0, LX/0muT;->A0o:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0gJO;->A00:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0muT;->A0m:Z

    return v3

    :cond_5
    invoke-static {p0}, LX/0muT;->A04(LX/0muT;)V

    return v6
.end method

.method public static final A0B(LX/0muT;)Z
    .locals 4

    invoke-static {p0}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v0

    iget-object v1, v0, LX/0qNa;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "EXCELLENT"

    :cond_0
    iget-object v0, p0, LX/0muT;->A0X:LX/04ds;

    iget-object v0, v0, LX/04ds;->A04:LX/04ca;

    iget-object p0, v0, LX/04ca;->A02:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "UNKNOWN"

    :cond_1
    const/4 v3, 0x1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method

.method public static final A0C(LX/0muT;F)Z
    .locals 13

    iget-object v1, p0, LX/0muT;->A0N:LX/04ey;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v5

    iget-boolean v0, v5, LX/0qNa;->A0z:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/04ey;->getBitrateEstimate()J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v12, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Bqk()LX/0ckf;

    move-result-object v0

    invoke-virtual {v0}, LX/0ckf;->A00()[LX/0rKZ;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_6

    aget-object v8, v7, v3

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    iget v1, v0, LX/0mww;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    long-to-float v2, v4

    mul-float/2addr v2, p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v9

    iget v8, v9, LX/0kC4;->A01:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_0

    iget-object v0, v9, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mww;

    iget v0, v0, LX/0mww;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v11

    :cond_4
    instance-of v0, v1, LX/04ew;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/04ew;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v5, LX/0qNa;->A0D:I

    invoke-interface {v1, v0, v4}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_6
    return v12
.end method


# virtual methods
.method public final A0D()V
    .locals 8

    iget-object v7, p0, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bLX;

    iget-wide v4, v6, LX/0bLX;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    const/4 v0, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0bLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0bLX;->A01:J

    iput-object v0, v1, LX/0bLX;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0bLX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v7}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0E()V
    .locals 5

    iget-wide v3, p0, LX/0muT;->A0H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0muT;->A0H:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0muT;->A0j:Z

    :cond_0
    return-void
.end method

.method public final A0F(LX/0bLX;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0muT;->A0U:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p1, LX/0bLX;->A01:J

    new-instance v7, LX/0bLX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0bLX;->A01:J

    iput-object p2, v7, LX/0bLX;->A02:Ljava/lang/String;

    iput-wide v3, v7, LX/0bLX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v5, p1, LX/0bLX;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v5, p1, LX/0bLX;->A00:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v7, v5}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0bLX;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 0

    return-void
.end method

.method public final Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    iget-object v0, p0, LX/0muT;->A0a:LX/04jn;

    iget-object v0, v0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/18z0;->Dh1()J

    move-result-wide v0

    iput-wide v0, p0, LX/0muT;->A08:J

    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method
