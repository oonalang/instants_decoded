.class public final LX/0RWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zp;


# instance fields
.field public A00:LX/18yw;

.field public A01:LX/0SYM;

.field public A02:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final synthetic C5r()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq6(LX/0dju;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/18yw;->A00:LX/0dju;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0RWn;->A00:LX/18yw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cvi()LX/0bUq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0RWn;->A01:LX/0SYM;

    monitor-enter v2

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0SYM;->A0E:LX/16Gz;

    instance-of v0, v1, LX/0EkJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EkJ;

    invoke-static {v1}, LX/0EkJ;->A03(LX/0EkJ;)LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0mKL;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0mKL;->A0K:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    rem-int/lit16 v0, p4, 0xb4

    if-nez v0, :cond_2

    iput p2, v2, LX/0SYM;->A01:I

    iput p1, v2, LX/0SYM;->A00:I

    goto :goto_0

    :cond_2
    iput p1, v2, LX/0SYM;->A01:I

    iput p2, v2, LX/0SYM;->A00:I

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    iput p3, v2, LX/0SYM;->A02:I

    :goto_3
    invoke-static {v2}, LX/0SYM;->A01(LX/0SYM;)V

    iget-boolean v0, v2, LX/0SYM;->A0O:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0SYM;->A0G:LX/0caI;

    invoke-interface {v0, p4}, LX/0caI;->Gbx(I)V

    invoke-interface {v0, p7}, LX/0caI;->GKV(I)V

    if-eqz v1, :cond_5

    iget-object v4, v2, LX/0SYM;->A0H:LX/0KKe;

    iget v1, v2, LX/0SYM;->A01:I

    iget v0, v2, LX/0SYM;->A00:I

    iget-object v3, v4, LX/0KKe;->A01:LX/0caI;

    invoke-interface {v3, v1, v0}, LX/0caI;->GKX(II)V

    iget-object v0, v4, LX/0KKe;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHs;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0caI;->Dq7()LX/0bum;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0OHs;->A01(LX/0bum;LX/0azm;)V

    :cond_5
    if-eqz v5, :cond_7

    iget-object v0, v2, LX/0SYM;->A0I:LX/0Iuf;

    iget-object v1, v0, LX/0Iuf;->A00:LX/0ODu;

    iget v0, v1, LX/0ODu;->A00:I

    if-eq p3, v0, :cond_6

    iput p3, v1, LX/0ODu;->A00:I

    :cond_6
    invoke-virtual {v1}, LX/0ODu;->A00()V

    :cond_7
    iget-object v0, v2, LX/0SYM;->A0H:LX/0KKe;

    iget-object v0, v0, LX/0KKe;->A01:LX/0caI;

    invoke-interface {v0}, LX/0caI;->CQY()Landroid/graphics/SurfaceTexture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_3
    const-string v0, "SurfaceTexture must be present with non-zero size!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final synthetic DYU()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized DYV()Landroid/graphics/SurfaceTexture;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RWn;->A02:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic DYW(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DqM()LX/11z5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EH3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EpX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EpZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EyD(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FZF(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0RWn;->A01:LX/0SYM;

    iget v0, v1, LX/0SYM;->A04:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/0SYM;->A03:I

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SYM;->A0M:Z

    :cond_1
    iput p1, v1, LX/0SYM;->A04:I

    iput p2, v1, LX/0SYM;->A03:I

    invoke-static {v1}, LX/0SYM;->A01(LX/0SYM;)V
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

.method public final declared-synchronized FZG(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0RWn;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0RWn;->A01:LX/0SYM;

    iput-object p1, v0, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;

    iput p2, v0, LX/0SYM;->A04:I

    iput p3, v0, LX/0SYM;->A03:I

    invoke-static {v0}, LX/0SYM;->A01(LX/0SYM;)V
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

.method public final synthetic FZH(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FZI(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0RWn;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/0RWn;->A01:LX/0SYM;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_2

    iget-object v0, v2, LX/0SYM;->A0H:LX/0KKe;

    iget-object v1, v0, LX/0KKe;->A00:LX/0913;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0913;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0913;->A04:LX/0azn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0azn;->GpU(LX/0brn;)V

    :cond_0
    iput-object v3, v1, LX/0913;->A03:Landroid/view/Surface;

    :cond_1
    iput-object v3, v2, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final synthetic FZJ(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G62(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0RWn;->A01:LX/0SYM;

    invoke-virtual {v0}, LX/0SYM;->A02()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final synthetic GYk(Z)V
    .locals 0

    return-void
.end method

.method public final GzV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
