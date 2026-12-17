.class public final LX/0TcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/06gs;


# instance fields
.field public A00:LX/0IJh;

.field public A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/06R5;Lorg/json/JSONObject;)V
    .locals 2

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06R5;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/06R5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/06R5;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_domain"

    iget-object v0, p0, LX/06R5;->A01:LX/0AYD;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_channel"

    iget-object v0, p0, LX/06R5;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06R5;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/06R5;->A0C:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "auto_retry_eligible"

    iget-boolean v0, p0, LX/06R5;->A0D:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "manual_retry_eligible"

    iget-boolean v0, p0, LX/06R5;->A0E:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 13

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No failed messages to report"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "client_context"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "type"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    :goto_1
    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IJh;->A0q:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_3

    const-string v0, "local_send_mutation_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IJh;->A0U:LX/06R5;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0TcC;->A00(LX/06R5;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v4, p0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v11, "mutation_errors"

    iget-object v10, p0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v10}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GhX;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R5;

    const-string v1, "mutation_id"

    iget-object v0, v7, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    invoke-static {v2, v6}, LX/0TcC;->A00(LX/06R5;Lorg/json/JSONObject;)V

    :cond_5
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "disappearing_message_lifetime_ms"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Rq0;->A0d:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id_disappearing_message_mode"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_armadillo_express"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "message_content_type"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Rq0;->A0V:LX/0L9j;

    :goto_6
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_sent_by_viewer"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0Rq0;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_vanish_mode"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "message_timestamp"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "view_mode"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    iget-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "has_pending_media"

    iget-object v1, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0IJh;->A0a:LX/0DGm;

    goto :goto_b

    :cond_8
    move-object v0, v3

    goto :goto_a

    :cond_9
    move-object v0, v3

    goto :goto_9

    :cond_a
    move-object v0, v3

    goto :goto_8

    :cond_b
    move-object v0, v3

    goto :goto_7

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    move-object v0, v3

    goto :goto_4

    :goto_b
    if-nez v0, :cond_f

    iget-object v0, v1, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0TcC;->A00:LX/0IJh;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    iget-object v0, v2, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0DGm;->A05:Ljava/lang/String;

    :cond_12
    :goto_c
    iget-object v0, p0, LX/0TcC;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "upload_logger_session_id"

    invoke-static {v2}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "upload_logger_upload_id"

    iget-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    move-object v1, v3

    goto :goto_c
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    iput-object v3, p0, LX/0TcC;->A00:LX/0IJh;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectSendFailureBugReportLog"

    const-string v0, "Unable to create log"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v3, p0, LX/0TcC;->A00:LX/0IJh;

    iget-object v0, p0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    throw v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_send_failure"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final bridge D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSendFailureBugReportLog"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TcC;->A00:LX/0IJh;

    iget-object v0, p0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
