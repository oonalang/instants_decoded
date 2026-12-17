.class public final LX/0jKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0c:Ljava/util/EnumSet;

.field public static final A0d:Ljava/util/HashSet;

.field public static final A0e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/0ZHy;

.field public A02:LX/00IC;

.field public A03:LX/11zx;

.field public A04:LX/18zh;

.field public A05:LX/18zh;

.field public A06:LX/0eir;

.field public A07:LX/0YCU;

.field public A08:LX/0ihj;

.field public A09:LX/0dZO;

.field public A0A:LX/0jjp;

.field public A0B:LX/0dgv;

.field public A0C:LX/1GaL;

.field public A0D:LX/0doQ;

.field public A0E:LX/0bDy;

.field public A0F:LX/0dcd;

.field public A0G:LX/0ZJP;

.field public A0H:LX/0XlH;

.field public A0I:LX/0ZJa;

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

.field public volatile A0X:LX/0bfc;

.field public volatile A0Y:Ljava/lang/Integer;

.field public volatile A0Z:Ljava/lang/String;

.field public volatile A0a:Ljava/lang/String;

.field public volatile A0b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0UII;->A02:LX/0UII;

    sget-object v5, LX/0UII;->A09:LX/0UII;

    sget-object v4, LX/0UII;->A05:LX/0UII;

    const/4 v3, 0x1

    sget-object v2, LX/0UII;->A04:LX/0UII;

    sget-object v1, LX/0UII;->A0G:LX/0UII;

    sget-object v0, LX/0UII;->A0E:LX/0UII;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0UII;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0jKn;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "/t_rtc"

    const-string v0, "/t_rtc_multi"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0jKn;->A0d:Ljava/util/HashSet;

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/00IR;->A00:LX/00IR;

    :goto_0
    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, p0}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sub-long/2addr v1, p0

    invoke-static {v1, v2}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "N/A"

    return-object v0
.end method

.method public static A01(LX/0jKn;)V
    .locals 9

    iget-object v0, p0, LX/0jKn;->A0H:LX/0XlH;

    iget v0, v0, LX/0XlH;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_0
    iget-object v1, p0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v7, v8}, LX/0141;->A04(J)J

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

.method public static A02(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V
    .locals 24

    const-string v2, "MqttClient"

    const-string v1, "connection/disconnecting; reason=%s, operation=%s"

    const/4 v9, 0x2

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/0jKn;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    iget-object v4, v6, LX/0jKn;->A0X:LX/0bfc;

    iget-object v0, v6, LX/0jKn;->A0D:LX/0doQ;

    invoke-virtual {v0}, LX/0doQ;->A02()V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v6, LX/0jKn;->A0A:LX/0jjp;

    const-class v7, LX/0I1R;

    invoke-virtual {v3, v7}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v2, LX/0UNP;->A07:LX/0UNP;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jjp;->A09:LX/0bZz;

    invoke-virtual {v3, v7}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v0

    check-cast v0, LX/0muM;

    invoke-virtual {v0, v2}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v1, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkDisconnect"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, v3, LX/0jjp;->A06:LX/0YCF;

    iget-object v2, v0, LX/0YCF;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-class v0, LX/0I1d;

    invoke-virtual {v3, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v0, LX/0UNR;->A0A:LX/0UNR;

    invoke-virtual {v1, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v6, LX/0jKn;->A0V:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v8, v6, LX/0jKn;->A08:LX/0ihj;

    iget-wide v0, v6, LX/0jKn;->A0Q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_7

    sget-object v20, LX/00IR;->A00:LX/00IR;

    :goto_0
    iget-wide v0, v6, LX/0jKn;->A0U:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    sget-object v19, LX/00IR;->A00:LX/00IR;

    :goto_1
    iget-wide v0, v6, LX/0jKn;->A0T:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_5

    sget-object v18, LX/00IR;->A00:LX/00IR;

    :goto_2
    iget-wide v0, v6, LX/0jKn;->A0S:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    sget-object v17, LX/00IR;->A00:LX/00IR;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v16

    iget-wide v0, v6, LX/0jKn;->A0V:J

    move-wide/from16 v22, v0

    iget-object v0, v6, LX/0jKn;->A0B:LX/0dgv;

    iget-object v0, v0, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v6, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0jKn;->A04:LX/18zh;

    if-nez v0, :cond_3

    const/4 v11, 0x0

    :goto_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v8, LX/0ihj;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v0, "airplane_mode_on"

    const/4 v12, 0x0

    invoke-static {v13, v0, v12}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    const-string v0, "is_airplane_mode_on"

    invoke-static {v0, v10, v12}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v12, v8, LX/0ihj;->A07:LX/0WDt;

    goto :goto_5

    :cond_3
    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_4
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v17

    goto :goto_3

    :cond_5
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v18

    goto :goto_2

    :cond_6
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v19

    goto :goto_1

    :cond_7
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v20

    goto/16 :goto_0

    :goto_5
    :try_start_2
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v13, v12, LX/0WDt;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v12, LX/00IR;->A00:LX/00IR;

    goto :goto_7

    :cond_8
    const-string v12, "status"

    const/4 v14, -0x1

    invoke-virtual {v0, v12, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    const/4 v13, 0x1

    const/4 v12, 0x1

    if-eq v15, v9, :cond_9

    const/4 v12, 0x0

    const/4 v9, 0x5

    if-ne v15, v9, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    const-string v9, "level"

    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v15, "scale"

    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v9, v14, :cond_a

    if-eq v0, v14, :cond_a

    int-to-float v9, v9

    int-to-float v0, v0

    div-float/2addr v9, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, LX/00IV;

    invoke-direct {v0, v9}, LX/00IV;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0XBs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, LX/0XBs;->A01:Z

    iput-boolean v13, v9, LX/0XBs;->A02:Z

    iput-object v0, v9, LX/0XBs;->A00:LX/00IS;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v12, LX/00IV;

    invoke-direct {v12, v9}, LX/00IV;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    sget-object v0, LX/00IR;->A00:LX/00IR;

    new-instance v9, LX/0XBs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, LX/0XBs;->A01:Z

    iput-boolean v13, v9, LX/0XBs;->A02:Z

    iput-object v0, v9, LX/0XBs;->A00:LX/00IS;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v12, LX/00IV;

    invoke-direct {v12, v9}, LX/00IV;-><init>(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadSystemException;

    if-eqz v0, :cond_16

    sget-object v12, LX/00IR;->A00:LX/00IR;

    goto :goto_7

    :catch_1
    sget-object v12, LX/00IR;->A00:LX/00IR;

    :goto_7
    invoke-virtual {v12}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XBs;

    iget-boolean v0, v0, LX/0XBs;->A01:Z

    const-string v9, "bat"

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XBs;

    iget-boolean v0, v0, LX/0XBs;->A02:Z

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XBs;

    iget-object v0, v0, LX/0XBs;->A00:LX/00IS;

    invoke-virtual {v0}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XBs;

    iget-object v0, v0, LX/0XBs;->A00:LX/00IS;

    invoke-virtual {v0}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {v20 .. v20}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v20 .. v20}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "connected_duration_ms"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual/range {v19 .. v19}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v19 .. v19}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "last_ping_ms_ago"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual/range {v18 .. v18}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "last_sent_ms_ago"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v17 .. v17}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "last_received_ms_ago"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v13, "reason"

    invoke-virtual {v10, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "operation"

    invoke-virtual {v10, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/00IS;->A02()Z

    move-result v15

    const-string v9, "exception"

    if-eqz v15, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v0, "error_message"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "fs"

    invoke-static {v0, v10, v11}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v11, "mqtt_session_id"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0ihj;->A00(JLjava/util/Map;)V

    move-object/from16 v0, v21

    invoke-static {v0, v8, v10}, LX/0ihj;->A01(Landroid/net/NetworkInfo;LX/0ihj;Ljava/util/Map;)V

    const-string v2, "mqtt_disconnection_on_failure"

    invoke-virtual {v8, v2, v10}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v8, LX/0ihj;->A05:LX/1JaL;

    if-eqz v10, :cond_12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_11

    invoke-virtual/range {v16 .. v16}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v8, LX/0ihj;->A08:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0ihj;->A01(Landroid/net/NetworkInfo;LX/0ihj;Ljava/util/Map;)V

    invoke-interface {v10, v2, v1}, LX/1JaL;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    if-eqz v4, :cond_14

    iget-object v2, v4, LX/0bfc;->A01:LX/0jVM;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jVM;->A0q:J

    new-instance v1, Landroid/util/Pair;

    move-object/from16 v0, p1

    invoke-direct {v1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0jVM;->A0r:Landroid/util/Pair;

    iget-object v1, v2, LX/0jVM;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qaM;

    invoke-direct {v0, v4}, LX/0qaM;-><init>(LX/0bfc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0UKS;->A0A:LX/0UKS;

    if-eq v5, v0, :cond_13

    sget-object v0, LX/0UKS;->A0L:LX/0UKS;

    if-ne v5, v0, :cond_14

    :cond_13
    iget-object v2, v2, LX/0jVM;->A05:Landroid/os/Handler;

    new-instance v1, LX/0rAN;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0}, LX/0rAN;-><init>(LX/0bfc;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v6, LX/0jKn;->A0Q:J

    iput-wide v0, v6, LX/0jKn;->A0U:J

    iput-wide v0, v6, LX/0jKn;->A0T:J

    iput-wide v0, v6, LX/0jKn;->A0S:J

    iput-wide v0, v6, LX/0jKn;->A0R:J

    return-void

    :cond_15
    const-string v0, "crg"

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v9

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    throw v9
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0jKn;->A0Y:Ljava/lang/Integer;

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

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0jKn;->A0H:LX/0XlH;

    iget-object v0, v1, LX/0XlH;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0951;->A1I(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget v0, p0, LX/0jKn;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0XlH;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, " +ssl"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZJK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
