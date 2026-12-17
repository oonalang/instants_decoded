.class public final LX/0nSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBB;


# instance fields
.field public A00:LX/0nQw;

.field public A01:LX/0C4d;

.field public A02:LX/0k4m;

.field public A03:LX/0fKx;

.field public A04:LX/0dl5;

.field public A05:LX/0yoP;

.field public A06:LX/0m3M;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final AOX(LX/0R7G;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/0nSL;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nSL;->A00:LX/0nQw;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0nSL;->A09:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0nSL;->A09:Ljava/util/List;

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0nQw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qGD;

    invoke-direct {v0, v2, p1, p2}, LX/0qGD;-><init>(LX/0nQw;LX/0R7G;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final BG9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nSL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BGB()LX/0m3M;
    .locals 1

    iget-object v0, p0, LX/0nSL;->A06:LX/0m3M;

    return-object v0
.end method

.method public final synthetic C6E()LX/0zBB;
    .locals 0

    return-object p0
.end method

.method public final C6F()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0nSL;->A02:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "androidx.camera.camera2.legacy"

    return-object v0

    :cond_0
    const-string v0, "androidx.camera.camera2"

    return-object v0
.end method

.method public final CEo()I
    .locals 3

    iget-object v1, p0, LX/0nSL;->A02:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unable to get the lens facing of the camera."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "The given lens facing integer: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can not be recognized."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final D2X()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nSL;->D2Y(I)I

    move-result v0

    return v0
.end method

.method public final D2Y(I)I
    .locals 4

    iget-object v1, p0, LX/0nSL;->A02:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, LX/0kIA;->A00(I)I

    move-result v2

    invoke-virtual {p0}, LX/0nSL;->CEo()I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v3, v0}, LX/0kIA;->A01(IIZ)I

    move-result v0

    return v0
.end method

.method public final DHn(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nSL;->A02:LX/0k4m;

    invoke-virtual {v0}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0fsk;->A01(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final DHr(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nSL;->A02:LX/0k4m;

    invoke-virtual {v0}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0fsk;->A02(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final Fu6(LX/0R7G;)V
    .locals 4

    iget-object v3, p0, LX/0nSL;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nSL;->A00:LX/0nQw;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0nSL;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0nQw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pvg;

    invoke-direct {v0, v2, p1}, LX/0pvg;-><init>(LX/0nQw;LX/0R7G;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
