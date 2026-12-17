.class public final LX/0TcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/06gs;


# instance fields
.field public A00:LX/0IJh;

.field public A01:LX/0Jjm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 10

    iget-object v6, p0, LX/0TcB;->A01:LX/0Jjm;

    iget-object v5, p0, LX/0TcB;->A00:LX/0IJh;

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "message_id"

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_id"

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v6}, LX/0nxa;->CXH()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "thread_oldest_unseen_visual_message_cursor"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "thread_unseen_visual_message_server_count"

    check-cast v6, LX/0Wjn;

    iget-object v1, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget v0, v1, LX/0bqn;->A0G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, v5, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v8, :cond_1

    iget-object v2, v8, LX/0Pi0;->A04:LX/0CwC;

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    const/4 v6, 0x1

    if-eqz v2, :cond_7

    const-string v1, "media_id"

    iget-object v0, v2, LX/0CwC;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "media_type"

    iget-object v0, v2, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0CwC;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CwC;->A08:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0T:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iget-object v2, v2, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_5

    const v1, -0x54368e35

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BZf;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v1, 0x0

    :goto_6
    const-string v0, "has_url_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "is_visual_media_url_stale"

    iget-object v0, v8, LX/0Pi0;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "seen_count"

    iget-object v0, v5, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Pi0;->A00:I

    :goto_8
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "message_timestamp"

    invoke-virtual {v5}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "has_uploaded_media"

    iget-object v0, v5, LX/0IJh;->A0J:LX/0Pi0;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "has_pending_media"

    iget-object v0, v5, LX/0IJh;->A0a:LX/0DGm;

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "view_mode"

    invoke-virtual {v5}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v3, p0, LX/0TcB;->A01:LX/0Jjm;

    iput-object v3, p0, LX/0TcB;->A00:LX/0IJh;

    return-object v1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "DirectVisualMessageBugReportLogger"

    const-string v0, "Unable to log"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v3, p0, LX/0TcB;->A01:LX/0Jjm;

    iput-object v3, p0, LX/0TcB;->A00:LX/0IJh;

    throw v0

    :cond_a
    const-string v0, "No thread summary or direct message available"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_visual_message_log"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectVisualMessageBugReportLogger"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TcB;->A00:LX/0IJh;

    return-void
.end method
