.class public final LX/0RZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A02:LX/0LYU;

.field public static final synthetic A03:LX/0RZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RZl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZl;->A03:LX/0RZl;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RZl;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0RZl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;
    .locals 6

    sget-object v0, LX/0RZl;->A02:LX/0LYU;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QSk;->A00()Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;->getLogger(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0OMx;->A00()LX/0Ir8;

    move-result-object v5

    invoke-virtual {v5}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/0Ir5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ir5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ir5;->A0C:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :goto_0
    if-ne v0, p0, :cond_1

    :goto_1
    instance-of v0, v2, LX/0pbd;

    if-eqz v0, :cond_4

    check-cast v2, LX/0pbd;

    if-eqz v2, :cond_4

    return-object v2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    if-nez p0, :cond_5

    invoke-static {v5}, LX/025N;->A0m(LX/05ur;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pbd;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/0pbd;

    :cond_5
    return-object v3
.end method

.method public static final A01()Ljava/util/LinkedHashMap;
    .locals 2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "delta_processed"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "receive_delta_success"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "iris_subscribe_disconnected"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_engine_create"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_engine_execute_sync"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_engine_open_and_configure"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "resnapshot_clear_auth_store"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "snapshot_store_inbox"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "resnapshot"

    invoke-static {v0, v1}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;)LX/0pbd;
    .locals 10

    sget-object v1, LX/0RZl;->A02:LX/0LYU;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v9

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    if-eqz v1, :cond_0

    invoke-static {}, LX/0RZl;->A01()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v4, v1, LX/0LYU;->A00:LX/0nle;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0QSk;->A00()Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0J3N;

    invoke-direct/range {v1 .. v9}, LX/0Ir5;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;Ljava/util/Map;I)V

    invoke-virtual {v3, v9, v1, v0}, LX/05ur;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, LX/0RZl;->A01()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0OMx;->A00()LX/0Ir8;

    move-result-object v3

    new-instance v1, LX/0Ir5;

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, LX/0Ir5;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;Ljava/util/Map;I)V

    return-object v1
.end method
