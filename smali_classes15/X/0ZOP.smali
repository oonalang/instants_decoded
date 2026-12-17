.class public abstract LX/0ZOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lorg/json/JSONObject;)LX/0dGy;
    .locals 14

    new-instance v12, LX/0dGy;

    invoke-direct {v12}, LX/0dGy;-><init>()V

    const-string v0, "cache_name"

    invoke-static {p0, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dGy;->A0E:Ljava/lang/String;

    const-string v0, "session_key"

    invoke-static {p0, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dGy;->A0F:Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-static {p0, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dGy;->A0D:Ljava/lang/String;

    const-string v0, "item_size_b"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A04:J

    const-string v0, "action_count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A00:J

    const-string v11, "get_count"

    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A01:J

    const-string v10, "insert_count"

    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A03:J

    const-string v9, "remove_count"

    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A07:J

    const-string v0, "hit_count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A02:J

    const-string v0, "refetch_count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A05:J

    const-string v0, "refresh_count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A06:J

    const-string v0, "remove_count_by_eviction"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A08:J

    const-string v0, "remove_count_by_staleness"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A09:J

    const-string v0, "remove_count_by_user"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A0B:J

    const-string v0, "remove_count_by_unknown"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A0A:J

    iget-object v4, v12, LX/0dGy;->A0G:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const-string v0, "additional_metadata"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "tracking_start_time_ms"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0dGy;->A0C:J

    const-string v0, "last_known_existence"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, LX/0dGy;->A0J:Z

    const-string v0, "had_known_existence"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, LX/0dGy;->A0I:Z

    iget-object v8, v12, LX/0dGy;->A0H:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    const-string v0, "origin_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0bmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0bmd;->A00:J

    iput-wide v3, v0, LX/0bmd;->A01:J

    iput-wide v1, v0, LX/0bmd;->A02:J

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v12
.end method
