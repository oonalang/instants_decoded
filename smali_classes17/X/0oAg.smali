.class public final LX/0oAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zi;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method public static A00(I)J
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public static A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0oCh;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hdf;

    iget-object v0, v0, LX/0hdf;->A02:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v7, v6, :cond_1

    const/4 v11, 0x1

    if-nez p5, :cond_2

    :cond_1
    const/4 v11, 0x0

    if-nez p1, :cond_2

    new-instance v1, LX/0DS9;

    invoke-direct {v1, p2}, LX/0DS9;-><init>(LX/0oCh;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_2
    new-instance v5, LX/0DS9;

    invoke-direct {v5, p2}, LX/0DS9;-><init>(LX/0oCh;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hdf;

    iget-object v0, v10, LX/0hdf;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    if-eqz v11, :cond_3

    if-lt v7, v6, :cond_3

    iget-wide v0, v10, LX/0hdf;->A01:J

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setStreamUseCase(J)V

    iget v0, v10, LX/0hdf;->A00:I

    invoke-static {v0}, LX/0oAg;->A00(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    move-object/from16 v1, p4

    invoke-direct {v0, v4, v8, v1, v5}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    :cond_5
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void
.end method


# virtual methods
.method public final ALu()V
    .locals 1

    iget-object v0, p0, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public final AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_0

    new-instance v0, LX/0D8u;

    invoke-direct {v0, p2, p0}, LX/0D8u;-><init>(LX/12xg;LX/0oAg;)V

    :goto_0
    invoke-virtual {v1, p1, v0, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EBy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_0

    new-instance v0, LX/0D8u;

    invoke-direct {v0, p2, p0}, LX/0D8u;-><init>(LX/12xg;LX/0oAg;)V

    :goto_0
    invoke-static {v0, v1, p1, v2}, LX/0lo8;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, LX/0lo8;->A01(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
