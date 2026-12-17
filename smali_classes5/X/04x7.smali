.class public final LX/04x7;
.super LX/07oS;
.source ""


# instance fields
.field public A00:LX/07qr;

.field public A01:LX/07yt;

.field public A02:LX/05c9;

.field public A03:LX/0hjx;


# direct methods
.method public static declared-synchronized A00(LX/04x7;)LX/05c9;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04x7;->A02:LX/05c9;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04x7;->A01:LX/07yt;

    const-class v0, LX/05c9;

    invoke-virtual {v1, v0}, LX/07yt;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c9;

    iput-object v0, p0, LX/04x7;->A02:LX/05c9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(LX/04x7;)LX/0hjx;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04x7;->A03:LX/0hjx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04x7;->A01:LX/07yt;

    const-class v0, LX/0hjx;

    invoke-virtual {v1, v0}, LX/07yt;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjx;

    iput-object v0, p0, LX/04x7;->A03:LX/0hjx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
