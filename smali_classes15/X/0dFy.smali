.class public final LX/0dFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Intent;

.field public A03:LX/00IS;

.field public A04:LX/00IS;

.field public A05:LX/00IS;

.field public A06:LX/00IS;

.field public A07:LX/00IS;

.field public A08:LX/00IS;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0dFy;
    .locals 19

    const-string v3, "key_is_timeout_sent"

    const-string v1, "key_log_event"

    const/16 v18, 0x0

    const/4 v4, 0x0

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    const v0, 0xc350

    if-le v2, v0, :cond_0

    return-object v18

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "key_intent"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v14

    const-string v0, "key_notifid"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "key_push_infra_notif_id"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "key_timestamp_received"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "key_timestamp_last_retried"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0953;->A0N(Z)LX/00IV;

    move-result-object v11

    :goto_0
    const-string v1, "key_queue_time_ms"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v10

    :goto_1
    const-string v0, "key_job_id"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "key_source"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "key_mqtt_process_time_ms"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v1

    :goto_2
    const-string v2, "key_ttl_s"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v0

    :goto_3
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LX/0953;->A0N(Z)LX/00IV;

    move-result-object v16

    :goto_4
    const-string v3, "key_broadcast_sent_ts"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v3

    :goto_5
    new-instance v2, LX/0dFy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0dFy;->A02:Landroid/content/Intent;

    iput-object v13, v2, LX/0dFy;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/0dFy;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0dFy;->A05:LX/00IS;

    iput-object v10, v2, LX/0dFy;->A04:LX/00IS;

    iput-object v9, v2, LX/0dFy;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0dFy;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0dFy;->A06:LX/00IS;

    iput-object v0, v2, LX/0dFy;->A07:LX/00IS;

    sget-object v0, LX/00IR;->A00:LX/00IR;

    iput-object v0, v2, LX/0dFy;->A08:LX/00IS;

    iput-object v0, v2, LX/0dFy;->A03:LX/00IS;

    iput-wide v6, v2, LX/0dFy;->A01:J

    iput-wide v4, v2, LX/0dFy;->A00:J

    goto :goto_6

    :cond_1
    sget-object v3, LX/00IR;->A00:LX/00IR;

    goto :goto_5

    :cond_2
    sget-object v16, LX/00IR;->A00:LX/00IR;

    goto :goto_4

    :cond_3
    sget-object v0, LX/00IR;->A00:LX/00IR;

    goto :goto_3

    :cond_4
    sget-object v1, LX/00IR;->A00:LX/00IR;

    goto :goto_2

    :cond_5
    sget-object v10, LX/00IR;->A00:LX/00IR;

    goto :goto_1

    :cond_6
    sget-object v11, LX/00IR;->A00:LX/00IR;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual/range {v16 .. v16}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00IV;

    invoke-direct {v0, v1}, LX/00IV;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dFy;->A08:LX/00IS;

    :cond_7
    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, v2, LX/0dFy;->A03:LX/00IS;

    :cond_8
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotificationDeliveryStorePreferences"

    const-string v0, "Failed to deserialize notification item"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v18
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 5

    const-string v3, "Payload size limit exceeded with "

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "key_intent"

    iget-object v1, p0, LX/0dFy;->A02:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_notifid"

    iget-object v0, p0, LX/0dFy;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0dFy;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "key_push_infra_notif_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "key_timestamp_received"

    iget-wide v0, p0, LX/0dFy;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "key_timestamp_last_retried"

    iget-wide v0, p0, LX/0dFy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0dFy;->A07:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "key_ttl_s"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, LX/0dFy;->A05:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "key_log_event"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "key_job_id"

    iget-object v0, p0, LX/0dFy;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_source"

    iget-object v0, p0, LX/0dFy;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0dFy;->A04:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "key_queue_time_ms"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v2, p0, LX/0dFy;->A06:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "key_mqtt_process_time_ms"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, p0, LX/0dFy;->A08:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "key_is_timeout_sent"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, p0, LX/0dFy;->A03:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "key_broadcast_sent_ts"

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xc350

    if-gt v1, v0, :cond_7

    return-object v2

    :cond_7
    invoke-static {v3, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
