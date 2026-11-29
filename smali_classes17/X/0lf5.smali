.class public final LX/0lf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/0yvN;

.field public A03:LX/0gDZ;

.field public A04:LX/0cje;

.field public A05:LX/0mME;

.field public A06:LX/0mKE;

.field public A07:LX/0Utq;

.field public A08:LX/18zL;

.field public A09:LX/0lEE;

.field public A0A:LX/0lh2;

.field public A0B:Ljava/util/concurrent/FutureTask;

.field public A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lf5;LX/0oAe;Z)V
    .locals 10

    iget-object v0, p1, LX/0lf5;->A05:LX/0mME;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0lf5;->A06:LX/0mKE;

    if-eqz v0, :cond_1

    move-object v4, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0lf5;->A09:LX/0lEE;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0lf5;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0lf5;->A05:LX/0mME;

    iget-object v1, v0, LX/0mME;->A0B:LX/13Zi;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    iput-boolean p0, p1, LX/0lf5;->A0F:Z

    :cond_0
    iput-boolean p0, p1, LX/0lf5;->A0D:Z

    iget-object v0, p1, LX/0lf5;->A06:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v8

    iget-object v2, p1, LX/0lf5;->A06:LX/0mKE;

    iget-object v3, v2, LX/0mKE;->A04:Landroid/graphics/Rect;

    iget-object v0, v2, LX/0mKE;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v2, p1, LX/0lf5;->A06:LX/0mKE;

    iget-object v0, v2, LX/0mKE;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v5, p1, LX/0lf5;->A09:LX/0lEE;

    invoke-static/range {v3 .. v8}, LX/0mME;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lEE;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    const/4 v0, 0x2

    invoke-static {v4, p2, v1, v0}, LX/0lf5;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V

    iget-object v5, p1, LX/0lf5;->A01:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p1, LX/0lf5;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v7, p1, LX/0lf5;->A07:LX/0Utq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, LX/0lf5;->A09:LX/0lEE;

    move-object v6, v4

    invoke-static/range {v5 .. v10}, LX/0jjy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v4, p2, v1, v0}, LX/0lf5;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V

    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v1, p3}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0lf5;->A0B:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lf5;->A0A:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lf5;->A0B:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;)V
    .locals 5

    iget-object v1, p0, LX/0lf5;->A0A:LX/0lh2;

    const-string v0, "Method setFocusModeForVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lf5;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lf5;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lf5;->A05:LX/0mME;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lf5;->A09:LX/0lEE;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mME;->A0B:LX/13Zi;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0lf5;->A0F:Z

    iget-boolean v0, p0, LX/0lf5;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0lf5;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lf5;->A09:LX/0lEE;

    sget-object v0, LX/0lEE;->A0F:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    :goto_0
    iget-object v0, p0, LX/0lf5;->A07:LX/0Utq;

    if-eqz v0, :cond_2

    sget-object v1, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v0, v1}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lf5;->A07:LX/0Utq;

    invoke-virtual {v0, v1}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v0, v3}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0lf5;->A09:LX/0lEE;

    sget-object v0, LX/0lEE;->A0E:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0
.end method

.method public final declared-synchronized A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/0to1;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0to1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0lf5;->A02()V

    iget-object v1, p0, LX/0lf5;->A0A:LX/0lh2;

    const-string v0, "reset_focus"

    invoke-virtual {v1, v0, v2, p3, p4}, LX/0lh2;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0vAe;

    move-result-object v0

    iput-object v0, p0, LX/0lf5;->A0B:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0oAe;)V
    .locals 2

    iget-object v1, p0, LX/0lf5;->A09:LX/0lEE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lEE;->A07:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lf5;->A09:LX/0lEE;

    sget-object v0, LX/0lEE;->A06:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lf5;->A07:LX/0Utq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lzI;->A0O:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lf5;->A0C:Z

    new-instance v0, LX/0o4A;

    invoke-direct {v0, p0}, LX/0o4A;-><init>(LX/0lf5;)V

    iput-object v0, p1, LX/0oAe;->A08:LX/0zAf;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0oAe;->A08:LX/0zAf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lf5;->A0C:Z

    return-void
.end method

.method public final A06(Ljava/lang/Integer;[F)V
    .locals 1

    iget-object v0, p0, LX/0lf5;->A02:LX/0yvN;

    if-eqz v0, :cond_0

    new-instance v0, LX/0sdK;

    invoke-direct {v0, p0, p1, p2}, LX/0sdK;-><init>(LX/0lf5;Ljava/lang/Integer;[F)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
