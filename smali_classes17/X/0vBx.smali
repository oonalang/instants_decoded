.class public final LX/0vBx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/10YC;


# instance fields
.field public A00:J

.field public A01:LX/0Yyx;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/11qz;

    invoke-static {p1, p0}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, LX/0vBx;->A01:LX/0Yyx;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0vBx;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Yyx;->A03:LX/0Yyw;

    check-cast v0, LX/0ZEC;

    iget-object v1, v0, LX/0ZEC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0vBx;->A01:LX/0Yyx;

    invoke-virtual {v0, p0}, LX/0Yyx;->A04(LX/0vBx;)V

    return-void
.end method
