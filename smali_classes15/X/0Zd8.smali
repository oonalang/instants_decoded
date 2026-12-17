.class public abstract LX/0Zd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jPn;J)V
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jPn;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0jPn;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    sub-long v0, p1, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
