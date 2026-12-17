.class public abstract LX/0gCt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/view/Surface;LX/0xOm;)V
    .locals 2

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1, p2}, LX/0gCt;->A00(Landroid/view/Surface;LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p2}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0I7D;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1, p2}, LX/0gCt;->A00(Landroid/view/Surface;LX/0xOm;)V

    return-void
.end method

.method public final A01(LX/0xOm;)V
    .locals 2

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A01(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0I7D;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A01(LX/0xOm;)V

    return-void
.end method

.method public final A02(LX/0xOm;)V
    .locals 2

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A02(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0I7D;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A02(LX/0xOm;)V

    return-void
.end method

.method public final A03(LX/0xOm;)V
    .locals 5

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A03(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0I7D;

    iget-object v2, v4, LX/0I7D;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0I7D;->A05:LX/0fMa;

    iget-object v0, v4, LX/0I7D;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0fMa;->A00(Ljava/util/List;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v3, v4, LX/0I7D;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0I7D;->A0K:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0I7D;->A0K:Z

    iget-object v1, v4, LX/0I7D;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0I7D;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v4}, LX/0I7D;->A08()V

    iget-object v0, v4, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    if-eqz v2, :cond_1

    new-instance v1, LX/0pxK;

    invoke-direct {v1, p1, v4}, LX/0pxK;-><init>(LX/0xOm;LX/0I7D;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A04(LX/0xOm;)V
    .locals 7

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A04(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0I7D;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0I7D;->A08()V

    iget-object v0, v1, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    iget-object v0, v1, LX/0I7D;->A01:LX/0fw1;

    invoke-virtual {v0, v1}, LX/0fw1;->A02(LX/0xOm;)V

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A04(LX/0xOm;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0I79;

    const-string v6, "onConfigureFailed() should not be possible in state: "

    const-string v5, "CameraCaptureSession.onConfigureFailed() "

    iget-object v4, v0, LX/0I79;->A00:LX/0nMR;

    iget-object v3, v4, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0nMR;->A01()V

    :goto_1
    const-string v2, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05(LX/0xOm;)V
    .locals 7

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A05(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0I7D;

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v6, v3, LX/0I7D;->A04:LX/0dkc;

    iget-object v4, v3, LX/0I7D;->A01:LX/0fw1;

    iget-object v2, v4, LX/0fw1;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0fw1;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/0fw1;->A00()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0dkc;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOm;

    move-object v0, v1

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, v1}, LX/0gCt;->A04(LX/0xOm;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0I7D;->A01:LX/0fw1;

    iget-object v1, v2, LX/0fw1;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0fw1;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0fw1;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0fw1;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOm;

    if-eq v0, v3, :cond_5

    check-cast v0, LX/0I7D;

    invoke-virtual {v0}, LX/0I7D;->A08()V

    iget-object v0, v0, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A05(LX/0xOm;)V

    if-eqz v4, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOm;

    move-object v0, v1

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, v1}, LX/0gCt;->A03(LX/0xOm;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    move-object v0, p0

    check-cast v0, LX/0I79;

    const-string v5, "onConfigured() should not be possible in state: "

    iget-object v4, v0, LX/0I79;->A00:LX/0nMR;

    iget-object v3, v4, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, v4, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object p1, v4, LX/0nMR;->A01:LX/0xOm;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0nMR;->A05:Ljava/lang/Integer;

    iput-object p1, v4, LX/0nMR;->A01:LX/0xOm;

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0nMR;->A02:LX/0mh2;

    invoke-virtual {v4, v0}, LX/0nMR;->A02(LX/0mh2;)V

    iget-object v0, v4, LX/0nMR;->A0A:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pYD;

    invoke-direct {v1, v4}, LX/0pYD;-><init>(LX/0nMR;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_a
    invoke-interface {p1}, LX/0xOm;->close()V

    :goto_6
    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final A06(LX/0xOm;)V
    .locals 5

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A06(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I74;

    iget-object v1, v0, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0I7D;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A06(LX/0xOm;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0I79;

    const-string v4, "onReady() should not be possible in state: "

    iget-object v0, v0, LX/0I79;->A00:LX/0nMR;

    iget-object v3, v0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07(LX/0xOm;)V
    .locals 5

    instance-of v0, p0, LX/0I77;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I77;

    iget-object v0, v0, LX/0I77;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    invoke-virtual {v0, p1}, LX/0gCt;->A07(LX/0xOm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0I74;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0I7D;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0I7D;

    iget-object v3, v4, LX/0I7D;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0I7D;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0I7D;->A0M:Z

    iget-object v1, v4, LX/0I7D;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0I7D;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0I79;

    const-string v4, "onSessionFinished() should not be possible in state: "

    iget-object v1, v0, LX/0I79;->A00:LX/0nMR;

    iget-object v3, v1, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, v1, LX/0nMR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0nMR;->A01()V

    monitor-exit v3

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_2
    if-eqz v2, :cond_4

    new-instance v1, LX/0pxJ;

    invoke-direct {v1, p1, v4}, LX/0pxJ;-><init>(LX/0xOm;LX/0I7D;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method
