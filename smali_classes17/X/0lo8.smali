.class public abstract LX/0lo8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/01di;->A03:Z

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;)V
    .locals 2

    invoke-virtual {p1, p2, p0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    invoke-static {}, LX/01di;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p3

    :try_start_0
    sget-object p2, LX/01di;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {p2}, LX/0BTH;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    sget-object p1, LX/01di;->A01:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01df;

    invoke-interface {v0, p3}, LX/01df;->Fey(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/01di;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v1

    :cond_0
    invoke-static {p2}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    invoke-static {}, LX/01di;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    :try_start_0
    sget-object v4, LX/01di;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v4}, LX/0BTH;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    sget-object v3, LX/01di;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01df;

    invoke-interface {v0, p0}, LX/01df;->Ffw(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/01di;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v1

    :cond_0
    invoke-static {v4}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :cond_1
    return-void
.end method
