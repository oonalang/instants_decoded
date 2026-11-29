.class public final LX/0mPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/0Uqo;

.field public final synthetic A01:LX/0Ur0;

.field public final synthetic A02:LX/0pl5;

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0Uqo;LX/0Ur0;LX/0pl5;[F)V
    .locals 0

    iput-object p3, p0, LX/0mPo;->A02:LX/0pl5;

    iput-object p2, p0, LX/0mPo;->A01:LX/0Ur0;

    iput-object p4, p0, LX/0mPo;->A03:[F

    iput-object p1, p0, LX/0mPo;->A00:LX/0Uqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mPo;->A02:LX/0pl5;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0mPo;->A01:LX/0Ur0;

    iget-object v13, v1, LX/0mPo;->A03:[F

    iget-object v4, v1, LX/0mPo;->A00:LX/0Uqo;

    sget-wide v5, LX/0pl5;->A0L:J

    const-string v7, "Error transcode frame: "

    iget-object v1, v0, LX/0pl5;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LX/0pl5;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hHO;

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v0, LX/0pl5;->A0F:Z

    if-nez v3, :cond_8

    iget-object v3, v0, LX/0pl5;->A07:LX/0lVn;

    iget-object v3, v3, LX/0lVn;->A00:LX/0E5E;

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    if-nez v3, :cond_0

    iget v15, v0, LX/0pl5;->A03:I

    iget v3, v0, LX/0pl5;->A02:I

    const/16 v17, 0x1

    sget-wide v19, LX/0pl5;->A0L:J

    move/from16 v18, v17

    move/from16 v16, v3

    invoke-static/range {v15 .. v20}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0Uqo;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v3, v0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    :cond_0
    if-eqz v8, :cond_1

    sget-object v6, LX/0AO3;->A00:LX/09Nz;

    iget-object v3, v8, LX/0hHO;->A01:LX/06ng;

    iget-object v5, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget v3, v8, LX/0hHO;->A00:I

    invoke-virtual {v6, v5, v3}, LX/09Nz;->A00(Ljava/lang/String;I)V

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0pl5;->A0G:Z

    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v12, v0, LX/0pl5;->A01:I

    iget v11, v0, LX/0pl5;->A00:I

    iget v10, v0, LX/0pl5;->A03:I

    iget v8, v0, LX/0pl5;->A02:I

    iget-boolean v5, v0, LX/0pl5;->A0E:Z

    iget-boolean v3, v4, LX/0Uqo;->A02:Z

    if-nez v3, :cond_a

    invoke-virtual {v4}, LX/0Uqo;->A00()V

    invoke-static {v14, v14, v10, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v3, v0, LX/0pl5;->A0D:Z

    if-eqz v3, :cond_2

    int-to-float v4, v12

    int-to-float v3, v11

    int-to-float v11, v10

    int-to-float v10, v8

    div-float v12, v11, v4

    div-float v8, v10, v3

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float v15, v4, v8

    mul-float v18, v3, v8

    sub-float/2addr v15, v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v15, v8

    add-float v16, v15, v11

    sub-float v18, v18, v10

    div-float v18, v18, v8

    add-float v17, v18, v10

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_0
    invoke-static/range {v13 .. v20}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    :cond_2
    int-to-float v4, v12

    int-to-float v3, v11

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v15

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    const/high16 v11, 0x40000000    # 2.0f

    div-float v8, v4, v11

    div-float v5, v3, v11

    const/4 v10, 0x0

    invoke-static {v13, v14, v8, v5, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v8, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    neg-float v8, v4

    div-float/2addr v8, v11

    neg-float v5, v3

    div-float/2addr v5, v11

    invoke-static {v13, v14, v8, v5, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_3
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Ur0;->A0B:[F

    invoke-virtual {v9, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {v2}, LX/0Ur0;->A03()I

    move-result v5

    invoke-static {v2, v13, v4, v3, v5}, LX/0Ur0;->A01(LX/0Ur0;[FFFI)V

    iget-boolean v2, v0, LX/0pl5;->A0I:Z

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, LX/0pl5;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0d0m;->A00()LX/0qNy;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v3

    const-string v2, "Unable to create SyncFence: "

    invoke-static {v2, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "HBFrameConsumer"

    invoke-static {v2, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v5, "warning waiting on sync object: "

    iget-boolean v2, v0, LX/0pl5;->A0H:Z

    const-string v4, "HBFrameConsumer"

    if-eqz v2, :cond_7

    sget-object v2, LX/17zZ;->A00:LX/0mj7;

    const/4 v8, 0x0

    const/16 v3, 0x30f9

    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v8, v3}, LX/0d4k;->A00(Landroid/opengl/EGLDisplay;LX/0h9N;I)LX/0ciY;

    move-result-object v8

    if-eqz v8, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const-wide/32 v20, 0x5f5e100

    invoke-static {}, LX/0BUB;->A0K()J

    move-result-wide v15

    iget-wide v2, v8, LX/0ciY;->A00:J

    move-wide/from16 v17, v2

    move/from16 v19, v6

    invoke-static/range {v15 .. v21}, Landroidx/opengl/EGLBindings;->nClientWaitSyncKHR(JJIJ)I

    move-result v3

    const/16 v2, 0x30f6

    if-eq v3, v2, :cond_5

    invoke-static {v5, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-static {}, LX/0BUB;->A0K()J

    move-result-wide v4

    iget-wide v2, v8, LX/0ciY;->A00:J

    invoke-static {v4, v5, v2, v3}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v6

    :try_start_6
    invoke-static {}, LX/0BUB;->A0K()J

    move-result-wide v4

    iget-wide v2, v8, LX/0ciY;->A00:J

    invoke-static {v4, v5, v2, v3}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    throw v6

    :cond_6
    const-string v2, "Unable to create EGLSync"

    invoke-static {v4, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, v0, LX/0pl5;->A04:J

    goto :goto_3

    :cond_8
    const-string v3, "HBFrameConsumer"

    const-string v2, "attempt to transcode frame after SurfaceTexture has been released"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-string v2, "HBFrameConsumer"

    invoke-static {v3, v7, v2}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :goto_3
    :try_start_8
    iput-boolean v14, v0, LX/0pl5;->A0G:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v2

    :try_start_9
    iput-boolean v14, v0, LX/0pl5;->A0G:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
