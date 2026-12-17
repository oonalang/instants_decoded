.class public final Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0ATg;Ljava/lang/Object;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    const/16 v3, 0x28

    instance-of v0, p3, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p1, p3

    check-cast p1, LX/0MAl;

    iget v2, p1, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p1, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, p1, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0MAl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p1, LX/0MAl;

    invoke-direct {p1, p0, p3, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p5, p1, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast p5, LX/00QG;

    iget-object v5, p1, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ATg;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {p2, p4, v0}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v1

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v6, "POST"

    const-string p0, "application/json"

    const/16 v0, 0x6d

    new-instance p2, LX/0kax;

    invoke-direct {p2, v1, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object p5, p1, LX/0MAl;->A04:Ljava/lang/Object;

    iput v2, p1, LX/0MAl;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Cpi;
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v4, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_6

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_6

    :try_start_1
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v4, p5, v0}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    new-instance v1, LX/09Vw;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0ATg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    return-object v3
.end method


# virtual methods
.method public final A01(LX/05XV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 33

    const/4 v15, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Fzq;

    move-object/from16 v32, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Fzq;

    iget v0, v9, LX/0Fzq;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v9, LX/0Fzq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzq;->A00:I

    :goto_0
    iget-object v0, v9, LX/0Fzq;->A04:Ljava/lang/Object;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Fzq;->A00:I

    const/16 v22, 0x2

    const/4 v8, 0x4

    const-string v7, "HatchCheckoutClient"

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    if-eq v2, v15, :cond_6

    if-eq v2, v8, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Fzq;

    move-object/from16 v0, v32

    invoke-direct {v9, v0, v3}, LX/0Fzq;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/07nn;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    iget-object v1, v9, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v9, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v9, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v9, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v3, LX/05XV;

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;

    iget-object v2, v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, LX/0uvN;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v31, v22

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v4, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v10, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v1, v9, LX/0Fzq;->A05:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v9, LX/0Fzq;->A00:I

    invoke-static {v9, v2}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    return-object v14

    :cond_3
    const/4 v6, 0x0

    iget-object v1, v9, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v9, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v9, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v9, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v3, LX/05XV;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0qNA;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0qNA;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v2, Ljava/lang/String;

    sget-object v23, LX/0ATg;->A05:LX/0ATg;

    sget-object v26, LX/0KvO;->A00:LX/0KvO;

    iget-object v0, v3, LX/05XV;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/05XV;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v8}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/05XV;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    const-string v19, "card"

    const-string v18, "CREATE"

    const-string v17, "766358168544755"

    const-string v16, "352501280694489"

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0B:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A00:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A02:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A05:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A06:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0F:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0KvP;->A00:LX/0KvP;

    iput-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v4, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v10, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/0Fzq;->A06:Ljava/lang/Object;

    iput v15, v9, LX/0Fzq;->A00:I

    move-object/from16 v22, v32

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    invoke-static/range {v22 .. v27}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0ATg;Ljava/lang/Object;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    return-object v14

    :cond_5
    const-string v0, "PTT generation timed out"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    iget-object v2, v9, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v10, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v3, LX/05XV;

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_12

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;

    if-nez v1, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-boolean v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Z

    if-nez v0, :cond_a

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    :goto_2
    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A00:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/07H4;

    invoke-direct {v0, v3, v2, v1}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Ljava/lang/String;

    if-nez v12, :cond_b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v20, LX/0ATg;->A06:LX/0ATg;

    sget-object v23, LX/0KvS;->A00:LX/0KvS;

    iget-object v0, v3, LX/05XV;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/05XV;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, LX/05XV;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string v17, "card"

    const-string v16, "CREDIT_CARD"

    const-string v15, "766358168544755"

    const-string v13, "352501280694489"

    const-string v11, "LIVE"

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v4}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0E:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0C:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0A:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0D:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A00:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/0KvT;->A00:LX/0KvT;

    iput-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzq;->A06:Ljava/lang/Object;

    iput v8, v9, LX/0Fzq;->A00:I

    move-object/from16 v19, v32

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v24}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0ATg;Ljava/lang/Object;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    return-object v14

    :cond_c
    iget-object v3, v9, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v3, LX/05XV;

    invoke-static {v0}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_11

    check-cast v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;

    iget-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A02:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v3, LX/05XV;->A03:Ljava/lang/String;

    :cond_e
    iget-object v1, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A01:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/07H2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07H2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/07H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07H1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    goto/16 :goto_2

    :cond_11
    const-string v0, "checkout/finalize failed"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/07H4;

    invoke-direct {v0, v2, v1, v1}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    const-string v0, "checkout/credential failed"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_13
    const/16 v1, 0x29c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    const-string v0, "ptt/encryption-key failed"

    invoke-static {v7, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/07H4;

    invoke-direct {v0, v1, v6, v6}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_15
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/05XV;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0FKk;->A03(Ljava/lang/String;Ljava/util/List;)LX/0A64;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v0, "submitCard called with a PAN that does not validate"

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/07H4;

    invoke-direct {v0, v2, v1, v1}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "No card tokenizer from the host"

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/07H4;

    invoke-direct {v0, v2, v1, v1}, LX/07H4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x29

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0MAl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0MAl;

    iget v0, v9, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v9, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAl;

    invoke-direct {v9, v10, v4, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v4

    const-string v2, "upl_"

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/0ATg;->A07:LX/0ATg;

    sget-object v14, LX/0KvU;->A00:LX/0KvU;

    const/4 v7, 0x0

    const-string v6, "766358168544755"

    const-string v5, "352501280694489"

    const-string v0, "card"

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A06:[LX/14dz;

    sget-object v15, LX/0KvV;->A00:LX/0KvV;

    invoke-static {v2, v4, v9, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    move-object v12, v1

    move-object v13, v9

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0ATg;Ljava/lang/Object;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, v9, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v1, "HatchCheckoutClient"

    if-nez v5, :cond_2c

    check-cast v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;

    iget-object v6, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v0, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A02:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v0, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;

    :goto_2
    const/4 v11, 0x0

    if-eqz v9, :cond_1f

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;

    iget-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A00:Ljava/lang/String;

    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    if-eqz v15, :cond_16

    iget-object v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A01:Ljava/lang/String;

    sget-object v0, LX/0GmU;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0GmU;

    iget-object v0, v0, LX/0GmU;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v14, LX/0GmU;

    if-eqz v14, :cond_b

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A02:Ljava/lang/String;

    new-instance v1, LX/05KO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/05KO;->A00:LX/0GmU;

    iput-object v0, v1, LX/05KO;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/05KO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/0Gmh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Gmh;

    iget-object v0, v0, LX/0Gmh;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v13, v8

    :cond_10
    check-cast v13, LX/0Gmh;

    :cond_11
    iget-object v8, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v8, v10

    :cond_13
    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v1, v10

    :cond_15
    iget-boolean v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A06:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/06D1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/06D1;->A03:LX/06af;

    iput-object v13, v10, LX/06D1;->A00:LX/0Gmh;

    iput-object v8, v10, LX/06D1;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/06D1;->A02:Ljava/lang/String;

    iput-boolean v0, v10, LX/06D1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object/from16 v0, v19

    invoke-static {v12, v10, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_17
    move-object v15, v10

    goto/16 :goto_4

    :cond_18
    move-object/from16 v9, v20

    goto/16 :goto_2

    :cond_19
    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;

    iget-object v14, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A01:Ljava/lang/String;

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "default"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06D1;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_8
    new-instance v1, LX/05K8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/05K8;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/05K8;->A00:LX/06D1;

    iput-object v8, v1, LX/05K8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    move-object v8, v11

    goto :goto_8

    :cond_1d
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v10, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_1e

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D1;

    new-instance v1, LX/05K8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05K8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05K8;->A00:LX/06D1;

    iput-object v11, v1, LX/05K8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/05K8;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1e
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05K8;

    if-eqz v0, :cond_27

    iget-object v10, v0, LX/05K8;->A01:Ljava/lang/String;

    :goto_b
    iget-boolean v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A03:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/05K9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/05K9;->A00:Ljava/lang/String;

    iput-object v8, v11, LX/05K9;->A01:LX/06af;

    iput-boolean v0, v11, LX/05K9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    iget-object v1, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;

    if-eqz v1, :cond_20

    iget-object v9, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A01:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object/from16 v9, v20

    if-eqz v1, :cond_22

    :cond_21
    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v8, v20

    :cond_23
    iget-object v1, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;

    if-eqz v1, :cond_24

    iget-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A00:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v7, v20

    if-eqz v1, :cond_26

    :cond_25
    iget-object v1, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v20, v1

    :cond_26
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05XV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05XV;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05XV;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/05XV;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/05XV;->A08:Ljava/util/List;

    iput-object v11, v1, LX/05XV;->A00:LX/05K9;

    iput-object v7, v1, LX/05XV;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/05XV;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/05XV;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/05XV;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07H7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07H7;->A00:LX/05XV;

    goto :goto_d

    :cond_27
    const-string v10, "US"

    goto :goto_b

    :cond_28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05K8;

    iget-object v0, v0, LX/05K8;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :cond_2a
    if-eqz v10, :cond_1e

    goto/16 :goto_a

    :cond_2b
    move-object v10, v11

    goto/16 :goto_9

    :cond_2c
    const-string v0, "checkout/init failed"

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, LX/09Vw;

    if-eqz v0, :cond_2d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v2, LX/07H5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07H5;->A00:Ljava/lang/Integer;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c
.end method
