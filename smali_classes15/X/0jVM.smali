.class public final LX/0jVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:LX/00IS;

.field public A07:LX/00IC;

.field public A08:LX/1JaL;

.field public A09:LX/11zx;

.field public A0A:LX/0eir;

.field public A0B:LX/0Xwz;

.field public A0C:LX/0ihj;

.field public A0D:LX/0jjp;

.field public A0E:LX/0dmA;

.field public A0F:LX/0dgv;

.field public A0G:LX/0bZz;

.field public A0H:LX/1GaL;

.field public A0I:LX/0jkp;

.field public A0J:LX/1FAM;

.field public A0K:LX/0dbC;

.field public A0L:LX/0bDj;

.field public A0M:LX/1HaL;

.field public A0N:LX/0cJN;

.field public A0O:LX/0dUl;

.field public A0P:LX/0I2f;

.field public A0Q:LX/0I2h;

.field public A0R:LX/1Hbl;

.field public A0S:LX/1FAN;

.field public A0T:LX/1CaM;

.field public A0U:LX/1Fa0;

.field public A0V:LX/0dGj;

.field public A0W:LX/0gHo;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/Runnable;

.field public A0a:Ljava/lang/Runnable;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/Map;

.field public A0f:Ljava/util/concurrent/Executor;

.field public A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0i:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:J

.field public A0n:Landroid/content/BroadcastReceiver;

.field public A0o:Landroid/content/BroadcastReceiver;

.field public A0p:Ljava/lang/reflect/Method;

.field public volatile A0q:J

.field public volatile A0r:Landroid/util/Pair;

.field public volatile A0s:LX/0dbu;

.field public volatile A0t:LX/0jKn;

.field public volatile A0u:LX/0ZJP;

.field public volatile A0v:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jVM;->A0c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jVM;->A0e:Ljava/util/Map;

    iput-boolean v1, p0, LX/0jVM;->A0l:Z

    sget-object v0, LX/0bZz;->A01:LX/0bZz;

    if-nez v0, :cond_0

    new-instance v0, LX/0bZz;

    invoke-direct {v0}, LX/0bZz;-><init>()V

    sput-object v0, LX/0bZz;->A01:LX/0bZz;

    :cond_0
    iput-object v0, p0, LX/0jVM;->A0G:LX/0bZz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0jVM;->A0X:Ljava/lang/Object;

    new-instance v0, LX/0bDj;

    invoke-direct {v0, p0}, LX/0bDj;-><init>(LX/0jVM;)V

    iput-object v0, p0, LX/0jVM;->A0L:LX/0bDj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0jVM;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0qaH;

    invoke-direct {v0, p0}, LX/0qaH;-><init>(LX/0jVM;)V

    iput-object v0, p0, LX/0jVM;->A0b:Ljava/lang/Runnable;

    new-instance v0, LX/0qaJ;

    invoke-direct {v0, p0}, LX/0qaJ;-><init>(LX/0jVM;)V

    iput-object v0, p0, LX/0jVM;->A0Y:Ljava/lang/Runnable;

    new-instance v0, LX/0qaK;

    invoke-direct {v0, p0}, LX/0qaK;-><init>(LX/0jVM;)V

    iput-object v0, p0, LX/0jVM;->A0Z:Ljava/lang/Runnable;

    new-instance v0, LX/0qaL;

    invoke-direct {v0, p0}, LX/0qaL;-><init>(LX/0jVM;)V

    iput-object v0, p0, LX/0jVM;->A0a:Ljava/lang/Runnable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/0jVM;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    invoke-static {v1, v0}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A01()V

    iget-object v0, p1, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v3

    iget-object v4, p1, LX/0jVM;->A0s:LX/0dbu;

    iget-object v1, v3, LX/0dbu;->A0T:Ljava/lang/String;

    iget-object v0, v4, LX/0dbu;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0dbu;->A0N:I

    iget v0, v4, LX/0dbu;->A0N:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/0dbu;->A09:I

    iget v0, v4, LX/0dbu;->A09:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/0dbu;->A0X:Z

    iget-boolean v0, v4, LX/0dbu;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0dbu;->A0U:Ljava/lang/String;

    iget-object v1, v4, LX/0dbu;->A0U:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, v3, LX/0dbu;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0dbu;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v3, p1, LX/0jVM;->A0s:LX/0dbu;

    if-eqz v0, :cond_4

    sget-object v0, LX/0UKS;->A04:LX/0UKS;

    invoke-virtual {p1, v0}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1, v0}, LX/0jVM;->A0D(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jKn;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0jVM;->A0B()V

    return-void

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v4, p1, LX/0jVM;->A0p:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v4, :cond_7

    const-class v1, Landroid/os/PowerManager;

    const-string v0, "isPowerSaveMode"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, p1, LX/0jVM;->A0p:Ljava/lang/reflect/Method;

    :cond_7
    iget-object v2, p1, LX/0jVM;->A0B:LX/0Xwz;

    const-string v1, "power"

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0jVM;->A0C:LX/0ihj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pow"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eCZ;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mqtt_device_state"

    invoke-virtual {v3, v1, v2}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0ihj;->A05:LX/1JaL;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/1JaL;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_8
    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v1, v0}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, LX/0jVM;->A0C:LX/0ihj;

    iget-object v0, p1, LX/0jVM;->A0F:LX/0dgv;

    iget-object v0, v0, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p1, LX/0jVM;->A0F:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v1, v2, v5}, LX/0ihj;->A00(JLjava/util/Map;)V

    invoke-static {v0, p0, v5}, LX/0ihj;->A01(Landroid/net/NetworkInfo;LX/0ihj;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ihj;->A08:LX/0dgv;

    iget-object v0, v0, LX/0dgv;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const-string v1, "dc_ms_ago"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "mqtt_network_changed"

    invoke-virtual {p0, v1, v5}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ihj;->A05:LX/1JaL;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v5}, LX/1JaL;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p1, LX/0jVM;->A0F:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iget-object v0, p1, LX/0jVM;->A0F:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v3

    sget-object v2, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p1, LX/0jVM;->A0m:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0jKn;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iput-wide v3, p1, LX/0jVM;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jVM;->A03:J

    if-eqz v5, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_3
    return-void

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v0, "exception/IllegalAccessException"

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, p1, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v0, "exception/NoSuchMethodException"

    goto :goto_4

    :catch_2
    move-exception v2

    iget-object v1, p1, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v0, "exception/InvocationTargetException"

    :goto_4
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p1, LX/0jVM;->A0I:LX/0jkp;

    invoke-virtual {v0}, LX/0jkp;->A03()V

    iget-object v0, p1, LX/0jVM;->A0K:LX/0dbC;

    invoke-virtual {v0}, LX/0dbC;->A00()V

    sget-object v0, LX/0UKS;->A06:LX/0UKS;

    invoke-virtual {p1, v0}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A01(LX/00IS;LX/0jVM;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    :cond_0
    move-object/from16 v2, p1

    iget-object v6, v2, LX/0jVM;->A0O:LX/0dUl;

    if-eqz v10, :cond_1

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    aget-object v1, v7, v4

    invoke-static {v1}, LX/0ZJZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v8, "STALED_CONNECTION"

    goto :goto_0

    :cond_2
    const-string v8, "DISCONNECTED"

    goto :goto_0

    :cond_3
    const-string v8, "BY_REQUEST"

    goto :goto_0

    :cond_4
    const-string v8, "CONNECTION_LOST"

    goto :goto_0

    :cond_5
    const-string v8, "CONNECT_FAILED"

    goto :goto_0

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    new-instance v14, LX/0Und;

    invoke-direct {v14, v1}, LX/0Und;-><init>(Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/0dUl;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfw;

    invoke-virtual {v4, v14}, LX/0dfw;->A01(LX/0Und;)V

    iget v5, v4, LX/0dfw;->A01:I

    iget-object v0, v4, LX/0dfw;->A03:LX/0jKn;

    iget-wide v0, v0, LX/0jKn;->A0V:J

    iget-object v11, v6, LX/0dUl;->A01:LX/0ihj;

    const-string v12, "abort"

    iget-object v13, v4, LX/0dfw;->A05:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0eCy;->A00(Ljava/lang/Integer;)I

    move-result v15

    move/from16 v17, v5

    move/from16 v16, v5

    move-wide/from16 p0, v0

    invoke-virtual/range {v11 .. v19}, LX/0ihj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIJ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_d

    const/4 v8, 0x1

    if-ne v0, v8, :cond_e

    iget-object v1, v2, LX/0jVM;->A0D:LX/0jjp;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jjp;->A0F:Ljava/lang/Integer;

    iget-wide v4, v2, LX/0jVM;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v6

    iget-object v0, v2, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v0, v0, LX/0dbu;->A0O:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iget-object v0, v2, LX/0jVM;->A0F:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    :cond_b
    iget-object v1, v2, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v1

    if-eqz v4, :cond_c

    :try_start_1
    iput-boolean v8, v1, LX/0dGj;->A0F:Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    :try_start_3
    iput-boolean v9, v1, LX/0dGj;->A0F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    iget-object v1, v2, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v1

    :try_start_4
    invoke-static {v1}, LX/0dGj;->A00(LX/0dGj;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_3
    monitor-exit v1

    :cond_d
    iget-object v0, v2, LX/0jVM;->A0V:LX/0dGj;

    invoke-virtual {v0}, LX/0dGj;->A01()V

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0, v3}, LX/1HaL;->Efn(LX/00IS;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A02(LX/0jVM;)V
    .locals 36

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0jVM;->A0D:LX/0jjp;

    const-class v30, LX/0I1R;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v29, LX/0UNP;->A04:LX/0UNP;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0muM;->A00(LX/1CAN;LX/0muM;)V

    iget-object v2, v8, LX/0jVM;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v1, v0, LX/0dbu;->A0I:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v1}, LX/0iBU;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v8}, LX/0jVM;->A0B()V

    iget-object v2, v8, LX/0jVM;->A0e:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0jVM;->A0U:LX/1Fa0;

    invoke-interface {v0, v1}, LX/1Fa0;->getConnectSubscribeTopics(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v10, v8, LX/0jVM;->A0N:LX/0cJN;

    iget-object v9, v10, LX/0cJN;->A03:LX/0dHL;

    iget-object v0, v9, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v3

    iget-object v7, v10, LX/0cJN;->A04:LX/0XlV;

    iget-object v4, v7, LX/0XlV;->A0I:LX/1Hbl;

    invoke-interface {v4}, LX/1Hbl;->Bc1()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/1Hbl;->Bc6()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0cJN;->A08:Z

    if-nez v0, :cond_1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/0XlV;->A0E:LX/1GaL;

    invoke-interface {v0}, LX/1GaL;->clear()V

    sget-object v0, LX/0D2c;->A01:LX/0D2c;

    invoke-interface {v4, v0}, LX/1Hbl;->Gfc(LX/11zz;)Z

    :cond_1
    iget-boolean v0, v7, LX/0XlV;->A0S:Z

    if-eqz v0, :cond_3

    const-string v15, "mqtt-ig-p4.facebook.com"

    :goto_0
    iget-object v14, v3, LX/0dbu;->A0U:Ljava/lang/String;

    iget v12, v3, LX/0dbu;->A0N:I

    iget v2, v3, LX/0dbu;->A09:I

    iget-boolean v1, v3, LX/0dbu;->A0X:Z

    iget-object v0, v7, LX/0XlV;->A0E:LX/1GaL;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/1GaL;->CBc()LX/0D2Z;

    move-result-object v11

    invoke-interface {v4}, LX/1Hbl;->Bc6()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/1Hbl;->B4W()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v9, LX/0dHL;->A09:LX/0gfQ;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0dHL;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v31, v0

    iget v0, v3, LX/0dbu;->A0K:I

    move/from16 v28, v0

    iget v0, v3, LX/0dbu;->A0P:I

    move/from16 v27, v0

    iget v0, v3, LX/0dbu;->A0D:I

    move/from16 v26, v0

    iget-boolean v0, v3, LX/0dbu;->A0W:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v18

    iget v0, v3, LX/0dbu;->A0G:I

    move/from16 v25, v0

    iget v0, v3, LX/0dbu;->A0J:I

    move/from16 v24, v0

    iget-object v0, v7, LX/0XlV;->A0B:LX/18zh;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0XlV;->A08:LX/18zh;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v7, LX/0XlV;->A0A:LX/18zh;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    iget-object v0, v7, LX/0XlV;->A0R:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v5, v9, LX/0dHL;->A0T:LX/1Hbl;

    iget-object v4, v3, LX/0dbu;->A01:Ljava/util/Map;

    const-string v0, " "

    new-instance v3, LX/0XlH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0XlH;->A0F:Ljava/lang/String;

    iput-object v14, v3, LX/0XlH;->A0G:Ljava/lang/String;

    iput v12, v3, LX/0XlH;->A04:I

    iput v2, v3, LX/0XlH;->A00:I

    iput-boolean v1, v3, LX/0XlH;->A0N:Z

    iput-object v11, v3, LX/0XlH;->A0A:LX/0D2Z;

    const-wide v1, 0x7fffffffffffffffL

    new-instance v14, LX/0D2c;

    move-object/from16 v12, v20

    invoke-direct {v14, v13, v12, v1, v2}, LX/0D2c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v14, v3, LX/0XlH;->A0B:LX/0D2c;

    move-object/from16 v12, v19

    iput-object v12, v3, LX/0XlH;->A0D:Ljava/lang/String;

    move-object/from16 v12, v32

    iput-object v12, v3, LX/0XlH;->A09:LX/0gfQ;

    move-object/from16 v12, v31

    iput-object v12, v3, LX/0XlH;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v12, v28

    iput v12, v3, LX/0XlH;->A01:I

    move/from16 v12, v27

    iput v12, v3, LX/0XlH;->A06:I

    move/from16 v12, v26

    iput v12, v3, LX/0XlH;->A02:I

    move/from16 v12, v18

    iput v12, v3, LX/0XlH;->A05:I

    move/from16 v12, v25

    iput v12, v3, LX/0XlH;->A03:I

    move/from16 v12, v24

    iput v12, v3, LX/0XlH;->A07:I

    move-object/from16 v12, v23

    iput-object v12, v3, LX/0XlH;->A08:LX/18zh;

    move-object/from16 v12, v21

    iput-object v12, v3, LX/0XlH;->A0H:Ljava/util/List;

    move/from16 v12, v17

    iput-boolean v12, v3, LX/0XlH;->A0M:Z

    iput-boolean v6, v3, LX/0XlH;->A0L:Z

    iput-object v4, v3, LX/0XlH;->A0J:Ljava/util/Map;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v15, v3, LX/0dbu;->A0T:Ljava/lang/String;

    goto/16 :goto_0

    :goto_2
    :try_start_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, LX/0gfQ;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0, v13, v6}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch LX/0UmS; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "utf-8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0UmS; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    array-length v0, v11

    invoke-virtual {v4, v11, v6, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0ixo;->A01([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0UmS; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "MqttParameters"

    const-string v0, "MD5 algorithm not available for hash computation"

    invoke-static {v4, v0, v6}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0UmS;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0UmS; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "MqttParameters"

    const-string v0, "Failed to encode text to UTF-8 for MD5 hash"

    invoke-static {v4, v0, v6}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0UmS;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_5
    .catch LX/0UmS; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "MqttParameters"

    const-string v0, "Failed to create MD5 hash for connect payload"

    invoke-static {v4, v0, v6}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v3, LX/0XlH;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0XlH;->A0I:Ljava/util/Map;

    iput-object v5, v3, LX/0XlH;->A0C:LX/1Hbl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0XlV;->A0J:LX/0c8l;

    iget-object v0, v10, LX/0cJN;->A02:LX/0buy;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0dHL;->A04:LX/11zx;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0cJN;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0cJN;->A05:LX/0YHi;

    move-object/from16 v17, v0

    iget-object v13, v7, LX/0XlV;->A0M:LX/1Fa0;

    iget-object v12, v10, LX/0cJN;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/0dHL;->A0O:LX/0jVM;

    iget-boolean v5, v0, LX/0jVM;->A0k:Z

    iget-object v15, v6, LX/0c8l;->A01:LX/0ihj;

    iget-object v14, v6, LX/0c8l;->A00:LX/0eiQ;

    const/16 v28, 0x0

    iget-object v4, v6, LX/0c8l;->A03:Ljava/lang/String;

    new-instance v11, LX/0doQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v27, 0x0

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0doQ;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0doQ;->A04:LX/0buy;

    iput-object v15, v11, LX/0doQ;->A03:LX/0ihj;

    iput-object v3, v11, LX/0doQ;->A06:LX/0XlH;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0doQ;->A01:LX/11zx;

    iput-object v14, v11, LX/0doQ;->A02:LX/0eiQ;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0doQ;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0doQ;->A05:LX/0YHi;

    iput-object v13, v11, LX/0doQ;->A09:LX/1Fa0;

    iput-object v12, v11, LX/0doQ;->A00:Landroid/content/Context;

    if-nez v4, :cond_4

    const-string v4, "android_legacy"

    :cond_4
    iput-object v4, v11, LX/0doQ;->A0A:Ljava/lang/String;

    iput-boolean v5, v11, LX/0doQ;->A0G:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0dHL;->A0D:LX/0jjp;

    iget-object v0, v6, LX/0c8l;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0jjp;->A0G:Ljava/lang/String;

    iget-object v0, v9, LX/0dHL;->A0I:LX/0dgv;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0cJN;->A01:LX/0eir;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0dHL;->A0B:LX/0ihj;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0dHL;->A0D:LX/0jjp;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0dHL;->A04:LX/11zx;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0cJN;->A06:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v17, v0

    iget-object v14, v9, LX/0dHL;->A0C:LX/0dZO;

    iget-object v13, v7, LX/0XlV;->A04:LX/0ZHy;

    iget-object v12, v7, LX/0XlV;->A0K:LX/0ZJP;

    iget-object v10, v7, LX/0XlV;->A0L:LX/0ZJa;

    iget-object v9, v9, LX/0dHL;->A0A:LX/0YCU;

    iget-object v6, v7, LX/0XlV;->A0C:LX/18zh;

    iget-object v5, v7, LX/0XlV;->A05:LX/00IC;

    iget-object v4, v7, LX/0XlV;->A0P:Ljava/lang/Long;

    new-instance v7, LX/0jKn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0jKn;->A0Q:J

    iput-wide v1, v7, LX/0jKn;->A0U:J

    iput-wide v1, v7, LX/0jKn;->A0T:J

    iput-wide v1, v7, LX/0jKn;->A0S:J

    iput-wide v1, v7, LX/0jKn;->A0R:J

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0jKn;->A0Y:Ljava/lang/Integer;

    const-string v0, "none"

    iput-object v0, v7, LX/0jKn;->A0a:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0jKn;->A0L:Ljava/util/Map;

    new-instance v15, LX/0bDy;

    invoke-direct {v15, v7}, LX/0bDy;-><init>(LX/0jKn;)V

    iput-object v15, v7, LX/0jKn;->A0E:LX/0bDy;

    new-instance v2, LX/0dcd;

    invoke-direct {v2, v7}, LX/0dcd;-><init>(LX/0jKn;)V

    iput-object v2, v7, LX/0jKn;->A0F:LX/0dcd;

    const/4 v1, 0x0

    invoke-static/range {v27 .. v27}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v7, LX/0jKn;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0jKn;->A0B:LX/0dgv;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0jKn;->A06:LX/0eir;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0jKn;->A08:LX/0ihj;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0jKn;->A0A:LX/0jjp;

    iput-object v3, v7, LX/0jKn;->A0H:LX/0XlH;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0jKn;->A03:LX/11zx;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0jKn;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v14, v7, LX/0jKn;->A09:LX/0dZO;

    iput-object v13, v7, LX/0jKn;->A01:LX/0ZHy;

    iput-object v12, v7, LX/0jKn;->A0G:LX/0ZJP;

    iput-object v10, v7, LX/0jKn;->A0I:LX/0ZJa;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0jKn;->A0C:LX/1GaL;

    iput-object v9, v7, LX/0jKn;->A07:LX/0YCU;

    iput-object v11, v7, LX/0jKn;->A0D:LX/0doQ;

    iput-object v6, v7, LX/0jKn;->A05:LX/18zh;

    iput-object v2, v11, LX/0doQ;->A0I:LX/0dcd;

    iput-object v15, v11, LX/0doQ;->A0H:LX/0bDy;

    const-string v2, ""

    invoke-interface/range {v33 .. v33}, LX/1GaL;->BLP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0XlH;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v7, LX/0jKn;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0jKn;->A04:LX/18zh;

    iput-object v5, v7, LX/0jKn;->A02:LX/00IC;

    iput-object v4, v7, LX/0jKn;->A0J:Ljava/lang/Long;

    const/4 v4, 0x2

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v4}, LX/0yAM;-><init>(I)V

    iput-object v0, v7, LX/0jKn;->A0b:Ljava/util/Map;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bfc;

    invoke-direct {v0, v8, v7}, LX/0bfc;-><init>(LX/0jVM;LX/0jKn;)V

    iput-object v0, v7, LX/0jKn;->A0X:LX/0bfc;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v0, v8, LX/0jVM;->A0l:Z

    move/from16 v25, v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0jVM;->A0l:Z

    monitor-enter v7

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0jKn;->A0R:J

    iput-wide v0, v7, LX/0jKn;->A0P:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v7, LX/0jKn;->A0K:Ljava/util/List;

    iget-object v6, v7, LX/0jKn;->A0H:LX/0XlH;

    iget-object v0, v6, LX/0XlH;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v7, LX/0jKn;->A0L:Ljava/util/Map;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v6, LX/0XlH;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-boolean v5, v7, LX/0jKn;->A0O:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v6, LX/0XlH;->A09:LX/0gfQ;

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v3, LX/0gfQ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0gfQ;->A01:LX/00dB;

    iget-object v9, v0, LX/00dB;->A01:Ljava/lang/String;

    const-string v3, "FBAN"

    const-string v0, "FBAV"

    filled-new-array {v3, v11, v0, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v3, "%s/%s;%s/%s;"

    invoke-static {v1, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v1

    :goto_5
    iget-object v0, v7, LX/0jKn;->A05:LX/18zh;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_7
    iget-object v0, v6, LX/0XlH;->A09:LX/0gfQ;

    invoke-virtual {v0}, LX/0gfQ;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0XlH;->A0B:LX/0D2c;

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_8
    :goto_6
    move-object v10, v1

    :cond_9
    iget-object v0, v7, LX/0jKn;->A0B:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v2

    iput-object v2, v7, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, LX/0dgv;->A03()LX/0d1l;

    move-result-object v2

    iget-object v2, v2, LX/0d1l;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ZIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0jKn;->A0a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v7, LX/0jKn;->A0V:J

    new-instance v2, LX/0yAM;

    invoke-direct {v2, v4}, LX/0yAM;-><init>(I)V

    iput-object v2, v7, LX/0jKn;->A0b:Ljava/util/Map;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v6, LX/0XlH;->A0A:LX/0D2Z;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v7, LX/0jKn;->A0Z:Ljava/lang/String;

    iget-object v2, v7, LX/0jKn;->A0Z:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_3
    :try_start_a
    invoke-virtual {v0}, LX/0dgv;->A03()LX/0d1l;

    move-result-object v13

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v16, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UII;

    const/4 v2, 0x1

    iget-byte v0, v0, LX/0UII;->A00:B

    shl-int/2addr v2, v0

    int-to-long v2, v2

    or-long v16, v16, v2

    goto :goto_7

    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-wide v2, v7, LX/0jKn;->A0V:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v7, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_8
    iget-object v0, v7, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0jKn;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    iget-boolean v0, v6, LX/0XlH;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v6, LX/0XlH;->A0B:LX/0D2c;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v6, LX/0XlH;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v6, LX/0XlH;->A08:LX/18zh;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget v0, v6, LX/0XlH;->A05:I

    move/from16 p0, v0

    iget-object v0, v7, LX/0jKn;->A0C:LX/1GaL;

    invoke-interface {v0}, LX/1GaL;->BLP()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, LX/0XlH;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    goto :goto_a

    :cond_b
    move-object/from16 v21, v1

    goto :goto_9

    :cond_c
    move-object/from16 v22, v1

    goto :goto_8

    :goto_a
    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v34, v1

    goto :goto_c

    :goto_b
    iget-object v0, v6, LX/0XlH;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_c
    iget-object v4, v7, LX/0jKn;->A0D:LX/0doQ;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    iget-object v0, v6, LX/0XlH;->A0I:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0jKn;->A0J:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0d1l;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_12

    const/4 v0, 0x3

    if-eq v13, v0, :cond_11

    const/4 v0, 0x4

    if-eq v13, v0, :cond_10

    const/4 v0, 0x5

    if-eq v13, v0, :cond_f

    const/4 v0, 0x6

    if-eq v13, v0, :cond_e

    goto :goto_d

    :cond_e
    sget-object v13, LX/0UHC;->A06:LX/0UHC;

    goto :goto_e

    :cond_f
    sget-object v13, LX/0UHC;->A05:LX/0UHC;

    goto :goto_e

    :cond_10
    sget-object v13, LX/0UHC;->A04:LX/0UHC;

    goto :goto_e

    :cond_11
    sget-object v13, LX/0UHC;->A03:LX/0UHC;

    goto :goto_e

    :cond_12
    sget-object v13, LX/0UHC;->A08:LX/0UHC;

    goto :goto_e

    :goto_d
    sget-object v13, LX/0UHC;->A02:LX/0UHC;

    :goto_e
    new-instance v0, LX/0gcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0gcr;->A0C:Ljava/lang/Long;

    iput-object v11, v0, LX/0gcr;->A0J:Ljava/lang/String;

    move-object/from16 v11, v24

    iput-object v11, v0, LX/0gcr;->A08:Ljava/lang/Long;

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0gcr;->A0B:Ljava/lang/Long;

    move-object/from16 v11, v22

    iput-object v11, v0, LX/0gcr;->A07:Ljava/lang/Integer;

    move-object/from16 v11, v21

    iput-object v11, v0, LX/0gcr;->A06:Ljava/lang/Integer;

    move-object/from16 v11, v20

    iput-object v11, v0, LX/0gcr;->A02:Ljava/lang/Boolean;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0gcr;->A04:Ljava/lang/Boolean;

    iput-object v9, v0, LX/0gcr;->A0H:Ljava/lang/String;

    iput-object v3, v0, LX/0gcr;->A0I:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0gcr;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0gcr;->A0A:Ljava/lang/Long;

    move/from16 v2, p0

    iput v2, v0, LX/0gcr;->A00:I

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0gcr;->A0E:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v0, LX/0gcr;->A0D:Ljava/lang/String;

    iput-object v12, v0, LX/0gcr;->A0K:Ljava/util/List;

    move-object/from16 v2, v34

    iput-object v2, v0, LX/0gcr;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/0gcr;->A0G:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0gcr;->A05:Ljava/lang/Byte;

    move-object/from16 v2, v33

    iput-object v2, v0, LX/0gcr;->A0L:Ljava/util/Map;

    move-object/from16 v2, v31

    iput-object v2, v0, LX/0gcr;->A09:Ljava/lang/Long;

    iput-object v13, v0, LX/0gcr;->A01:LX/0UHC;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-object v2, v6, LX/0XlH;->A0B:LX/0D2c;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v2, 0x14

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v2, v27

    invoke-virtual {v3, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_13

    iget-object v1, v6, LX/0XlH;->A0A:LX/0D2Z;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_13
    iget-object v3, v6, LX/0XlH;->A0J:Ljava/util/Map;

    new-instance v9, LX/0YCX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0YCX;->A01:Ljava/lang/String;

    iput-object v15, v9, LX/0YCX;->A06:Ljava/util/List;

    move-object/from16 v2, v28

    iput-object v2, v9, LX/0YCX;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/0YCX;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0YCX;->A00:LX/0gcr;

    iput-object v1, v9, LX/0YCX;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0YCX;->A07:Ljava/util/Map;

    goto :goto_10

    :cond_14
    iget-object v2, v6, LX/0XlH;->A0B:LX/0D2c;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_10
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v0, v6, LX/0XlH;->A0G:Ljava/lang/String;

    iput-object v0, v9, LX/0YCX;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0jKn;->A0Y:Ljava/lang/Integer;

    iget-object v3, v7, LX/0jKn;->A0A:LX/0jjp;

    iget-object v2, v3, LX/0jjp;->A09:LX/0bZz;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_15
    :try_start_e
    monitor-exit v2

    iget-object v11, v3, LX/0jjp;->A06:LX/0YCF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v10, v11, LX/0YCF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v10, v11, LX/0YCF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    if-eqz v25, :cond_16

    goto :goto_11

    :cond_16
    iget v3, v6, LX/0XlH;->A04:I

    goto :goto_12

    :goto_11
    iget v3, v6, LX/0XlH;->A00:I

    :goto_12
    iput v3, v7, LX/0jKn;->A00:I

    iget-object v1, v6, LX/0XlH;->A0F:Ljava/lang/String;

    iget-boolean v0, v6, LX/0XlH;->A0N:Z

    monitor-enter v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v2, LX/0smk;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move/from16 v31, v3

    move/from16 v33, v5

    move/from16 v34, v0

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, LX/0smk;-><init>(LX/0doQ;LX/0YCX;Ljava/lang/String;IIZZ)V

    const-string v0, "MqttClient-Network-Thread"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, v4, LX/0doQ;->A06:LX/0XlH;

    iget v0, v0, LX/0XlH;->A07:I

    invoke-static {v1, v0}, LX/0iBU;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v7

    monitor-enter v8

    :try_start_11
    iget-object v2, v8, LX/0jVM;->A0t:LX/0jKn;

    iput-object v7, v8, LX/0jVM;->A0t:LX/0jKn;

    monitor-exit v8

    if-eqz v2, :cond_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v1, v8, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v0, "connecting new client without disconnecting old one"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0UKS;->A02:LX/0UKS;

    move-object/from16 v0, v26

    invoke-virtual {v8, v2, v1, v0}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0jVM;->A00:J

    iget-object v0, v8, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->Eff()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v4

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v5

    goto :goto_13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_3
    :try_start_15
    move-exception v0

    monitor-exit v2

    :goto_13
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0
.end method


# virtual methods
.method public final A03(LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[B)I
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v7, v0, LX/0dbu;->A0L:I

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0jVM;->A05(LX/1FAN;LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfw;

    iget v0, v0, LX/0dfw;->A01:I

    return v0
.end method

.method public final A04()Landroid/util/Pair;
    .locals 8

    iget-object v0, p0, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0jVM;->A0e:Ljava/util/Map;

    iget-object v5, v0, LX/0jKn;->A0L:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {v7}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move-object v4, v6

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v1, v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v6

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/00IO;->A01(Z)V

    monitor-exit v5

    if-nez v4, :cond_6

    if-nez v2, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A05(LX/1FAN;LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/00IS;
    .locals 27

    move-object/from16 v6, p3

    move/from16 v24, p6

    invoke-static {v6}, LX/0eCy;->A00(Ljava/lang/Integer;)I

    move-result v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCy;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v7, v0}, LX/0114;->A1U(II)Z

    move-result v0

    invoke-static {v0}, LX/00IO;->A00(Z)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0jVM;->A0t:LX/0jKn;

    move-object/from16 v15, p4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0jKn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v4, LX/0jKn;->A0V:J

    :goto_0
    iget-object v13, v5, LX/0jVM;->A0C:LX/0ihj;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v14, "not_connected"

    move/from16 v19, v18

    move-wide/from16 v20, v0

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v21}, LX/0ihj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIJ)V

    sget-object v0, LX/00IR;->A00:LX/00IR;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v17, LX/0eiq;->A00:LX/0eiq;

    :try_start_0
    sget-object v0, LX/0jKn;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v23

    const v0, 0xffff

    and-int v23, v23, v0

    iget-object v1, v4, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v0, v4, LX/0jKn;->A0V:J

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-lez v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v4, LX/0jKn;->A0V:J

    sub-long/2addr v13, v0

    :goto_1
    iget-object v0, v5, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v0, v0, LX/0dbu;->A0K:I

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    sub-long v9, v0, v13

    cmp-long v8, v9, v2

    if-ltz v8, :cond_5

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :goto_2
    cmp-long v2, v9, v0

    if-lez v2, :cond_4

    move-wide v2, v0

    goto :goto_3

    :cond_4
    move-wide v2, v9

    :cond_5
    :goto_3
    div-long/2addr v2, v11

    long-to-int v1, v2

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    :goto_5
    add-int v1, v1, p6

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_6

    move/from16 v24, v1

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8
    :try_end_0
    .catch LX/0Und; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0jVM;->A0O:LX/0dUl;

    move-object/from16 v20, p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    :try_start_1
    sget-object v21, LX/0UIH;->A07:LX/0UIH;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v24}, LX/0dUl;->A01(LX/0jKn;LX/1FAN;LX/0UIH;Ljava/lang/String;II)LX/0dfw;

    move-result-object v3

    goto :goto_7

    :cond_8
    sget-object v10, LX/0UIH;->A07:LX/0UIH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v3, LX/0dfw;

    move-object v8, v3

    move-object v9, v4

    move-object v11, v15

    move/from16 v12, v23

    invoke-direct/range {v8 .. v14}, LX/0dfw;-><init>(LX/0jKn;LX/0UIH;Ljava/lang/String;IJ)V

    iget-object v1, v3, LX/0dfw;->A07:LX/1FAN;

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0dfw;->A07:LX/1FAN;

    invoke-interface {v1}, LX/1FAN;->FSv()V

    :cond_9
    iget-object v1, v3, LX/0dfw;->A06:LX/1Lfm;

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/0dfw;->A06:LX/1Lfm;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iget-object v9, v5, LX/0jVM;->A0C:LX/0ihj;

    iget v8, v3, LX/0dfw;->A01:I

    iget-wide v1, v4, LX/0jKn;->A0V:J

    const-wide/16 v20, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move/from16 v22, v7

    move/from16 v24, v8

    move-wide/from16 v25, v1

    invoke-virtual/range {v18 .. v26}, LX/0ihj;->A04(Ljava/lang/String;JIIIJ)V

    goto :goto_7

    :goto_6
    sget-object v9, LX/0UIH;->A07:LX/0UIH;

    move-object v7, v1

    move-object v8, v4

    move-object v10, v15

    move/from16 v11, v23

    move/from16 v12, v24

    invoke-virtual/range {v7 .. v12}, LX/0dUl;->A02(LX/0jKn;LX/0UIH;Ljava/lang/String;II)LX/0dfw;

    move-result-object v3

    :goto_7
    monitor-enter v4
    :try_end_1
    .catch LX/0Und; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4}, LX/0jKn;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0jKn;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0sml;

    move-object/from16 v19, p2

    move-object/from16 v22, p5

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0sml;-><init>(LX/0eiq;LX/0jKn;LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[BI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    const-string v1, "/mqtt_health_stats"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-ne v6, v0, :cond_b

    invoke-virtual {v5}, LX/0jVM;->A08()V

    :cond_b
    new-instance v0, LX/00IV;

    invoke-direct {v0, v3}, LX/00IV;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch LX/0Und; {:try_start_3 .. :try_end_3} :catch_0

    :cond_c
    :try_start_4
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0Und;

    invoke-direct {v0, v1}, LX/0Und;-><init>(Ljava/lang/Integer;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch LX/0Und; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v0, "exception/publish"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0UKS;->A0G:LX/0UKS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v1, v0}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    throw v2
.end method

.method public final A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jVM;->A0t:LX/0jKn;

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    iput-object v5, p0, LX/0jVM;->A0t:LX/0jKn;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v4, LX/0uap;->A01:LX/0uap;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v5, p1, LX/0jKn;->A0X:LX/0bfc;

    monitor-enter p1

    :try_start_1
    sget-object v2, LX/0U2J;->A01:LX/0U2J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LX/0jKn;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0jKn;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0saV;

    invoke-direct {v0, p1, v2, p2, v5}, LX/0saV;-><init>(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jVM;->A01:J

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {v0, p0, p3}, LX/0jVM;->A01(LX/00IS;LX/0jVM;Ljava/lang/Integer;)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0jVM;->A0M:LX/1HaL;

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-interface {v1, v0}, LX/1HaL;->Efn(LX/00IS;)V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A07(LX/0UKS;)Ljava/util/concurrent/Future;
    .locals 2

    iget-object v1, p0, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0dGj;->A00(LX/0dGj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0jVM;->A0t:LX/0jKn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, p1, v0}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->A0K:LX/0dbC;

    invoke-virtual {v0}, LX/0dbC;->A00()V

    iget-boolean v0, p0, LX/0jVM;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jVM;->A0I:LX/0jkp;

    invoke-virtual {v0}, LX/0jkp;->A05()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jVM;->A0K:LX/0dbC;

    invoke-virtual {v0}, LX/0dbC;->A01()V

    return-void
.end method

.method public final A09()V
    .locals 7

    const/16 v0, 0xb

    new-instance v3, LX/0C5I;

    invoke-direct {v3, p0, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0jVM;->A0o:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, LX/0jVM;->A04:Landroid/content/Context;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0jVM;->A05:Landroid/os/Handler;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/16 v0, 0xc

    new-instance v1, LX/0C5I;

    invoke-direct {v1, p0, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jVM;->A0n:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, LX/0jVM;->A04:Landroid/content/Context;

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0jVM;->A05:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/01mc;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0jVM;->A0F:LX/0dgv;

    iget-object v1, p0, LX/0jVM;->A0L:LX/0bDj;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0dgv;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0jVM;->A0Q:LX/0I2h;

    invoke-virtual {v0}, LX/0mue;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v0, p0, LX/0jVM;->A0I:LX/0jkp;

    invoke-virtual {v0}, LX/0jkp;->A03()V

    iget-object v0, p0, LX/0jVM;->A0K:LX/0dbC;

    invoke-virtual {v0}, LX/0dbC;->A00()V

    iget-object v0, p0, LX/0jVM;->A0I:LX/0jkp;

    invoke-virtual {v0}, LX/0jkp;->A04()V

    iget-object v2, p0, LX/0jVM;->A0F:LX/0dgv;

    iget-object v1, p0, LX/0jVM;->A0L:LX/0bDj;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0dgv;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0jVM;->A0o:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    const-string v2, "Failed to unregister broadcast receiver"

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0jVM;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0jVM;->A0c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/0jVM;->A0o:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v1, p0, LX/0jVM;->A0n:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    :try_start_2
    iget-object v0, p0, LX/0jVM;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0jVM;->A0c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iput-object v3, p0, LX/0jVM;->A0n:Landroid/content/BroadcastReceiver;

    :cond_1
    iget-object v0, p0, LX/0jVM;->A0Q:LX/0I2h;

    invoke-virtual {v0}, LX/0mue;->A01()V

    iget-object v0, p0, LX/0jVM;->A0P:LX/0I2f;

    invoke-virtual {v0}, LX/0mue;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, p0, LX/0jVM;->A0J:LX/1FAM;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/1FAM;->BsZ()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0jVM;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0jVM;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/1FAM;->B9M()I

    move-result v1

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, p0, LX/0jVM;->A0G:LX/0bZz;

    iget-object v2, v0, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setMqttNetworkConnectionRetryInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0UKS;->A02:LX/0UKS;

    invoke-virtual {p0, v3, v0, v1}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    :cond_1
    invoke-static {p0}, LX/0jVM;->A02(LX/0jVM;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->GTi()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0UKS;->A05:LX/0UKS;

    invoke-virtual {p0, v0}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    return-void

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0jKn;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p0, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, p0, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->GTi()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UKS;->A05:LX/0UKS;

    invoke-virtual {p0, v0}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jVM;->A0j:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0jVM;->A0I:LX/0jkp;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0jkp;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0jkp;->A05()V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, p0, LX/0jVM;->A0K:LX/0dbC;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0dbC;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0dbC;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_4
    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0jVM;->A0H:LX/1GaL;

    invoke-interface {v0}, LX/1GaL;->CBc()LX/0D2Z;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0jKn;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0UKS;->A01:LX/0UKS;

    invoke-virtual {p0, v0}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0jVM;->A0G:LX/0bZz;

    iget-object v2, v0, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v2

    goto :goto_3

    :cond_6
    iget-wide v3, p0, LX/0jVM;->A03:J

    iget-wide v1, p0, LX/0jVM;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jVM;->A0D:LX/0jjp;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jjp;->A0F:Ljava/lang/Integer;

    iget-object v2, p0, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0dGj;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    const-string v1, "ConnectionRetryManager"

    const-string v0, "No force reconnect runnable set. Completing early from kickNow()"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0dGj;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0dGj;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_8
    iget-object v1, v2, LX/0dGj;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/0dGj;->A0A:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v2

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jKn;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v3

    :goto_3
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setMqttNetworkConnectionInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    monitor-exit v2

    invoke-virtual {p0}, LX/0jVM;->A0B()V

    iget-object v0, p0, LX/0jVM;->A0D:LX/0jjp;

    iput-object p1, v0, LX/0jjp;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v0

    :try_start_5
    invoke-static {v0}, LX/0dGj;->A00(LX/0dGj;)V

    invoke-virtual {v0}, LX/0dGj;->A01()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v3

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v3

    :catchall_4
    move-exception v3

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v3
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0jVM;->A0t:LX/0jKn;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v12, LX/0jVM;->A0v:J

    sub-long v1, v4, v6

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v6

    iget-object v1, v12, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v1}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v1

    iget v1, v1, LX/0dbu;->A00:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-ltz v1, :cond_4

    iput-wide v4, v12, LX/0jVM;->A0v:J

    sget-object v1, LX/0fjy;->A02:LX/0fjy;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0fjy;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0jVM;->A07:LX/00IC;

    iget-object v1, v12, LX/0jVM;->A0F:LX/0dgv;

    invoke-virtual {v1}, LX/0dgv;->A03()LX/0d1l;

    iget-boolean v1, v2, LX/00IC;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v12, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catch LX/0Und; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v2, v12, LX/0jVM;->A0D:LX/0jjp;

    if-eqz v1, :cond_0

    :try_start_1
    const-class v1, LX/0I1d;

    invoke-virtual {v2, v1}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v2

    check-cast v2, LX/0muM;

    sget-object v1, LX/0UNR;->A07:LX/0UNR;

    invoke-static {v1, v2}, LX/0muM;->A00(LX/1CAN;LX/0muM;)V

    goto :goto_0

    :cond_0
    const-class v1, LX/0I1d;

    invoke-virtual {v2, v1}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v2

    check-cast v2, LX/0muM;

    sget-object v1, LX/0UNR;->A03:LX/0UNR;

    invoke-static {v1, v2}, LX/0muM;->A00(LX/1CAN;LX/0muM;)V

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    iget-wide v1, v0, LX/0jKn;->A0V:J

    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v3

    iget-object v2, v12, LX/0jVM;->A0D:LX/0jjp;

    invoke-static {v2}, LX/0jjp;->A00(LX/0jjp;)LX/0I1V;

    move-result-object v5

    invoke-static {v2, v3, v4}, LX/0jjp;->A01(LX/0jjp;J)LX/0I1d;

    move-result-object v7

    const-class v1, LX/0I1b;

    invoke-virtual {v2, v1}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v6

    check-cast v6, LX/0I1b;

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0
    :try_end_1
    .catch LX/0Und; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v11}, LX/0ZIO;->A00(LX/0XKx;LX/0I1R;LX/0I1g;LX/0I1V;LX/0I1b;LX/0I1d;LX/0I1r;LX/0I1s;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0Und; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MqttHealthStats"

    const-string v1, "Failed to export MQTT health stats to JSON"

    invoke-static {v2, v1, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_3
    .catch LX/0Und; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const-string v16, "/mqtt_health_stats"
    :try_end_4
    .catch LX/0Und; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0Und; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v1, "UTF-8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v17
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0Und; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0Und; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v14, v12, LX/0jVM;->A0T:LX/1CaM;

    iget-object v13, v12, LX/0jVM;->A0S:LX/1FAN;

    iget-object v1, v12, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v1}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v1

    iget v1, v1, LX/0dbu;->A0L:I

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0jVM;->A05(LX/1FAN;LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/00IS;

    move-result-object v2

    invoke-virtual {v2}, LX/00IS;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/00IS;->A01()Ljava/lang/Object;

    return-void

    :catch_1
    const-string v1, "UTF-8 not supported"

    invoke-static {v1}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_1
    if-eqz v0, :cond_4
    :try_end_6
    .catch LX/0Und; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0Und; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v1, v0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_4

    iget-object v1, v12, LX/0jVM;->A0S:LX/1FAN;

    iget-object v4, v12, LX/0jVM;->A0O:LX/0dUl;

    sget-object v7, LX/0UIH;->A06:LX/0UIH;

    if-eqz v1, :cond_2

    iget-object v1, v12, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v1}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v1

    iget v2, v1, LX/0dbu;->A0L:I

    iget-object v1, v12, LX/0jVM;->A0S:LX/1FAN;

    const-string v8, "callPing"

    const/4 v9, -0x1

    move v10, v2

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v4 .. v10}, LX/0dUl;->A01(LX/0jKn;LX/1FAN;LX/0UIH;Ljava/lang/String;II)LX/0dfw;

    :goto_2
    monitor-enter v0

    goto :goto_3

    :cond_2
    const/4 v9, -0x1

    iget-object v1, v12, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v1}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v1

    iget v1, v1, LX/0dbu;->A0L:I

    const-string v8, "callPing"

    move-object v5, v4

    move-object v6, v0

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0dUl;->A02(LX/0jKn;LX/0UIH;Ljava/lang/String;II)LX/0dfw;

    goto :goto_2
    :try_end_7
    .catch LX/0Und; {:try_start_7 .. :try_end_7} :catch_3

    :goto_3
    :try_start_8
    iget-object v1, v0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    iget-object v2, v0, LX/0jKn;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0qaQ;

    invoke-direct {v1, v0}, LX/0qaQ;-><init>(LX/0jKn;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v0

    return-void
    :try_end_9
    .catch LX/0Und; {:try_start_9 .. :try_end_9} :catch_3

    :cond_3
    :try_start_a
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0Und;

    invoke-direct {v1, v2}, LX/0Und;-><init>(Ljava/lang/Integer;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1
    :try_end_b
    .catch LX/0Und; {:try_start_b .. :try_end_b} :catch_3

    :catch_2
    :cond_4
    return-void

    :catch_3
    move-exception v3

    iget-object v2, v12, LX/0jVM;->A0c:Ljava/lang/String;

    const-string v1, "exception/send_keepalive"

    invoke-static {v2, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0UKS;->A0G:LX/0UKS;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v0, v2, v1}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    return-void
.end method
