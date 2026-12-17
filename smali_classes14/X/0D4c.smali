.class public final LX/0D4c;
.super LX/0WMn;
.source ""

# interfaces
.implements LX/0mTz;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final A06:[F

.field public static final A07:[F


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/os/HandlerThread;

.field public A02:Z

.field public final A03:I

.field public final A04:[F

.field public final A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0D4c;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0D4c;->A07:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0WMn;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D4c;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0D4c;->A04:[F

    invoke-static {}, LX/0678;->A04()I

    move-result v1

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, LX/0VQo;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0749;->A0N()V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/0VQo;->A01(Ljava/lang/String;)V

    iput v1, p0, LX/0D4c;->A03:I

    const-string v0, "before createSurfaceTexture"

    invoke-static {v0}, LX/0WMn;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const/16 v0, 0x3000

    if-eq v1, v0, :cond_0

    const-string v1, "VideoOverlayDecoderOutputSurface"

    const-string v0, "EGL Error after creating a SurfaceTexture"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "output-surface-cb-runner"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0D4c;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0D4c;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0WMn;->A03:Landroid/view/Surface;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A00([F[F)[F
    .locals 10

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v8, v7, :cond_2

    const/4 v6, 0x0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    mul-int/lit8 v4, v8, 0x4

    add-int v3, v4, v6

    aget v2, v9, v3

    mul-int/lit8 v0, v5, 0x4

    add-int/2addr v0, v6

    aget v1, p0, v0

    add-int/2addr v4, v5

    aget v0, p1, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v9, v3

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-object v9
.end method

.method public static cropTextureTransform([F[F[F)V
    .locals 4

    const/4 v0, 0x1

    aget v0, p0, v0

    const/16 v3, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    aget v0, p0, v2

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0D4c;->A07:[F

    invoke-static {v0, p0}, LX/0D4c;->A00([F[F)[F

    move-result-object v1

    sget-object v0, LX/0D4c;->A06:[F

    invoke-static {v1, v0}, LX/0D4c;->A00([F[F)[F

    move-result-object v0

    invoke-static {v0, p1}, LX/0D4c;->A00([F[F)[F

    move-result-object v0

    invoke-static {v0, v2, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    invoke-static {p1, v2, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final AUS()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v3, 0x3e8

    add-long/2addr v6, v3

    iget-object v5, p0, LX/0D4c;->A05:Ljava/lang/Object;

    monitor-enter v5

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0D4c;->A02:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v0, p0, LX/0D4c;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D4c;->A02:Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "before updateTexImage"

    invoke-static {v0}, LX/0WMn;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v1, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0D4c;->A04:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final Ao6()V
    .locals 0

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v2, p0, LX/0D4c;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0D4c;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoOverlayDecoderOutputSurface"

    const-string v0, "mFrameAvailable already set, frame could be dropped"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D4c;->A02:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/0WMn;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D4c;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0D4c;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, LX/0D4c;->A01:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method
