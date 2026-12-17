.class public final LX/0JvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public A01:LX/06ge;

.field public A02:Z


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JvX;->A01:LX/06ge;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0JvX;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JvX;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0JvX;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JoO;

    invoke-direct {v0, p0}, LX/0JoO;-><init>(LX/0JvX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
