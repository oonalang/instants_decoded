.class public final LX/0E2b;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""

# interfaces
.implements LX/10wu;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/0uhL;

.field public A02:LX/0gDa;

.field public A03:LX/0gDe;

.field public A04:LX/0jNN;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final AUy()V
    .locals 1

    iget-object v0, p0, LX/0E2b;->A04:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A00()V

    return-void
.end method

.method public final bridge synthetic DCT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E2b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0E2b;->A01:LX/0uhL;

    throw v0

    :cond_1
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v7, p0, LX/0E2b;->A02:LX/0gDa;

    if-eqz v7, :cond_7

    iget-object v4, v7, LX/0gDa;->A00:LX/0oBb;

    iget-object v0, v4, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-ne v0, p1, :cond_7

    iget-object v2, v4, LX/0oBb;->A0v:LX/0jCj;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0oBb;->A0h:LX/0ld5;

    invoke-virtual {v0}, LX/0ld5;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rfa;

    invoke-direct {v0, v2, v1}, LX/0rfa;-><init>(LX/0jCj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0oBb;->A10:Z

    iput-boolean v5, v4, LX/0oBb;->A11:Z

    iput-object v3, v4, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v4, LX/0oBb;->A0J:LX/0lEE;

    iput-object v3, v4, LX/0oBb;->A0F:LX/0Utq;

    iput-object v3, v4, LX/0oBb;->A0G:LX/0Uts;

    iput-object v3, v4, LX/0oBb;->A07:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mKE;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v2, LX/0mKE;->A08:LX/0lEE;

    iput-object v3, v2, LX/0mKE;->A06:LX/0Utq;

    iput-object v3, v2, LX/0mKE;->A07:LX/0Uts;

    iput-object v3, v2, LX/0mKE;->A05:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0mKE;->A04:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0mKE;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/0mKE;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v2, LX/0mKE;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    iget-object v0, v4, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v0}, LX/13yP;->Gds()V

    iget-object v0, v4, LX/0oBb;->A0b:LX/0lf5;

    invoke-virtual {v0}, LX/0lf5;->A02()V

    invoke-virtual {v4}, LX/0oBb;->EKK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0oBb;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oBb;->A0d:LX/0jQn;

    iget-boolean v0, v0, LX/0jQn;->A0F:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v4, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_3

    sget-object v0, LX/18zL;->A0t:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v4, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xe

    new-instance v2, LX/0tx0;

    invoke-direct {v2, v7, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Usq;

    invoke-direct {v1, v7, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "on_camera_closed_stop_video_recording"

    invoke-virtual {v6, v1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v1, v0, v5}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :cond_4
    :goto_1
    iget-object v2, v4, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v2, LX/0mME;->A0B:LX/13Zi;

    if-eqz v0, :cond_6

    sget-object v1, LX/0mME;->A0T:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0mME;->A09:LX/0oAe;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0oAe;->A0K:Z

    iput-object v3, v2, LX/0mME;->A09:LX/0oAe;

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0mME;->A0B:LX/13Zi;

    invoke-interface {v0}, LX/13Zi;->ALu()V

    iget-object v0, v2, LX/0mME;->A0B:LX/13Zi;

    invoke-interface {v0}, LX/13Zi;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_2
    :goto_2
    iput-object v3, v2, LX/0mME;->A0B:LX/13Zi;

    :cond_6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0oBb;->A0Z:LX/0Uss;

    iget-object v0, v1, LX/0Uss;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0jNN;->A01()V

    iput-object v3, v1, LX/0Uss;->A00:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0E2b;->A05:Ljava/lang/Boolean;

    const-string v3, "Could not open camera. Operation disconnected."

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0uhL;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0uhL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E2b;->A01:LX/0uhL;

    iget-object v0, p0, LX/0E2b;->A04:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0E2b;->A03:LX/0gDe;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gDe;->A00:LX/0oBb;

    const-string v1, "Camera has been disconnected."

    const/16 v0, 0x2712

    invoke-static {v2, v1, v0}, LX/0oBb;->A06(LX/0oBb;Ljava/lang/String;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    invoke-static {p1}, LX/0BUB;->A1D(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0E2b;->A05:Ljava/lang/Boolean;

    const-string v0, "Could not open camera. Operation error: "

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0uhL;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0uhL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E2b;->A01:LX/0uhL;

    iget-object v0, p0, LX/0E2b;->A04:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0E2b;->A03:LX/0gDe;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    const-string v2, "Camera device has encountered a fatal error."

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    const/16 v1, 0x4e24

    if-eq p2, v0, :cond_2

    const/4 v1, 0x0

    const-string v2, "Unknown camera error."

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0gDe;->A00:LX/0oBb;

    invoke-static {v0, v2, v1}, LX/0oBb;->A06(LX/0oBb;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v1, 0x4e21

    goto :goto_0

    :cond_4
    const/16 v1, 0x4e22

    const-string v2, "Camera disabled, device policy error."

    goto :goto_0

    :cond_5
    const/16 v1, 0x4e25

    const-string v2, "There are too many open camera devices."

    goto :goto_0

    :cond_6
    const/16 v1, 0x4e23

    const-string v2, "Camera in use by higher priority component."

    goto :goto_0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-static {p1}, LX/0jm1;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0E2b;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, LX/0E2b;->A04:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    return-void
.end method
