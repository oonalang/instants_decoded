.class public abstract LX/07wj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/07wj;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/02fy;LX/02el;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/07wj;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/05g7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05g7;->A00:LX/02fy;

    iput-object p1, v1, LX/05g7;->A01:LX/02el;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/05g7;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/05g7;->A01:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Exception completing subscription for user: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BadgingSubscriptionTracker"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/07wj;->A00:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05g7;->A01:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BadgingSubscriptionTracker"

    const-string v0, "Exception in removeSubscription for user: "

    invoke-static {v0, p0, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
