.class public LX/0nvp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    const-string v2, "Unknown"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0nvp;->A06:Ljava/util/Map;

    .line 268435466
    .line 268435467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-wide v0

    .line 268435474
    iput-wide v0, p0, LX/0nvp;->A00:J

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0nvp;->A05:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0nvp;->A04:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/0nvp;->A03:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v2, p0, LX/0nvp;->A02:Ljava/lang/String;

    .line 268435483
    .line 268435484
    iput-object v2, p0, LX/0nvp;->A01:Ljava/lang/String;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nvp;->A06:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvp;->A00:J

    iput-object p1, p0, LX/0nvp;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0nvp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0nvp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0nvp;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0nvp;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0nvp;Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "name"

    iget-object v0, p0, LX/0nvp;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, LX/0nvp;->A00:J

    invoke-static {v0, v1}, LX/0meO;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static A01(LX/0nvp;Lorg/json/JSONObject;Z)V
    .locals 2

    const-string v0, "is_emp"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "d_model"

    iget-object v0, p0, LX/0nvp;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "d_manuf"

    iget-object v0, p0, LX/0nvp;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "locale"

    iget-object v0, p0, LX/0nvp;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0nvp;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0iBn;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "extra_info"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()Lorg/json/JSONObject;
    .locals 6

    instance-of v0, p0, LX/0O2W;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0O2W;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    invoke-static {v5, v3}, LX/0nvp;->A00(LX/0nvp;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "event"

    iget-object v0, v5, LX/0O2W;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exc"

    iget-object v0, v5, LX/0O2W;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "actn"

    iget-object v0, v5, LX/0O2W;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ctnr"

    iget-object v0, v5, LX/0nvp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scn_on"

    iget-boolean v0, v5, LX/0O2W;->A09:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "s_boot"

    iget-wide v0, v5, LX/0O2W;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_mqtt"

    iget-wide v0, v5, LX/0O2W;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_net"

    iget-wide v0, v5, LX/0O2W;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_scn"

    iget-wide v0, v5, LX/0O2W;->A03:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_svc"

    iget-wide v0, v5, LX/0O2W;->A04:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0O2W;->A08:Z

    invoke-static {v5, v4, v0}, LX/0nvp;->A01(LX/0nvp;Lorg/json/JSONObject;Z)V

    const-string v0, "extra"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FbnsServiceLifecycleEvent"

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, LX/0O30;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0O30;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_1
    invoke-static {v5, v3}, LX/0nvp;->A00(LX/0nvp;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "event"

    iget-object v0, v5, LX/0O30;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apn"

    iget-object v0, v5, LX/0O30;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appid"

    iget-object v0, v5, LX/0O30;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exc"

    iget-object v0, v5, LX/0O30;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ctnr"

    iget-object v0, v5, LX/0nvp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scn_on"

    iget-boolean v0, v5, LX/0O30;->A0A:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "s_boot"

    iget-wide v0, v5, LX/0O30;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_mqtt"

    iget-wide v0, v5, LX/0O30;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_net"

    iget-wide v0, v5, LX/0O30;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_scn"

    iget-wide v0, v5, LX/0O30;->A03:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_svc"

    iget-wide v0, v5, LX/0O30;->A04:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0O30;->A09:Z

    invoke-static {v5, v4, v0}, LX/0nvp;->A01(LX/0nvp;Lorg/json/JSONObject;Z)V

    const-string v0, "extra"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    instance-of v0, p0, LX/0O32;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0O32;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_2
    invoke-static {v5, v3}, LX/0nvp;->A00(LX/0nvp;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "event"

    iget-object v0, v5, LX/0O32;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pnid"

    iget-object v0, v5, LX/0O32;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dpn"

    iget-object v0, v5, LX/0O32;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ctnr"

    iget-object v0, v5, LX/0nvp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exc"

    iget-object v0, v5, LX/0O32;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "d_delay_ms"

    iget-wide v0, v5, LX/0O32;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "scn_on"

    iget-boolean v0, v5, LX/0O32;->A0B:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "s_boot"

    iget-wide v0, v5, LX/0O32;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_mqtt"

    iget-wide v0, v5, LX/0O32;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_net"

    iget-wide v0, v5, LX/0O32;->A03:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_scn"

    iget-wide v0, v5, LX/0O32;->A04:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "s_svc"

    iget-wide v0, v5, LX/0O32;->A05:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0O32;->A0A:Z

    invoke-static {v5, v4, v0}, LX/0nvp;->A01(LX/0nvp;Lorg/json/JSONObject;Z)V

    const-string v0, "extra"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "FbnsNotifLifecycleEvent"

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, LX/0O2U;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0O2U;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_3
    invoke-static {v5, v3}, LX/0nvp;->A00(LX/0nvp;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "event"

    iget-object v0, v5, LX/0O2U;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stream_name"

    iget-object v0, v5, LX/0O2U;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uuid"

    iget-object v0, v5, LX/0O2U;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time_since_start_ms"

    iget-wide v0, v5, LX/0O2U;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0nvp;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0iBn;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to convert fbns dgw event to json"

    const-string v0, "FbnsDgwEvent"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_4
    invoke-static {p0, v3}, LX/0nvp;->A00(LX/0nvp;Lorg/json/JSONObject;)V

    const-string v1, "locale"

    iget-object v0, p0, LX/0nvp;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "d_model"

    iget-object v0, p0, LX/0nvp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "d_manuf"

    iget-object v0, p0, LX/0nvp;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "net_type"

    const-string v0, "Unknown"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "module"

    iget-object v0, p0, LX/0nvp;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0nvp;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/021U;->A1Z(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    const-string v0, "extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    move-exception v2

    const-string v1, "FbnsRegistrationLifecycleEvent"

    :goto_1
    const-string v0, "Failed to serialize"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    return-object v3

    :catch_4
    move-exception v2

    const-string v1, "AnalyticsEvent"

    const-string v0, "Failed to serialize"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A03(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_1
    iget-object v0, p0, LX/0nvp;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0nvp;->A02()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
