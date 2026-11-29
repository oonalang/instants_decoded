.class public final LX/0xoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lEl;

.field public final synthetic A01:LX/0nb6;


# direct methods
.method public constructor <init>(LX/0lEl;LX/0nb6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0xoM;->A01:LX/0nb6;

    iput-object p1, p0, LX/0xoM;->A00:LX/0lEl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0xoM;->A00:LX/0lEl;

    iget-object v4, v1, LX/0lEl;->A01:LX/0nwR;

    iget-object v0, v4, LX/0nwR;->A0t:LX/0nvY;

    iget-object v5, v1, LX/0lEl;->A00:LX/0nvY;

    if-ne v0, v5, :cond_d

    iget-object v7, v3, LX/0xoM;->A01:LX/0nb6;

    iget-object v2, v7, LX/0nb6;->A02:LX/00IU;

    invoke-virtual {v2}, LX/00IU;->A02()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0nwR;->A0H:LX/1aAQ;

    invoke-virtual {v2}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3d;

    invoke-interface {v1, v0}, LX/1aAQ;->GtH(LX/0D3d;)Z

    move-result v6

    :goto_0
    iget-object v0, v4, LX/0nwR;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/00HW;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/0nb6;->A03:LX/00IU;

    invoke-virtual {v2}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0nwR;->A0R:LX/1aIl;

    invoke-virtual {v2}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LAK;

    invoke-interface {v1, v0}, LX/1aIl;->GtI(LX/1LAK;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    iget-object v2, v4, LX/0nwR;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/00HW;->A04(Ljava/lang/String;)Z

    iget-object v1, v4, LX/0nwR;->A06:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00HW;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEa;

    const-string v0, "MQTT"

    invoke-virtual {v1, v0}, LX/0mEa;->A00(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0nwR;->A0M:LX/1aFo;

    invoke-interface {v0}, LX/1aFo;->EwI()V

    :cond_2
    :goto_1
    const/4 v10, 0x0

    iget-object v3, v4, LX/0nwR;->A0e:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0nwR;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/00HW;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0nwR;->A0R:LX/1aIl;

    iget-object v0, v4, LX/0nwR;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01HA;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0nwR;->A0k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    new-instance v0, LX/0kr1;

    invoke-direct {v0, v3}, LX/0kr1;-><init>(LX/0xoM;)V

    invoke-interface {v2, v0, v1}, LX/1aIl;->GSm(LX/0kr1;Z)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4}, LX/0nwR;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0nwR;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xno;

    invoke-direct {v0, v2, v4}, LX/0xno;-><init>(Landroid/util/Pair;LX/0nwR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/0nwR;->A08()V

    iget-object v6, v4, LX/0nwR;->A0D:LX/0nyQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v4, LX/0nwR;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-class v2, LX/0O37;

    invoke-virtual {v6, v2}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v7

    check-cast v7, LX/0oyM;

    sget-object v3, LX/0bf9;->A05:LX/0bf9;

    invoke-static {v3, v7}, LX/0oyM;->A00(LX/1XAK;LX/0oyM;)V

    sget-object v3, LX/0bf9;->A03:LX/0bf9;

    invoke-virtual {v7, v3}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v6, LX/0nyQ;->A06:LX/0gKp;

    iget-object v3, v0, LX/0gKp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v3, LX/0nPA;->A02:LX/0nPA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0nPA;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0nPA;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, LX/0nyQ;->A09:LX/0lBy;

    iget-object v3, v0, LX/0lBy;->A00:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionSuccess"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v3

    iget-object v0, v4, LX/0nwR;->A07:LX/00IE;

    iget-boolean v0, v0, LX/00IE;->A00:Z

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0nwR;->A0D:LX/0nyQ;

    invoke-static {v3}, LX/0nyQ;->A00(LX/0nyQ;)LX/0O39;

    move-result-object v9

    invoke-virtual {v3, v2}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v7

    check-cast v7, LX/0O37;

    iget-object v1, v3, LX/0nyQ;->A06:LX/0gKp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gKp;->A00(Z)LX/0fFn;

    move-result-object v6

    const-class v0, LX/0O3w;

    invoke-virtual {v3, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v8

    check-cast v8, LX/0O3w;

    const-class v0, LX/0O41;

    invoke-virtual {v3, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v13

    check-cast v13, LX/0O41;

    :try_start_2
    move-object v11, v10

    move-object v12, v10

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0i5m;->A00(LX/0fFn;LX/0O37;LX/0O3w;LX/0O39;LX/0O3V;LX/0O3W;LX/0O40;LX/0O41;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, ""

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_3
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "/mqtt_health_stats"
    :try_end_3
    .catch LX/0bzV; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "UTF-8"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0bzV; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v4, v10, v3, v1, v0}, LX/0nwR;->A03(LX/1XAN;Ljava/lang/Integer;Ljava/lang/String;[B)I

    goto :goto_4

    :catch_1
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch LX/0bzV; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_9
    :goto_4
    iget-object v0, v4, LX/0nwR;->A0D:LX/0nyQ;

    invoke-virtual {v0, v2}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bf9;->A06:LX/0bf9;

    invoke-virtual {v1, v0, v10}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nwR;->A0M:LX/1aFo;

    invoke-interface {v0}, LX/1aFo;->Eur()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v4, LX/0nwR;->A0V:LX/0mMi;

    iget-wide v0, v2, LX/0mMi;->A01:J

    sub-long/2addr v7, v0

    iget-object v6, v4, LX/0nwR;->A0C:LX/0ntI;

    iget v0, v2, LX/0mMi;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "retry_count"

    const-string v0, "retry_duration_ms"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mqtt_connection_retries"

    invoke-virtual {v6, v1, v2}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0ntI;->A05:LX/1aUo;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v2}, LX/1aUo;->ERu(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iput-boolean v14, v4, LX/0nwR;->A0l:Z

    monitor-enter v5

    :try_start_6
    iget-object v2, v5, LX/0nvY;->A0K:Ljava/util/List;

    iget-object v0, v5, LX/0nvY;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    iget-object v3, v5, LX/0nvY;->A0X:LX/0lEl;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :goto_5
    iget-object v0, v3, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A05:Landroid/os/Handler;

    new-instance v0, LX/0xpM;

    invoke-direct {v0, v3, v2}, LX/0xpM;-><init>(LX/0lEl;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iput-object v10, v5, LX/0nvY;->A0K:Ljava/util/List;

    goto :goto_6

    :cond_c
    if-nez v2, :cond_b

    iget-object v3, v5, LX/0nvY;->A0X:LX/0lEl;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :goto_6
    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nwR;->A02:J

    :cond_d
    return-void
.end method
