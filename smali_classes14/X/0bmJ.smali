.class public final LX/0bmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnr;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mLk;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public volatile A06:LX/0VO5;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/util/Set;

.field public volatile A09:Z

.field public volatile A0A:Ljava/lang/Long;

.field public volatile A0B:Z


# direct methods
.method public static final declared-synchronized A00(LX/0bmJ;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    sget-object v13, LX/0VlK;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0bmJ;->A02:LX/0mLk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mLk;->Ejj(Ljava/lang/Integer;)V

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0bmJ;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "smart_store_json"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "storeVersion"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, LX/0bmJ;->A00:I

    iget-object v0, p0, LX/0bmJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x820dfa001f1ab1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0bmJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v6, p0, LX/0bmJ;->A00:I

    iput-boolean v9, p0, LX/0bmJ;->A09:Z

    iput-object v7, p0, LX/0bmJ;->A06:LX/0VO5;

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/0bmJ;->A02:LX/0mLk;

    if-eqz v1, :cond_7

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mLk;->Eji(Ljava/lang/Integer;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    const-string v0, "features"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "expiringAt"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v8, p0, LX/0bmJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v7

    :cond_3
    new-instance v1, LX/0E9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0E9Z;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/0E9Z;->A00:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaa;

    const-string v0, "last_update_time"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    move-object v7, v1

    :cond_5
    iput-object v7, p0, LX/0bmJ;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaa;

    const-string v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v0, v1}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iput-object v0, p0, LX/0bmJ;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bmJ;->A06:LX/0VO5;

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, LX/0bmJ;->A02:LX/0mLk;

    if-eqz v1, :cond_7

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/0bmJ;->A02:LX/0mLk;

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mLk;->Eji(Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    :try_start_7
    iget-object v1, p0, LX/0bmJ;->A02:LX/0mLk;

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mLk;->Eji(Ljava/lang/Integer;)V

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

    iget-object v1, p0, LX/0bmJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bmJ;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bmJ;->A00(LX/0bmJ;)V

    :cond_0
    invoke-static {v1}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9Z;

    iget-object v0, v0, LX/0E9Z;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final BFZ()Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/0bmJ;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "cached_reels_tab_delay_time_secs"

    const-wide/high16 v3, -0x8000000000000000L

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0bmJ;->A0A:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bmJ;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/0bmJ;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final Bov()LX/0VO5;
    .locals 3

    iget-object v1, p0, LX/0bmJ;->A06:LX/0VO5;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0bmJ;->A06:LX/0VO5;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0bmJ;->A01()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0VO5;

    invoke-direct {v1}, LX/0VO5;-><init>()V

    iget-object v0, v1, LX/0VO5;->A0d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/0bmJ;->A06:LX/0VO5;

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

.method public final CDM()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0bmJ;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final CZG()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0bmJ;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final GgF(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/0bmJ;->A0A:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bmJ;->A0B:Z

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    const-string v2, "cached_reels_tab_delay_time_secs"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v3}, LX/06do;->apply()V

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final GhF(Z)V
    .locals 2

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final Gho(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0bmJ;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0bmJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    const-string v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/0VNd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
