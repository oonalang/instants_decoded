.class public abstract LX/0deY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0buK;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0buK;->A03:LX/0gDD;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0buK;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0gDD;->A00:LX/0N3s;

    monitor-enter v1

    iget-object v0, v1, LX/0N3s;->A03:Ljava/util/LinkedHashSet;

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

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
    monitor-exit v1

    :cond_0
    return-void
.end method
