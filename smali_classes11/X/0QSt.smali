.class public final LX/0QSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements LX/0caI;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/WindowManager;

.field public A02:LX/0KGE;

.field public A03:LX/0QpD;

.field public A04:LX/0oB7;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0QSt;)V
    .locals 3

    iget-object v2, p0, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0QSt;->A04:LX/0oB7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0oB7;->A03:LX/0QSt;

    invoke-static {v0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_0
    iget-object v0, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(LX/0PZZ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0QSt;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v1, p1, LX/0PZZ;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-boolean v3, p0, LX/0QSt;->A09:Z

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, p1, LX/0PZZ;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/0QSt;->A03:LX/0QpD;

    iget-object v0, v0, LX/0QpD;->A0H:Landroid/os/Handler;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0QSt;->A04:LX/0oB7;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/0oB7;->A03:LX/0QSt;

    invoke-static {v0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final CQP()LX/0oVi;
    .locals 2

    iget v1, p0, LX/0QSt;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0oVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final CQW()LX/0Rcj;
    .locals 3

    iget-object v0, p0, LX/0QSt;->A01:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v1, p0, LX/0QSt;->A08:I

    new-instance v0, LX/0Rcj;

    invoke-direct {v0, v2, v1}, LX/0Rcj;-><init>(II)V

    return-object v0
.end method

.method public final CQY()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v3, p0, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0QSt;->A03:LX/0QpD;

    iget-object v2, v4, LX/0QpD;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0QpD;->A0M:LX/0QSt;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QpD;->A0M:LX/0QSt;

    iget-object v1, v4, LX/0QpD;->A0H:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/0VhQ;

    invoke-direct {v0, v4, p0}, LX/0VhQ;-><init>(LX/0QpD;LX/0QSt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iput-object p0, v4, LX/0QpD;->A0M:LX/0QSt;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v2, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0QSt;->A09:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, LX/0QSt;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0QSt;->A00(LX/0QSt;)V

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    iput-boolean v0, p0, LX/0QSt;->A09:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "IgCameraVideoInputV2"

    const-string v0, "Wait for SurfaceTexture was interrupted"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, LX/0QSt;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_4

    const-string v1, "IgCameraVideoInputV2"

    const-string v0, "MP: Failed SurfaceTexture creation for camera preview"

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v3

    return-object v2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Dq7()LX/0bum;
    .locals 1

    iget-object v0, p0, LX/0QSt;->A03:LX/0QpD;

    return-object v0
.end method

.method public final GKV(I)V
    .locals 0

    iput p1, p0, LX/0QSt;->A07:I

    return-void
.end method

.method public final GKX(II)V
    .locals 4

    iget-object v3, p0, LX/0QSt;->A03:LX/0QpD;

    new-instance v0, LX/0NWI;

    invoke-direct {v0, p2, p1, p1, p2}, LX/0NWI;-><init>(IIII)V

    iput-object v0, v3, LX/0QpD;->A0K:LX/0NWI;

    iget-object v2, v3, LX/0QpD;->A08:LX/0PZZ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0QpD;->A0K:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget-object v0, v3, LX/0QpD;->A0K:LX/0NWI;

    iget v0, v0, LX/0NWI;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0PZZ;->A02(II)V

    :cond_0
    return-void
.end method

.method public final Gbx(I)V
    .locals 0

    iput p1, p0, LX/0QSt;->A08:I

    return-void
.end method

.method public final onCameraClosed()V
    .locals 4

    iget-object v3, p0, LX/0QSt;->A03:LX/0QpD;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0QpD;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0QpD;->A0M:LX/0QSt;

    if-eq v0, v2, :cond_0

    iput-object v2, v3, LX/0QpD;->A0M:LX/0QSt;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/0QSt;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0QSt;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0QSt;->A03:LX/0QpD;

    iget-object v0, v1, LX/0QpD;->A0L:LX/0baU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0baU;->Egk(LX/0bum;)V

    :cond_0
    return-void
.end method
