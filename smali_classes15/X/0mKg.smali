.class public final LX/0mKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zi;


# instance fields
.field public A00:Ljava/lang/Throwable;

.field public A01:Z


# virtual methods
.method public final targetDestructed()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mKg;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mKg;->A00:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Scheduled Executor Swallowed Crash"

    new-instance v1, LX/0waP;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
