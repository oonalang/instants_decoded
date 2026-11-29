.class public abstract LX/0lpt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Boolean;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0YdL;->A00:Landroid/content/Context;

    if-eqz v14, :cond_f

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0SGP;->A01:I

    aget-object v4, v1, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0WCv;

    const/16 v1, 0x4236

    iget v0, v4, LX/0WCv;->A02:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyCreatePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const v0, 0x18068

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0llH;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_0
    sget-object v0, LX/0gDp;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v2, :cond_1

    const v6, 0x4011b4a

    :try_start_1
    invoke-virtual {v2, v6, v1}, LX/0llH;->A02(II)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const-string v7, "ceremony_type"

    const-string v6, "creation"

    invoke-static {v2, v7, v6, v1}, LX/0lpt;->A03(LX/0llH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "flow_variant"

    const-string v6, "caa_legacy"

    invoke-static {v2, v7, v6, v1}, LX/0lpt;->A03(LX/0llH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "os_api"

    const-string v6, "androidx_credential_manager"

    invoke-static {v2, v7, v6, v1}, LX/0lpt;->A03(LX/0llH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "payload_version"

    const-string v6, "android_caa"

    invoke-static {v2, v7, v6, v1}, LX/0lpt;->A03(LX/0llH;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x26

    invoke-virtual {v4, v6}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v27

    if-eqz v27, :cond_e

    invoke-virtual {v4}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v10

    if-eqz v10, :cond_e

    const/16 v6, 0x2d

    invoke-virtual {v4, v6}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v29

    if-eqz v29, :cond_e

    const/16 v6, 0x2b

    invoke-virtual {v4, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo v6, "{}"

    :cond_2
    invoke-static {v6}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v6, 0x32

    invoke-virtual {v4, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    :try_start_2
    const/16 v8, 0xb

    invoke-static {v6, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v11, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v11, 0x0

    move-object v9, v3

    goto :goto_2

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v11

    :goto_2
    if-nez v11, :cond_4

    :cond_3
    sget-object v9, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    :cond_4
    sget-object v8, LX/0mSk;->$redex_init_class:LX/0mSk;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0mSk;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v16

    iput-object v9, v8, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    const-string v9, "rp"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v8, "id"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_5
    :goto_3
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string v8, "challenge"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v4}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v4}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "passkey_native_parse_start"

    invoke-static {v2, v8, v1}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    const/16 v8, 0x2c

    invoke-virtual {v4, v8, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v8

    const/16 v9, 0x31

    invoke-virtual {v4, v9, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v13

    const/16 v9, 0x34

    invoke-virtual {v4, v9, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v11

    const-string v9, "create_silently"

    if-nez v11, :cond_7

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const-string v6, "has_server_prf_input"

    invoke-static {v2, v6, v1, v7}, LX/0lpt;->A02(LX/0llH;Ljava/lang/String;IZ)V

    const-string v6, "has_device_key_signature"

    invoke-static {v2, v6, v1, v8}, LX/0lpt;->A02(LX/0llH;Ljava/lang/String;IZ)V

    const-string v6, "prefer_immediate"

    invoke-static {v2, v6, v1, v13}, LX/0lpt;->A02(LX/0llH;Ljava/lang/String;IZ)V

    invoke-static {v2, v9, v1, v11}, LX/0lpt;->A02(LX/0llH;Ljava/lang/String;IZ)V

    const-string v6, "passkey_native_parse_end"

    invoke-static {v2, v6, v1}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    sget-object v6, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v6, 0x30

    invoke-virtual {v4, v6}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v30

    const/4 v12, 0x3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v9

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v8

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6, v9, v8}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v32

    new-instance v18, Lcom/facebook/caa/shared/passkey/PasskeyService;

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v10

    move-object/from16 v31, v3

    invoke-direct/range {v24 .. v32}, Lcom/facebook/caa/shared/passkey/PasskeyService;-><init>(Landroid/content/Context;LX/0Sju;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;Ljava/util/Map;)V

    const-string v6, "passkey_device_key_fetch_start"

    invoke-static {v2, v6, v1}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v9, LX/0vhm;

    invoke-direct {v9, v2, v6, v1, v12}, LX/0vhm;-><init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    new-instance v8, LX/0rci;

    invoke-direct {v8, v2, v0, v9, v1}, LX/0rci;-><init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v6, 0xea60

    invoke-virtual {v10, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v15, LX/1Gkl;

    move/from16 v28, v11

    move/from16 v29, v13

    move-object/from16 v20, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move/from16 v27, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v29}, LX/1Gkl;-><init>(Landroid/os/Handler;LX/0llH;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0WCv;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0mSk;IZZ)V

    new-instance v1, LX/0jfn;

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move/from16 p1, v5

    invoke-direct/range {v29 .. v34}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0MpZ;

    invoke-direct {v0, v14}, LX/0MpZ;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, LX/0MpZ;->A03:LX/00kj;

    const/4 v0, 0x5

    new-instance v4, LX/0NnR;

    invoke-direct {v4, v0, v5, v1}, LX/0NnR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06vh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/06vh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v3

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/16 v2, 0x16

    const/16 v1, 0x8

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0kAU;->A00(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "challenge"

    goto :goto_4

    :cond_c
    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "rpid"

    goto :goto_4

    :cond_d
    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string/jumbo v0, "userid"

    :goto_4
    invoke-static {v15, v10, v0}, LX/0meH;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v3

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0llH;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(LX/0llH;Ljava/lang/String;IZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(LX/0llH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    const p1, 0x4011b4a

    invoke-static {p0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x3

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method
