.class public final LX/0ngN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public A00:LX/1A8n;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Goa(LX/00MZ;)V
    .locals 2

    iget-object v1, p0, LX/0ngN;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ngN;->A00:LX/1A8n;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0ngN;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0raa;

    invoke-direct {v0, p0, p1}, LX/0raa;-><init>(LX/0ngN;LX/00MZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
