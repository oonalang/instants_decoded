.class public final LX/04sz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06He;

.field public A01:LX/07yt;

.field public A02:LX/09Jg;

.field public A03:LX/05kc;


# direct methods
.method public static declared-synchronized A00(LX/04sz;)LX/09Jg;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04sz;->A02:LX/09Jg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04sz;->A01:LX/07yt;

    .line 6
    .line 7
    const-class v0, LX/09Jg;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/07yt;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/09Jg;

    .line 14
    .line 15
    iput-object v0, p0, LX/04sz;->A02:LX/09Jg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public static declared-synchronized A01(LX/04sz;)LX/05kc;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04sz;->A03:LX/05kc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04sz;->A01:LX/07yt;

    .line 6
    .line 7
    const-class v0, LX/05kc;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/07yt;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/05kc;

    .line 14
    .line 15
    iput-object v0, p0, LX/04sz;->A03:LX/05kc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
