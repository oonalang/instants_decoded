.class public abstract LX/0lus;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/lang/Object;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0lus;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lus;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()V
    .locals 15

    sget-boolean v0, LX/0lus;->A04:Z

    if-nez v0, :cond_5

    sget-object v8, LX/0lus;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-boolean v0, LX/0lus;->A04:Z

    if-nez v0, :cond_4

    const-string v13, "RasCircuitBreakerStore"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "ras_circuit_breaker_store"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v7

    const-string/jumbo v0, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v0, v5, v6}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A07(J)J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, "asset_keys"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0swN;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->size()I

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to load persisted circuit breaker data"

    invoke-static {v13, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v0, LX/04qn;->A02:LX/04qn;

    const/4 v1, 0x1

    sget-object v10, LX/02ho;->A02:LX/02ho;

    sget-object v12, LX/02hp;->A02:LX/02hp;

    sget-object v11, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x122

    new-instance v14, LX/0D37;

    invoke-direct {v14, v0}, LX/0D37;-><init>(I)V

    new-instance v9, LX/02hs;

    invoke-direct/range {v9 .. v14}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v9}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V

    sput-boolean v1, LX/0lus;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    return-void
.end method

.method public static final A01()V
    .locals 4

    const-string v3, "RasCircuitBreakerStore"

    :try_start_0
    sget-object v0, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "ras_circuit_breaker_store"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "asset_keys"

    invoke-interface {v1, v0, v2}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {v1, v0}, LX/0179;->A1L(LX/06ds;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0lus;->A03:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to flush circuit breaker data"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
