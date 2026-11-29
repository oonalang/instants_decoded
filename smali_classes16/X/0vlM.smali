.class public final LX/0vlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/11xa;

.field public A01:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0vlM;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/0vlM;->A00:LX/11xa;

    iget-object v0, v1, LX/11xa;->A00:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v1}, LX/11xa;->A00()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0vlM;->A00:LX/11xa;

    iget-object v0, v1, LX/11xa;->A00:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {v1}, LX/11xa;->A00()V

    :goto_0
    monitor-exit v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_0

    :goto_1
    throw v2
.end method
