.class public abstract Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LWy;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p1

    const/4 v5, 0x2

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0SaD;

    if-eqz v0, :cond_0

    move-object v10, v7

    check-cast v10, LX/0SaD;

    iget v0, v10, LX/0SaD;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v10, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/0SaD;->A00:I

    :goto_0
    iget-object v7, v10, LX/0SaD;->A01:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0SaD;->A00:I

    const-string v13, ""

    move-object/from16 p4, v13

    const-string v4, "error"

    const v8, 0x30c036c2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0SaD;

    invoke-direct {v10, v5, v7}, LX/0SaD;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v10, LX/0SaD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v10, LX/0SaD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LWy;

    iget-object v6, v10, LX/0SaD;->A05:Ljava/lang/Object;

    check-cast v6, LX/01AC;

    iget-object v9, v10, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_3

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v1, LX/0Ibs;

    monitor-enter v1

    :try_start_0
    sget-object v7, LX/0Ibs;->A02:LX/0Ibs;

    if-nez v7, :cond_4

    new-instance v0, LX/0LWh;

    invoke-direct {v0}, LX/0LWh;-><init>()V

    new-instance v7, LX/0Ibs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Ibs;->A00:LX/0LWh;

    iput-boolean v5, v7, LX/0Ibs;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v7, LX/0Ibs;->A02:LX/0Ibs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/0Ibs;

    iput-object v12, v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_5

    iput-object v3, v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A03:LX/0LWy;

    :cond_5
    if-eqz p1, :cond_6

    iput-object v6, v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    :cond_6
    const/16 p1, 0x0

    :try_start_2
    iput-object v9, v10, LX/0SaD;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0SaD;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0SaD;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0SaD;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0SaD;->A00:I

    new-instance v14, LX/0SaT;

    move-object/from16 v15, p2

    move/from16 p3, p8

    move-object/from16 p0, v2

    move/from16 p2, v5

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/0SaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    move-object/from16 v0, p7

    invoke-static {v10, v0, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_7

    return-object v11

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0Cz9;

    if-eqz v3, :cond_8

    sput-object v7, LX/0MiV;->A00:LX/0Cz9;

    :cond_8
    new-instance v1, LX/0C0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0C0M;->A01:Z

    iput-object v7, v1, LX/0C0M;->A00:LX/0Cz9;

    goto/16 :goto_8
    :try_end_2
    .catch LX/0HLz; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0Ge7; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0HMM; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, LX/0ULY;->A09:LX/0ULY;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0LWy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v13, v0

    :cond_9
    const/16 p5, 0x0

    new-instance v12, LX/0Cz9;

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p6, p4

    move-object/from16 p7, p5

    move-object/from16 p8, v2

    invoke-direct/range {p2 .. p8}, LX/0Cz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_19

    sput-object v12, LX/0MiV;->A00:LX/0Cz9;

    goto/16 :goto_7

    :catch_1
    move-exception v5

    const-string v1, "Key attestation failed during GraphQL execution"

    invoke-static {v9, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4, v1, v5}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v6, :cond_b

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    sget-object v0, LX/0ULY;->A02:LX/0ULY;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0LWy;->A00(LX/0ULY;)V

    :cond_c
    sget-object v1, LX/0ULY;->A02:LX/0ULY;

    goto/16 :goto_4

    :catch_2
    move-exception v7

    const-string v1, "Key attestation failed during AttestationKeystore operation"

    invoke-static {v9, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0ULY;->A0C:LX/0ULY;

    instance-of v0, v7, LX/0Ffa;

    if-eqz v0, :cond_10

    sget-object v5, LX/0ULY;->A0B:LX/0ULY;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "Key attestation failed due to insecure key generation"

    invoke-static {v1, v4, v0, v7}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v6, :cond_e

    const-string v1, "insecure_key_attestation"

    :goto_2
    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0LWy;->A00(LX/0ULY;)V

    :cond_f
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4, v1, v7}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v6, :cond_e

    const-string v1, "other_key_attestation"

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_12
    if-eqz p1, :cond_13

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz p3, :cond_14

    sget-object v0, LX/0ULY;->A0G:LX/0ULY;

    invoke-virtual {v3, v0}, LX/0LWy;->A00(LX/0ULY;)V

    :cond_14
    sget-object v0, LX/0ULY;->A0G:LX/0ULY;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v12, LX/0Cz9;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v18}, LX/0Cz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :catch_3
    move-exception v5

    const-string v1, "Key attestation failure related to nonce"

    invoke-static {v9, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v4, v1, v5}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v1, LX/0ULY;->A0Q:LX/0ULY;

    instance-of v0, v5, LX/0Fxh;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0ULY;->A06:LX/0ULY;

    :cond_16
    :goto_3
    if-eqz v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0LWy;->A00(LX/0ULY;)V

    :cond_17
    :goto_4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0LWy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v13, v0

    :cond_18
    const/16 p5, 0x0

    new-instance v12, LX/0Cz9;

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p6, p4

    move-object/from16 p7, p5

    move-object/from16 p8, v2

    invoke-direct/range {p2 .. p8}, LX/0Cz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    const/4 v5, 0x0

    :cond_19
    :goto_7
    new-instance v1, LX/0C0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0C0M;->A01:Z

    iput-object v12, v1, LX/0C0M;->A00:LX/0Cz9;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    instance-of v0, v5, LX/0Fxi;

    if-eqz v0, :cond_16

    sget-object v1, LX/0ULY;->A07:LX/0ULY;

    goto :goto_3
.end method
