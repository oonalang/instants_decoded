.class public abstract Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LXA;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p5

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    const/4 v4, 0x3

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0SaD;

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0SaD;

    iget v0, v10, LX/0SaD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0SaD;->A00:I

    :goto_0
    iget-object v11, v10, LX/0SaD;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v12, v10, LX/0SaD;->A00:I

    const-string v6, "error"

    const v8, 0x30c01c40

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string v2, ""

    if-eqz v12, :cond_2

    if-eq v12, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0SaD;

    invoke-direct {v10, v4, v6}, LX/0SaD;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v15, v10, LX/0SaD;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v10, LX/0SaD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LXA;

    iget-object v5, v10, LX/0SaD;->A05:Ljava/lang/Object;

    check-cast v5, LX/01AC;

    iget-object v9, v10, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    move-object/from16 v13, p0

    invoke-virtual {v0, v13}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_3

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v5, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00:LX/02st;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A04:Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    iput-object v12, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A05:Ljava/lang/String;

    iput-object v13, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_4

    iput-object v3, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A03:LX/0LXA;

    :cond_4
    if-eqz p1, :cond_5

    iput-object v5, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/00FJ;

    :cond_5
    const/16 p0, 0x0

    :try_start_0
    iput-object v9, v10, LX/0SaD;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0SaD;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0SaD;->A03:Ljava/lang/Object;

    iput-object v15, v10, LX/0SaD;->A02:Ljava/lang/Object;

    iput v7, v10, LX/0SaD;->A00:I

    const/16 p1, 0x2

    new-instance v12, LX/0SaT;

    move-object/from16 v13, p2

    move/from16 p2, p8

    invoke-direct/range {v12 .. v18}, LX/0SaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    move-object/from16 v0, p7

    invoke-static {v10, v0, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    return-object v1

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0Cxb;

    if-eqz v3, :cond_7

    sput-object v11, LX/0MiV;->A01:LX/0Cxb;

    :cond_7
    new-instance v1, LX/0Cwf;

    invoke-direct {v1, v11, v7}, LX/0Cwf;-><init>(LX/0Cxb;Z)V

    return-object v1
    :try_end_0
    .catch LX/0Ge7; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0HMN; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0K8v; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ULY;->A09:LX/0ULY;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0LXA;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    new-instance v0, LX/0Cxb;

    invoke-direct {v0, v1, v2, v15}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_a

    sput-object v0, LX/0MiV;->A01:LX/0Cxb;

    :cond_a
    new-instance v1, LX/0Cwf;

    invoke-direct {v1, v0, v7}, LX/0Cwf;-><init>(LX/0Cxb;Z)V

    return-object v1

    :catch_1
    move-exception v7

    const-string v1, "Play Integrity attestation failure related to nonce"

    invoke-static {v9, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6, v1, v7}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, LX/0ULY;->A0Q:LX/0ULY;

    instance-of v0, v7, LX/0Fxj;

    if-eqz v0, :cond_c

    sget-object v1, LX/0ULY;->A06:LX/0ULY;

    goto :goto_2

    :cond_c
    instance-of v0, v7, LX/0Fxu;

    if-eqz v0, :cond_f

    sget-object v1, LX/0ULY;->A07:LX/0ULY;

    goto :goto_2

    :catch_2
    move-exception v7

    const-string v1, "Play Integrity attestation failed while requesting integrity token from Google"

    invoke-static {v9, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6, v1, v7}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v5, :cond_e

    const-string v1, "integrity_service"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    int-to-long v0, v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "integrity_error_code"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v0, v7, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/0ULY;->A00(I)LX/0ULY;

    move-result-object v1

    :cond_f
    :goto_2
    if-eqz v3, :cond_18

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0LXA;->A00(LX/0ULY;)V

    goto :goto_3

    :catch_3
    move-exception v7

    const-string v1, "Play Integrity attestation failed during GraphQL execution"

    invoke-static {v9, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6, v1, v7}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v5, :cond_11

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v3, :cond_12

    sget-object v0, LX/0ULY;->A02:LX/0ULY;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0LXA;->A00(LX/0ULY;)V

    :cond_12
    sget-object v1, LX/0ULY;->A02:LX/0ULY;

    goto :goto_3

    :cond_13
    if-eqz p1, :cond_14

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p3, :cond_15

    sget-object v0, LX/0ULY;->A0G:LX/0ULY;

    invoke-virtual {v3, v0}, LX/0LXA;->A00(LX/0ULY;)V

    :cond_15
    sget-object v0, LX/0ULY;->A0G:LX/0ULY;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Cxb;

    invoke-direct {v1, v2, v2, v15}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :catch_4
    move-exception v5

    const-string v1, "Play Integrity attestation failed due to IntegrityService issue (e.g. binder has died)"

    invoke-static {v9, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v9, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v6, v1, v5}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-eqz v3, :cond_17

    sget-object v0, LX/0ULY;->A0A:LX/0ULY;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0LXA;->A00(LX/0ULY;)V

    :cond_17
    sget-object v1, LX/0ULY;->A0A:LX/0ULY;

    :cond_18
    :goto_3
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0LXA;->A00:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v2

    :cond_1a
    new-instance v1, LX/0Cxb;

    invoke-direct {v1, v0, v2, v15}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v0, LX/0Cwf;

    invoke-direct {v0, v1, v4}, LX/0Cwf;-><init>(LX/0Cxb;Z)V

    return-object v0
.end method
