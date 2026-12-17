.class public final LX/0jhp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03mc;

.field public A02:LX/0fmQ;

.field public A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

.field public A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A05:LX/0bKx;

.field public A06:LX/03mA;

.field public A07:LX/03ma;

.field public A08:LX/03mb;

.field public A09:LX/03nd;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Landroid/content/Context;

.field public volatile A0M:LX/0bBv;

.field public volatile A0N:LX/1CAM;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Lorg/json/JSONObject;

.field public volatile A0Q:Lorg/json/JSONObject;

.field public volatile A0R:Z


# direct methods
.method public static final A00(LX/03wA;LX/0jhp;Ljava/lang/Boolean;Ljava/util/Map;)LX/0XJh;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    iget-boolean v0, v3, LX/0jhp;->A0J:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0jhp;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/0jhp;->A03(LX/0jhp;)V

    iget-object v8, v3, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-nez v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v9

    :cond_0
    :try_start_1
    iget-object v10, v3, LX/0jhp;->A0N:LX/1CAM;

    iget-boolean v4, v3, LX/0jhp;->A0R:Z

    iget-object v6, v3, LX/0jhp;->A0O:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v7, 0x3

    const-string v1, "stream_is_active"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "stream_is_nil"

    invoke-static {v10}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "flow_status"

    invoke-static {v0, v6, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-nez p3, :cond_2

    if-eqz v10, :cond_1

    :try_start_2
    check-cast v10, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    invoke-virtual {v10}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeGetStreamStateForDftLogging()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v13, v3, LX/0jhp;->A0L:Landroid/content/Context;

    if-eqz v13, :cond_3

    iget-object v12, v3, LX/0jhp;->A02:LX/0fmQ;

    iget-object v0, v12, LX/0fmQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v12, LX/0fmQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-wide v1, v12, LX/0fmQ;->A02:J

    sub-long v14, v3, v1

    const-wide/16 v10, 0x1388

    cmp-long v1, v14, v10

    if-gez v1, :cond_5

    :goto_1
    const-string v1, "os_net"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/03wA;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0XJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XJh;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    iput-object v6, v1, LX/0XJh;->A02:Ljava/util/Map;

    iput-object v9, v1, LX/0XJh;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0XJh;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, v12, LX/0fmQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-wide v3, v12, LX/0fmQ;->A02:J

    iput-object v0, v12, LX/0fmQ;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-nez v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    return-object v9
.end method

.method public static final A01(Landroid/content/Context;LX/0jhp;)Lorg/json/JSONObject;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const-string p0, "connectivity"

    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroid/net/ConnectivityManager;

    :goto_0
    if-eqz v6, :cond_15

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "streaming.network_state.transport_failed"

    const-string v0, ""

    invoke-static {p1, v1, v0, v0}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v1, "transport"

    if-eqz v0, :cond_4

    :try_start_2
    const-string v0, "WIFI"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "MOBILE"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/telephony/TelephonyManager;

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/05wl;->A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05wl;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "UNRECOGNIZED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v1, v7

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_7
    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_8

    move-object v1, v7

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_9
    :try_start_5
    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object v7, v1

    if-eqz v0, :cond_b

    :cond_a
    move-object v7, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :cond_b
    :try_start_6
    const-string v1, ""

    if-nez v7, :cond_c

    const-string v0, "streaming.network_state.subtype_failed"

    :goto_5
    invoke-static {p1, v0, v1, v1}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const-string v0, "streaming.network_state.subtype_fallback"

    goto :goto_5

    :goto_6
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_e

    const-string v0, "radioSubtype"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_d
    const-string v0, "NONE"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-object v5, v4

    :catch_2
    const-string v1, ""

    const-string v0, "streaming.network_state.transport_failed"

    invoke-static {p1, v0, v1, v1}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    :try_start_7
    const-string v1, "metered"

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v5, :cond_f

    const-string v1, "vpn"

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    const-string v1, ""

    const-string v0, "streaming.network_state.metered_vpn_failed"

    invoke-static {p1, v0, v1, v1}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    :try_start_8
    const-string v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/telephony/TelephonyManager;

    goto :goto_a

    :cond_10
    move-object v2, v4

    :goto_a
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    move-object v1, v4

    :cond_11
    if-eqz v1, :cond_12

    const-string v0, "simHni"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    move-object v4, v1

    :cond_13
    if-eqz v4, :cond_14

    const-string v0, "netHni"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    const-string v1, ""

    const-string v0, "streaming.network_state.hni_failed"

    invoke-static {p1, v0, v1, v1}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_15
    const-string v1, ""

    const-string v0, "streaming.network_state.read_failed"

    invoke-static {p1, v0, v1, v1}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A02(LX/03wA;LX/0jhp;LX/0UGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    move-object v2, p3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0, p7}, LX/0jhp;->A00(LX/03wA;LX/0jhp;Ljava/lang/Boolean;Ljava/util/Map;)LX/0XJh;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0XJh;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-nez p3, :cond_0

    const-string v2, ""

    :cond_0
    iget-object p0, v0, LX/0XJh;->A02:Ljava/util/Map;

    iget-object p3, v0, LX/0XJh;->A01:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p4

    move-object p1, p5

    move-object p2, p6

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentFailure(Ljava/lang/String;LX/0UGw;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A03(LX/0jhp;)V
    .locals 5

    iget-boolean v0, p0, LX/0jhp;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0jhp;->A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0jhp;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "[]"

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {v1, v3, v0}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    invoke-direct {v0, v4, v1}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/util/List;)V

    iput-object v0, p0, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static final A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0jhp;->A09:LX/03nd;

    invoke-virtual {v1}, LX/03nd;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    move-result-object v0

    const/4 p0, 0x1

    invoke-interface {v0, p1, p2, p0, p3}, LX/03ri;->ECa(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    move-result-object v1

    const-string v0, "sessionless."

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p0, p3}, LX/03ri;->ECa(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/03wb;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0jhp;->A0R:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0Sjf;

    invoke-direct {v2, v3, p1, p2, p0}, LX/0Sjf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0jhp;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qmn;

    invoke-direct {v0, p0, v2}, LX/0qmn;-><init>(LX/0jhp;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0jhp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_0
    return-void
.end method
