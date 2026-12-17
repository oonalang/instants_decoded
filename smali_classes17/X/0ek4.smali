.class public abstract LX/0ek4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qMh;)LX/0qMh;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VzD;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VzD;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0VzD;->A00:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/0qMh;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    if-eqz p0, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-virtual {p0}, LX/0qMh;->close()V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0qMh;->close()V

    :cond_3
    throw v0
.end method
