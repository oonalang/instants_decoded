.class public abstract LX/0ccF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Boolean;
    .locals 31

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_1b

    iget-object v11, v0, LX/0YdL;->A00:Landroid/content/Context;

    if-eqz v11, :cond_1b

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0SGP;->A01:I

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0WCv;

    const/16 v6, 0x4237

    iget v0, v2, LX/0WCv;->A02:I

    const/4 v3, 0x0

    if-eq v6, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyUsePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const v0, 0x18068

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0llH;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v3

    :goto_0
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    const-string v7, "android_caa"

    new-instance v0, LX/0lto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0lto;->A01:LX/0llH;

    iput-object v9, v0, LX/0lto;->A02:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0lto;->A0A:Z

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v8

    const v6, 0x7fffffff

    invoke-virtual {v8, v4, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v8

    iput v8, v0, LX/0lto;->A00:I

    if-eqz v10, :cond_1

    const v6, 0xa702e9c

    :try_start_1
    invoke-virtual {v10, v6, v8}, LX/0llH;->A02(II)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const-string v8, "ceremony_type"

    const-string v6, "assertion"

    invoke-static {v8, v6, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    iget-object v6, v0, LX/0lto;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_4

    const-string v8, "fx"

    :goto_1
    const-string v6, "flow_variant"

    invoke-static {v6, v8, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    const-string v8, "os_api"

    const-string v6, "androidx_credential_manager"

    invoke-static {v8, v6, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    const-string v8, "entry_point"

    const-string v6, "bloks_use_passkey"

    invoke-static {v8, v6, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    const-string v8, "instance_role"

    const-string v6, "method"

    invoke-static {v8, v6, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    iget-boolean v6, v0, LX/0lto;->A0A:Z

    if-eqz v6, :cond_3

    const-string v8, "assertion_plus_server_exchange"

    :goto_2
    const-string v6, "method_scope"

    invoke-static {v6, v8, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    iget-boolean v6, v0, LX/0lto;->A0A:Z

    if-eqz v6, :cond_2

    const-wide/16 v16, 0x3

    :goto_3
    const-string v15, "latency_schema_version"

    goto :goto_4

    :cond_2
    const-wide/16 v16, 0x2

    goto :goto_3

    :cond_3
    const-string v8, "assertion_payload"

    goto :goto_2

    :cond_4
    const-string v8, "caa_legacy"

    goto :goto_1

    :goto_4
    :try_start_2
    iget-object v6, v0, LX/0lto;->A01:LX/0llH;

    if-eqz v6, :cond_5

    iget v14, v0, LX/0lto;->A00:I

    const v13, 0xa702e9c

    iget-object v6, v6, LX/0llH;->A00:LX/0aHm;

    invoke-interface {v6}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    const-string v6, "payload_version"

    invoke-static {v6, v7, v0}, LX/0lto;->A00(Ljava/lang/String;Ljava/lang/String;LX/0lto;)V

    iget-boolean v6, v0, LX/0lto;->A0A:Z

    if-eqz v6, :cond_6

    :try_start_3
    iget-object v6, v0, LX/0lto;->A01:LX/0llH;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v6, 0x2320bb

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-boolean v4, v0, LX/0lto;->A05:Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v5

    iget-boolean v6, v0, LX/0lto;->A0A:Z

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/0P7i;->A00(LX/0Sju;)LX/0Sju;

    move-result-object v20

    :cond_7
    :try_start_4
    invoke-virtual {v2}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    const-string/jumbo v6, "{}"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_8
    :try_start_6
    invoke-static {v6}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v2}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    const-string v7, "rp"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "id"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :cond_a
    :goto_5
    if-nez v8, :cond_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0lto;->A06(Ljava/lang/Integer;)V

    const-string v4, "rpid"

    const/16 v1, 0x26

    invoke-virtual {v2, v1}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0meH;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)V

    return-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_b
    :try_start_8
    invoke-virtual {v2}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const-string v6, "challenge"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    if-nez v7, :cond_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0lto;->A06(Ljava/lang/Integer;)V

    const-string v4, "challenge"

    const/16 v1, 0x26

    invoke-virtual {v2, v1}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0meH;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)V

    return-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v2

    goto/16 :goto_d

    :cond_d
    :try_start_a
    monitor-enter v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    const-string v6, "passkey_native_parse_start"

    iget-boolean v5, v0, LX/0lto;->A04:Z

    if-nez v5, :cond_e

    invoke-static {v6, v0}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_e
    :try_start_c
    monitor-exit v0

    const/16 v19, 0x2

    move/from16 v5, v19

    invoke-static {v0, v5}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v13

    const/16 v5, 0x2b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-virtual {v2, v5, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    const/16 v5, 0x2d

    invoke-virtual {v2, v5, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v5

    const/16 v10, 0x32

    invoke-virtual {v2, v10}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    const/16 v10, 0xb

    invoke-static {v12, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v12, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Llibraries/fxpasskey/prf/BufferSource;->A00:[B
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_5
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_f

    :try_start_10
    new-instance v15, LX/0mSk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    move-object v15, v3

    :goto_7
    :try_start_11
    monitor-enter v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    iget-boolean v10, v0, LX/0lto;->A04:Z

    if-nez v10, :cond_10

    const-string v10, "has_device_key_signature"

    invoke-static {v10, v0, v6}, LX/0lto;->A04(Ljava/lang/String;LX/0lto;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_10
    :try_start_13
    monitor-exit v0

    monitor-enter v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :try_start_14
    iget-boolean v10, v0, LX/0lto;->A04:Z

    if-nez v10, :cond_11

    const-string v10, "prefer_immediate"

    invoke-static {v10, v0, v5}, LX/0lto;->A04(Ljava/lang/String;LX/0lto;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_11
    :try_start_15
    monitor-exit v0

    monitor-enter v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :try_start_16
    const-string v12, "passkey_native_parse_end"

    iget-boolean v10, v0, LX/0lto;->A04:Z

    if-nez v10, :cond_12

    invoke-static {v12, v0}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_12
    :try_start_17
    monitor-exit v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :try_start_18
    sget-object v10, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v10, 0x28

    invoke-virtual {v2, v10}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v24

    const/16 v10, 0x26

    invoke-virtual {v2, v10}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v25

    const/16 v10, 0x2c

    invoke-virtual {v2, v10}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v26

    const/16 v10, 0x30

    invoke-virtual {v2, v10}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v27
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    :try_start_19
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v10

    invoke-static {v9}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v9

    const/16 p1, 0x1

    filled-new-array {v10, v9}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v29

    const/16 v9, 0x34

    invoke-virtual {v2, v9}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v28

    new-instance v18, Lcom/facebook/caa/shared/passkey/PasskeyService;

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    invoke-direct/range {v21 .. v29}, Lcom/facebook/caa/shared/passkey/PasskeyService;-><init>(Landroid/content/Context;LX/0Sju;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;Ljava/util/Map;)V

    const/16 v9, 0x31

    invoke-virtual {v2, v9, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v10

    monitor-enter v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    :try_start_1a
    const-string v12, "passkey_request_build_start"

    iget-boolean v9, v0, LX/0lto;->A04:Z

    if-nez v9, :cond_13

    invoke-static {v12, v0}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :cond_13
    :try_start_1b
    monitor-exit v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v17
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    :try_start_1c
    move-object/from16 v12, v18

    invoke-virtual {v12, v11, v7, v3, v10}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x23

    invoke-virtual {v2, v11}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v13, "allowCredentials"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    const-string v2, "challenge"

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v7, "timeout"

    const v2, 0x1b7740

    invoke-virtual {v11, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const/16 v2, 0x244

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x70

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "rpId"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "id"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v7, "type"

    const-string v2, "public-key"

    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_15
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    if-eqz v15, :cond_17

    iget-object v2, v15, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v7, v2, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v2, 0xb

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/0meH;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    invoke-static {v12}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    new-instance v2, LX/0D64;

    invoke-direct {v2, v8, v7}, LX/0D64;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, LX/0lCy;

    invoke-direct {v11, v2, v5}, LX/0lCy;-><init>(Ljava/util/List;Z)V

    monitor-enter v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :try_start_1d
    const-string v5, "passkey_request_build_end"

    iget-boolean v2, v0, LX/0lto;->A04:Z

    if-nez v2, :cond_18

    invoke-static {v5, v0}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :cond_18
    :try_start_1e
    monitor-exit v0

    if-nez v6, :cond_19

    if-nez v10, :cond_19
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    :goto_a
    new-instance v13, LX/0tom;

    move/from16 v2, v19

    invoke-direct {v13, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0tom;

    invoke-direct {v12, v0, v9}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v10, LX/0tom;

    invoke-direct {v10, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v9, LX/0tom;

    invoke-direct {v9, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0uaJ;

    move-object/from16 v2, v20

    invoke-direct {v8, v1, v2, v0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v7, LX/0tom;

    invoke-direct {v7, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v6, LX/0tom;

    invoke-direct {v6, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v5, LX/0tom;

    invoke-direct {v5, v0, v2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v30

    new-instance v2, LX/0tom;

    invoke-direct {v2, v0, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0tom;

    invoke-direct {v1, v0, v4}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6108383c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v4

    new-instance v0, LX/0Dau;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v32}, LX/0Dau;-><init>(LX/0lCy;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0mSk;Z)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v3

    :cond_19
    const/16 p1, 0x0

    goto :goto_a

    :catchall_0
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    throw v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    :catch_6
    move-exception v2

    goto :goto_c

    :catchall_1
    move-exception v1

    :try_start_21
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    throw v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    :catchall_2
    move-exception v1

    :try_start_23
    monitor-exit v0

    goto :goto_b
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_24
    monitor-exit v0

    goto :goto_b
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :goto_b
    :try_start_26
    throw v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7

    :catch_7
    move-exception v2

    move-object v3, v13

    goto :goto_d

    :catchall_5
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    throw v1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8

    :catch_8
    move-exception v2

    goto :goto_d

    :catch_9
    move-exception v2

    const/16 v17, 0x0

    :goto_c
    move-object/from16 v3, v17

    :goto_d
    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0lto;->A06(Ljava/lang/Integer;)V

    throw v2

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
