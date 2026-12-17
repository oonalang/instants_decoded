.class public final LX/0WeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/0mBX;

.field public A03:LX/0TFE;

.field public A04:LX/0R2D;

.field public A05:LX/0Xeg;

.field public A06:LX/0XPJ;

.field public A07:LX/0HX4;

.field public A08:LX/0WFg;

.field public A09:LX/0WfC;

.field public A0A:Ljava/util/concurrent/FutureTask;

.field public A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WeS;LX/0aEv;Z)V
    .locals 10

    iget-object v0, p1, LX/0WeS;->A05:LX/0Xeg;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0WeS;->A06:LX/0XPJ;

    if-eqz v0, :cond_1

    move-object v4, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0WeS;->A08:LX/0WFg;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0WeS;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0WeS;->A05:LX/0Xeg;

    iget-object v1, v0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    iput-boolean p0, p1, LX/0WeS;->A0E:Z

    :cond_0
    iput-boolean p0, p1, LX/0WeS;->A0C:Z

    iget-object v0, p1, LX/0WeS;->A06:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v8

    iget-object v2, p1, LX/0WeS;->A06:LX/0XPJ;

    iget-object v3, v2, LX/0XPJ;->A04:Landroid/graphics/Rect;

    iget-object v0, v2, LX/0XPJ;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v2, p1, LX/0WeS;->A06:LX/0XPJ;

    iget-object v0, v2, LX/0XPJ;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v5, p1, LX/0WeS;->A08:LX/0WFg;

    invoke-static/range {v3 .. v8}, LX/0Xeg;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WFg;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    const/4 v0, 0x2

    invoke-static {v4, p2, v1, v0}, LX/0WeS;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V

    iget-object v5, p1, LX/0WeS;->A01:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p1, LX/0WeS;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v7, p1, LX/0WeS;->A07:LX/0HX4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, LX/0WeS;->A08:LX/0WFg;

    move-object v6, v4

    invoke-static/range {v5 .. v10}, LX/0VIY;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v4, p2, v1, v0}, LX/0WeS;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V

    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v1, p3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0WeS;->A0A:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WeS;->A09:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WeS;->A0A:Ljava/util/concurrent/FutureTask;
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

.method public final A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;)V
    .locals 5

    iget-object v1, p0, LX/0WeS;->A09:LX/0WfC;

    const-string v0, "Method setFocusModeForVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WeS;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WeS;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WeS;->A05:LX/0Xeg;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WeS;->A08:LX/0WFg;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0WeS;->A0E:Z

    iget-boolean v0, p0, LX/0WeS;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0WeS;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0WeS;->A08:LX/0WFg;

    sget-object v0, LX/0WFg;->A0F:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    :goto_0
    iget-object v0, p0, LX/0WeS;->A07:LX/0HX4;

    if-eqz v0, :cond_2

    sget-object v1, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WeS;->A07:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v0, v3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0WeS;->A08:LX/0WFg;

    sget-object v0, LX/0WFg;->A0E:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0
.end method

.method public final declared-synchronized A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/0iBK;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0WeS;->A02()V

    iget-object v1, p0, LX/0WeS;->A09:LX/0WfC;

    const-string v0, "reset_focus"

    invoke-virtual {v1, v0, v2, p3, p4}, LX/0WfC;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0jBF;

    move-result-object v0

    iput-object v0, p0, LX/0WeS;->A0A:Ljava/util/concurrent/FutureTask;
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

.method public final A05(LX/0aEv;)V
    .locals 2

    iget-object v1, p0, LX/0WeS;->A08:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A07:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WeS;->A08:LX/0WFg;

    sget-object v0, LX/0WFg;->A06:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WeS;->A07:LX/0HX4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WmE;->A0O:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WeS;->A0B:Z

    new-instance v0, LX/0aEP;

    invoke-direct {v0, p0}, LX/0aEP;-><init>(LX/0WeS;)V

    iput-object v0, p1, LX/0aEv;->A08:LX/0mBv;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0aEv;->A08:LX/0mBv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WeS;->A0B:Z

    return-void
.end method

.method public final A06(Ljava/lang/Integer;[F)V
    .locals 1

    iget-object v0, p0, LX/0WeS;->A02:LX/0mBX;

    if-eqz v0, :cond_0

    new-instance v0, LX/0gFN;

    invoke-direct {v0, p0, p1, p2}, LX/0gFN;-><init>(LX/0WeS;Ljava/lang/Integer;[F)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
