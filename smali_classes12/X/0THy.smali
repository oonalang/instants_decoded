.class public final LX/0THy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/01wr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, LX/0THy;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01wt;->A01:LX/01wt;

    invoke-virtual {v0}, LX/01wt;->Bls()LX/01wr;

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

.method public static final declared-synchronized A01()LX/01wn;
    .locals 2

    const-class v1, LX/0THy;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01wt;->A01:LX/01wt;

    invoke-virtual {v0}, LX/01wt;->CO8()LX/01wn;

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

.method public static final declared-synchronized A02()LX/0QrA;
    .locals 2

    const-class v1, LX/0THy;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01wt;->A01:LX/01wt;

    invoke-virtual {v0}, LX/01wt;->BjO()LX/0QrA;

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

    const-class v1, LX/0THy;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01wt;->A01:LX/01wt;

    invoke-virtual {v0}, LX/01wt;->Czl()LX/0RXJ;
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

    const-class v1, LX/0THy;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/01wt;->A01()Z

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
