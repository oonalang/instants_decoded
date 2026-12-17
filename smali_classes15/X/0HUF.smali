.class public final LX/0HUF;
.super LX/0I1t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:LX/0bf5;

.field public A03:LX/0G7b;

.field public A04:LX/0I2h;

.field public A05:Lcom/facebook/xanalytics/XAnalyticsAdapter;

.field public A06:Lcom/instagram/distribgw/client/DGWClientHolder;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final declared-synchronized A05(LX/1Ekl;LX/0Xl7;LX/0H4t;Ljava/util/concurrent/Executor;)Lcom/facebook/mqtt/service/ConnectionConfig;
    .locals 71

    move-object/from16 v0, p0

    monitor-enter v0

    const/16 v31, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/1Ekl;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v20

    const/16 v37, 0x0

    iget-object v2, v0, LX/0I1t;->A00:LX/0dbu;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "XplatMqttConfigManager"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/0HUF;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "IOException getting cache dir"

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v1, "SecurityException getting cache dir"

    :goto_0
    invoke-static {v10, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v35, ""

    :goto_1
    const-string v3, "User-Agent"

    move-object/from16 v1, v20

    invoke-static {v3, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p2

    if-nez v19, :cond_0

    iget-object v3, v1, LX/0Xl7;->A08:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0HUF;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0Z1k;->A00(Landroid/content/Context;)Z

    move-result v3

    const/16 v24, 0x2

    if-eqz v3, :cond_1

    const/16 v24, 0x1

    :cond_1
    iget-object v3, v0, LX/0HUF;->A06:Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0HUF;->A03:LX/0G7b;

    iget-object v15, v0, LX/0HUF;->A07:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v51

    sget-object v4, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v5, v0, LX/0HUF;->A05:Lcom/facebook/xanalytics/XAnalyticsAdapter;

    new-instance v18, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-object/from16 v4, v18

    invoke-direct {v4, v5}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Xl7;->A0B:LX/0D2Z;

    iget-object v14, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Xl7;->A0B:LX/0D2Z;

    iget-object v13, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0Xl7;->A07:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/1Ekl;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v47

    iget-boolean v4, v0, LX/0HUF;->A08:Z

    move/from16 v25, v4

    invoke-interface/range {p1 .. p1}, LX/1Ekl;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v65

    const/16 v41, 0x6

    if-nez v3, :cond_4

    const/4 v5, 0x0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    const-string v9, "MqttBypass"

    iget-object v4, v3, LX/0G7b;->A05:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v11, v3, LX/0G7b;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v6

    :try_start_5
    const-string v5, "MqttBypass unable to parse enabled publish topics %s"

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v6, v5, v4}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_6

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v6

    :try_start_7
    const-string v5, "MqttBypass unable to parse enabled subscribe topics %s"

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v6, v5, v4}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const-wide/16 v45, 0x17

    iget-boolean v4, v3, LX/0G7b;->A0C:Z

    move/from16 v23, v4

    iget v4, v3, LX/0G7b;->A00:I

    move/from16 v22, v4

    iget v4, v3, LX/0G7b;->A03:I

    move/from16 v21, v4

    iget v11, v3, LX/0G7b;->A02:I

    iget v9, v3, LX/0G7b;->A01:I

    iget-boolean v8, v3, LX/0G7b;->A0A:Z

    iget-boolean v7, v3, LX/0G7b;->A06:Z

    iget-boolean v4, v3, LX/0G7b;->A08:Z

    xor-int/lit8 v63, v4, 0x1

    iget-boolean v6, v3, LX/0G7b;->A07:Z

    iget-boolean v5, v3, LX/0G7b;->A09:Z

    iget-boolean v4, v3, LX/0G7b;->A0B:Z

    iget-boolean v3, v3, LX/0G7b;->A0D:Z

    new-instance v38, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v42, v19

    move-object/from16 v43, v12

    move-object/from16 v44, v15

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v26

    move-object/from16 v52, v18

    move-object/from16 v53, v37

    move/from16 v54, v23

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v11

    move/from16 v58, v9

    move/from16 v59, v24

    move/from16 v60, v25

    move/from16 v61, v8

    move/from16 v62, v7

    move/from16 v64, v6

    move/from16 v66, v5

    move/from16 v67, v4

    move/from16 v68, v3

    invoke-direct/range {v38 .. v68}, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;ZIIIIIZZZZZLjava/lang/String;ZZZ)V

    invoke-static/range {v38 .. v38}, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;->initHybrid(Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;)Lcom/facebook/jni/HybridData;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;

    invoke-direct {v5, v3}, Lcom/facebook/mqttbypass/IMqttBypassClientHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1

    :cond_8
    move-object/from16 v5, v37

    :goto_4
    iget-object v3, v1, LX/0Xl7;->A0B:LX/0D2Z;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Xl7;->A0B:LX/0D2Z;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, LX/0dbu;->A0T:Ljava/lang/String;

    move-object/from16 v70, v6

    invoke-static/range {v70 .. v70}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, LX/0miQ;

    iget-object v6, v6, LX/0miQ;->mFallbackHostName:Ljava/lang/String;

    move-object/from16 v54, v6

    iget v6, v2, LX/0dbu;->A0N:I

    move/from16 v69, v6

    iget-object v6, v1, LX/0Xl7;->A07:Ljava/lang/String;

    move-object/from16 v68, v6

    iget-object v6, v1, LX/0Xl7;->A06:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v2, v2, LX/0dbu;->A0U:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/0Xl7;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    const-wide/16 v25, 0x17

    const-wide/16 v27, 0x0

    invoke-interface/range {p1 .. p1}, LX/1Ekl;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, p3

    iget-boolean v15, v2, LX/0H4t;->A0A:Z

    iget-boolean v14, v0, LX/0HUF;->A08:Z

    iget-object v1, v1, LX/0Xl7;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v33

    iget v13, v2, LX/0H4t;->A02:I

    iget v12, v2, LX/0H4t;->A01:I

    iget v11, v2, LX/0H4t;->A03:I

    iget v9, v2, LX/0H4t;->A00:I

    iget v8, v2, LX/0H4t;->A06:I

    iget v7, v2, LX/0H4t;->A05:I

    iget v6, v2, LX/0H4t;->A04:I

    iget-boolean v2, v2, LX/0H4t;->A07:Z

    const/16 v66, 0x2f9b

    const-wide/16 v57, 0x0

    const/high16 v65, -0x8000000

    new-instance v1, Lcom/facebook/mqtt/service/ConnectionConfig;

    move-object/from16 v36, p4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move/from16 v30, v15

    move/from16 v32, v14

    move-object/from16 v34, v20

    move/from16 v38, v13

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v7

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move-object/from16 v48, v37

    move/from16 v49, v31

    move/from16 v50, v31

    move-object/from16 v51, v5

    move/from16 v52, v31

    move-object/from16 v53, v37

    move/from16 v55, v6

    move/from16 v56, v31

    move-wide/from16 v59, v57

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v2

    move/from16 v64, v31

    move-object/from16 v67, v37

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v70

    move/from16 v18, v69

    move-object/from16 v20, v68

    invoke-direct/range {v14 .. v67}, Lcom/facebook/mqtt/service/ConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZZZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Integer;IIIIIIIZZZLcom/facebook/mqtt/service/PersonalizationConfig;ZZLcom/facebook/mqttbypass/IMqttBypassClientHolder;ZLjava/util/Map;Ljava/lang/String;IZDDZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "Connection config have invalid user id "
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v27

    if-eqz v2, :cond_a
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->deviceId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->appId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userAgent:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->password:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/0HUF;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v1, v2}, LX/0ZCO;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const-string v2, "Connection config is invalid "

    invoke-static {v2, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_a
    :try_start_b
    invoke-static {v5, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    :try_start_c
    move-exception v2

    const-string v1, "Error converting user id to number for xplat client"

    invoke-static {v10, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    move-object/from16 v37, v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    monitor-exit v0

    return-object v37

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method
