.class public abstract LX/0S1G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0U4N;
    .locals 3

    sget-object v0, LX/0U4N;->A04:LX/0U4N;

    if-nez v0, :cond_1

    sget-object v2, LX/0U4N;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0U4N;->A04:LX/0U4N;

    if-nez v1, :cond_0

    const/16 v0, 0x5b

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v1, LX/0U4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U4N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U4N;->A01:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0U4N;->A04:LX/0U4N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method
