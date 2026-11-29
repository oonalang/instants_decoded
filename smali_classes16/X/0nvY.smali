.class public final LX/0nvY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0c:Ljava/util/EnumSet;

.field public static final A0d:Ljava/util/HashSet;

.field public static final A0e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/0i2l;

.field public A02:LX/00IE;

.field public A03:LX/1LAI;

.field public A04:LX/1PAJ;

.field public A05:LX/1PAJ;

.field public A06:LX/0mmu;

.field public A07:LX/0gLA;

.field public A08:LX/0ntI;

.field public A09:LX/0mQi;

.field public A0A:LX/0nyQ;

.field public A0B:LX/0mXk;

.field public A0C:LX/1aAQ;

.field public A0D:LX/0mcZ;

.field public A0E:LX/0krP;

.field public A0F:LX/0mRm;

.field public A0G:LX/0iBO;

.field public A0H:LX/0foy;

.field public A0I:LX/0iBR;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0O:Z

.field public volatile A0P:J

.field public volatile A0Q:J

.field public volatile A0R:J

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:Landroid/net/NetworkInfo;

.field public volatile A0X:LX/0lEl;

.field public volatile A0Y:Ljava/lang/Integer;

.field public volatile A0Z:Ljava/lang/String;

.field public volatile A0a:Ljava/lang/String;

.field public volatile A0b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0bQy;->A02:LX/0bQy;

    sget-object v5, LX/0bQy;->A09:LX/0bQy;

    sget-object v4, LX/0bQy;->A05:LX/0bQy;

    const/4 v3, 0x1

    sget-object v2, LX/0bQy;->A04:LX/0bQy;

    sget-object v1, LX/0bQy;->A0G:LX/0bQy;

    sget-object v0, LX/0bQy;->A0E:LX/0bQy;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0bQy;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nvY;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "/t_rtc"

    const-string v0, "/t_rtc_multi"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0nvY;->A0d:Ljava/util/HashSet;

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/00IT;->A00:LX/00IT;

    :goto_0
    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, p0}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sub-long/2addr v1, p0

    invoke-static {v1, v2}, LX/0BVG;->A0M(J)LX/00IX;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "N/A"

    return-object v0
.end method

.method public static A01(LX/0nvY;)V
    .locals 9

    iget-object v0, p0, LX/0nvY;->A0H:LX/0foy;

    iget v0, v0, LX/0foy;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_0
    iget-object v1, p0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v7, v8}, LX/020P;->A0C(J)J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V
    .locals 24

    const-string v2, "MqttClient"

    const-string v1, "connection/disconnecting; reason=%s, operation=%s"

    const/4 v3, 0x2

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0nvY;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v7

    return-void

    :cond_0
    iget-object v5, v7, LX/0nvY;->A0X:LX/0lEl;

    iget-object v0, v7, LX/0nvY;->A0D:LX/0mcZ;

    invoke-virtual {v0}, LX/0mcZ;->A02()V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v7, LX/0nvY;->A0A:LX/0nyQ;

    const-class v8, LX/0O37;

    invoke-virtual {v4, v8}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v2, LX/0bf9;->A07:LX/0bf9;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nyQ;->A09:LX/0lBy;

    invoke-virtual {v4, v8}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v0

    check-cast v0, LX/0oyM;

    invoke-virtual {v0, v2}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v1, LX/0lBy;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkDisconnect"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, v4, LX/0nyQ;->A06:LX/0gKp;

    iget-object v2, v0, LX/0gKp;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-class v0, LX/0O3W;

    invoke-virtual {v4, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bfC;->A0A:LX/0bfC;

    invoke-virtual {v1, v0}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v8, v7, LX/0nvY;->A0V:J

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v9, v7, LX/0nvY;->A08:LX/0ntI;

    iget-wide v0, v7, LX/0nvY;->A0Q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_7

    sget-object v21, LX/00IT;->A00:LX/00IT;

    :goto_0
    iget-wide v0, v7, LX/0nvY;->A0U:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    sget-object v20, LX/00IT;->A00:LX/00IT;

    :goto_1
    iget-wide v0, v7, LX/0nvY;->A0T:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_5

    sget-object v19, LX/00IT;->A00:LX/00IT;

    :goto_2
    iget-wide v0, v7, LX/0nvY;->A0S:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    sget-object v18, LX/00IT;->A00:LX/00IT;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/00IU;->A00(Ljava/lang/Object;)LX/00IU;

    move-result-object v17

    iget-wide v0, v7, LX/0nvY;->A0V:J

    move-wide/from16 v22, v0

    iget-object v0, v7, LX/0nvY;->A0B:LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v11, v7, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    iget-object v0, v7, LX/0nvY;->A04:LX/1PAJ;

    if-nez v0, :cond_3

    const/16 v16, 0x0

    :goto_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v9, LX/0ntI;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v0, v13}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    const-string v12, "is_airplane_mode_on"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v9, LX/0ntI;->A07:LX/0dNK;

    goto :goto_5

    :cond_3
    invoke-interface {v0}, LX/1PAJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_4

    :cond_4
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0BVG;->A0M(J)LX/00IX;

    move-result-object v18

    goto :goto_3

    :cond_5
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0BVG;->A0M(J)LX/00IX;

    move-result-object v19

    goto :goto_2

    :cond_6
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0BVG;->A0M(J)LX/00IX;

    move-result-object v20

    goto :goto_1

    :cond_7
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0BVG;->A0M(J)LX/00IX;

    move-result-object v21

    goto/16 :goto_0

    :goto_5
    :try_start_2
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v13, v12, LX/0dNK;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v12, LX/00IT;->A00:LX/00IT;

    goto :goto_7

    :cond_8
    const-string v12, "status"

    const/4 v14, -0x1

    invoke-virtual {v0, v12, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    const/4 v13, 0x1

    const/4 v12, 0x1

    if-eq v15, v3, :cond_9

    const/4 v12, 0x0

    const/4 v3, 0x5

    if-ne v15, v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    const-string v3, "level"

    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v15, "scale"

    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v3, v14, :cond_a

    if-eq v0, v14, :cond_a

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/00IX;

    invoke-direct {v0, v3}, LX/00IX;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0ekw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0ekw;->A01:Z

    iput-boolean v13, v3, LX/0ekw;->A02:Z

    iput-object v0, v3, LX/0ekw;->A00:LX/00IU;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v12, LX/00IX;

    invoke-direct {v12, v3}, LX/00IX;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    sget-object v0, LX/00IT;->A00:LX/00IT;

    new-instance v3, LX/0ekw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0ekw;->A01:Z

    iput-boolean v13, v3, LX/0ekw;->A02:Z

    iput-object v0, v3, LX/0ekw;->A00:LX/00IU;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v12, LX/00IX;

    invoke-direct {v12, v3}, LX/00IX;-><init>(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadSystemException;

    if-eqz v0, :cond_16

    sget-object v12, LX/00IT;->A00:LX/00IT;

    goto :goto_7

    :catch_1
    sget-object v12, LX/00IT;->A00:LX/00IT;

    :goto_7
    invoke-virtual {v12}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekw;

    iget-boolean v0, v0, LX/0ekw;->A01:Z

    const-string v3, "bat"

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekw;

    iget-boolean v0, v0, LX/0ekw;->A02:Z

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekw;

    iget-object v0, v0, LX/0ekw;->A00:LX/00IU;

    invoke-virtual {v0}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekw;

    iget-object v0, v0, LX/0ekw;->A00:LX/00IU;

    invoke-virtual {v0}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {v21 .. v21}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v21 .. v21}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "connected_duration_ms"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual/range {v20 .. v20}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v20 .. v20}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "last_ping_ms_ago"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual/range {v19 .. v19}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v19 .. v19}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "last_sent_ms_ago"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual/range {v18 .. v18}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v18 .. v18}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "last_received_ms_ago"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v13, "reason"

    invoke-virtual {v10, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "operation"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, LX/00IU;->A02()Z

    move-result v15

    const-string v12, "exception"

    if-eqz v15, :cond_10

    invoke-virtual/range {v17 .. v17}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v3, "error_message"

    invoke-virtual {v10, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v14, "fs"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "mqtt_session_id"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0ntI;->A00(JLjava/util/Map;)V

    invoke-static {v11, v9, v10}, LX/0ntI;->A01(Landroid/net/NetworkInfo;LX/0ntI;Ljava/util/Map;)V

    const-string v3, "mqtt_disconnection_on_failure"

    invoke-virtual {v9, v3, v10}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v9, LX/0ntI;->A05:LX/1aUo;

    if-eqz v2, :cond_12

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_11

    invoke-virtual/range {v17 .. v17}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v9, LX/0ntI;->A08:LX/0mXk;

    invoke-virtual {v0}, LX/0mXk;->A02()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0ntI;->A01(Landroid/net/NetworkInfo;LX/0ntI;Ljava/util/Map;)V

    invoke-interface {v2, v3, v1}, LX/1aUo;->ERu(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    if-eqz v5, :cond_14

    iget-object v2, v5, LX/0lEl;->A01:LX/0nwR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nwR;->A0q:J

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v2, LX/0nwR;->A0r:Landroid/util/Pair;

    iget-object v1, v2, LX/0nwR;->A05:Landroid/os/Handler;

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v5}, LX/0wgo;-><init>(LX/0lEl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0bdD;->A0A:LX/0bdD;

    if-eq v6, v0, :cond_13

    sget-object v0, LX/0bdD;->A0L:LX/0bdD;

    if-ne v6, v0, :cond_14

    :cond_13
    iget-object v2, v2, LX/0nwR;->A05:Landroid/os/Handler;

    new-instance v1, LX/0xpM;

    move-object/from16 v0, p0

    invoke-direct {v1, v5, v0}, LX/0xpM;-><init>(LX/0lEl;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v7, LX/0nvY;->A0Q:J

    iput-wide v0, v7, LX/0nvY;->A0U:J

    iput-wide v0, v7, LX/0nvY;->A0T:J

    iput-wide v0, v7, LX/0nvY;->A0S:J

    iput-wide v0, v7, LX/0nvY;->A0R:J

    return-void

    :cond_15
    const-string v0, "crg"

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    throw v3
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[MqttClient ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0nvY;->A0H:LX/0foy;

    iget-object v0, v1, LX/0foy;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nvY;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0foy;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, " +ssl"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iB3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
