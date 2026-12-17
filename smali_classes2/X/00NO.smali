.class public final LX/00NO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public A00:LX/00NJ;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Goa(LX/00MZ;)V
    .locals 2

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00NO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00NO;->A00:LX/00NJ;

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
    iget-object v1, p0, LX/00NO;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00NT;

    invoke-direct {v0, p0, p1}, LX/00NT;-><init>(LX/00NO;LX/00MZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
