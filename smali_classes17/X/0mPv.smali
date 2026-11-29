.class public final LX/0mPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$OnZoomChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/hardware/Camera;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0clg;

.field public A06:LX/0lc6;

.field public A07:LX/0lh2;

.field public A08:Ljava/util/concurrent/Callable;

.field public volatile A09:I

.field public volatile A0A:Ljava/util/List;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    move-object v3, p0

    iget-boolean v0, p0, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0mPv;->A09:I

    if-eq p1, v0, :cond_4

    iget v0, p0, LX/0mPv;->A01:I

    if-gt p1, v0, :cond_4

    if-ltz p1, :cond_4

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v0, "Attempting to zoom on the UI thread!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0mPv;->A0E:Z

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iput p1, p0, LX/0mPv;->A02:I

    iget-boolean v0, p0, LX/0mPv;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mPv;->A0D:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0mPv;->A0D:Z

    iget-object v0, p0, LX/0mPv;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopSmoothZoom()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/0mPv;->A0C:Z

    iget-object v0, p0, LX/0mPv;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->startSmoothZoom(I)V

    goto :goto_0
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
    :try_start_2
    iget-object v1, p0, LX/0mPv;->A05:LX/0clg;

    iget v0, p0, LX/0mPv;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v1

    sget-object v0, LX/0lzI;->A10:LX/0gEd;

    invoke-static {v0, v1, p1}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    invoke-virtual {v1}, LX/0Utt;->A02()V

    iget-object v1, p0, LX/0mPv;->A03:Landroid/hardware/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0mPv;->onZoomChange(IZLandroid/hardware/Camera;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to set zoom level to: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    monitor-enter v3

    :try_start_3
    iget-object v1, p0, LX/0mPv;->A04:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v3

    :cond_4
    return-void
.end method

.method public final declared-synchronized onZoomChange(IZLandroid/hardware/Camera;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/0mPv;->A09:I

    iget-boolean v0, p0, LX/0mPv;->A0E:Z

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/0mPv;->A0C:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mPv;->A0D:Z

    iget-boolean v0, p0, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mPv;->A02:I

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/0mPv;->A07:LX/0lh2;

    iget-object v1, p0, LX/0mPv;->A08:Ljava/util/concurrent/Callable;

    const-string/jumbo v0, "update_zoom_level"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    iget-object v1, p0, LX/0mPv;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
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
