.class public final LX/0WcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kr0;


# instance fields
.field public A00:LX/06by;


# virtual methods
.method public final Aue(LX/0M0G;LX/0Uk3;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    invoke-static {v0, v15}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0WcZ;->A00:LX/06by;

    invoke-static {v3, v0}, LX/0UOm;->A05(LX/06by;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v6, p5

    if-eqz v1, :cond_2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0PFH;->A00(Landroid/content/Context;)LX/06ie;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v0}, LX/0339;->A0A(Ljava/lang/Object;)LX/01jw;

    move-result-object v11

    const-string/jumbo v9, "params"

    invoke-static {v11, v3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/16 v3, 0x3c

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v3, LX/0RoE;

    invoke-static {v3}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v3, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksComponentQuery.BuilderForParams"

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0RHF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v8, LX/0RHF;->A01:LX/06ic;

    iget-object v3, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v3, v9}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v2, v8, LX/0RHF;->A00:Z

    const-string v2, "bk_context"

    invoke-virtual {v7, v10, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v2, v8, LX/0RHF;->A00:Z

    invoke-static {v2}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v2, v8, LX/0RHF;->A02:LX/06ic;

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0MgB;->A00:LX/0MgB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BloksComponentQuery"

    const-string v9, "bloks_component_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-string v2, "BloksComponentQuery-"

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/06eA;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    const-wide/16 v2, 0x0

    invoke-interface {v7, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-interface {v7, v1}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    sget-object v2, LX/0M0G;->A04:LX/0M0G;

    const/4 v0, 0x2

    if-ne v4, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v7, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    sget-object v11, LX/0aqQ;->A00:LX/0aqQ;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iput-boolean v0, v12, LX/05su;->A00:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    const/4 v9, 0x4

    new-instance v8, LX/0ibp;

    invoke-direct/range {v8 .. v15}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v14, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0VgQ;

    invoke-direct {v2, v8, v1}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0Nzo;

    invoke-direct {v0, v3, v1}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0, v2, v7, v6}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object v1, LX/0UOm;->A04:LX/0UOm;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v0}, LX/0UOm;->A07(LX/06by;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    const-string v5, "app_id"

    invoke-static {v7, v0, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v7, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    const-string v5, "bloks_versioning_id"

    invoke-static {v9, v7, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xcb

    new-instance v7, LX/06ie;

    invoke-direct {v7, v2, v1, v5, v1}, LX/06ie;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, LX/0339;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string/jumbo v5, "infra_params"

    invoke-static {v9, v7, v5}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v15}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v8, "params"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p6, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string/jumbo v7, "is_prebundled"

    invoke-static {v9, v10, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    iget-object v10, v12, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v10, v8}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0TfJ;->A00()LX/06ie;

    move-result-object v9

    const-string/jumbo v8, "instagram"

    const-string/jumbo v7, "styles_id"

    invoke-virtual {v9, v7, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "bk_context"

    invoke-virtual {v12, v9, v7}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v16

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0hAz;->A00:LX/0hAz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BloksAsyncComponentQuery"

    const-string v18, "bloks_component_query"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    sget-object v7, LX/0M0G;->A04:LX/0M0G;

    if-eq v4, v7, :cond_4

    const/4 v5, 0x2

    :cond_4
    invoke-virtual {v8, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v8

    const-string v5, "IGBloksAppRootQuery-"

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/06eA;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XAS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XAS;->A01:LX/06eA;

    iput-object v0, v3, LX/0XAS;->A00:LX/06gu;

    iput-object v6, v3, LX/0XAS;->A04:Ljava/util/concurrent/Executor;

    iput-object v14, v3, LX/0XAS;->A02:LX/0Uk3;

    iput-object v15, v3, LX/0XAS;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/06et;

    invoke-interface {v3}, LX/06et;->CxR()I

    move-result v5

    const/4 v0, 0x2

    if-ne v4, v7, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-static {v3, v1, v5, v0, v2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_6
    sget-object v7, LX/0M0G;->A04:LX/0M0G;

    invoke-static {v4, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v18, LX/0HNF;->A01:LX/0Wzz;

    const/4 v1, 0x0

    const/16 v21, -0x2

    new-instance v9, LX/06nn;

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    const-string v5, "bloks_versioning_id"

    const-string v3, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    invoke-virtual {v9, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x32

    new-instance v3, LX/0xb6;

    invoke-direct {v3, v5}, LX/0xb6;-><init>(I)V

    invoke-static {v3}, LX/0e8l;->A01(LX/10AB;)Ljava/util/ArrayList;

    move-result-object v10

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-static {v3, v10, v2}, LX/0ISt;->A00(LX/06dn;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v5, ""

    :goto_1
    const-string v3, "bk_client_context"

    invoke-virtual {v9, v3, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    sget-object v3, LX/04nh;->A03:LX/04nh;

    :goto_2
    iput-object v3, v9, LX/06mc;->A07:LX/04nh;

    sget-object v3, LX/04xg;->A03:LX/04xg;

    iput-object v3, v9, LX/06mc;->A08:LX/04xg;

    if-eqz v11, :cond_7

    invoke-virtual {v9}, LX/06mc;->A02()V

    :cond_7
    invoke-static {v9}, LX/0254;->A1K(LX/06mc;)V

    const-string v3, "bloks/async_component_query/"

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "/"

    invoke-static {v3, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v15}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "params"

    invoke-virtual {v9, v3, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_8

    const-string/jumbo v5, "is_prebundled"

    const-string/jumbo v3, "true"

    invoke-virtual {v9, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    new-instance v3, LX/0XAT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XAT;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0XAT;->A00:LX/06mj;

    iput-object v6, v3, LX/0XAT;->A03:Ljava/util/concurrent/Executor;

    iput-object v14, v3, LX/0XAT;->A01:LX/0Uk3;

    invoke-static {v5, v3, v8}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/04nh;->A04:LX/04nh;

    goto :goto_2
.end method
