.class public final LX/0maz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0EnU;

.field public A02:LX/0akU;

.field public A03:LX/0JKx;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0maz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0maz;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0maz;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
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

.method public final Grq(LX/02xv;)V
    .locals 0

    invoke-virtual {p0}, LX/0maz;->A00()V

    return-void
.end method
