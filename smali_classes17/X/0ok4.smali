.class public final LX/0ok4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public A00:LX/0gA1;

.field public A01:LX/0Qvf;


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 3

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0teQ;->A00:LX/0teQ;

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v1, v2}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 29

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    invoke-static {v8, v11, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ok4;->A01:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/pando/IPandoGraphQLService;

    const-string v0, "data"

    invoke-static {v0, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v6

    check-cast v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    iget-object v3, v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v12}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v15

    sget v0, Lcom/facebook/pando/PandoGraphQLRequest;->INJECT_ACTOR_ID:I

    const-string v2, "query_name"

    invoke-static {v2, v10}, LX/0d6o;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v14, ""

    :goto_0
    const/4 v9, 0x0

    const-string v0, "doc_id"

    invoke-static {v0, v10}, LX/0d6o;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0nj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0nj6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0nj6;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/0d6o;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, ""

    :goto_2
    const-string/jumbo v0, "variables"

    invoke-static {v0, v10}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_4

    const-string/jumbo v0, "variables_expr"

    invoke-static {v0, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    check-cast v18, Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    check-cast v14, Ljava/lang/String;

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v2, LX/0S6l;

    invoke-direct {v2, v9, v9, v9, v0}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v11, v0, v2}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    if-eqz v19, :cond_3

    goto :goto_4
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v19, LX/06cy;->A00:LX/06cy;

    :cond_4
    :goto_4
    sget-object v20, LX/06cy;->A00:LX/06cy;

    const-class v21, Lcom/facebook/pando/TreeWithGraphQL;

    const-string v0, "metadata"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    invoke-static {v0, v10}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "live_query"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v0, v2}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_5
    const-string v0, "digest"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v0, v11, v2}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v28, LX/0284;->A00:LX/0284;

    new-instance v2, Lcom/facebook/pando/PandoGraphQLRequest;

    move-object/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, Lcom/facebook/pando/PandoGraphQLRequest;-><init>(LX/06gp;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;ZLcom/facebook/pando/PandoRealtimeInfoJNI;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cache_config"

    invoke-static {v0, v10}, LX/0d6o;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    const-string v0, "fresh_cache_ttl_secs"

    invoke-static {v0, v11}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_6
    const-string v0, "cache_ttl_secs"

    invoke-static {v0, v11}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_7
    invoke-virtual {v2, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setManuallyManageActiveFieldUpdates(Z)V

    if-eqz v15, :cond_8

    sget-object v0, LX/0Zg5;->A03:LX/0Zg5;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setPublishMode(LX/0Zg5;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_8
    iget-object v0, v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    invoke-static {v5, v2, v0}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->parseGraphQLResponse(Ljava/lang/String;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoParseConfig;)Lcom/facebook/pando/PandoDataJNI;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->createTree(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    iget-object v0, v13, LX/0ok4;->A00:LX/0gA1;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0ok1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ok1;->A01:Lcom/facebook/pando/PandoDataJNI;

    iput-object v1, v3, LX/0ok1;->A03:Lcom/facebook/pando/TreeJNI;

    iput-object v2, v3, LX/0ok1;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iput-object v6, v3, LX/0ok1;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iput-object v0, v3, LX/0ok1;->A04:LX/0gA1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_9
    const-string v2, ""

    goto/16 :goto_5

    :cond_a
    move-object v0, v9

    goto :goto_6

    :cond_b
    new-instance v3, LX/0ojZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_7
    new-instance v0, LX/0QMO;

    invoke-direct {v0, v3, v12}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0
.end method
