.class public abstract LX/0Mvs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AcM;
    .locals 13

    const/4 v7, 0x1

    move-object/from16 v12, p5

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "backing_credential_id"

    invoke-static {v1, v12, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "VIRTUAL_FOR_EXISTING_PHYSICAL"

    const-string v0, "saveType"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    iget-object v2, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A06:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/0IOM;->A01:LX/0CwK;

    iget-object v1, v5, LX/0CwK;->A01:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "device_key_pub"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0Iru;->A00()LX/0OA9;

    move-result-object v3

    iget-object v2, v3, LX/0OA9;->A01:LX/06ic;

    const-string v0, "data"

    invoke-static {v6, v2, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0OA9;->A00:Z

    iget-object v1, v5, LX/0CwK;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CwK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v2, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "want_auth_strategies"

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0OA9;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p1, LX/0Nar;->A0Z:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v1

    new-instance v6, LX/0Nzu;

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, LX/0Nzu;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v12, LX/0Nyz;

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {v12 .. v17}, LX/0Nyz;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, v12, v6, v2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AcM;

    invoke-direct {v0, v2, v1}, LX/0AcM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Vgc;
    .locals 18

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p1

    iget-object v6, v10, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v6, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v11, v4, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v12, v4, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/16 v17, 0x0

    move-object/from16 v13, p3

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    const-string v0, "backing_credential_id"

    move-object/from16 v7, p4

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v5, "csc"

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const/16 v0, 0x9

    invoke-static {v9, v0, v3}, LX/0MpD;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v6, v0, v2, v1}, LX/0Iuu;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v0, LX/0Nkn;

    move-object/from16 p5, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Nkn;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/06lq;)V

    invoke-static {v2, v0}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    new-instance v4, LX/0Vgc;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Vgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A02(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/0Vgc;
    .locals 14

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object v3, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v7, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p2

    iget-object v10, v12, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v11}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    const-string v0, "backing_credential_id"

    invoke-static {v0, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v3, v0, v2, v1}, LX/0Iuu;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v9, LX/0NkA;

    move-object v10, p0

    move-object v11, p1

    move-object p0, v1

    invoke-direct/range {v9 .. v14}, LX/0NkA;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/06lq;)V

    invoke-static {v2, v9}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Vgc;

    invoke-direct {v3, v0, v2, v9, v1}, LX/0Vgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A03(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v9, LX/0lkn;

    move-object v2, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p4

    move-object/from16 p0, p5

    move-object v11, v5

    move-object v12, v2

    move/from16 p1, v1

    invoke-direct/range {v9 .. v16}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-instance v3, LX/05Q0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/05Q0;->A04:LX/0Nar;

    iput-object v5, v3, LX/05Q0;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v3, LX/05Q0;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x20040

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/05Q0;->A05:LX/0Ylh;

    const-string v0, ""

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v9

    iput-object v9, v3, LX/05Q0;->A00:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v8

    iput-object v8, v3, LX/05Q0;->A03:LX/00kx;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v3, LX/05Q0;->A02:LX/00kx;

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v3, LX/05Q0;->A01:LX/00kx;

    new-instance v6, LX/0Shc;

    invoke-direct {v6, v3, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0Swm;

    invoke-direct {v0, v3, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eef;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Eef;->A03:LX/0Nar;

    iput-object v5, v1, LX/0Eef;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v1, LX/0Eef;->A00:LX/00kx;

    iput-object v8, v1, LX/0Eef;->A02:LX/00kx;

    iput-object v7, v1, LX/0Eef;->A01:LX/00kx;

    iput-object v6, v1, LX/0Eef;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Eef;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Eef;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05Q0;->A06:LX/0aEs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object p0, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iput-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    sget-object v13, LX/0009;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p4, p1

    invoke-static/range {v10 .. v19}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v10, v3}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, p0

    move-object/from16 v6, p1

    move-object v7, v6

    move-object v8, v0

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v10, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    return-void
.end method
