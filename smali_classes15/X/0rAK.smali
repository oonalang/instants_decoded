.class public final LX/0rAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bfc;

.field public final synthetic A01:LX/0fpL;


# direct methods
.method public constructor <init>(LX/0bfc;LX/0fpL;)V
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

    iput-object p2, p0, LX/0rAK;->A01:LX/0fpL;

    iput-object p1, p0, LX/0rAK;->A00:LX/0bfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0rAK;->A00:LX/0bfc;

    iget-object v4, v1, LX/0bfc;->A01:LX/0jVM;

    iget-object v0, v4, LX/0jVM;->A0t:LX/0jKn;

    iget-object v5, v1, LX/0bfc;->A00:LX/0jKn;

    if-ne v0, v5, :cond_d

    iget-object v7, v3, LX/0rAK;->A01:LX/0fpL;

    iget-object v2, v7, LX/0fpL;->A02:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0jVM;->A0H:LX/1GaL;

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2Z;

    invoke-interface {v1, v0}, LX/1GaL;->Gfb(LX/0D2Z;)Z

    move-result v6

    :goto_0
    iget-object v0, v4, LX/0jVM;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/0fpL;->A03:LX/00IS;

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0jVM;->A0R:LX/1Hbl;

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zz;

    invoke-interface {v1, v0}, LX/1Hbl;->Gfc(LX/11zz;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    iget-object v2, v4, LX/0jVM;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/00HU;->A04(Ljava/lang/String;)Z

    iget-object v1, v4, LX/0jVM;->A06:LX/00IS;

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjr;

    const-string v0, "MQTT"

    invoke-virtual {v1, v0}, LX/0cjr;->A00(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->Eh8()V

    :cond_2
    :goto_1
    const/4 v10, 0x0

    iget-object v3, v4, LX/0jVM;->A0e:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0jVM;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0jVM;->A0R:LX/1Hbl;

    iget-object v0, v4, LX/0jVM;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01GA;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0jVM;->A0k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    new-instance v0, LX/0bDn;

    invoke-direct {v0, v3}, LX/0bDn;-><init>(LX/0rAK;)V

    invoke-interface {v2, v0, v1}, LX/1Hbl;->GEU(LX/0bDn;Z)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4}, LX/0jVM;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0jVM;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rAJ;

    invoke-direct {v0, v2, v4}, LX/0rAJ;-><init>(Landroid/util/Pair;LX/0jVM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/0jVM;->A08()V

    iget-object v6, v4, LX/0jVM;->A0D:LX/0jjp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v4, LX/0jVM;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-class v2, LX/0I1R;

    invoke-virtual {v6, v2}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v7

    check-cast v7, LX/0muM;

    sget-object v3, LX/0UNP;->A05:LX/0UNP;

    invoke-static {v3, v7}, LX/0muM;->A00(LX/1CAN;LX/0muM;)V

    sget-object v3, LX/0UNP;->A03:LX/0UNP;

    invoke-virtual {v7, v3}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v6, LX/0jjp;->A06:LX/0YCF;

    iget-object v3, v0, LX/0YCF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v3, LX/0fjy;->A02:LX/0fjy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0fjy;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0fjy;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, LX/0jjp;->A09:LX/0bZz;

    iget-object v3, v0, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionSuccess"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v3

    iget-object v0, v4, LX/0jVM;->A07:LX/00IC;

    iget-boolean v0, v0, LX/00IC;->A00:Z

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0jVM;->A0D:LX/0jjp;

    invoke-static {v3}, LX/0jjp;->A00(LX/0jjp;)LX/0I1V;

    move-result-object v9

    invoke-virtual {v3, v2}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v7

    check-cast v7, LX/0I1R;

    iget-object v1, v3, LX/0jjp;->A06:LX/0YCF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0YCF;->A00(Z)LX/0XKx;

    move-result-object v6

    const-class v0, LX/0I1g;

    invoke-virtual {v3, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v8

    check-cast v8, LX/0I1g;

    const-class v0, LX/0I1s;

    invoke-virtual {v3, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v13

    check-cast v13, LX/0I1s;

    :try_start_2
    move-object v11, v10

    move-object v12, v10

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0ZIO;->A00(LX/0XKx;LX/0I1R;LX/0I1g;LX/0I1V;LX/0I1b;LX/0I1d;LX/0I1r;LX/0I1s;ZZ)Lorg/json/JSONObject;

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

    invoke-static {v1, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, ""

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_3
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "/mqtt_health_stats"
    :try_end_3
    .catch LX/0Und; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "UTF-8"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0Und; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v4, v10, v3, v1, v0}, LX/0jVM;->A03(LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[B)I

    goto :goto_4

    :catch_1
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch LX/0Und; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_9
    :goto_4
    iget-object v0, v4, LX/0jVM;->A0D:LX/0jjp;

    invoke-virtual {v0, v2}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v0, LX/0UNP;->A06:LX/0UNP;

    invoke-virtual {v1, v0, v10}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->Efh()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v4, LX/0jVM;->A0V:LX/0dGj;

    iget-wide v0, v2, LX/0dGj;->A01:J

    sub-long/2addr v7, v0

    iget-object v6, v4, LX/0jVM;->A0C:LX/0ihj;

    iget v0, v2, LX/0dGj;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_duration_ms"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eCZ;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mqtt_connection_retries"

    invoke-virtual {v6, v1, v2}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0ihj;->A05:LX/1JaL;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v2}, LX/1JaL;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iput-boolean v14, v4, LX/0jVM;->A0l:Z

    monitor-enter v5

    :try_start_6
    iget-object v2, v5, LX/0jKn;->A0K:Ljava/util/List;

    iget-object v0, v5, LX/0jKn;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    iget-object v3, v5, LX/0jKn;->A0X:LX/0bfc;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :goto_5
    iget-object v0, v3, LX/0bfc;->A01:LX/0jVM;

    iget-object v1, v0, LX/0jVM;->A05:Landroid/os/Handler;

    new-instance v0, LX/0rAN;

    invoke-direct {v0, v3, v2}, LX/0rAN;-><init>(LX/0bfc;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iput-object v10, v5, LX/0jKn;->A0K:Ljava/util/List;

    goto :goto_6

    :cond_c
    if-nez v2, :cond_b

    iget-object v3, v5, LX/0jKn;->A0X:LX/0bfc;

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

    iput-wide v0, v4, LX/0jVM;->A02:J

    :cond_d
    return-void
.end method
