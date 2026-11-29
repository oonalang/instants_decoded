.class public final LX/04tA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hFp;

.field public A01:LX/0oAR;

.field public A02:LX/09Gf;

.field public A03:LX/05ke;


# direct methods
.method public static declared-synchronized A00(LX/04tA;)LX/09Gf;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04tA;->A02:LX/09Gf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04tA;->A01:LX/0oAR;

    .line 6
    .line 7
    const-class v0, LX/09Gf;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0oAR;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/09Gf;

    .line 14
    .line 15
    iput-object v0, p0, LX/04tA;->A02:LX/09Gf;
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

.method public static declared-synchronized A01(LX/04tA;)LX/05ke;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04tA;->A03:LX/05ke;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04tA;->A01:LX/0oAR;

    .line 6
    .line 7
    const-class v0, LX/05ke;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0oAR;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/05ke;

    .line 14
    .line 15
    iput-object v0, p0, LX/04tA;->A03:LX/05ke;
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
