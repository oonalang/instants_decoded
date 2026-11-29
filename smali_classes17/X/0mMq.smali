.class public final LX/0mMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/view/Surface;

.field public A07:LX/0qOz;

.field public A08:LX/04aT;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:Landroid/view/Surface;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public final synthetic A0H:LX/0mUB;


# direct methods
.method public constructor <init>(LX/0mUB;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mMq;->A0H:LX/0mUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0mMq;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0mMq;->A03:I

    iput v0, p0, LX/0mMq;->A02:I

    return-void
.end method

.method public static A00(LX/0mMq;)LX/04aT;
    .locals 1

    iget-object v0, p0, LX/0mMq;->A08:LX/04aT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "No service api available"

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0mMq;LX/0mUB;)LX/0oRk;
    .locals 1

    invoke-static {p0}, LX/0mMq;->A00(LX/0mMq;)LX/04aT;

    move-result-object v0

    iget-wide p0, p1, LX/0mUB;->A0c:J

    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    invoke-virtual {v0, p0, p1}, LX/04hp;->A01(J)LX/0oRk;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mMq;)V
    .locals 24

    const-string v4, "Failed ensure service player, "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mMq;->A0H:LX/0mUB;

    sget-object v2, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, LX/0mUB;->A05:LX/0ijz;

    invoke-virtual {v2}, LX/0ijz;->A00()LX/04aT;

    move-result-object v5

    iput-object v5, v0, LX/0mMq;->A08:LX/04aT;

    iget-object v2, v0, LX/0mMq;->A07:LX/0qOz;

    if-eqz v2, :cond_1

    :try_start_0
    iget-wide v9, v1, LX/0mUB;->A0c:J

    iget-object v7, v0, LX/0mMq;->A07:LX/0qOz;

    iget-object v8, v1, LX/0mUB;->A06:LX/00DX;

    sget-object v6, LX/0ZHu;->A01:LX/0ZHu;

    invoke-virtual/range {v5 .. v10}, LX/04aT;->A0C(LX/0ZHu;LX/0qOz;LX/00DX;J)J

    move-result-wide v5

    iget-wide v7, v1, LX/0mUB;->A0c:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LX/0mUB;->A0a:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0mMq;->A06:Landroid/view/Surface;

    iput-object v2, v1, LX/0mUB;->A0k:Ljava/lang/String;

    :cond_0
    iput-wide v5, v1, LX/0mUB;->A0c:J

    iget-object v8, v1, LX/0mUB;->A0W:[J

    const/4 v7, 0x0

    aget-wide v5, v8, v7

    const/4 v2, 0x1

    aput-wide v5, v8, v2

    iget-wide v2, v1, LX/0mUB;->A0c:J

    aput-wide v2, v8, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    const-string v9, "Error occurs while creating player"

    sget-object v8, LX/0Zsw;->A0H:LX/0Zsw;

    sget-object v7, LX/0ZlH;->A0L:LX/0ZlH;

    iget-object v0, v0, LX/0mMq;->A07:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    move-object v6, v1

    move-object v10, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0mUB;->A08(LX/0mUB;LX/0ZlH;LX/0Zsw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/0mUB;->A0c:J

    invoke-static {v4, v5}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_1
    :goto_0
    iget-object v15, v0, LX/0mMq;->A08:LX/04aT;

    if-eqz v15, :cond_13

    iget-object v2, v0, LX/0mMq;->A0E:Landroid/view/Surface;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0mMq;->A0E:Landroid/view/Surface;

    iget-object v2, v0, LX/0mMq;->A06:Landroid/view/Surface;

    if-eq v3, v2, :cond_2

    iget-wide v3, v1, LX/0mUB;->A0c:J

    iget-object v6, v0, LX/0mMq;->A0E:Landroid/view/Surface;

    iget v5, v0, LX/0mMq;->A03:I

    iget v2, v0, LX/0mMq;->A02:I

    const/16 v17, 0x0

    move/from16 v18, v5

    move/from16 v19, v2

    move-wide/from16 v20, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/04aT;->A0Q(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0mMq;->A0E:Landroid/view/Surface;

    iput-object v2, v0, LX/0mMq;->A06:Landroid/view/Surface;

    :cond_2
    iget-object v6, v0, LX/0mMq;->A07:LX/0qOz;

    iget-object v11, v0, LX/0mMq;->A09:Ljava/lang/String;

    if-eqz v6, :cond_13

    iget-wide v4, v0, LX/0mMq;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v7, v4, v2

    if-lez v7, :cond_b

    iget-object v4, v6, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v4}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v7, v1, LX/0mUB;->A0c:J

    iget-wide v4, v0, LX/0mMq;->A05:J

    invoke-virtual {v15, v7, v8, v4, v5}, LX/04aT;->A0O(JJ)Z

    :goto_1
    iput-wide v2, v0, LX/0mMq;->A04:J

    iput-wide v2, v0, LX/0mMq;->A05:J

    :cond_3
    :goto_2
    iget v9, v6, LX/0qOz;->A01:F

    const/4 v3, 0x0

    cmpl-float v2, v9, v3

    if-gtz v2, :cond_4

    iget-object v2, v1, LX/0mUB;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v2, LX/03tp;->AAF:Z

    if-eqz v2, :cond_8

    cmpl-float v2, v9, v3

    if-ltz v2, :cond_8

    :cond_4
    :goto_3
    iget-wide v2, v1, LX/0mUB;->A0c:J

    iget-boolean v4, v0, LX/0mMq;->A0D:Z

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_5

    iget-boolean v4, v6, LX/0qOz;->A1A:Z

    if-eqz v4, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-boolean v4, v1, LX/0mUB;->A0m:Z

    if-nez v4, :cond_7

    iget-boolean v4, v6, LX/0qOz;->A11:Z

    if-nez v4, :cond_7

    const/4 v8, 0x0

    :cond_7
    const-string v5, "HeroManager.prepareAndMayPlay"

    const v4, -0x4495a011

    invoke-static {v5, v4}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    iget v9, v1, LX/0mUB;->A0Z:F

    goto :goto_3

    :cond_9
    sget-object v4, LX/0mUB;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-wide v9, v1, LX/0mUB;->A0c:J

    iget-wide v4, v0, LX/0mMq;->A04:J

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/04aT;->A0S(Ljava/lang/String;JJJZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v0, LX/0mMq;->A04:J

    iput-wide v4, v1, LX/0mUB;->A0d:J

    iput-wide v7, v1, LX/0mUB;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, LX/0mUB;->A0f:J

    goto :goto_1

    :cond_a
    iput-wide v2, v1, LX/0mUB;->A0e:J

    goto :goto_1

    :cond_b
    iget v4, v0, LX/0mMq;->A01:I

    if-lez v4, :cond_c

    sget-object v4, LX/0mUB;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-wide v9, v1, LX/0mUB;->A0c:J

    iget v7, v0, LX/0mMq;->A01:I

    int-to-long v7, v7

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v7

    move-wide/from16 v21, v4

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/04aT;->A0S(Ljava/lang/String;JJJZZ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v2, v0, LX/0mMq;->A01:I

    int-to-long v2, v2

    iput-wide v2, v1, LX/0mUB;->A0d:J

    iput-wide v4, v1, LX/0mUB;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LX/0mUB;->A0f:J

    :cond_c
    :goto_4
    iget v2, v0, LX/0mMq;->A00:I

    if-lez v2, :cond_3

    iget-wide v4, v1, LX/0mUB;->A0c:J

    iget v2, v0, LX/0mMq;->A00:I

    int-to-long v2, v2

    invoke-virtual {v15, v4, v5, v2, v3}, LX/04aT;->A0O(JJ)Z

    goto/16 :goto_2

    :cond_d
    iput-wide v2, v1, LX/0mUB;->A0e:J

    goto :goto_4

    :goto_5
    :try_start_2
    const-string v13, "id [%d]: prepareAndMayPlay, shouldPlay=%b, videoSource=%s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v4, v6, LX/0qOz;->A0O:LX/0mLN;

    const/4 v10, 0x0

    const/4 v5, 0x1

    filled-new-array {v12, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v13, v4, v2, v3}, LX/0BUB;->A0a(LX/04aT;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oRk;

    move-result-object v7

    if-nez v7, :cond_e

    const v2, 0x1a6ec1f

    goto :goto_a

    :cond_e
    if-eqz v14, :cond_f

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v15, LX/04aT;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    :goto_7
    const-string v3, "HeroServicePlayer.prepareAndMayPlay"

    const v2, -0x427b5364

    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v7, v9}, LX/0oRk;->A1a(F)V

    invoke-virtual {v7, v6}, LX/0oRk;->A1d(LX/0qOz;)V

    invoke-virtual {v7, v8}, LX/0oRk;->A1f(Z)V

    if-eqz v5, :cond_10

    const-wide/16 v2, -0x1

    invoke-virtual {v7, v2, v3, v4}, LX/0oRk;->A1b(JZ)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, LX/0oRk;->A1X()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    :try_start_4
    const v2, -0x784cf07d

    invoke-static {v2}, LX/0MDM;->A00(I)V

    iget-object v2, v6, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v2, :cond_12

    iget-object v4, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, v15, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3D:Z

    if-eqz v2, :cond_11

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0e2M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, LX/04aT;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A37:Z

    if-eqz v2, :cond_12

    iget-object v2, v6, LX/0qOz;->A0O:LX/0mLN;

    iget-object v4, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "boostOngoingPrefetchPriorityForVideo %s"

    invoke-static {v2, v3}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v15, LX/04aT;->A0E:LX/15Fz;

    invoke-interface {v2, v4}, LX/15Fz;->AV6(Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-exception v1

    const v0, 0x6ec6d18b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x37a8b10a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_12
    :goto_9
    const v2, 0x4f18eb8d

    :goto_a
    invoke-static {v2}, LX/0MDM;->A00(I)V

    iget-object v2, v6, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v2}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-wide v2, v1, LX/0mUB;->A0c:J

    iget-object v1, v15, LX/04aT;->A0j:LX/04hp;

    invoke-virtual {v1, v2, v3}, LX/04hp;->A01(J)LX/0oRk;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v1, 0x4f

    invoke-static {v2, v3, v11, v1}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V

    :cond_13
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0mMq;->A0B:Z

    return-void
.end method

.method public static A03(LX/0mMq;)V
    .locals 0

    iget-object p0, p0, LX/0mMq;->A07:LX/0qOz;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0mMq;)V
    .locals 6

    iget-object v4, p0, LX/0mMq;->A0H:LX/0mUB;

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, LX/0mUB;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ADC:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0mUB;->A0g:LX/0oPb;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0mMq;->A0B(LX/0oPb;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0mUB;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0mUB;->A0g:LX/0oPb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0mMq;->A0B(LX/0oPb;)V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v4}, LX/0mUB;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Before reset(), service player was evicted. Lazy recover at next play()"

    invoke-static {v4, v0}, LX/0BTH;->A1D(LX/0mUB;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/0mMq;->A03(LX/0mMq;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0mMq;->A00(LX/0mMq;)LX/04aT;

    move-result-object v5

    iget-wide v2, v4, LX/0mUB;->A0c:J

    const-string v1, "HeroManager.reset"

    const v0, 0x4bf76272    # 3.2425188E7f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "id [%d]: reset"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0BUB;->A0a(LX/04aT;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oRk;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x63931738

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "When reset(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {p0, v4, v0}, LX/0mMq;->A07(LX/0mMq;LX/0mUB;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-virtual {v0}, LX/0oRk;->A1Y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0xe36d765

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x12c806a7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "Error occurs while pausing the video"

    invoke-static {v4, v0, v1}, LX/0BTH;->A1E(LX/0mUB;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    invoke-static {p0}, LX/0mMq;->A05(LX/0mMq;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/0mMq;->A05(LX/0mMq;)V

    throw v0

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static A05(LX/0mMq;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mMq;->A0D:Z

    iput-boolean v2, p0, LX/0mMq;->A0G:Z

    iput-boolean v2, p0, LX/0mMq;->A0F:Z

    iput v2, p0, LX/0mMq;->A01:I

    iput v2, p0, LX/0mMq;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMq;->A07:LX/0qOz;

    const-string v4, ""

    iput-object v4, p0, LX/0mMq;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0mMq;->A0A:Ljava/lang/String;

    iput-boolean v2, p0, LX/0mMq;->A0C:Z

    iget-object v3, p0, LX/0mMq;->A0H:LX/0mUB;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v3, LX/0mUB;->A0Y:F

    iput v1, v3, LX/0mUB;->A0X:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mMq;->A04:J

    iput-wide v0, p0, LX/0mMq;->A05:J

    iput-wide v0, v3, LX/0mUB;->A0e:J

    iput-boolean v2, v3, LX/0mUB;->A0m:Z

    iget-object v1, v3, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0mCi;

    invoke-direct {v0}, LX/0mCi;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mUB;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0jWM;->A0D:LX/0jWM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mUB;->A0N:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0mUB;->A00:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0mUB;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A06(LX/0mMq;FF)V
    .locals 9

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v4

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mMq;->A0H:LX/0mUB;

    const-string v0, "Trying to set playback speed with invalid value"

    invoke-static {v1, v0}, LX/0BTH;->A1D(LX/0mUB;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0mMq;->A0H:LX/0mUB;

    invoke-static {v4, p1, v2}, LX/0254;->A00(FFF)F

    move-result v1

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v3, LX/0mUB;->A0Y:F

    invoke-static {v4, p2, v2}, LX/0254;->A00(FFF)F

    move-result v7

    iput v7, v3, LX/0mUB;->A0X:F

    :try_start_0
    invoke-virtual {v3}, LX/0mUB;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Before setPlaybackSpeed(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0BTH;->A1D(LX/0mUB;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0mMq;->A00(LX/0mMq;)LX/04aT;

    move-result-object v8

    iget-wide v1, v3, LX/0mUB;->A0c:J

    iget v6, v3, LX/0mUB;->A0Y:F

    const-string v4, "HeroManager.setPlaybackSpeed"

    const v0, 0x7931b2f7

    invoke-static {v4, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "id [%d]: setPlaybackSpeed(speed, pitch)"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v4, v0, v1, v2}, LX/0BUB;->A0a(LX/04aT;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oRk;

    move-result-object v4

    if-nez v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, -0x669e4605

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "When setPlaybackSpeed(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {p0, v3, v0}, LX/0mMq;->A07(LX/0mMq;LX/0mUB;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    const-string v1, "HeroServicePlayer.setPlaybackSpeed"

    const v0, -0x7081eebc

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "Set playback speed and pitch"

    invoke-static {v4, v0}, LX/0oRk;->A0v(LX/0oRk;Ljava/lang/String;)V

    iget-object v2, v4, LX/0oRk;->A0n:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v6, v7, v0, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v4, v1, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x5c7e1ff9

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, 0x3d11d804

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, 0x439e8c9e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x3efd8040

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error occurs while setting playback speed"

    invoke-static {v3, v0, v1}, LX/0BTH;->A1E(LX/0mUB;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A07(LX/0mMq;LX/0mUB;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0mMq;->A0A(LX/0mMq;Z)V

    return-void
.end method

.method public static A08(LX/0mMq;LX/0jWM;LX/0jWM;)V
    .locals 2

    iget-object v1, p0, LX/0mMq;->A0H:LX/0mUB;

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, v1, LX/0mUB;->A0O:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p2, LX/0jWM;->A00:I

    iget v0, p1, LX/0jWM;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/0jWM;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p2, LX/0jWM;->A00:I

    invoke-static {v1, p0, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    return-void
.end method

.method public static A09(LX/0mMq;LX/0mCi;)V
    .locals 6

    iget-object p0, p0, LX/0mMq;->A0H:LX/0mUB;

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCi;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0mCi;->A0W:J

    iget-wide v1, p1, LX/0mCi;->A0W:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUB;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A9h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mUB;->A0G:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    :cond_1
    iget-wide v3, p1, LX/0mCi;->A0N:J

    iget-wide v1, p0, LX/0mUB;->A0e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0mCi;->A16:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0mUB;->A0n:Z

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0A(LX/0mMq;Z)V
    .locals 7

    iget-object v3, p0, LX/0mMq;->A0H:LX/0mUB;

    const-wide/16 v1, 0x0

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide v1, v3, LX/0mUB;->A0e:J

    iget-object v4, v3, LX/0mUB;->A0W:[J

    const/4 v0, 0x1

    aput-wide v1, v4, v0

    const/4 v6, 0x0

    aput-wide v1, v4, v6

    iget-boolean v4, p0, LX/0mMq;->A0G:Z

    iget-object v0, v3, LX/0mUB;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v5, LX/03tp;->A5F:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v0, v5, LX/03tp;->A5G:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCi;

    iget-boolean v0, v0, LX/0mCi;->A16:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/0mMq;->A02(LX/0mMq;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in handleServicePlayerRelease"

    invoke-static {v3, v0, v2, v1}, LX/0mUB;->A0A(LX/0mUB;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/0mUB;->A0c:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMq;->A06:Landroid/view/Surface;

    invoke-static {v3}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mCi;->A16:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/03tp;->A6m:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0Zsw;->A0K:LX/0Zsw;

    sget-object v1, LX/0ZlH;->A0b:LX/0ZlH;

    const-string v0, "evicted while playing"

    invoke-static {v3, v1, v2, v0}, LX/0mUB;->A06(LX/0mUB;LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/0mMq;->A03(LX/0mMq;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic A0B(LX/0oPb;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mMq;->A0H:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v11

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0}, LX/0VKR;->A05()V

    iget-object v10, v2, LX/0oPb;->A08:Ljava/lang/String;

    if-nez v10, :cond_0

    invoke-static {v2}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v6, v2, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v6, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v3

    invoke-static {v2, v3, v10}, LX/0oPb;->A0I(LX/0oPb;LX/0mCi;Ljava/lang/String;)V

    iget-object v1, v2, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {v1, v3, v10}, LX/0jLp;->A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V

    sget-object v0, LX/0ZrZ;->A0H:LX/0ZrZ;

    invoke-virtual {v1, v0, v10}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/0jLp;->A02(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v2, LX/0oPb;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0oPb;->A0G:LX/03tf;

    iget-object v0, v5, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0oPb;->A06(LX/0oPb;)V

    iget-boolean v0, v2, LX/0oPb;->A0A:Z

    if-nez v0, :cond_6

    iget-object v4, v2, LX/0oPb;->A06:LX/0kOp;

    :goto_0
    iget-object v0, v2, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14xM;->CgX()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14Zk;->Dq5()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v6, v3, v4, v0}, LX/0lCg;->A00(LX/0oUb;LX/0mCi;LX/0kOp;Ljava/lang/String;)LX/0DuB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oPb;->A0K(LX/0DuB;)V

    if-eqz v4, :cond_1

    iput-boolean v1, v2, LX/0oPb;->A0A:Z

    :cond_1
    iget-boolean v0, v5, LX/03tf;->A0F:Z

    if-eqz v0, :cond_4

    const-string v9, "reset"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    if-eqz v3, :cond_2

    iget-object v7, v3, LX/0mCi;->A0k:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v2, v10}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v13, v2, LX/0oPb;->A03:J

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v16}, LX/0jdD;->A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_3
    return-void

    :cond_4
    const-string v9, "requested_pause"

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0
.end method
