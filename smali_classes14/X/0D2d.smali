.class public final LX/0D2d;
.super LX/0YZk;
.source ""

# interfaces
.implements LX/0mou;
.implements LX/0mos;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:LX/0WtL;

.field public A05:LX/0WZn;

.field public A06:LX/0TEa;

.field public A07:LX/0WeH;

.field public A08:LX/0HvD;

.field public A09:Z

.field public A0A:[F

.field public A0B:Landroid/view/Surface;


# virtual methods
.method public final CHe()Ljava/lang/String;
    .locals 1

    const-string v0, "BurstFramesOutput"

    return-object v0
.end method

.method public final Csy()LX/0mJe;
    .locals 1

    new-instance v0, LX/0aYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Csz()LX/0mJe;
    .locals 1

    new-instance v0, LX/0aYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CyM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DaP()LX/0NY1;
    .locals 1

    sget-object v0, LX/0NY1;->A03:LX/0NY1;

    return-object v0
.end method

.method public final Do4(LX/0mGj;LX/0lwL;)V
    .locals 7

    invoke-static {}, LX/0WZn;->A00()LX/0WZn;

    move-result-object v0

    iput-object v0, p0, LX/0D2d;->A05:LX/0WZn;

    iget v0, v0, LX/0WZn;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    iget v5, p0, LX/0D2d;->A01:I

    iget v6, p0, LX/0D2d;->A00:I

    invoke-virtual {v0, v5, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0D2d;->A0B:Landroid/view/Surface;

    iget-object v0, p0, LX/0D2d;->A08:LX/0HvD;

    iget-object v3, p0, LX/0D2d;->A04:LX/0WtL;

    invoke-virtual {v0, v3}, LX/0HvD;->FTk(LX/0WtL;)V

    iget-object v4, p0, LX/0D2d;->A06:LX/0TEa;

    iget-object v0, v4, LX/0TEa;->A00:LX/0XUN;

    iget-object v0, v0, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v1, LX/0hJN;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0hJN;-><init>(LX/0lwL;LX/0WtL;LX/0TEa;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0D2d;->A0B:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0YZk;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0D2d;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0D2d;->A01:I

    return v0
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/0D2d;->A0B:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0D2d;->A0B:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/0D2d;->A05:LX/0WZn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v1, p0, LX/0D2d;->A05:LX/0WZn;

    :cond_2
    iget-object v0, p0, LX/0D2d;->A06:LX/0TEa;

    iget-object v2, v0, LX/0TEa;->A00:LX/0XUN;

    iget-object v1, v2, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0dab;

    invoke-direct {v0, v2}, LX/0dab;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, LX/0YZk;->release()V

    iget-object v0, p0, LX/0D2d;->A08:LX/0HvD;

    invoke-virtual {v0}, LX/0HvD;->FTn()V

    return-void
.end method

.method public final swapBuffers()V
    .locals 18

    move-object/from16 v6, p0

    invoke-super {v6}, LX/0YZk;->swapBuffers()V

    iget-object v0, v6, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v6, LX/0D2d;->A03:Landroid/graphics/SurfaceTexture;

    iget-object v13, v6, LX/0D2d;->A0A:[F

    invoke-virtual {v0, v13}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v2, v6, LX/0D2d;->A06:LX/0TEa;

    iget-wide v0, v6, LX/0D2d;->A02:J

    iget-object v7, v2, LX/0TEa;->A00:LX/0XUN;

    iget-wide v3, v7, LX/0XUN;->A05:J

    const-wide/16 v10, -0x1

    const/4 v9, 0x1

    cmp-long v5, v3, v10

    if-eqz v5, :cond_8

    iget-boolean v3, v7, LX/0XUN;->A0a:Z

    if-nez v3, :cond_0

    iget-boolean v3, v7, LX/0XUN;->A0W:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-wide v3, v7, LX/0XUN;->A05:J

    sub-long v10, v0, v3

    iget-boolean v3, v7, LX/0XUN;->A0Y:Z

    if-eqz v3, :cond_7

    iget-object v3, v7, LX/0XUN;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v3, 0x23

    if-gt v4, v3, :cond_3

    :cond_2
    const-wide/32 v4, 0x6b49d200

    :goto_0
    cmp-long v3, v10, v4

    if-lez v3, :cond_4

    :cond_3
    iput-boolean v9, v7, LX/0XUN;->A0W:Z

    :cond_4
    if-eqz v8, :cond_8

    const-wide/32 v3, 0xbebc200

    cmp-long v2, v10, v3

    if-gez v2, :cond_5

    iput-boolean v9, v7, LX/0XUN;->A0a:Z

    :cond_5
    iget-object v5, v7, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v3, LX/0exO;

    invoke-direct {v3, v7, v0, v1}, LX/0exO;-><init>(LX/0XUN;J)V

    :goto_1
    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    iget-boolean v3, v7, LX/0XUN;->A0X:Z

    if-eqz v3, :cond_2

    const-wide/32 v4, 0x3b9aca00

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_6

    iget-boolean v0, v6, LX/0D2d;->A09:Z

    if-eqz v0, :cond_9

    iget-object v12, v6, LX/0D2d;->A05:LX/0WZn;

    iget-wide v0, v6, LX/0D2d;->A02:J

    iget-object v8, v2, LX/0TEa;->A00:LX/0XUN;

    iget-object v10, v8, LX/0XUN;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_6

    iget v4, v8, LX/0XUN;->A03:I

    iget v3, v8, LX/0XUN;->A02:I

    const/4 v7, 0x0

    new-instance v6, LX/0WNN;

    invoke-direct {v6, v4, v3, v7}, LX/0WNN;-><init>(IIZ)V

    iget v3, v6, LX/0WNN;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v4, v6, LX/0WNN;->A02:I

    iget v3, v6, LX/0WNN;->A01:I

    invoke-static {v7, v7, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_2

    :cond_9
    iget v1, v6, LX/0D2d;->A01:I

    iget v0, v6, LX/0D2d;->A00:I

    iget-object v5, v2, LX/0TEa;->A00:LX/0XUN;

    const/4 v7, 0x0

    new-instance v4, LX/0WNN;

    invoke-direct {v4, v1, v0, v7}, LX/0WNN;-><init>(IIZ)V

    iget v0, v4, LX/0WNN;->A00:I

    const v8, 0x8d40

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v4, LX/0WNN;->A02:I

    iget v0, v4, LX/0WNN;->A01:I

    invoke-static {v7, v7, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v6, LX/0D2d;->A08:LX/0HvD;

    iget-object v11, v6, LX/0D2d;->A07:LX/0WeH;

    iget-object v12, v6, LX/0D2d;->A05:LX/0WZn;

    const/4 v14, 0x0

    iget-wide v0, v6, LX/0D2d;->A02:J

    move-object v15, v14

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0WeH;->A02(LX/0WZn;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v11, v0, v1}, LX/0HvD;->ElJ(LX/0WeH;J)Z

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v6, LX/0D2d;->A02:J

    iget-object v5, v5, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v3, LX/0gBF;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0gBF;-><init>(LX/0WNN;LX/0TEa;J)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v8, LX/0XUN;->A0K:LX/0Ww1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, LX/0XUN;->A0O:LX/0WeH;

    const/4 v14, 0x0

    move-object v15, v14

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0WeH;->A02(LX/0WZn;[F[F[FJ)V

    invoke-virtual {v3, v11}, LX/0Ww1;->A04(LX/0WeH;)V
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v3, 0xde1

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v4, v8, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v3, LX/0gBF;

    invoke-direct {v3, v6, v2, v0, v1}, LX/0gBF;-><init>(LX/0WNN;LX/0TEa;J)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    iput-boolean v9, v8, LX/0XUN;->A0a:Z

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v8, v7}, LX/0XUN;->A03(LX/0XUN;Z)V

    const-string v1, "BoomerangFramesHandlerImplOOM"

    const-string v0, "onTextureSwapped() GlOutOfMemoryException"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
