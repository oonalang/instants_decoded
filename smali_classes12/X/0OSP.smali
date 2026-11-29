.class public abstract LX/0OSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZFm;)LX/0ZFm;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0I4m;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4m;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0I4m;->A00:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/0ZFm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    if-eqz p0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {p0}, LX/0ZFm;->close()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0ZFm;->close()V

    :cond_4
    throw v0
.end method
