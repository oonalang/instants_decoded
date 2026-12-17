.class public abstract LX/0RKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I88;)LX/0aDs;
    .locals 5

    const/4 v4, 0x4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0aDs;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0aDs;->A05:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "NO_CONTENT_ANDROID_COMPOSE_VIEW_POOL_KEY"

    new-instance v1, LX/0aDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aDs;->A01:LX/0I88;

    iput-object v0, v1, LX/0aDs;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0aDs;->A00:I

    new-instance v0, LX/0aHQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aDs;->A02:LX/0aHQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0aDs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
