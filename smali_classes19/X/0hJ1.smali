.class public abstract LX/0hJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ca;)Ljava/util/Set;
    .locals 5

    if-eqz p0, :cond_1

    const/16 v0, 0xe

    invoke-static {}, LX/02pq;->A00()LX/02pq;

    move-result-object v4

    invoke-static {v4, v0}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    instance-of v0, v3, LX/0pWc;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0pWc;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0pWc;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_0

    new-instance v1, LX/0oBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oBd;->A01:LX/06ca;

    iput-object v4, v1, LX/0oBd;->A00:LX/02pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0pWc;->A05:LX/0qnW;

    iput-boolean v0, v2, LX/0pWc;->A06:Z

    :cond_0
    return-object v3

    :cond_1
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    return-object v3
.end method
