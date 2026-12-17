.class public final LX/0nOB;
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

.field public A07:LX/0qNk;

.field public A08:LX/04aS;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:Landroid/view/Surface;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public final synthetic A0H:LX/0nUd;


# direct methods
.method public constructor <init>(LX/0nUd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nOB;->A0H:LX/0nUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0nOB;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0nOB;->A03:I

    iput v0, p0, LX/0nOB;->A02:I

    return-void
.end method

.method public static A00(LX/0nOB;)LX/04aS;
    .locals 1

    iget-object v0, p0, LX/0nOB;->A08:LX/04aS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "No service api available"

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0nOB;LX/0nUd;)LX/0oqR;
    .locals 1

    invoke-static {p0}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v0

    iget-wide p0, p1, LX/0nUd;->A0c:J

    iget-object v0, v0, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v0, p0, p1}, LX/04ho;->A01(J)LX/0oqR;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0nOB;)V
    .locals 24

    const-string v7, "Failed ensure service player, "

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nOB;->A0H:LX/0nUd;

    sget-object v2, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v2}, LX/0jNz;->A00()LX/04aS;

    move-result-object v8

    iput-object v8, v1, LX/0nOB;->A08:LX/04aS;

    iget-object v2, v1, LX/0nOB;->A07:LX/0qNk;

    if-eqz v2, :cond_1

    :try_start_0
    iget-wide v12, v0, LX/0nUd;->A0c:J

    iget-object v10, v1, LX/0nOB;->A07:LX/0qNk;

    iget-object v11, v0, LX/0nUd;->A06:LX/00DV;

    sget-object v9, LX/0ckC;->A01:LX/0ckC;

    invoke-virtual/range {v8 .. v13}, LX/04aS;->A0C(LX/0ckC;LX/0qNk;LX/00DV;J)J

    move-result-wide v3

    iget-wide v5, v0, LX/0nUd;->A0c:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, v0, LX/0nUd;->A0a:I

    const/4 v2, 0x0

    iput-object v2, v1, LX/0nOB;->A06:Landroid/view/Surface;

    iput-object v2, v0, LX/0nUd;->A0k:Ljava/lang/String;

    :cond_0
    iput-wide v3, v0, LX/0nUd;->A0c:J

    iget-object v6, v0, LX/0nUd;->A0W:[J

    const/4 v5, 0x0

    aget-wide v3, v6, v5

    const/4 v2, 0x1

    aput-wide v3, v6, v2

    iget-wide v2, v0, LX/0nUd;->A0c:J

    aput-wide v2, v6, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v13

    :try_start_1
    const-string v11, "Error occurs while creating player"

    sget-object v10, LX/0d5P;->A0H:LX/0d5P;

    sget-object v9, LX/0d9n;->A0L:LX/0d9n;

    iget-object v1, v1, LX/0nOB;->A07:LX/0qNk;

    iget-object v1, v1, LX/0qNk;->A0Y:Ljava/lang/String;

    move-object v8, v0

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0nUd;->A09(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0nUd;->A0c:J

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    iget-object v15, v1, LX/0nOB;->A08:LX/04aS;

    if-eqz v15, :cond_14

    iget-object v2, v1, LX/0nOB;->A0E:Landroid/view/Surface;

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/0nOB;->A0E:Landroid/view/Surface;

    iget-object v2, v1, LX/0nOB;->A06:Landroid/view/Surface;

    if-eq v3, v2, :cond_2

    iget-wide v3, v0, LX/0nUd;->A0c:J

    iget-object v6, v1, LX/0nOB;->A0E:Landroid/view/Surface;

    iget v5, v1, LX/0nOB;->A03:I

    iget v2, v1, LX/0nOB;->A02:I

    const/16 v17, 0x0

    move/from16 v18, v5

    move/from16 v19, v2

    move-wide/from16 v20, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/04aS;->A0S(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0nOB;->A0E:Landroid/view/Surface;

    iput-object v2, v1, LX/0nOB;->A06:Landroid/view/Surface;

    :cond_2
    iget-object v6, v1, LX/0nOB;->A07:LX/0qNk;

    iget-object v11, v1, LX/0nOB;->A09:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-wide v4, v1, LX/0nOB;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v7, v4, v2

    if-lez v7, :cond_b

    iget-object v4, v6, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v4}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v7, v0, LX/0nUd;->A0c:J

    iget-wide v4, v1, LX/0nOB;->A05:J

    invoke-virtual {v15, v7, v8, v4, v5}, LX/04aS;->A0Q(JJ)Z

    :goto_1
    iput-wide v2, v1, LX/0nOB;->A04:J

    iput-wide v2, v1, LX/0nOB;->A05:J

    :cond_3
    :goto_2
    iget v10, v6, LX/0qNk;->A01:F

    const/4 v3, 0x0

    cmpl-float v2, v10, v3

    if-gtz v2, :cond_4

    iget-object v2, v0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v2, LX/03to;->AAa:Z

    if-eqz v2, :cond_8

    cmpl-float v2, v10, v3

    if-ltz v2, :cond_8

    :cond_4
    :goto_3
    iget-wide v2, v0, LX/0nUd;->A0c:J

    iget-boolean v4, v1, LX/0nOB;->A0D:Z

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_5

    iget-boolean v4, v6, LX/0qNk;->A1A:Z

    if-eqz v4, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-boolean v4, v0, LX/0nUd;->A0m:Z

    if-nez v4, :cond_7

    iget-boolean v4, v6, LX/0qNk;->A11:Z

    if-nez v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    const-string v5, "HeroManager.prepareAndMayPlay"

    const v4, -0x4495a011

    invoke-static {v5, v4}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    iget v10, v0, LX/0nUd;->A0Z:F

    goto :goto_3

    :cond_9
    sget-object v4, LX/0nUd;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-wide v9, v0, LX/0nUd;->A0c:J

    iget-wide v4, v1, LX/0nOB;->A04:J

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/04aS;->A0U(Ljava/lang/String;JJJZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v1, LX/0nOB;->A04:J

    iput-wide v4, v0, LX/0nUd;->A0d:J

    iput-wide v7, v0, LX/0nUd;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, LX/0nUd;->A0f:J

    goto :goto_1

    :cond_a
    iput-wide v2, v0, LX/0nUd;->A0e:J

    goto :goto_1

    :cond_b
    iget v4, v1, LX/0nOB;->A01:I

    if-lez v4, :cond_c

    sget-object v4, LX/0nUd;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-wide v9, v0, LX/0nUd;->A0c:J

    iget v7, v1, LX/0nOB;->A01:I

    int-to-long v7, v7

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v7

    move-wide/from16 v21, v4

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/04aS;->A0U(Ljava/lang/String;JJJZZ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v2, v1, LX/0nOB;->A01:I

    int-to-long v2, v2

    iput-wide v2, v0, LX/0nUd;->A0d:J

    iput-wide v4, v0, LX/0nUd;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0nUd;->A0f:J

    :cond_c
    :goto_4
    iget v2, v1, LX/0nOB;->A00:I

    if-lez v2, :cond_3

    iget-wide v4, v0, LX/0nUd;->A0c:J

    iget v2, v1, LX/0nOB;->A00:I

    int-to-long v2, v2

    invoke-virtual {v15, v4, v5, v2, v3}, LX/04aS;->A0Q(JJ)Z

    goto/16 :goto_2

    :cond_d
    iput-wide v2, v0, LX/0nUd;->A0e:J

    goto :goto_4

    :goto_5
    :try_start_2
    const-string v13, "id [%d]: prepareAndMayPlay, shouldPlay=%b, videoSource=%s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v5, v6, LX/0qNk;->A0O:LX/0n5c;

    const/4 v4, 0x0

    const/4 v7, 0x1

    filled-new-array {v12, v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v13, v5, v2, v3}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v8

    if-nez v8, :cond_e

    const v2, 0x1a6ec1f

    goto :goto_a

    :cond_e
    if-eqz v14, :cond_f

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v15, LX/04aS;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    :goto_7
    const-string v3, "HeroServicePlayer.prepareAndMayPlay"

    const v2, -0x427b5364

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8, v10}, LX/0oqR;->A1c(F)V

    invoke-virtual {v8, v6}, LX/0oqR;->A1f(LX/0qNk;)V

    invoke-virtual {v8, v9}, LX/0oqR;->A1h(Z)V

    if-eqz v7, :cond_10

    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3, v5}, LX/0oqR;->A1d(JZ)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, LX/0oqR;->A1Z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    :try_start_4
    const v2, -0x784cf07d

    invoke-static {v2}, LX/0eEP;->A00(I)V

    iget-object v2, v6, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v3, v15, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3G:Z

    if-eqz v2, :cond_11

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ZXk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, LX/04aS;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3A:Z

    if-eqz v2, :cond_12

    iget-object v2, v6, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v15, v2}, LX/04aS;->A0L(Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-exception v1

    const v0, 0x6ec6d18b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x37a8b10a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_12
    :goto_9
    const v2, 0x4f18eb8d

    :goto_a
    invoke-static {v2}, LX/0eEP;->A00(I)V

    iget-object v2, v0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v2, LX/03to;->ACk:Z

    if-eqz v2, :cond_13

    iget v8, v0, LX/0nUd;->A0Y:F

    iget v7, v0, LX/0nUd;->A0X:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v8, v3

    if-nez v2, :cond_15

    cmpl-float v2, v7, v3

    if-nez v2, :cond_15

    :cond_13
    :goto_b
    iget-object v2, v6, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v2}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-wide v2, v0, LX/0nUd;->A0c:J

    iget-object v0, v15, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v0, v2, v3}, LX/04ho;->A01(J)LX/0oqR;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x4f

    invoke-static {v2, v3, v11, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nOB;->A0B:Z

    return-void

    :cond_15
    new-array v3, v4, [Ljava/lang/Object;

    const-string v2, "recoverServicePlayer: restoring playback speed"

    invoke-static {v0, v2, v3}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0nUd;->A0c:J

    invoke-virtual {v15, v8, v7, v2, v3}, LX/04aS;->A0P(FFJ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v5, LX/0d5P;->A0K:LX/0d5P;

    sget-object v4, LX/0d9n;->A0b:LX/0d9n;

    const-string v2, "path=recover requested speed="

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pitch="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v5, v2}, LX/0nUd;->A07(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    goto :goto_b
.end method

.method public static A03(LX/0nOB;)V
    .locals 0

    iget-object p0, p0, LX/0nOB;->A07:LX/0qNk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0nOB;)V
    .locals 6

    iget-object v4, p0, LX/0nOB;->A0H:LX/0nUd;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADi:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0nOB;->A0B(LX/0oYj;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0nOB;->A0B(LX/0oYj;)V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Before reset(), service player was evicted. Lazy recover at next play()"

    invoke-static {v4, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v2, v4, LX/0nUd;->A0c:J

    const-string v1, "HeroManager.reset"

    const v0, 0x4bf76272    # 3.2425188E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "id [%d]: reset"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x63931738

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "When reset(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {p0, v4, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-virtual {v0}, LX/0oqR;->A1a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0xe36d765

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x12c806a7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "Error occurs while pausing the video"

    invoke-static {v4, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    invoke-static {p0}, LX/0nOB;->A05(LX/0nOB;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/0nOB;->A05(LX/0nOB;)V

    throw v0

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static A05(LX/0nOB;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nOB;->A0D:Z

    iput-boolean v2, p0, LX/0nOB;->A0G:Z

    iput-boolean v2, p0, LX/0nOB;->A0F:Z

    iput v2, p0, LX/0nOB;->A01:I

    iput v2, p0, LX/0nOB;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nOB;->A07:LX/0qNk;

    const-string v4, ""

    iput-object v4, p0, LX/0nOB;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0nOB;->A0A:Ljava/lang/String;

    iput-boolean v2, p0, LX/0nOB;->A0C:Z

    iget-object v3, p0, LX/0nOB;->A0H:LX/0nUd;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v3, LX/0nUd;->A0Y:F

    iput v1, v3, LX/0nUd;->A0X:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nOB;->A04:J

    iput-wide v0, p0, LX/0nOB;->A05:J

    iput-wide v0, v3, LX/0nUd;->A0e:J

    iput-boolean v2, v3, LX/0nUd;->A0m:Z

    iget-object v1, v3, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0mRb;

    invoke-direct {v0}, LX/0mRb;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0nUd;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0kMP;->A0D:LX/0kMP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0nUd;->A0N:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0nUd;->A00:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0nUd;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public static A06(LX/0nOB;FF)V
    .locals 6

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Trying to set playback speed with invalid value"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0nOB;->A0H:LX/0nUd;

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v5, LX/0nUd;->A0Y:F

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v5, LX/0nUd;->A0X:F

    :try_start_0
    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Before setPlaybackSpeed(), service player was evicted. Lazy recover at next play()"

    invoke-static {v5, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v3

    iget-wide v1, v5, LX/0nUd;->A0c:J

    iget v0, v5, LX/0nUd;->A0Y:F

    invoke-virtual {v3, v0, v4, v1, v2}, LX/04aS;->A0P(FFJ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "When setPlaybackSpeed(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v5, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nOB;->A0A(LX/0nOB;Z)V

    :cond_3
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error occurs while setting playback speed"

    invoke-static {v5, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0nOB;->A0A(LX/0nOB;Z)V

    return-void
.end method

.method public static A08(LX/0nOB;LX/0kMP;LX/0kMP;)V
    .locals 2

    iget-object v1, p0, LX/0nOB;->A0H:LX/0nUd;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, v1, LX/0nUd;->A0O:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p2, LX/0kMP;->A00:I

    iget v0, p1, LX/0kMP;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/0kMP;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p2, LX/0kMP;->A00:I

    invoke-static {v1, p0, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    return-void
.end method

.method public static A09(LX/0nOB;LX/0mRb;)V
    .locals 6

    iget-object p0, p0, LX/0nOB;->A0H:LX/0nUd;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRb;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0mRb;->A0W:J

    iget-wide v1, p1, LX/0mRb;->A0W:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AA2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nUd;->A0G:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

    :cond_1
    iget-wide v3, p1, LX/0mRb;->A0N:J

    iget-wide v1, p0, LX/0nUd;->A0e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0mRb;->A16:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0nUd;->A0n:Z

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

.method public static A0A(LX/0nOB;Z)V
    .locals 7

    iget-object v3, p0, LX/0nOB;->A0H:LX/0nUd;

    const-wide/16 v1, 0x0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide v1, v3, LX/0nUd;->A0e:J

    iget-object v4, v3, LX/0nUd;->A0W:[J

    const/4 v0, 0x1

    aput-wide v1, v4, v0

    const/4 v6, 0x0

    aput-wide v1, v4, v6

    iget-boolean v4, p0, LX/0nOB;->A0G:Z

    iget-object v0, v3, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v5, LX/03to;->A5W:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v0, v5, LX/03to;->A5X:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRb;

    iget-boolean v0, v0, LX/0mRb;->A16:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/0nOB;->A02(LX/0nOB;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in handleServicePlayerRelease"

    invoke-static {v3, v0, v2, v1}, LX/0nUd;->A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/0nUd;->A0c:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nOB;->A06:Landroid/view/Surface;

    invoke-static {v3}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mRb;->A16:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/03to;->A73:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0d5P;->A0K:LX/0d5P;

    sget-object v1, LX/0d9n;->A0c:LX/0d9n;

    const-string v0, "evicted while playing"

    invoke-static {v3, v1, v2, v0}, LX/0nUd;->A07(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic A0B(LX/0oYj;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v12

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0oYj;->A0D:LX/0YYA;

    invoke-virtual {v0}, LX/0YYA;->A03()V

    iget-object v11, v2, LX/0oYj;->A08:Ljava/lang/String;

    if-nez v11, :cond_0

    invoke-static {v2}, LX/0oYj;->A01(LX/0oYj;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v7, v2, LX/0oYj;->A0C:LX/0ocI;

    iget-object v0, v7, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v3

    invoke-static {v2, v3, v11}, LX/0oYj;->A0H(LX/0oYj;LX/0mRb;Ljava/lang/String;)V

    iget-object v1, v2, LX/0oYj;->A0F:LX/0k8m;

    invoke-static {v1, v3, v11}, LX/0k8m;->A00(LX/0k8m;LX/0mRb;Ljava/lang/String;)V

    sget-object v0, LX/0bHf;->A0H:LX/0bHf;

    invoke-virtual {v1, v0, v11}, LX/0k8m;->A01(LX/0bHf;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v11}, LX/0k8m;->A02(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v2, LX/0oYj;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0oYj;->A0G:LX/03te;

    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0oYj;->A05(LX/0oYj;)V

    iget-boolean v0, v2, LX/0oYj;->A0A:Z

    if-nez v0, :cond_6

    iget-object v5, v2, LX/0oYj;->A06:LX/0l9m;

    :goto_0
    sget-object v4, LX/0gbb;->A00:LX/0jfA;

    iget-object v0, v2, LX/0oYj;->A0X:LX/12xc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12xc;->COr()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gyn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Gyn;->DaG()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v4, v7, v3, v5, v0}, LX/0jfA;->A00(LX/0ocI;LX/0mRb;LX/0l9m;Ljava/lang/String;)LX/0U6z;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oYj;->A0J(LX/0U6z;)V

    if-eqz v5, :cond_1

    iput-boolean v1, v2, LX/0oYj;->A0A:Z

    :cond_1
    iget-boolean v0, v6, LX/03te;->A0F:Z

    if-eqz v0, :cond_4

    const-string v10, "reset"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    if-eqz v3, :cond_2

    iget-object v8, v3, LX/0mRb;->A0k:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v2, v11}, LX/0mUO;->A00(LX/0oYj;Ljava/lang/String;)LX/0cWJ;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-wide v14, v2, LX/0oYj;->A03:J

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v17}, LX/0cWJ;->A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_3
    return-void

    :cond_4
    const-string v10, "requested_pause"

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :cond_6
    move-object v5, v8

    goto :goto_0
.end method
