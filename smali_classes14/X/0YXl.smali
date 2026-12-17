.class public final LX/0YXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mix;


# instance fields
.field public A00:LX/0N1P;

.field public A01:LX/0lwK;

.field public A02:LX/0HvG;

.field public A03:LX/0HvG;

.field public A04:LX/0N4R;

.field public A05:LX/0WNN;

.field public A06:LX/0VFM;

.field public A07:LX/0WtL;

.field public A08:LX/0WZn;

.field public A09:LX/0HvD;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:I

.field public volatile A0H:Landroid/os/Handler;

.field public volatile A0I:Landroid/view/Surface;

.field public volatile A0J:Landroid/view/Surface;

.field public volatile A0K:LX/0UFe;

.field public volatile A0L:LX/0mNb;

.field public volatile A0M:LX/0XlW;

.field public volatile A0N:Z


# virtual methods
.method public final BMz()LX/0lwK;
    .locals 1

    iget-object v0, p0, LX/0YXl;->A01:LX/0lwK;

    return-object v0
.end method

.method public final BO0()I
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v0, v0, LX/0UFe;->A00:I

    return v0
.end method

.method public final BtW()LX/0HvG;
    .locals 11

    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getFrame"

    const v0, 0x6bc51594

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YXl;->A08:LX/0WZn;

    instance-of v0, v1, LX/0D6Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D6Q;

    invoke-virtual {v1}, LX/0D6Q;->A04()V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p0, LX/0YXl;->A0M:LX/0XlW;

    if-nez v6, :cond_1

    iget-object v1, p0, LX/0YXl;->A03:LX/0HvG;

    goto/16 :goto_3

    :cond_1
    const-string v1, "copyFrame"

    const v0, -0x6ee05988

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0YXl;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YXl;->A0J:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0YXl;->Cib()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0YXl;->A0N:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0YXl;->A09:LX/0HvD;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0HvD;

    invoke-direct {v1, v0}, LX/0HvD;-><init>(Z)V

    iput-object v1, p0, LX/0YXl;->A09:LX/0HvD;

    iget-object v0, p0, LX/0YXl;->A07:LX/0WtL;

    invoke-virtual {v1, v0}, LX/0HvD;->FTk(LX/0WtL;)V

    :cond_2
    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v7, v0, LX/0UFe;->A02:I

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v5, v0, LX/0UFe;->A01:I

    iget-object v1, p0, LX/0YXl;->A05:LX/0WNN;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0WNN;->A02:I

    if-ne v0, v7, :cond_3

    iget v0, v1, LX/0WNN;->A01:I

    if-eq v0, v5, :cond_5

    :cond_3
    invoke-virtual {v1}, LX/0WNN;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    :cond_4
    new-instance v1, LX/0WNN;

    invoke-direct {v1, v7, v5}, LX/0WNN;-><init>(II)V

    iput-object v1, p0, LX/0YXl;->A05:LX/0WNN;

    :cond_5
    iget v0, v1, LX/0WNN;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    iget v1, v0, LX/0WNN;->A02:I

    iget v0, v0, LX/0WNN;->A01:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0633;->A15(F)V

    iget-object v7, p0, LX/0YXl;->A02:LX/0HvG;

    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v7, p0, v0}, LX/0HvG;->A05(LX/0mix;LX/0WZn;)V

    iget-object v0, p0, LX/0YXl;->A09:LX/0HvD;

    invoke-virtual {v0, v7, v3, v4}, LX/0HvD;->ElJ(LX/0WeH;J)Z

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, p0, LX/0YXl;->A03:LX/0HvG;

    iget-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    iget-object v1, v0, LX/0WNN;->A03:LX/0WZn;

    iget-wide v3, v7, LX/0WeH;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v3, v4}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    :cond_6
    :goto_0
    const v0, -0x490d9935

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v1, v6, LX/0XlW;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WNN;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, v6, LX/0XlW;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v1

    iget-object v1, v6, LX/0XlW;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0XlW;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    const-wide/16 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v1

    iget-object v0, v6, LX/0XlW;->A02:LX/0QL7;

    invoke-virtual {v0, v3, v4}, LX/0QL7;->A00(J)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-nez v3, :cond_a

    iget-object v1, p0, LX/0YXl;->A03:LX/0HvG;

    const v0, -0x80fcf58

    goto :goto_4

    :goto_3
    const v0, -0x2a5e41d4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :cond_a
    :try_start_5
    const-string v4, "copyPreviewFrame"

    const v3, -0x78864312

    invoke-static {v4, v3}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0YXl;->A0L:LX/0mNb;

    if-eqz v4, :cond_b

    iget-object v6, p0, LX/0YXl;->A0J:Landroid/view/Surface;

    if-nez v6, :cond_c

    iget-object v0, p0, LX/0YXl;->A06:LX/0VFM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0VFM;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXl;->A06:LX/0VFM;

    iput-object v0, p0, LX/0YXl;->A0I:Landroid/view/Surface;

    :cond_b
    :goto_5
    const v0, -0x73b0d792

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iput v2, p0, LX/0YXl;->A0G:I

    goto/16 :goto_6

    :cond_c
    iget-object v3, p0, LX/0YXl;->A0I:Landroid/view/Surface;

    if-eq v6, v3, :cond_d

    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0VFM;->A02()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    iput-object v3, p0, LX/0YXl;->A0I:Landroid/view/Surface;

    :cond_d
    invoke-interface {v4}, LX/0mNb;->BgJ()LX/0XdS;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v3, p0, LX/0YXl;->A09:LX/0HvD;

    if-nez v3, :cond_e

    const/4 v3, 0x1

    new-instance v4, LX/0HvD;

    invoke-direct {v4, v3}, LX/0HvD;-><init>(Z)V

    iput-object v4, p0, LX/0YXl;->A09:LX/0HvD;

    iget-object v3, p0, LX/0YXl;->A07:LX/0WtL;

    invoke-virtual {v4, v3}, LX/0HvD;->FTk(LX/0WtL;)V

    :cond_e
    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    if-nez v3, :cond_f

    invoke-virtual {v5, v6}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v3

    iput-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    iput-object v6, p0, LX/0YXl;->A0I:Landroid/view/Surface;

    :cond_f
    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    invoke-virtual {v3}, LX/0VFM;->A05()Z

    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    invoke-virtual {v3}, LX/0VFM;->A01()I

    move-result v4

    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    invoke-virtual {v3}, LX/0VFM;->A00()I

    move-result v3

    invoke-static {v2, v2, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0633;->A15(F)V

    iget-object v4, p0, LX/0YXl;->A02:LX/0HvG;

    iget-object v5, p0, LX/0YXl;->A08:LX/0WZn;

    iget-object v6, p0, LX/0YXl;->A0F:[F

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0YXl;->Cib()J

    move-result-wide v9

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/0WeH;->A02(LX/0WZn;[F[F[FJ)V

    iget-object v3, p0, LX/0YXl;->A09:LX/0HvD;

    invoke-virtual {v3, v4, v0, v1}, LX/0HvD;->ElJ(LX/0WeH;J)Z

    iget-object v3, p0, LX/0YXl;->A06:LX/0VFM;

    iget-wide v0, v4, LX/0WeH;->A00:J

    invoke-virtual {v3, v0, v1}, LX/0VFM;->A04(J)V

    iget-object v0, p0, LX/0YXl;->A06:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A03()V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v3

    :try_start_6
    iget v0, p0, LX/0YXl;->A0G:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0YXl;->A0G:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_11

    const v0, 0x3e3abb6d

    goto :goto_7

    :goto_6
    const v0, -0x7754b852
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-boolean v0, p0, LX/0YXl;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0YXl;->A0J:Landroid/view/Surface;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0YXl;->A0N:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0YXl;->A03:LX/0HvG;

    return-object v1

    :cond_10
    iput-boolean v2, p0, LX/0YXl;->A0N:Z

    iget-object v1, p0, LX/0YXl;->A03:LX/0HvG;

    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v1, p0, v0}, LX/0HvG;->A05(LX/0mix;LX/0WZn;)V

    return-object v1

    :cond_11
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3b8b0498

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final C7y()I
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v0, v0, LX/0UFe;->A01:I

    return v0
.end method

.method public final C8D()I
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v0, v0, LX/0UFe;->A02:I

    return v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Cib()J
    .locals 5

    iget-object v4, p0, LX/0YXl;->A0M:LX/0XlW;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0XlW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0XlW;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v0, v4, LX/0XlW;->A02:LX/0QL7;

    invoke-virtual {v0, v1, v2}, LX/0QL7;->A00(J)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cix()I
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v0, v0, LX/0UFe;->A03:I

    return v0
.end method

.method public final CjL()I
    .locals 1

    iget-object v0, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v0, v0, LX/0UFe;->A04:I

    return v0
.end method

.method public final synthetic Cof()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Cuy()LX/0N4R;
    .locals 1

    iget-object v0, p0, LX/0YXl;->A04:LX/0N4R;

    return-object v0
.end method

.method public final DSD([F)V
    .locals 3

    iget-object v0, p0, LX/0YXl;->A0M:LX/0XlW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XlW;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0XlW;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public final Dlq()Z
    .locals 1

    iget-boolean v0, p0, LX/0YXl;->A0C:Z

    return v0
.end method

.method public final Do3(LX/0mNb;)V
    .locals 4

    iget-object v3, p0, LX/0YXl;->A0A:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0YXl;->A0N:Z

    iget-object v0, p0, LX/0YXl;->A00:LX/0N1P;

    invoke-interface {p1, v0, p0}, LX/0mNb;->GAr(LX/0N1P;LX/0mix;)V

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0D6Q;

    invoke-direct {v0}, LX/0D6Q;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    iget-object v1, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v2, v1, LX/0UFe;->A02:I

    iget-object v1, p0, LX/0YXl;->A0K:LX/0UFe;

    iget v1, v1, LX/0UFe;->A01:I

    invoke-virtual {v0, v2, v1}, LX/0WZn;->A01(II)V

    iput-object p1, p0, LX/0YXl;->A0L:LX/0mNb;

    iget-object v2, p0, LX/0YXl;->A0M:LX/0XlW;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0YXl;->A0H:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0WZn;->A00()LX/0WZn;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    if-eqz v1, :cond_2

    :try_start_1
    check-cast v0, LX/0D6Q;

    iget-object v0, v0, LX/0D6Q;->A00:LX/0WZn;

    :cond_2
    invoke-virtual {v2, v0}, LX/0XlW;->A01(LX/0WZn;)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fun()Z
    .locals 1

    iget-boolean v0, p0, LX/0YXl;->A0E:Z

    return v0
.end method

.method public final Fuo()Z
    .locals 1

    iget-boolean v0, p0, LX/0YXl;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0YXl;->release()V

    iget-object v0, p0, LX/0YXl;->A0M:LX/0XlW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XlW;->A00(LX/0XlW;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0YXl;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WNN;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXl;->A05:LX/0WNN;

    :cond_0
    iget-object v0, p0, LX/0YXl;->A06:LX/0VFM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VFM;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXl;->A06:LX/0VFM;

    iput-object v0, p0, LX/0YXl;->A0I:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, LX/0YXl;->A09:LX/0HvD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HvD;->FTn()V

    iput-object v1, p0, LX/0YXl;->A09:LX/0HvD;

    :cond_2
    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YXl;->A0M:LX/0XlW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0XlW;->A00(LX/0XlW;)V

    :cond_3
    iget-object v0, p0, LX/0YXl;->A08:LX/0WZn;

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v1, p0, LX/0YXl;->A08:LX/0WZn;

    :cond_4
    iput-object v1, p0, LX/0YXl;->A0H:Landroid/os/Handler;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
