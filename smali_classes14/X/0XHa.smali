.class public final LX/0XHa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:I = -0x1

.field public static volatile A04:Z

.field public static volatile A05:Z

.field public static volatile A06:[Landroid/hardware/Camera$CameraInfo;

.field public static volatile A07:Z


# instance fields
.field public A00:Landroid/content/pm/PackageManager;

.field public A01:LX/0Wdu;

.field public A02:LX/0WfC;


# direct methods
.method public static A00(LX/0XHa;I)I
    .locals 7

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    sget-object v3, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/0633;->A1P(I)Z

    move-result v2

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_3

    aget-object v0, v3, v1

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v2, :cond_2

    if-ne v1, v4, :cond_0

    :goto_1
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-boolean v0, LX/0XHa;->A05:Z

    :goto_2
    if-nez v0, :cond_4

    :cond_0
    return v1

    :cond_1
    sget-boolean v0, LX/0XHa;->A04:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    sput-object v6, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    invoke-static {p0}, LX/0XHa;->A02(LX/0XHa;)V

    sget-object v3, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-eqz v3, :cond_8

    invoke-static {p1}, LX/0633;->A1P(I)Z

    move-result v2

    const/4 v1, 0x0

    :goto_3
    array-length v0, v3

    if-ge v1, v0, :cond_8

    aget-object v0, v3, v1

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v2, :cond_7

    if-ne v1, v4, :cond_0

    :goto_4
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-boolean v0, LX/0XHa;->A05:Z

    :goto_5
    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XHa;->A00:Landroid/content/pm/PackageManager;

    if-eqz v3, :cond_5

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "android.hardware.camera"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android.hardware.camera.front"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_6
    const-string v0, "Camera 1 API - Could not get CameraInfo for CameraFacing id: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " Number Of Cameras: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0XHa;->A03:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ANY: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " BACK: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " FRONT: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-eqz v3, :cond_9

    const-string v0, " Camera Info size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Camera ids: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_5
    move-object v2, v6

    move-object v1, v6

    goto :goto_6

    :cond_6
    sget-boolean v0, LX/0XHa;->A04:Z

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_9
    const-string v0, " Camera Info NULL"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, "CameraInventory"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static A01()V
    .locals 7

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v6

    new-array v5, v6, [Landroid/hardware/Camera$CameraInfo;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v4, v6, :cond_2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v4, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    aput-object v0, v5, v4

    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    sput-object v5, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    sput-boolean v3, LX/0XHa;->A05:Z

    sput-boolean v2, LX/0XHa;->A04:Z

    const/4 v0, 0x0

    sput v0, LX/0XHa;->A03:I

    sget-boolean v0, LX/0XHa;->A04:Z

    if-eqz v0, :cond_3

    sget v0, LX/0XHa;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0XHa;->A03:I

    :cond_3
    sget-boolean v0, LX/0XHa;->A05:Z

    if-eqz v0, :cond_4

    sget v0, LX/0XHa;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0XHa;->A03:I

    :cond_4
    sput-boolean v1, LX/0XHa;->A07:Z

    :cond_5
    return-void
.end method

.method public static A02(LX/0XHa;)V
    .locals 4

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0XHa;->A02:LX/0WfC;

    invoke-virtual {v3}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0XHa;->A01()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xf

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HVa;

    invoke-direct {v1}, LX/0HVa;-><init>()V

    const-string v0, "load_camera_infos"

    invoke-virtual {v3, v1, v0, v2}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraInventory"

    const-string v0, "failed to load camera infos: "

    invoke-static {v0, v2}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0XHa;)Z
    .locals 3

    sget-boolean v0, LX/0XHa;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XHa;->A00:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_1

    const-string v1, "CameraInventory"

    const-string v0, "failed to load camera feature. PackageManager is null"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const-string v0, "android.hardware.camera"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, LX/0XHa;->A04:Z

    :cond_2
    const-string v0, "android.hardware.camera.front"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, LX/0XHa;->A05:Z

    :cond_3
    const/4 v0, 0x0

    sput v0, LX/0XHa;->A03:I

    sget-boolean v0, LX/0XHa;->A04:Z

    if-eqz v0, :cond_4

    sget v0, LX/0XHa;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0XHa;->A03:I

    :cond_4
    sget-boolean v0, LX/0XHa;->A05:Z

    if-eqz v0, :cond_5

    sget v0, LX/0XHa;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0XHa;->A03:I

    :cond_5
    sput-boolean v2, LX/0XHa;->A07:Z

    return v2
.end method


# virtual methods
.method public final A04()I
    .locals 2

    sget v1, LX/0XHa;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0XHa;->A03(LX/0XHa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0XHa;->A03:I

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, LX/0XHa;->A02:LX/0WfC;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    sput v1, LX/0XHa;->A03:I

    return v1
.end method

.method public final A05(I)I
    .locals 2

    invoke-static {p0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Could not load CameraInfo for CameraFacing: "

    invoke-static {p1, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06(II)I
    .locals 5

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_1

    invoke-static {}, LX/0XKn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraInventory"

    const-string v0, "Loading camera info on the UI thread"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0XHa;->A02(LX/0XHa;)V

    :cond_1
    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_2

    invoke-static {p0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v2

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    if-lt v2, v0, :cond_3

    const-string v1, "CameraInventory"

    const-string v0, "No CameraInfo found for camera id: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    aget-object v1, v0, v2

    add-int/lit8 v0, p2, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v4, v0, 0x5a

    iget v3, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int v0, v1, v4

    if-ne v3, v2, :cond_4

    sub-int/2addr v1, v4

    add-int/lit16 v0, v1, 0x168

    :cond_4
    rem-int/lit16 v3, v0, 0x168

    return v3
.end method

.method public final A07(LX/0QWT;I)V
    .locals 3

    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XHa;->A03(LX/0XHa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XHa;->A02:LX/0WfC;

    const/4 v0, 0x6

    new-instance v1, LX/0iHN;

    invoke-direct {v1, p0, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "has_facing_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void

    :cond_0
    iget-object v2, p0, LX/0XHa;->A02:LX/0WfC;

    iget-object v0, v2, LX/0WfC;->A00:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p2}, LX/0XHa;->A08(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XHa;->A01:LX/0Wdu;

    iget-object v1, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v0, LX/0gEk;

    invoke-direct {v0, p1, p0, p2}, LX/0gEk;-><init>(LX/0QWT;LX/0XHa;I)V

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public final A08(I)Z
    .locals 2

    invoke-static {p0}, LX/0XHa;->A03(LX/0XHa;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-boolean v0, LX/0XHa;->A05:Z

    return v0

    :cond_0
    sget-boolean v0, LX/0XHa;->A04:Z

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
