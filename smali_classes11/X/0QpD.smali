.class public final LX/0QpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bum;


# instance fields
.field public A00:LX/0Hjf;

.field public A01:LX/0aeo;

.field public A02:LX/0ELc;

.field public A03:LX/0ELc;

.field public A04:LX/0HnH;

.field public A05:LX/0PNv;

.field public A06:LX/0OMC;

.field public A07:LX/0PPE;

.field public A08:LX/0PZZ;

.field public A09:LX/0ELI;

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

.field public volatile A0K:LX/0NWI;

.field public volatile A0L:LX/0baU;

.field public volatile A0M:LX/0QSt;

.field public volatile A0N:Z


# virtual methods
.method public final BgD()LX/0aeo;
    .locals 1

    iget-object v0, p0, LX/0QpD;->A01:LX/0aeo;

    return-object v0
.end method

.method public final BhD()I
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A00:I

    return v0
.end method

.method public final CCE()LX/0ELc;
    .locals 11

    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getFrame"

    const v0, 0x6bc51594

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QpD;->A08:LX/0PZZ;

    instance-of v0, v1, LX/093T;

    if-eqz v0, :cond_0

    check-cast v1, LX/093T;

    invoke-virtual {v1}, LX/093T;->A05()V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p0, LX/0QpD;->A0M:LX/0QSt;

    if-nez v6, :cond_1

    iget-object v1, p0, LX/0QpD;->A03:LX/0ELc;

    goto/16 :goto_3

    :cond_1
    const-string v1, "copyFrame"

    const v0, -0x6ee05988

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0QpD;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QpD;->A0J:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0QpD;->Czy()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0QpD;->A0N:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0QpD;->A09:LX/0ELI;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0ELI;

    invoke-direct {v1, v0}, LX/0ELI;-><init>(Z)V

    iput-object v1, p0, LX/0QpD;->A09:LX/0ELI;

    iget-object v0, p0, LX/0QpD;->A07:LX/0PPE;

    invoke-virtual {v1, v0}, LX/0ELI;->FiR(LX/0PPE;)V

    :cond_2
    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v7, v0, LX/0NWI;->A02:I

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v5, v0, LX/0NWI;->A01:I

    iget-object v1, p0, LX/0QpD;->A05:LX/0PNv;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0PNv;->A02:I

    if-ne v0, v7, :cond_3

    iget v0, v1, LX/0PNv;->A01:I

    if-eq v0, v5, :cond_5

    :cond_3
    invoke-virtual {v1}, LX/0PNv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    :cond_4
    new-instance v1, LX/0PNv;

    invoke-direct {v1, v7, v5}, LX/0PNv;-><init>(II)V

    iput-object v1, p0, LX/0QpD;->A05:LX/0PNv;

    :cond_5
    iget v0, v1, LX/0PNv;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    iget v1, v0, LX/0PNv;->A02:I

    iget v0, v0, LX/0PNv;->A01:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0255;->A15(F)V

    iget-object v7, p0, LX/0QpD;->A02:LX/0ELc;

    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v7, p0, v0}, LX/0ELc;->A05(LX/0bum;LX/0PZZ;)V

    iget-object v0, p0, LX/0QpD;->A09:LX/0ELI;

    invoke-virtual {v0, v7, v3, v4}, LX/0ELI;->F0R(LX/0PRJ;J)Z

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, p0, LX/0QpD;->A03:LX/0ELc;

    iget-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    iget-object v1, v0, LX/0PNv;->A03:LX/0PZZ;

    iget-wide v3, v7, LX/0PRJ;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v3, v4}, LX/0PRJ;->A01(LX/0PZZ;[FJ)V

    :cond_6
    :goto_0
    const v0, -0x490d9935

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v1, v6, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PNv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, v6, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v1

    iget-object v1, v6, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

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

    iget-object v0, v6, LX/0QSt;->A02:LX/0KGE;

    invoke-virtual {v0, v3, v4}, LX/0KGE;->A00(J)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-nez v3, :cond_a

    iget-object v1, p0, LX/0QpD;->A03:LX/0ELc;

    const v0, -0x80fcf58

    goto :goto_4

    :goto_3
    const v0, -0x2a5e41d4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :cond_a
    :try_start_5
    const-string v4, "copyPreviewFrame"

    const v3, -0x78864312

    invoke-static {v4, v3}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0QpD;->A0L:LX/0baU;

    if-eqz v4, :cond_b

    iget-object v6, p0, LX/0QpD;->A0J:Landroid/view/Surface;

    if-nez v6, :cond_c

    iget-object v0, p0, LX/0QpD;->A06:LX/0OMC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0OMC;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpD;->A06:LX/0OMC;

    iput-object v0, p0, LX/0QpD;->A0I:Landroid/view/Surface;

    :cond_b
    :goto_5
    const v0, -0x73b0d792

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iput v2, p0, LX/0QpD;->A0G:I

    goto/16 :goto_6

    :cond_c
    iget-object v3, p0, LX/0QpD;->A0I:Landroid/view/Surface;

    if-eq v6, v3, :cond_d

    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0OMC;->A02()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    iput-object v3, p0, LX/0QpD;->A0I:Landroid/view/Surface;

    :cond_d
    invoke-interface {v4}, LX/0baU;->Bz9()LX/0QKF;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v3, p0, LX/0QpD;->A09:LX/0ELI;

    if-nez v3, :cond_e

    const/4 v3, 0x1

    new-instance v4, LX/0ELI;

    invoke-direct {v4, v3}, LX/0ELI;-><init>(Z)V

    iput-object v4, p0, LX/0QpD;->A09:LX/0ELI;

    iget-object v3, p0, LX/0QpD;->A07:LX/0PPE;

    invoke-virtual {v4, v3}, LX/0ELI;->FiR(LX/0PPE;)V

    :cond_e
    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    if-nez v3, :cond_f

    invoke-virtual {v5, v6}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v3

    iput-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    iput-object v6, p0, LX/0QpD;->A0I:Landroid/view/Surface;

    :cond_f
    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    invoke-virtual {v3}, LX/0OMC;->A05()Z

    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    invoke-virtual {v3}, LX/0OMC;->A01()I

    move-result v4

    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    invoke-virtual {v3}, LX/0OMC;->A00()I

    move-result v3

    invoke-static {v2, v2, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0255;->A15(F)V

    iget-object v4, p0, LX/0QpD;->A02:LX/0ELc;

    iget-object v5, p0, LX/0QpD;->A08:LX/0PZZ;

    iget-object v6, p0, LX/0QpD;->A0F:[F

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0QpD;->Czy()J

    move-result-wide v9

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/0PRJ;->A02(LX/0PZZ;[F[F[FJ)V

    iget-object v3, p0, LX/0QpD;->A09:LX/0ELI;

    invoke-virtual {v3, v4, v0, v1}, LX/0ELI;->F0R(LX/0PRJ;J)Z

    iget-object v3, p0, LX/0QpD;->A06:LX/0OMC;

    iget-wide v0, v4, LX/0PRJ;->A00:J

    invoke-virtual {v3, v0, v1}, LX/0OMC;->A04(J)V

    iget-object v0, p0, LX/0QpD;->A06:LX/0OMC;

    invoke-virtual {v0}, LX/0OMC;->A03()V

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
    iget v0, p0, LX/0QpD;->A0G:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0QpD;->A0G:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_11

    const v0, 0x3e3abb6d

    goto :goto_7

    :goto_6
    const v0, -0x7754b852
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-boolean v0, p0, LX/0QpD;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0QpD;->A0J:Landroid/view/Surface;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0QpD;->A0N:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0QpD;->A03:LX/0ELc;

    return-object v1

    :cond_10
    iput-boolean v2, p0, LX/0QpD;->A0N:Z

    iget-object v1, p0, LX/0QpD;->A03:LX/0ELc;

    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v1, p0, v0}, LX/0ELc;->A05(LX/0bum;LX/0PZZ;)V

    return-object v1

    :cond_11
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3b8b0498

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final CQR()I
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A01:I

    return v0
.end method

.method public final CQf()I
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A02:I

    return v0
.end method

.method public final CZo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Czy()J
    .locals 5

    iget-object v4, p0, LX/0QpD;->A0M:LX/0QSt;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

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

    iget-object v0, v4, LX/0QSt;->A02:LX/0KGE;

    invoke-virtual {v0, v1, v2}, LX/0KGE;->A00(J)J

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

.method public final D0K()I
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A03:I

    return v0
.end method

.method public final D0h()I
    .locals 1

    iget-object v0, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A04:I

    return v0
.end method

.method public final synthetic D5p()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final DBo()LX/0HnH;
    .locals 1

    iget-object v0, p0, LX/0QpD;->A04:LX/0HnH;

    return-object v0
.end method

.method public final DiE([F)V
    .locals 3

    iget-object v0, p0, LX/0QpD;->A0M:LX/0QSt;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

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

.method public final E1O()Z
    .locals 1

    iget-boolean v0, p0, LX/0QpD;->A0C:Z

    return v0
.end method

.method public final E3U(LX/0baU;)V
    .locals 4

    iget-object v3, p0, LX/0QpD;->A0A:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0QpD;->A0N:Z

    iget-object v0, p0, LX/0QpD;->A00:LX/0Hjf;

    invoke-interface {p1, v0, p0}, LX/0baU;->GPA(LX/0Hjf;LX/0bum;)V

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/093T;

    invoke-direct {v0}, LX/093T;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    iget-object v1, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v2, v1, LX/0NWI;->A02:I

    iget-object v1, p0, LX/0QpD;->A0K:LX/0NWI;

    iget v1, v1, LX/0NWI;->A01:I

    invoke-virtual {v0, v2, v1}, LX/0PZZ;->A02(II)V

    iput-object p1, p0, LX/0QpD;->A0L:LX/0baU;

    iget-object v2, p0, LX/0QpD;->A0M:LX/0QSt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0QpD;->A0H:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0PZZ;->A00()LX/0PZZ;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    if-eqz v1, :cond_2

    :try_start_1
    check-cast v0, LX/093T;

    iget-object v0, v0, LX/093T;->A00:LX/0PZZ;

    :cond_2
    invoke-virtual {v2, v0}, LX/0QSt;->A01(LX/0PZZ;)V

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

.method public final G9Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0QpD;->A0E:Z

    return v0
.end method

.method public final G9R()Z
    .locals 1

    iget-boolean v0, p0, LX/0QpD;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0QpD;->release()V

    iget-object v0, p0, LX/0QpD;->A0M:LX/0QSt;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QSt;->A00(LX/0QSt;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0QpD;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PNv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpD;->A05:LX/0PNv;

    :cond_0
    iget-object v0, p0, LX/0QpD;->A06:LX/0OMC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OMC;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpD;->A06:LX/0OMC;

    iput-object v0, p0, LX/0QpD;->A0I:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, LX/0QpD;->A09:LX/0ELI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ELI;->FiU()V

    iput-object v1, p0, LX/0QpD;->A09:LX/0ELI;

    :cond_2
    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QpD;->A0M:LX/0QSt;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QSt;->A00(LX/0QSt;)V

    :cond_3
    iget-object v0, p0, LX/0QpD;->A08:LX/0PZZ;

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    iput-object v1, p0, LX/0QpD;->A08:LX/0PZZ;

    :cond_4
    iput-object v1, p0, LX/0QpD;->A0H:Landroid/os/Handler;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
