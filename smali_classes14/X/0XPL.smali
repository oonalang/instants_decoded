.class public final LX/0XPL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:I

.field public static A08:Z

.field public static A09:Z

.field public static volatile A0A:Z


# instance fields
.field public A00:Landroid/content/pm/PackageManager;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/0Wdu;

.field public A03:LX/0WfC;

.field public A04:Ljava/util/Map;

.field public volatile A05:Ljava/util/Map;

.field public volatile A06:[LX/0PM7;


# direct methods
.method private A00(I)I
    .locals 3

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XPL;->A02(LX/0XPL;)V

    :cond_0
    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    array-length v0, v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    aget-object v0, v0, v1

    iget v0, v0, LX/0PM7;->A00:I

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private A01(I)LX/0PM7;
    .locals 2

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XPL;->A02(LX/0XPL;)V

    :cond_0
    invoke-direct {p0, p1}, LX/0XPL;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    const-string v0, "Camera facing did not resolve to a camera info instance"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0XPL;)V
    .locals 4

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0XPL;->A03:LX/0WfC;

    invoke-virtual {v3}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0XPL;->A03(LX/0XPL;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x18

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(LX/0XPL;I)V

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

.method public static A03(LX/0XPL;)V
    .locals 15

    iget-object v10, p0, LX/0XPL;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v6, v8, :cond_4

    aget-object v11, v9, v6

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0XPL;->A04:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0XPL;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    new-instance v1, LX/0PM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0PM7;->A00:I

    iput-object v11, v1, LX/0PM7;->A02:Ljava/lang/String;

    iput v5, v1, LX/0PM7;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_5

    const/4 v12, 0x1

    if-eqz v13, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-array v3, v0, [LX/0PM7;

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v14, 0x1

    aput-object v1, v3, v14

    move v14, v0

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    sput-boolean v12, LX/0XPL;->A09:Z

    sput-boolean v13, LX/0XPL;->A08:Z

    if-eqz v12, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    sput v13, LX/0XPL;->A07:I

    iput-object v3, p0, LX/0XPL;->A06:[LX/0PM7;

    sput-boolean v4, LX/0XPL;->A0A:Z

    return-void
.end method

.method public static A04(LX/0XPL;)Z
    .locals 3

    sget-boolean v0, LX/0XPL;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XPL;->A00:Landroid/content/pm/PackageManager;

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

    sput-boolean v2, LX/0XPL;->A08:Z

    :cond_2
    const-string v0, "android.hardware.camera.front"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, LX/0XPL;->A09:Z

    :cond_3
    sget-boolean v1, LX/0XPL;->A08:Z

    sget-boolean v0, LX/0XPL;->A09:Z

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    sput v1, LX/0XPL;->A07:I

    sput-boolean v2, LX/0XPL;->A0A:Z

    return v2
.end method


# virtual methods
.method public final A05(I)I
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, LX/0XPL;->A01(I)LX/0PM7;

    move-result-object v0

    iget-object v0, v0, LX/0PM7;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "CameraInventory"

    const-string v0, "Failed to load CameraInfo to obtain camera id"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final A06(IIIZ)I
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, LX/0XPL;->A01(I)LX/0PM7;

    move-result-object v2

    add-int/lit8 v0, p3, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v1, v0, 0x5a

    iget v0, v2, LX/0PM7;->A01:I

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    sub-int/2addr p2, v1

    add-int/lit16 v0, p2, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_1
    add-int/2addr p2, v1

    rem-int/lit16 v0, p2, 0x168

    return v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraInventory"

    const-string v0, "Failed to get info to calculate media rotation: "

    invoke-static {v0, v2}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final A07(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, LX/0XPL;->A01(I)LX/0PM7;

    move-result-object v0

    iget-object v0, v0, LX/0PM7;->A02:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to get camera info"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A08(I)Ljava/lang/String;
    .locals 11

    iget-object v3, p0, LX/0XPL;->A05:Ljava/util/Map;

    if-nez v3, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_8

    iget-object v3, p0, LX/0XPL;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-direct {p0, v2}, LX/0XPL;->A01(I)LX/0PM7;

    move-result-object v0

    iget-object v1, v0, LX/0PM7;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v10

    :goto_0
    :try_start_1
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0XPL;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_5
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v3, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_7
    move-object v3, v9

    goto :goto_7
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    goto :goto_6

    :cond_8
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_6
    const-string v1, "CameraInventory"

    const-string v0, "Failed to query concurrent camera ids: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v10

    :goto_7
    if-nez v3, :cond_a

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    :goto_8
    invoke-static {v3, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    iput-object v3, p0, LX/0XPL;->A05:Ljava/util/Map;

    goto :goto_8
.end method

.method public final A09(LX/0QWT;I)V
    .locals 3

    invoke-static {p0}, LX/0XPL;->A04(LX/0XPL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XPL;->A03:LX/0WfC;

    const/16 v0, 0xc

    new-instance v1, LX/0iHN;

    invoke-direct {v1, p0, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "has_facing_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void

    :cond_0
    iget-object v2, p0, LX/0XPL;->A03:LX/0WfC;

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

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p2}, LX/0XPL;->A0A(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XPL;->A02:LX/0Wdu;

    iget-object v1, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v0, LX/0gFM;

    invoke-direct {v0, p1, p0, p2}, LX/0gFM;-><init>(LX/0QWT;LX/0XPL;I)V

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public final A0A(I)Z
    .locals 4

    invoke-static {p0}, LX/0XPL;->A04(LX/0XPL;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v3, :cond_5

    sget-boolean v2, LX/0XPL;->A09:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0XPL;->A02(LX/0XPL;)V

    :cond_2
    iget-object v0, p0, LX/0XPL;->A06:[LX/0PM7;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v1, "CameraInventory"

    const-string v0, "Failed to detect camera, cameraInfos was null"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-direct {p0, v0}, LX/0XPL;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_5
    sget-boolean v2, LX/0XPL;->A08:Z

    return v2
.end method
