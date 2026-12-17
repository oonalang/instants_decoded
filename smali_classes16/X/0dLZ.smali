.class public final LX/0dLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x26

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dLZ;->A01:Ljava/util/Map;

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, p0, LX/0dLZ;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xpq;Ljava/lang/String;)LX/0DFu;
    .locals 12

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0pge;

    invoke-direct {v6, p1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, p0, LX/0dLZ;->A01:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v7, p0, LX/0dLZ;->A00:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZNQ;

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/0ZNQ;->A00:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x7d0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_0

    iget-object v2, v4, LX/0ZNQ;->A01:LX/0DFu;

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFu;

    if-nez v4, :cond_1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0DFu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DFu;->A01:Ljava/util/Set;

    iput-object v0, v2, LX/0DFu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v2

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0DFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v4, LX/0DFu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0DFu;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0DFu;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0ZNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZNQ;->A01:LX/0DFu;

    iput-wide v2, v1, LX/0ZNQ;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/0pge;

    invoke-direct {v2, p3, p4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dLZ;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0dLZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFu;

    if-eqz p2, :cond_2

    if-nez v5, :cond_0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0DFu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DFu;->A01:Ljava/util/Set;

    iput-object v0, v5, LX/0DFu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v4, v5, LX/0DFu;->A00:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpr;

    if-eqz v0, :cond_1

    iget v1, p2, LX/0Gpr;->A00:I

    iget v0, v0, LX/0Gpr;->A00:I

    if-le v1, v0, :cond_3

    :cond_1
    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0DFu;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0DFu;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0DFu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0DFu;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0DFu;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0DFu;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0DFu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(LX/0GjV;LX/0Xpq;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0pge;

    invoke-direct {v4, p2, p3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dLZ;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0dLZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFu;

    if-nez v2, :cond_0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0DFu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DFu;->A01:Ljava/util/Set;

    iput-object v0, v2, LX/0DFu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v2, LX/0DFu;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/0DFu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0DFu;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0DFu;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
