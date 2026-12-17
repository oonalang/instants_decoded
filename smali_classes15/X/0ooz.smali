.class public final LX/0ooz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# instance fields
.field public A00:LX/0lli;

.field public A01:LX/0UMA;


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0svm;->A00:LX/0svm;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 29

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Boolean;

    const/4 v7, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    invoke-static {v7, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ooz;->A01:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/pando/IPandoGraphQLService;

    const-string v0, "data"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v6

    check-cast v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    iget-object v3, v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    if-eqz v5, :cond_c

    if-eqz v3, :cond_c

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    sget v0, Lcom/facebook/pando/PandoGraphQLRequest;->INJECT_ACTOR_ID:I

    const-string v2, "query_name"

    invoke-static {v2, v10}, LX/0YiF;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v14, ""

    :goto_1
    const/4 v9, 0x0

    const-string v0, "doc_id"

    invoke-static {v0, v10}, LX/0YiF;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_2
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0mfW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mfW;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/0YiF;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, ""

    :goto_3
    const-string v0, "variables"

    invoke-static {v0, v10}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v0, "variables_expr"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_0
    check-cast v18, Ljava/lang/String;

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v2, LX/0Wmt;

    invoke-direct {v2, v9, v9, v9, v0}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v11, v0, v2}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    if-eqz v19, :cond_4

    goto :goto_5
    :try_end_0
    .catch LX/0gLl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v19

    :cond_5
    :goto_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v20

    const-class v21, Lcom/bloks/foa/datamodules/pando/BloksPandoTree;

    const-string v0, "metadata"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    invoke-static {v0, v10}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "live_query"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v0, v2}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x840

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_6
    const-string v0, "digest"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v0, v11, v2}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/facebook/pando/PandoGraphQLRequest;

    move-object/from16 v22, v9

    move/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, Lcom/facebook/pando/PandoGraphQLRequest;-><init>(LX/06gl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;ZLcom/facebook/pando/PandoRealtimeInfoJNI;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cache_config"

    invoke-static {v0, v10}, LX/0YiF;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_8

    const-string v0, "fresh_cache_ttl_secs"

    invoke-static {v0, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_7
    const-string v0, "cache_ttl_secs"

    invoke-static {v0, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_8
    invoke-virtual {v2, v12}, Lcom/facebook/pando/PandoGraphQLRequest;->setManuallyManageActiveFieldUpdates(Z)V

    if-eqz v15, :cond_9

    sget-object v0, LX/0UEB;->A03:LX/0UEB;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setPublishMode(LX/0UEB;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_9
    iget-object v0, v4, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    invoke-static {v5, v2, v0}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->parseGraphQLResponse(Ljava/lang/String;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoParseConfig;)Lcom/facebook/pando/PandoDataJNI;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->createTree(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    iget-object v0, v13, LX/0ooz;->A00:LX/0lli;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0oox;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0oox;->A01:Lcom/facebook/pando/PandoDataJNI;

    iput-object v1, v3, LX/0oox;->A03:Lcom/facebook/pando/TreeJNI;

    iput-object v2, v3, LX/0oox;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iput-object v6, v3, LX/0oox;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iput-object v0, v3, LX/0oox;->A04:LX/0lli;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_a
    const-string v2, ""

    goto :goto_6

    :cond_b
    move-object v0, v9

    goto :goto_7

    :cond_c
    new-instance v3, LX/0oor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_8
    new-instance v0, LX/0TgW;

    invoke-direct {v0, v3, v8}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
