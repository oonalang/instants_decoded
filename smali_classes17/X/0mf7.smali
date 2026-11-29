.class public abstract LX/0mf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11uz;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraManager;


# virtual methods
.method public BZK(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0mf7;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0a9h;

    invoke-direct {v0, v1}, LX/0a9h;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method

.method public BjE()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method
