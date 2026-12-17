.class public final LX/09Pv;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 30

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09Pv;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/09Pv;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, LX/09Pv;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LX/023x;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v2, v6, LX/023x;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v6, LX/023x;->A07:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/023x;->A02:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v0, v6, LX/023x;->A05:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A02:LX/0FAc;

    new-instance v4, LX/0FQm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0FQm;->A00:LX/0FAc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/023x;->A01:LX/0FQm;

    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_0
    instance-of v1, v9, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v9, v0

    :cond_0
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "spec"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v9}, LX/0Bx1;->A00(Landroid/net/Uri;)LX/058M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/058M;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0Do1;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/058M;->A01:Z

    const-string v2, "service"

    if-eqz v0, :cond_3

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v18, 0x0

    move-object/from16 v0, v18

    if-eqz v1, :cond_2

    move-object v0, v10

    :cond_2
    iput-object v0, v6, LX/023x;->A06:Ljava/lang/Integer;

    const-string v17, ""

    new-instance v19, LX/06N2;

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v6, LX/023x;->A09:LX/07qf;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/023x;->A0B:LX/07qh;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v7, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, LX/023x;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v6, LX/023x;->A0A:LX/18ez;

    iget-object v0, v6, LX/023x;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v8

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v5, "api_key"

    goto :goto_2

    :cond_5
    move-object/from16 v12, v18

    goto :goto_3

    :cond_6
    const-string v5, "oauth"

    :goto_2
    const-string v2, "chat"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v5, v2, v0}, LX/0FQm;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Asr;

    move-result-object v12

    :goto_3
    iput-object v12, v6, LX/023x;->A00:LX/0Asr;

    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_4
    instance-of v1, v5, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "spec"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v5}, LX/0Bx1;->A00(Landroid/net/Uri;)LX/058M;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/058M;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0Do1;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v0, LX/058M;->A01:Z

    const-string v3, "service"

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v8, :cond_8

    invoke-static {v1}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const-string v0, "missing_or_invalid_custom_connector_link"

    new-instance v2, LX/07O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07O1;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/07O1;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v2, LX/07O1;

    if-eqz v0, :cond_a

    check-cast v2, LX/07O1;

    iget-object v4, v2, LX/07O1;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/07O1;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/023x;->A09:LX/07qf;

    new-instance v12, LX/06N2;

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v11

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, LX/023x;->A00:LX/0Asr;

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/023x;->A01:LX/0FQm;

    const-string v0, "config_invalid"

    invoke-virtual {v1, v2, v0, v4, v3}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_a
    instance-of v0, v2, LX/07NT;

    if-eqz v0, :cond_38

    check-cast v2, LX/07NT;

    iget-object v2, v2, LX/07NT;->A00:LX/0Nbh;

    iput-object v2, v6, LX/023x;->A03:LX/0Nbh;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "auth_method_started"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/0Nbh;->CQH()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2}, LX/0Nbh;->C1r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    move-object/from16 v12, v17

    :cond_c
    invoke-interface {v2}, LX/0Nbh;->Cul()Z

    move-result v16

    new-instance v10, LX/06N2;

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v10}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_2
    sget-object v0, LX/0LeP;->A00:LX/0LeP;

    invoke-static {v2, v0}, LX/0Do1;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;

    iget v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    move/from16 v19, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    iget-object v15, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A01:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A02:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A07:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A05:Ljava/lang/String;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v5, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/062E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/062E;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/062E;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/062E;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/062E;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/062E;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/062E;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/062E;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/062E;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/05L3;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/05L3;->A02:Ljava/util/List;

    iput-object v1, v2, LX/05L3;->A00:LX/062E;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/058Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v4, LX/058Y;->A00:I

    iput-object v2, v4, LX/058Y;->A01:LX/05L3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    check-cast v4, LX/058Y;

    iget v0, v4, LX/058Y;->A00:I

    if-eq v0, v11, :cond_10

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_8
    invoke-static {v13}, LX/0BxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_validation_failed"

    goto/16 :goto_12

    :cond_10
    iget-object v2, v4, LX/058Y;->A01:LX/05L3;

    iget-object v1, v2, LX/05L3;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ECi;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/05L3;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v3, v2, LX/05L3;->A00:LX/062E;

    sget-object v0, LX/0Ey0;->A00:LX/0Ey0;

    iget-object v1, v3, LX/062E;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0Ey0;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "localhost"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0Ey0;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_9

    :cond_14
    iget-object v0, v3, LX/062E;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0ECj;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_15
    iget-object v0, v3, LX/062E;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0ECj;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_16
    iget-object v0, v3, LX/062E;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/0ECj;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_17
    iget-object v0, v3, LX/062E;->A02:Ljava/lang/String;

    :try_start_3
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_a
    instance-of v0, v2, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v2, v1

    :cond_18
    check-cast v2, Ljava/net/URI;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v13, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1a
    iget-object v3, v3, LX/062E;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1d

    sget-object v0, LX/0ARg;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARg;

    iget-object v0, v0, LX/0ARg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1d
    new-instance v3, LX/07O3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07O3;->A00:LX/058Y;

    iput-object v13, v3, LX/07O3;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/058Y;->A01:LX/05L3;

    iget-object v0, v1, LX/05L3;->A02:Ljava/util/List;

    iput-object v0, v3, LX/07O3;->A02:Ljava/util/List;

    iget-object v0, v1, LX/05L3;->A00:LX/062E;

    invoke-virtual {v0}, LX/062E;->A00()LX/0ARg;

    move-result-object v2

    sget-object v0, LX/0ARg;->A04:LX/0ARg;

    if-eq v2, v0, :cond_1e

    sget-object v1, LX/0ARg;->A03:LX/0ARg;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    iput-boolean v0, v3, LX/07O3;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07NT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07NT;->A00:LX/0Nbh;

    goto/16 :goto_13

    :cond_20
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_parse_failed"

    goto/16 :goto_12

    :cond_21
    :try_start_4
    sget-object v0, LX/0LeE;->A00:LX/0LeE;

    invoke-static {v2, v0}, LX/0Do1;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;

    iget v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A02:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A00:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_22

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v0, "bearer_header"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v10, LX/0Jfb;->A00:LX/0Jfb;

    :goto_d
    check-cast v10, LX/0Myt;

    :goto_e
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/058K;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/058K;->A01:Ljava/lang/String;

    iput-object v10, v14, LX/058K;->A00:LX/0Myt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    instance-of v0, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_25

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "custom_header"

    invoke-static {v0, v10}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_23

    instance-of v0, v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_23

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v10, LX/07N5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/07N5;->A00:Ljava/lang/String;

    :goto_f
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_23
    const-string v0, "url_path_segment"

    invoke-static {v0, v10}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_24

    instance-of v0, v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_24

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v10, LX/07N9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/07N9;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_24
    const-string v0, "query_param"

    invoke-static {v0, v10}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_25

    instance-of v0, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_25

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v10, LX/07N8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/07N8;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_25
    sget-object v10, LX/0Jfd;->A00:LX/0Jfd;

    goto/16 :goto_d

    :cond_26
    invoke-static {v7, v11, v8, v5, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05P8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05P8;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/05P8;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05P8;->A02:Ljava/util/List;

    iput-object v2, v1, LX/05P8;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/058I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/058I;->A00:I

    iput-object v1, v2, LX/058I;->A01:LX/05P8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_37

    check-cast v2, LX/058I;

    sget-object v5, LX/0Ey0;->A00:LX/0Ey0;

    iget v1, v2, LX/058I;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_27
    :goto_11
    invoke-static {v13}, LX/0Bww;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_validation_failed"

    :goto_12
    new-instance v2, LX/07O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07O1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07O1;->A00:Ljava/lang/String;

    :goto_13
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_28
    iget-object v4, v2, LX/058I;->A01:LX/05P8;

    iget-object v1, v4, LX/05P8;->A00:Ljava/lang/String;

    const-string v0, "api_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v4, LX/05P8;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ECi;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    iget-object v8, v4, LX/05P8;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-gt v11, v1, :cond_35

    const/16 v0, 0xb

    if-ge v1, v0, :cond_35

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget-object v1, v4, LX/05P8;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v11, :cond_2d

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ey0;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_2d
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/058K;

    sget-object v1, LX/0Ey0;->A01:LX/06aM;

    iget-object v0, v4, LX/058K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_11

    :cond_2e
    iget-object v4, v4, LX/058K;->A00:LX/0Myt;

    sget-object v0, LX/0Jfb;->A00:LX/0Jfb;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v4, LX/07N5;

    if-eqz v0, :cond_30

    check-cast v4, LX/07N5;

    iget-object v8, v4, LX/07N5;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_33

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_31

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "!#$%&\'*+-.^_`|~"

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_30
    instance-of v0, v4, LX/07N9;

    if-eqz v0, :cond_32

    check-cast v4, LX/07N9;

    iget-object v1, v4, LX/07N9;->A00:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "//"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "{}"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x100

    if-gt v4, v0, :cond_33

    const-string v0, ".."

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "@"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "\\"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "://"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_31
    if-eqz v16, :cond_36

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v16 .. v16}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_32
    instance-of v0, v4, LX/07N8;

    if-eqz v0, :cond_34

    sget-object v1, LX/0Ey0;->A02:LX/06aM;

    check-cast v4, LX/07N8;

    iget-object v0, v4, LX/07N8;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_33
    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_34
    sget-object v0, LX/0Jfd;->A00:LX/0Jfd;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_36
    new-instance v1, LX/07O2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07O2;->A00:LX/058I;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/07O2;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/058I;->A01:LX/05P8;

    iget-object v0, v0, LX/05P8;->A02:Ljava/util/List;

    iput-object v0, v1, LX/07O2;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07NT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07NT;->A00:LX/0Nbh;

    goto :goto_15

    :cond_37
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_parse_failed"

    new-instance v2, LX/07O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07O1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07O1;->A00:Ljava/lang/String;

    :goto_15
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Myw;

    goto/16 :goto_5

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
