.class public final LX/0BW3;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""

# interfaces
.implements LX/0mIj;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/0izO;

.field public A02:LX/0TFF;

.field public A03:LX/0TFJ;

.field public A04:LX/0VBI;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final AVh()V
    .locals 1

    iget-object v0, p0, LX/0BW3;->A04:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A00()V

    return-void
.end method

.method public final bridge synthetic Cvf()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BW3;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BW3;->A01:LX/0izO;

    throw v0

    :cond_1
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v7, p0, LX/0BW3;->A02:LX/0TFF;

    if-eqz v7, :cond_7

    iget-object v4, v7, LX/0TFF;->A00:LX/0aHZ;

    iget-object v0, v4, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-ne v0, p1, :cond_7

    iget-object v2, v4, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0aHZ;->A0i:LX/0Wdu;

    invoke-virtual {v0}, LX/0Wdu;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fFk;

    invoke-direct {v0, v2, v1}, LX/0fFk;-><init>(LX/0UnV;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0aHZ;->A11:Z

    iput-boolean v5, v4, LX/0aHZ;->A12:Z

    iput-object v3, v4, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v4, LX/0aHZ;->A0J:LX/0WFg;

    iput-object v3, v4, LX/0aHZ;->A0F:LX/0HX4;

    iput-object v3, v4, LX/0aHZ;->A0G:LX/0HX6;

    iput-object v3, v4, LX/0aHZ;->A07:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XPJ;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v2, LX/0XPJ;->A08:LX/0WFg;

    iput-object v3, v2, LX/0XPJ;->A06:LX/0HX4;

    iput-object v3, v2, LX/0XPJ;->A07:LX/0HX6;

    iput-object v3, v2, LX/0XPJ;->A05:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0XPJ;->A04:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0XPJ;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/0XPJ;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v2, LX/0XPJ;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    iget-object v0, v4, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v0}, LX/0meq;->GQ4()V

    iget-object v0, v4, LX/0aHZ;->A0c:LX/0WeS;

    invoke-virtual {v0}, LX/0WeS;->A02()V

    invoke-virtual {v4}, LX/0aHZ;->E51()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0aHZ;->A13:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aHZ;->A0e:LX/0VDq;

    iget-boolean v0, v0, LX/0VDq;->A0F:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v4, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v1, :cond_3

    sget-object v0, LX/0moF;->A0t:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v4, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x15

    new-instance v2, LX/0iIN;

    invoke-direct {v2, v7, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0HWW;

    invoke-direct {v1, v7, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "on_camera_closed_stop_video_recording"

    invoke-virtual {v6, v1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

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

    invoke-static {v1, v0, v5}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    :cond_4
    :goto_1
    iget-object v2, v4, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v2, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_6

    sget-object v1, LX/0Xeg;->A0T:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0aEv;->A0K:Z

    iput-object v3, v2, LX/0Xeg;->A09:LX/0aEv;

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0Xeg;->A0B:LX/0mdJ;

    invoke-interface {v0}, LX/0mdJ;->AKz()V

    iget-object v0, v2, LX/0Xeg;->A0B:LX/0mdJ;

    invoke-interface {v0}, LX/0mdJ;->close()V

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
    iput-object v3, v2, LX/0Xeg;->A0B:LX/0mdJ;

    :cond_6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0aHZ;->A0a:LX/0HWe;

    iget-object v0, v1, LX/0HWe;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0VBI;->A01()V

    iput-object v3, v1, LX/0HWe;->A00:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BW3;->A05:Ljava/lang/Boolean;

    const-string v3, "Could not open camera. Operation disconnected."

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0izO;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0izO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BW3;->A01:LX/0izO;

    iget-object v0, p0, LX/0BW3;->A04:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BW3;->A03:LX/0TFJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0TFJ;->A00:LX/0aHZ;

    const-string v1, "Camera has been disconnected."

    const/16 v0, 0x2712

    invoke-static {v2, v1, v0}, LX/0aHZ;->A08(LX/0aHZ;Ljava/lang/String;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    sget-object v0, LX/0VIf;->$redex_init_class:LX/0VIf;

    invoke-static {}, LX/01do;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01do;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BW3;->A05:Ljava/lang/Boolean;

    const-string v0, "Could not open camera. Operation error: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0izO;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0izO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BW3;->A01:LX/0izO;

    iget-object v0, p0, LX/0BW3;->A04:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0BW3;->A03:LX/0TFJ;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    const-string v2, "Camera device has encountered a fatal error."

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    const/16 v1, 0x4e24

    if-eq p2, v0, :cond_3

    const/4 v1, 0x0

    const-string v2, "Unknown camera error."

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0TFJ;->A00:LX/0aHZ;

    invoke-static {v0, v2, v1}, LX/0aHZ;->A08(LX/0aHZ;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/16 v1, 0x4e21

    goto :goto_0

    :cond_5
    const/16 v1, 0x4e22

    const-string v2, "Camera disabled, device policy error."

    goto :goto_0

    :cond_6
    const/16 v1, 0x4e25

    const-string v2, "There are too many open camera devices."

    goto :goto_0

    :cond_7
    const/16 v1, 0x4e23

    const-string v2, "Camera in use by higher priority component."

    goto :goto_0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-static {p1}, LX/0VIf;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BW3;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, LX/0BW3;->A04:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    return-void
.end method
