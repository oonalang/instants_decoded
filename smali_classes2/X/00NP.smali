.class public final LX/00NP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public A00:LX/00NI;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Goa(LX/00MZ;)V
    .locals 2

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00MZ;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00NP;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00NP;->A00:LX/00NI;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v1, p0, LX/00NP;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03Ak;

    invoke-direct {v0, p0, p1}, LX/03Ak;-><init>(LX/00NP;LX/00MZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
