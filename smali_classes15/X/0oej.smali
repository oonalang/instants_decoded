.class public final LX/0oej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14ym;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10xj;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public volatile A06:LX/0W5i;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/util/Set;

.field public volatile A09:Z

.field public volatile A0A:Ljava/lang/Long;

.field public volatile A0B:Z


# direct methods
.method public static final declared-synchronized A00(LX/0oej;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    sget-object v13, LX/0klP;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0oej;->A02:LX/10xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/10xj;->Eyt(Ljava/lang/Integer;)V

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0oej;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    const-string v0, "smart_store_json"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "storeVersion"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, LX/0oej;->A00:I

    iget-object v0, p0, LX/0oej;->A04:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e14001f1b09L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0oej;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v6, p0, LX/0oej;->A00:I

    iput-boolean v9, p0, LX/0oej;->A09:Z

    iput-object v7, p0, LX/0oej;->A06:LX/0W5i;

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/0oej;->A02:LX/10xj;

    if-eqz v1, :cond_7

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/10xj;->Eys(Ljava/lang/Integer;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    const-string v0, "features"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "expiringAt"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v8, p0, LX/0oej;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v7

    :cond_3
    new-instance v1, LX/0Rsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Rsi;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Rsi;->A00:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a5l;

    const-string v0, "last_update_time"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    move-object v7, v1

    :cond_5
    iput-object v7, p0, LX/0oej;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a5l;

    const-string v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v0, v1}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iput-object v0, p0, LX/0oej;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oej;->A06:LX/0W5i;

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "SmartP13NFeatureStore"

    const-string v0, "Failed to read smart features from disk"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, LX/0oej;->A02:LX/10xj;

    if-eqz v1, :cond_7

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/0oej;->A02:LX/10xj;

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/10xj;->Eys(Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    :try_start_7
    iget-object v1, p0, LX/0oej;->A02:LX/10xj;

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/10xj;->Eys(Ljava/lang/Integer;)V

    :cond_8
    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01()Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v1, p0, LX/0oej;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oej;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oej;->A00(LX/0oej;)V

    :cond_0
    invoke-static {v1}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rsi;

    iget-object v0, v0, LX/0Rsi;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final BYv()Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/0oej;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    const-string v0, "cached_reels_tab_delay_time_secs"

    const-wide/high16 v3, -0x8000000000000000L

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0oej;->A0A:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oej;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/0oej;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final C7i()LX/0W5i;
    .locals 3

    iget-object v1, p0, LX/0oej;->A06:LX/0W5i;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oej;->A06:LX/0W5i;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0oej;->A01()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0W5i;

    invoke-direct {v1}, LX/0W5i;-><init>()V

    iget-object v0, v1, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/0oej;->A06:LX/0W5i;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v1
.end method

.method public final CVk()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0oej;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final Cqr()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0oej;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final Gtw(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/0oej;->A0A:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oej;->A0B:Z

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    const-string v2, "cached_reels_tab_delay_time_secs"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v3}, LX/06ds;->apply()V

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Guu(Z)V
    .locals 2

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method

.method public final GvT(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oej;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0oej;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    const-string v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/0jhP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
