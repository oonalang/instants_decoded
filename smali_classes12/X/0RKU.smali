.class public abstract LX/0RKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TCM;)LX/0ZJl;
    .locals 3

    iget-object v2, p0, LX/0TCM;->A05:LX/0TQN;

    iget-object v1, v2, LX/0TQN;->A00:LX/0Rjg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Rjg;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0ZJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZJl;->A00:LX/0TCM;

    iput-object v0, v1, LX/0ZJl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TCM;->A00:LX/0ZJl;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0TCM;)LX/0ZJl;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TCM;->A06:LX/0TQN;

    iget-object v1, v2, LX/0TQN;->A00:LX/0Rjg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Rjg;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ZJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZJl;->A00:LX/0TCM;

    iput-object v0, v1, LX/0ZJl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TCM;->A00:LX/0ZJl;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
