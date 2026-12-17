.class public final LX/0XlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/0dBp;

.field public final synthetic A01:LX/0dBx;

.field public final synthetic A02:LX/0cWn;

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0dBp;LX/0dBx;LX/0cWn;[F)V
    .locals 0

    iput-object p3, p0, LX/0XlR;->A02:LX/0cWn;

    iput-object p2, p0, LX/0XlR;->A01:LX/0dBx;

    iput-object p4, p0, LX/0XlR;->A03:[F

    iput-object p1, p0, LX/0XlR;->A00:LX/0dBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XlR;->A02:LX/0cWn;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0XlR;->A01:LX/0dBx;

    iget-object v13, v1, LX/0XlR;->A03:[F

    iget-object v3, v1, LX/0XlR;->A00:LX/0dBp;

    sget-wide v1, LX/0cWn;->A0L:J

    const-string v7, "Error transcode frame: "

    iget-object v1, v0, LX/0cWn;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0cWn;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiG;

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v0, LX/0cWn;->A0F:Z

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0cWn;->A07:LX/0WZm;

    iget-object v2, v2, LX/0WZm;->A00:LX/0BYG;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0cWn;->A06:Landroid/hardware/HardwareBuffer;

    if-nez v2, :cond_0

    iget v15, v0, LX/0cWn;->A03:I

    iget v2, v0, LX/0cWn;->A02:I

    const/16 v17, 0x1

    sget-wide v19, LX/0cWn;->A0L:J

    move/from16 v18, v17

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0dBp;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v2, v0, LX/0cWn;->A06:Landroid/hardware/HardwareBuffer;

    :cond_0
    if-eqz v4, :cond_1

    sget-object v10, LX/0StK;->A00:LX/0QN7;

    iget-object v2, v4, LX/0TiG;->A01:LX/06nA;

    iget-object v6, v2, LX/06nA;->A1H:Ljava/lang/String;

    iget v4, v4, LX/0TiG;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v6, v10, LX/0QN7;->A00:LX/02st;

    const v4, 0x10d0f18

    const-string v2, "on_transcode_start"

    invoke-virtual {v6, v4, v8, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0cWn;->A0G:Z

    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v12, v0, LX/0cWn;->A01:I

    iget v11, v0, LX/0cWn;->A00:I

    iget v10, v0, LX/0cWn;->A03:I

    iget v8, v0, LX/0cWn;->A02:I

    iget-boolean v4, v0, LX/0cWn;->A0E:Z

    iget-boolean v2, v3, LX/0dBp;->A02:Z

    if-nez v2, :cond_a

    invoke-virtual {v3}, LX/0dBp;->A00()V

    invoke-static {v14, v14, v10, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v2, v0, LX/0cWn;->A0D:Z

    if-eqz v2, :cond_2

    int-to-float v3, v12

    int-to-float v2, v11

    int-to-float v11, v10

    int-to-float v10, v8

    div-float v12, v11, v3

    div-float v8, v10, v2

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float v15, v3, v8

    mul-float v18, v2, v8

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
    int-to-float v3, v12

    int-to-float v2, v11

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v15

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    const/high16 v11, 0x40000000    # 2.0f

    div-float v8, v3, v11

    div-float v4, v2, v11

    const/4 v10, 0x0

    invoke-static {v13, v14, v8, v4, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v8, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    neg-float v8, v3

    div-float/2addr v8, v11

    neg-float v4, v2

    div-float/2addr v4, v11

    invoke-static {v13, v14, v8, v4, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_3
    invoke-static {v9, v5, v13, v3, v2}, LX/0678;->A0z(Landroid/graphics/SurfaceTexture;LX/0dBx;[FFF)V

    iget-boolean v2, v0, LX/0cWn;->A0I:Z

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, LX/0cWn;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0R9M;->A00()LX/0dBZ;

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

    invoke-static {v2, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "HBFrameConsumer"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v5, "warning waiting on sync object: "

    iget-boolean v2, v0, LX/0cWn;->A0H:Z

    const-string v4, "HBFrameConsumer"

    if-eqz v2, :cond_7

    sget-object v2, LX/0mmF;->A00:LX/0eu2;

    const/4 v8, 0x0

    const/16 v3, 0x30f9

    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v8, v3}, LX/0R9j;->A00(Landroid/opengl/EGLDisplay;LX/0TSk;I)LX/0R1B;

    move-result-object v8

    if-eqz v8, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const-wide/32 v20, 0x5f5e100

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v15

    iget-wide v2, v8, LX/0R1B;->A00:J

    move-wide/from16 v17, v2

    move/from16 v19, v6

    invoke-static/range {v15 .. v21}, Landroidx/opengl/EGLBindings;->nClientWaitSyncKHR(JJIJ)I

    move-result v3

    const/16 v2, 0x30f6

    if-eq v3, v2, :cond_5

    invoke-static {v5, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v4

    iget-wide v2, v8, LX/0R1B;->A00:J

    invoke-static {v4, v5, v2, v3}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v6

    :try_start_6
    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v4

    iget-wide v2, v8, LX/0R1B;->A00:J

    invoke-static {v4, v5, v2, v3}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    throw v6

    :cond_6
    const-string v2, "Unable to create EGLSync"

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, v0, LX/0cWn;->A04:J

    goto :goto_3

    :cond_8
    const-string v3, "HBFrameConsumer"

    const-string v2, "attempt to transcode frame after SurfaceTexture has been released"

    invoke-static {v3, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-string v2, "HBFrameConsumer"

    invoke-static {v3, v7, v2}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0cWn;->A06:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v0, LX/0cWn;->A06:Landroid/hardware/HardwareBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :goto_3
    :try_start_8
    iput-boolean v14, v0, LX/0cWn;->A0G:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v2

    :try_start_9
    iput-boolean v14, v0, LX/0cWn;->A0G:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
