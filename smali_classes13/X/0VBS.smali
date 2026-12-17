.class public abstract LX/0VBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XzP;)LX/0dZn;
    .locals 3

    iget-object v2, p0, LX/0XzP;->A05:LX/0YNi;

    iget-object v1, v2, LX/0YNi;->A00:LX/0Wet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wet;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0dZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dZn;->A00:LX/0XzP;

    iput-object v0, v1, LX/0dZn;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XzP;->A00:LX/0dZn;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0XzP;)LX/0dZn;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XzP;->A06:LX/0YNi;

    iget-object v1, v2, LX/0YNi;->A00:LX/0Wet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wet;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dZn;->A00:LX/0XzP;

    iput-object v0, v1, LX/0dZn;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XzP;->A00:LX/0dZn;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
