.class public final LX/0nu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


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

.field public A0N:LX/04ex;

.field public A0O:LX/0jFi;

.field public A0P:LX/0lr8;

.field public A0Q:LX/0joz;

.field public A0R:LX/0hv1;

.field public A0S:LX/0kMP;

.field public A0T:LX/0mRb;

.field public A0U:LX/0qNk;

.field public A0V:LX/0j00;

.field public A0W:LX/0ezR;

.field public A0X:LX/04dq;

.field public A0Y:LX/0nE2;

.field public A0Z:LX/0yxn;

.field public A0a:LX/04jm;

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
.method public static final A00(LX/0coH;LX/0nu4;Ljava/lang/Integer;)I
    .locals 8

    iget-object v7, p1, LX/0nu4;->A0V:LX/0j00;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v7, LX/0j00;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/0j00;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    iget-wide v1, v7, LX/0j00;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    long-to-int v0, v3

    return v0

    :cond_0
    iget-object v0, v7, LX/0j00;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiY;

    iget-object v0, v1, LX/0iiY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0iiY;->A00:I

    int-to-long v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A01(LX/0nu4;)LX/0pUn;
    .locals 1

    iget-object p0, p0, LX/0nu4;->A0Y:LX/0nE2;

    iget-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    invoke-static {v0, p0}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0mRb;LX/0coH;LX/0nu4;II)V
    .locals 29

    move-object/from16 v8, p2

    move/from16 v11, p3

    invoke-static {v8}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v2

    iget-boolean v0, v2, LX/0pUn;->A0n:Z

    if-eqz v0, :cond_2

    iget-object v5, v8, LX/0nu4;->A0P:LX/0lr8;

    iget v1, v2, LX/0pUn;->A0W:I

    iget v0, v2, LX/0pUn;->A0X:I

    int-to-long v2, v0

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, v5, LX/0lr8;->A00:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/32 v3, 0x36ee80

    :cond_1
    iput-wide v3, v5, LX/0lr8;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v5

    :try_start_1
    invoke-static {v5, v0, v1}, LX/0lr8;->A00(LX/0lr8;J)V

    iget-object v0, v5, LX/0lr8;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v5, LX/0lr8;->A00:I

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
    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_15

    :cond_2
    invoke-static {v8}, LX/0nu4;->A0B(LX/0nu4;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v8, LX/0nu4;->A0W:LX/0ezR;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0ezR;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_15

    iget v1, v2, LX/0ezR;->A00:I

    const/16 v0, 0x14

    if-gt v1, v0, :cond_15

    :cond_3
    iget-object v0, v8, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3o:Z

    if-eqz v0, :cond_4

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v8, v0}, LX/0nu4;->A0C(LX/0nu4;F)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v0, -0x1

    if-eq v11, v0, :cond_15

    move/from16 v15, p4

    if-eq v15, v0, :cond_15

    iget-object v0, v8, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0nu4;->A0a:LX/04jm;

    invoke-virtual {v0}, LX/04jm;->A0Q()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const-wide/16 v4, 0x2ee0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    long-to-int v1, v2

    :cond_5
    if-ltz p3, :cond_6

    if-ltz p4, :cond_6

    sub-int v10, v1, p4

    if-lt v15, v1, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    add-int v11, p3, v10

    add-int v10, v10, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v0, v8, LX/0nu4;->A0U:LX/0qNk;

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9Z:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v0

    iget-boolean v0, v0, LX/0pUn;->A0w:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0mRb;->A0F:J

    iget-wide v6, v3, LX/0mRb;->A0J:J

    const-wide/16 v18, 0x3e8

    const-wide/16 v16, 0x0

    const/4 v9, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_d

    iget-object v2, v8, LX/0nu4;->A0a:LX/04jm;

    iget-object v2, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->Cxm()J

    move-result-wide v27

    iget-boolean v2, v3, LX/0mRb;->A18:Z

    if-eqz v2, :cond_15

    cmp-long v2, v0, v12

    if-eqz v2, :cond_15

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_15

    cmp-long v2, v6, v12

    if-eqz v2, :cond_15

    cmp-long v2, v6, v3

    if-eqz v2, :cond_15

    cmp-long v2, v27, v12

    if-eqz v2, :cond_15

    cmp-long v2, v27, v16

    if-ltz v2, :cond_15

    if-ltz v11, :cond_15

    if-ltz v10, :cond_15

    sub-long v12, v6, v0

    int-to-long v4, v10

    sub-long v2, v6, v4

    sub-long v12, v12, v27

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v12, v16, v18

    if-lez v12, :cond_b

    iget-object v12, v8, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v13, v13, LX/03to;->A7i:Z

    if-eqz v13, :cond_c

    iget-boolean v12, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3q:Z

    if-eqz v12, :cond_c

    sget-object v12, LX/04ju;->A1A:LX/04ju;

    invoke-static {v12}, LX/04jw;->A03(LX/04ju;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v8, LX/0nu4;->A0a:LX/04jm;

    move-object/from16 p0, v12

    sub-long v16, v2, v18

    iget-object v12, v12, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v12}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->A02()I

    move-result v12

    if-ne v12, v14, :cond_c

    move-object/from16 v12, p0

    iget-object v12, v12, LX/04jm;->A06:LX/0mK5;

    invoke-virtual {v13, v12, v9, v9}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v12

    iget-wide v12, v12, LX/0mK5;->A02:J

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v25

    sub-long v25, v25, v12

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v23

    sub-long v23, v23, v12

    filled-new-array {v9, v14}, [I

    move-result-object v22

    const/4 v7, 0x0

    :goto_1
    aget v12, v22, v7

    move-object/from16 v6, p0

    iget-object v6, v6, LX/04jm;->A0b:LX/0fPi;

    iget-object v6, v6, LX/0fPi;->A04:[LX/0zBx;

    aget-object v6, v6, v12

    invoke-interface {v6}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v6

    instance-of v12, v6, LX/0o8g;

    if-eqz v12, :cond_c

    check-cast v6, LX/0o8g;

    iget-object v6, v6, LX/0o8g;->A0V:[J

    monitor-enter v6

    :try_start_4
    const/4 v13, 0x0

    aget-wide v18, v6, v9

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v18, v16

    if-eqz v12, :cond_a

    cmp-long v12, v18, v25

    if-gtz v12, :cond_a

    aget-wide v16, v6, v14

    cmp-long v12, v23, v16

    if-gtz v12, :cond_a

    const/4 v13, 0x1

    :cond_a
    monitor-exit v6

    if-eqz v13, :cond_c

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x2

    if-ge v7, v6, :cond_b

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_b
    const/4 v13, 0x0

    goto :goto_2

    :cond_c
    const/4 v13, 0x1

    :goto_2
    int-to-long v6, v11

    cmp-long v12, v27, v6

    if-lez v12, :cond_15

    if-nez v13, :cond_15

    const-wide/16 v6, 0x7d0

    add-long/2addr v0, v6

    cmp-long v6, v2, v0

    if-gtz v6, :cond_e

    return-void

    :cond_d
    cmp-long v2, v0, v16

    if-lez v2, :cond_15

    cmp-long v2, v6, v16

    if-lez v2, :cond_15

    iget-object v2, v8, LX/0nu4;->A0a:LX/04jm;

    iget-object v2, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->DQy()J

    move-result-wide v27

    sub-long v4, v6, v0

    sub-long v0, v4, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    int-to-long v0, v11

    cmp-long v2, v4, v0

    if-lez v2, :cond_15

    cmp-long v2, v27, v0

    if-lez v2, :cond_15

    if-nez v3, :cond_15

    int-to-long v4, v10

    sub-long v2, v6, v4

    :cond_e
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p1

    filled-new-array {v6, v7, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "LiveLatencyManager"

    const-string v0, "Jump by trimming buffer: action type: %s, bufferedDurationMs: %s, threshold: %s, target: %s, requested target: %s"

    invoke-static {v1, v0, v7}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v8, LX/0nu4;->A0a:LX/04jm;

    iget-object v0, v10, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A7g:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/03to;->A7f:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/03to;->A7e:Z

    if-eqz v0, :cond_f

    sget-object v7, LX/04jo;->A04:LX/04jo;

    :goto_3
    iget-object v0, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/ExoPlayer;->GNq(LX/04jo;)V

    iget-object v0, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v2, v3}, LX/12zR;->G1a(J)V

    iget-object v0, v8, LX/0nu4;->A0Q:LX/0joz;

    iget-object v0, v0, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v14, v8, LX/0nu4;->A0j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0nu4;->A0H:J

    iput-boolean v9, v8, LX/0nu4;->A0k:Z

    invoke-static {v8}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v0

    iget-boolean v0, v0, LX/0pUn;->A0n:Z

    if-eqz v0, :cond_11

    iget-object v10, v8, LX/0nu4;->A0P:LX/0lr8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v10

    goto :goto_4

    :cond_f
    const-wide/32 v0, 0xf4240

    new-instance v7, LX/04jo;

    invoke-direct {v7, v0, v1, v0, v1}, LX/04jo;-><init>(JJ)V

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v10, v0, v1}, LX/0lr8;->A00(LX/0lr8;J)V

    iget-object v7, v10, LX/0lr8;->A02:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    iget v2, v10, LX/0lr8;->A00:I

    if-ge v3, v2, :cond_10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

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
    iput-boolean v14, v8, LX/0nu4;->A0i:Z

    sget-object v0, LX/0coH;->A02:LX/0coH;

    if-eq v6, v0, :cond_12

    iget-object v0, v8, LX/0nu4;->A0V:LX/0j00;

    iget-object v1, v0, LX/0j00;->A07:Ljava/util/List;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0nu4;->A0S:LX/0kMP;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0kMP;->A02:J

    :goto_6
    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0nu4;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0eQy;

    invoke-virtual {v8, v2, v6}, LX/0nu4;->A0F(LX/0eQy;Ljava/lang/String;)V

    iget-object v3, v8, LX/0nu4;->A0T:LX/0mRb;

    if-eqz v3, :cond_13

    iget-object v2, v8, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A55:Z

    if-eqz v2, :cond_13

    sget-object v2, LX/0nu4;->A0p:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ooD;

    if-eqz v21, :cond_13

    iget-wide v2, v3, LX/0mRb;->A0F:J

    move-object/from16 v22, v6

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    move-wide/from16 p0, v0

    invoke-virtual/range {v21 .. v30}, LX/0ooD;->EyX(Ljava/lang/String;JJJJ)V

    :cond_13
    invoke-static {v8}, LX/0nu4;->A05(LX/0nu4;)V

    return-void

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_15
    return-void
.end method

.method public static final A03(LX/0mRb;LX/0nu4;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v10, p1

    move-wide/from16 v13, p3

    iget-object v0, v10, LX/0nu4;->A0O:LX/0jFi;

    const/4 v12, 0x1

    new-instance v8, LX/0iBi;

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v14}, LX/0iBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v7, "LiveLatencyManager"

    invoke-virtual {v0, v8}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v10, LX/0nu4;->A0I:J

    iget-wide v0, v10, LX/0nu4;->A0L:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0nu4;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0nu4;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x298

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0mRb;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, LX/0mRb;->A0F:J

    iget-object v0, v10, LX/0nu4;->A0S:LX/0kMP;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0kMP;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0nu4;->A0S:LX/0kMP;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0kMP;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0mRb;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0mRb;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x297

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0nu4;->A0K:J

    sub-long v13, p3, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live latency manager post-jump state: %s"

    invoke-static {v7, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0nu4;)V
    .locals 4

    iget v0, p0, LX/0nu4;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iput v3, p0, LX/0nu4;->A02:F

    iget-object v2, p0, LX/0nu4;->A0a:LX/04jm;

    iget-object v0, v2, LX/04jm;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A00:F

    new-instance v1, LX/0mHQ;

    invoke-direct {v1, v3, v0}, LX/0mHQ;-><init>(FF)V

    iget-object v0, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, LX/12zR;->GK9(LX/0mHQ;)V

    iget-object v0, v2, LX/04jm;->A0c:LX/0kEQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0kEQ;->A04(LX/0mHQ;)V

    :cond_0
    iput-object v1, v2, LX/04jm;->A05:LX/0mHQ;

    iget-object v0, v2, LX/04jm;->A0Z:LX/0nBs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nBs;->A04()V

    :cond_1
    invoke-static {v2}, LX/04jm;->A0F(LX/04jm;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0nu4;)V
    .locals 3

    iget-object v2, p0, LX/0nu4;->A0W:LX/0ezR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ezR;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ezR;->A03:J

    const v0, 0x7fffffff

    iput v0, v2, LX/0ezR;->A02:I

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0ezR;->A01:I

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "BufferMeter"

    const-string v0, "Clearing buffer sample queue"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nu4;->A0B:J

    iput-wide v0, p0, LX/0nu4;->A09:J

    return-void
.end method

.method public static final A06(LX/0nu4;)V
    .locals 5

    invoke-static {p0}, LX/0nu4;->A05(LX/0nu4;)V

    invoke-static {p0}, LX/0nu4;->A07(LX/0nu4;)V

    iget-object v0, p0, LX/0nu4;->A0P:LX/0lr8;

    iget-object v0, v0, LX/0lr8;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v4, 0x0

    iput v4, p0, LX/0nu4;->A07:I

    iput v4, p0, LX/0nu4;->A06:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0nu4;->A0A:J

    iput-boolean v4, p0, LX/0nu4;->A0j:Z

    iput-wide v2, p0, LX/0nu4;->A0H:J

    iput-boolean v4, p0, LX/0nu4;->A0k:Z

    iget-object v0, p0, LX/0nu4;->A0e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0nu4;->A0d:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0nu4;->A0c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nu4;->A0M:J

    iput-boolean v4, p0, LX/0nu4;->A0i:Z

    invoke-static {p0}, LX/0nu4;->A04(LX/0nu4;)V

    iput-boolean v4, p0, LX/0nu4;->A0h:Z

    iget-object v0, p0, LX/0nu4;->A0V:LX/0j00;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v2, v0, LX/0j00;->A01:J

    invoke-static {v0}, LX/0j00;->A00(LX/0j00;)V

    return-void
.end method

.method public static final A07(LX/0nu4;)V
    .locals 2

    invoke-static {p0}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v0

    iget-boolean v0, v0, LX/0pUn;->A0y:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0oqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v1, LX/0yxn;

    iput-object v1, p0, LX/0nu4;->A0Z:LX/0yxn;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v1, LX/0oqU;

    invoke-direct {v1, v0}, LX/0oqU;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_0
.end method

.method public static final A08(LX/0nu4;J)V
    .locals 3

    iget-wide v0, p0, LX/0nu4;->A0H:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0nu4;->A0E()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0nu4;)Z
    .locals 2

    iget-object v0, p0, LX/0nu4;->A0U:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget v1, v0, LX/0n5c;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Z:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0nu4;)Z
    .locals 7

    iget-boolean v0, p0, LX/0nu4;->A0g:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0nu4;->A0Q:LX/0joz;

    iget-boolean v0, v1, LX/0joz;->A0N:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0joz;->A0O:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0nu4;->A0Y:LX/0nE2;

    iget-object v1, v0, LX/0nE2;->A0H:LX/0co4;

    sget-object v0, LX/0co4;->A03:LX/0co4;

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4v:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nu4;->A0a:LX/04jm;

    iget-object v0, v2, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0A:LX/0bHZ;

    :goto_0
    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04jm;->A0R:LX/0nhV;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0nhV;->A05:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v2, p0, LX/0nu4;->A0S:LX/0kMP;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2y:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0nu4;->A0m:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0kMP;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/0nu4;->A0m:Z

    invoke-static {p0}, LX/0nu4;->A06(LX/0nu4;)V

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0kMP;->A0C:Z

    if-nez v0, :cond_3

    return v6

    :cond_3
    iget-object v5, p0, LX/0nu4;->A0R:LX/0hv1;

    iget-boolean v4, v5, LX/0hv1;->A00:Z

    iget-boolean v0, p0, LX/0nu4;->A0n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0nu4;->A06(LX/0nu4;)V

    const-string v1, "rewind state"

    const-string v0, "live"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LiveLatencyManager"

    const-string v0, "Transition from %s to %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/0nu4;->A0n:Z

    iget-boolean v0, p0, LX/0nu4;->A0o:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0hv1;->A00:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0nu4;->A0m:Z

    return v3

    :cond_5
    invoke-static {p0}, LX/0nu4;->A04(LX/0nu4;)V

    return v6
.end method

.method public static final A0B(LX/0nu4;)Z
    .locals 4

    invoke-static {p0}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v0

    iget-object v1, v0, LX/0pUn;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "EXCELLENT"

    :cond_0
    iget-object v0, p0, LX/0nu4;->A0X:LX/04dq;

    iget-object v0, v0, LX/04dq;->A04:LX/04cA;

    iget-object p0, v0, LX/04cA;->A02:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "UNKNOWN"

    :cond_1
    const/4 v3, 0x1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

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

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method

.method public static final A0C(LX/0nu4;F)Z
    .locals 13

    iget-object v1, p0, LX/0nu4;->A0N:LX/04ex;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v5

    iget-boolean v0, v5, LX/0pUn;->A0z:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/04ex;->getBitrateEstimate()J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v12, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nu4;->A0a:LX/04jm;

    iget-object v0, v0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->BXj()LX/0fnB;

    move-result-object v0

    invoke-virtual {v0}, LX/0fnB;->A00()[LX/0zDm;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_6

    aget-object v8, v7, v3

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget v1, v0, LX/0mt4;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    long-to-float v2, v4

    mul-float/2addr v2, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v9

    iget v8, v9, LX/0kBv;->A01:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_0

    iget-object v0, v9, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    check-cast v0, LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v11

    :cond_4
    instance-of v0, v1, LX/04eu;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/04eu;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v5, LX/0pUn;->A0D:I

    invoke-interface {v1, v0, v4}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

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

    iget-object v7, p0, LX/0nu4;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eQy;

    iget-wide v4, v6, LX/0eQy;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    const/4 v0, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0eQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eQy;->A01:J

    iput-object v0, v1, LX/0eQy;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0eQy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0E()V
    .locals 5

    iget-wide v3, p0, LX/0nu4;->A0H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0nu4;->A0H:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nu4;->A0j:Z

    :cond_0
    return-void
.end method

.method public final A0F(LX/0eQy;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nu4;->A0U:LX/0qNk;

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p1, LX/0eQy;->A01:J

    new-instance v7, LX/0eQy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0eQy;->A01:J

    iput-object p2, v7, LX/0eQy;->A02:Ljava/lang/String;

    iput-wide v3, v7, LX/0eQy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v5, p1, LX/0eQy;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v5, p1, LX/0eQy;->A00:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/0nu4;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v7, v5}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p1, LX/0eQy;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EZm(LX/1Jzl;LX/0jKO;IZ)V
    .locals 0

    return-void
.end method

.method public final FXv(LX/1Jzl;LX/0jKO;Z)V
    .locals 2

    iget-object v0, p0, LX/0nu4;->A0a:LX/04jm;

    iget-object v0, v0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->DQy()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nu4;->A08:J

    return-void
.end method

.method public final FY0(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FY4(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method
