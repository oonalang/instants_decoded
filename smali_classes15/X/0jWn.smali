.class public abstract LX/0jWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Boolean;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v14, :cond_f

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    const/16 v1, 0x4236

    iget v0, v4, LX/0aH1;->A02:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyCreatePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const v0, 0x2006f

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gLL;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_0
    sget-object v0, LX/0aIg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v2, :cond_1

    const v6, 0x4011b4a

    :try_start_1
    invoke-virtual {v2, v6, v1}, LX/0gLL;->A01(II)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const-string v7, "ceremony_type"

    const/16 v6, 0x13f

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v7, v6, v1}, LX/0jWn;->A03(LX/0gLL;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "flow_variant"

    const-string v6, "caa_legacy"

    invoke-static {v2, v7, v6, v1}, LX/0jWn;->A03(LX/0gLL;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "os_api"

    const-string v6, "androidx_credential_manager"

    invoke-static {v2, v7, v6, v1}, LX/0jWn;->A03(LX/0gLL;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "payload_version"

    const-string v6, "android_caa"

    invoke-static {v2, v7, v6, v1}, LX/0jWn;->A03(LX/0gLL;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x26

    invoke-virtual {v4, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v27

    if-eqz v27, :cond_e

    invoke-virtual {v4}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 v7, 0x2d

    invoke-virtual {v4, v7}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v29

    if-eqz v29, :cond_e

    const/16 v7, 0x2b

    invoke-virtual {v4, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "{}"

    :cond_2
    invoke-static {v7}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v8, 0x32

    invoke-virtual {v4, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    :try_start_2
    invoke-static {v12}, LX/0996;->A15(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v10, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v10, 0x0

    move-object v9, v3

    goto :goto_2

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v10

    :goto_2
    if-nez v10, :cond_4

    :cond_3
    sget-object v9, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    :cond_4
    sget-object v8, LX/0dd5;->$redex_init_class:LX/0dd5;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0dd5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v16

    iput-object v9, v8, LX/0dd5;->A00:Llibraries/fxpasskey/prf/BufferSource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0aH1;->A0G()Ljava/lang/String;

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

    invoke-virtual {v4}, LX/0aH1;->A0F()Ljava/lang/String;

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

    invoke-virtual {v4}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v4}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "passkey_native_parse_start"

    invoke-static {v2, v8, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    const/16 v8, 0x2c

    invoke-virtual {v4, v8, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    const/16 v9, 0x31

    invoke-virtual {v4, v9, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v13

    const/16 v9, 0x34

    invoke-virtual {v4, v9, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v10

    const-string v9, "create_silently"

    if-nez v10, :cond_7

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const-string v7, "has_server_prf_input"

    invoke-static {v2, v7, v1, v10}, LX/0jWn;->A02(LX/0gLL;Ljava/lang/String;IZ)V

    const-string v7, "has_device_key_signature"

    invoke-static {v2, v7, v1, v8}, LX/0jWn;->A02(LX/0gLL;Ljava/lang/String;IZ)V

    const-string v7, "prefer_immediate"

    invoke-static {v2, v7, v1, v13}, LX/0jWn;->A02(LX/0gLL;Ljava/lang/String;IZ)V

    invoke-static {v2, v9, v1, v11}, LX/0jWn;->A02(LX/0gLL;Ljava/lang/String;IZ)V

    const-string v7, "passkey_native_parse_end"

    invoke-static {v2, v7, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    sget-object v7, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v7, 0x30

    invoke-virtual {v4, v7}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v30

    const/4 v12, 0x3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Ym9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Ym9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v9

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Ym9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v7, v10, v9}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v32

    new-instance v18, Lcom/facebook/caa/shared/passkey/PasskeyService;

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v6

    move-object/from16 v31, v3

    invoke-direct/range {v24 .. v32}, Lcom/facebook/caa/shared/passkey/PasskeyService;-><init>(Landroid/content/Context;LX/0Xi0;LX/0Wmt;LX/0Wmt;LX/0Wmt;LX/0Wmt;LX/0Wmt;Ljava/util/Map;)V

    const-string v6, "passkey_device_key_fetch_start"

    invoke-static {v2, v6, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v9, LX/0Sul;

    invoke-direct {v9, v2, v6, v1, v12}, LX/0Sul;-><init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    new-instance v8, LX/0saA;

    invoke-direct {v8, v2, v0, v9, v1}, LX/0saA;-><init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v6, 0xea60

    invoke-virtual {v10, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v15, LX/10Ys;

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

    invoke-direct/range {v15 .. v29}, LX/10Ys;-><init>(Landroid/os/Handler;LX/0gLL;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0aH1;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0dd5;IZZ)V

    new-instance v1, LX/0pBy;

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move/from16 p1, v5

    invoke-direct/range {v29 .. v34}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0MrL;

    invoke-direct {v0, v14}, LX/0MrL;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, LX/0MrL;->A03:LX/00kx;

    const/4 v0, 0x5

    new-instance v4, LX/0Njy;

    invoke-direct {v4, v0, v5, v1}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AId;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v3

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/16 v2, 0x16

    const/16 v1, 0x8

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/07iF;->A00(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "challenge"

    goto :goto_4

    :cond_c
    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "rpid"

    goto :goto_4

    :cond_d
    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "userid"

    :goto_4
    invoke-static {v15, v6, v0}, LX/0eBW;->A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v3

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gLL;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    iget-object v0, p0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(LX/0gLL;Ljava/lang/String;IZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    iget-object v0, p0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(LX/0gLL;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    iget-object v0, p0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    const p1, 0x4011b4a

    iget-object v0, p0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method
