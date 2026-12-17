.class public final LX/0nFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/01wt;
    .locals 2

    const-class v1, LX/0nFp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01ww;->A01:LX/01ww;

    invoke-virtual {v0}, LX/01ww;->BSn()LX/01wt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01()LX/01wp;
    .locals 2

    const-class v1, LX/0nFp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01ww;->A01:LX/01ww;

    invoke-virtual {v0}, LX/01ww;->C5b()LX/01wp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02()LX/0izy;
    .locals 2

    const-class v1, LX/0nFp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01ww;->A01:LX/01ww;

    invoke-virtual {v0}, LX/01ww;->BQD()LX/0izy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03()V
    .locals 2

    const-class v1, LX/0nFp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01ww;->A01:LX/01ww;

    invoke-virtual {v0}, LX/01ww;->CiP()LX/0mp9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04()Z
    .locals 2

    const-class v1, LX/0nFp;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/01ww;->A01()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
