.class public final LX/0plF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAE;


# instance fields
.field public A00:LX/0lf9;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z


# virtual methods
.method public final FVo(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/0plF;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pkT;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/0pkT;->A05:LX/0pkX;

    iget-object v0, v0, LX/0pkX;->A05:LX/0Rxq;

    iget-object v0, v0, LX/0Rxq;->A03:Landroid/os/Looper;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    iget-object v2, v3, LX/0pkT;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0pkT;->A07(LX/0pkT;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0plF;->A00:LX/0lf9;

    iget-boolean v0, p0, LX/0plF;->A02:Z

    invoke-static {p1, v1, v3, v0}, LX/0pkT;->A01(Lcom/google/android/gms/common/ConnectionResult;LX/0lf9;LX/0pkT;Z)V

    :cond_0
    invoke-static {v3}, LX/0pkT;->A06(LX/0pkT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0pkT;->A04(LX/0pkT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    return-void
.end method
