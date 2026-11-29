.class public final LX/0PMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0QSp;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final synthetic A07:LX/0PYC;


# direct methods
.method public constructor <init>(LX/0NVD;LX/0PYC;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/0PMM;->A07:LX/0PYC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PMM;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v5, LX/0DvT;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p2, LX/0PYC;->A00:LX/0ca6;

    const-string v2, " "

    if-eqz v0, :cond_6

    invoke-interface {v0, p3, v4}, LX/0ca6;->CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object p3, p0, LX/0PMM;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0PYC;->A00:LX/0ca6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca6;->Efi()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0PMM;->A06:Z

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/0PMM;->A01:Landroid/graphics/SurfaceTexture;

    :cond_1
    new-instance v1, LX/0QSp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QSp;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QSp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PMM;->A04:LX/0QSp;

    iget-boolean v0, p2, LX/0PYC;->A01:Z

    iput-boolean v0, v1, LX/0QSp;->A04:Z

    instance-of v0, v5, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v5, LX/0DvT;

    iget-object v0, v5, LX/0DvT;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/0QSp;->A03:Z

    const-string v1, "videotranscoder-framecallback"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0PMM;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    new-instance v2, LX/0QSs;

    invoke-direct {v2, v0, p0, p2}, LX/0QSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0PMM;->A03:Landroid/view/Surface;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, p2}, LX/0PYC;->A00(LX/0OMZ;LX/0PYC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null decoder SurfaceTexture from renderer, track="

    invoke-static {v0, p3, v2, v1}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, p2}, LX/0PYC;->A00(LX/0OMZ;LX/0PYC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frameRenderer null at decoder-surface setup, track="

    invoke-static {v0, p3, v2, v1}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0PMM;Z)V
    .locals 7

    iget-object v6, p0, LX/0PMM;->A07:LX/0PYC;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "release"

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "TranscodeOutputSurfaceForJBMR2"

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PMM;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0PMM;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0PYC;->A00:LX/0ca6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PMM;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0ca6;->FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v3, p0, LX/0PMM;->A03:Landroid/view/Surface;

    if-eqz p1, :cond_3

    iput-object v3, p0, LX/0PMM;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/0PMM;->A04:LX/0QSp;

    :cond_3
    iget-object v2, p0, LX/0PMM;->A02:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    const-string v1, "release: mHandlerThread.quitSafely"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, p0, LX/0PMM;->A02:Landroid/os/HandlerThread;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-wide v2, p0, LX/0PMM;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0PMM;->A00:J

    iget-object v7, p0, LX/0PMM;->A04:LX/0QSp;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0QSp;->A04:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide v3, 0x2540be400L

    add-long/2addr v3, v5

    iget-object v2, v7, LX/0QSp;->A02:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v7, LX/0QSp;->A05:Z

    if-nez v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    const-string v0, "Surface frame wait timed out"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/VideoLiteTranscodeOutputSurfaceException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0213;->A1A()V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/VideoLiteTranscodeOutputSurfaceException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0QSp;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    const-string v0, "before updateTexImage"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v7, LX/0QSp;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-boolean v0, v7, LX/0QSp;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
