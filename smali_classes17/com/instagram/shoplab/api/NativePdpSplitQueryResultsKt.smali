.class public abstract Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_item_id"

    invoke-virtual {v2, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    if-eqz p10, :cond_1

    const-string v0, "is_muse_installed"

    invoke-virtual {v2, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_muse_cta"

    invoke-virtual {v2, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v1, v0, p5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v1, v0, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, p1

    move-object v5, p2

    move-object p1, p7

    invoke-static/range {v3 .. v9}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move-wide/from16 v2, p8

    invoke-virtual {v1, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    sget-object v0, LX/0fgR;->A00:Ljava/util/Set;

    invoke-static {v0, p5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "organic"

    :goto_0
    if-eqz p6, :cond_3

    invoke-static {v0, p6}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    return-object v1

    :cond_4
    const-string v0, "ads"

    goto :goto_0
.end method

.method public static final A01(LX/0TK8;LX/0SUj;)LX/0TG5;
    .locals 43

    const/16 v42, 0x0

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0TK8;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0TK8;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Svf;

    iget-object v1, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Svf;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Svf;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_1
    move-object/from16 v12, p1

    if-eqz p1, :cond_a

    iget-object v0, v12, LX/0SUj;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0SUj;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0SUj;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0SUj;->A01:LX/0SHS;

    move-object/from16 v18, v0

    :goto_2
    iget-object v0, v13, LX/0TK8;->A0F:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0TK8;->A0E:Ljava/util/List;

    move-object/from16 v16, v0

    if-eqz p1, :cond_9

    iget-object v0, v12, LX/0SUj;->A00:LX/0SSp;

    move-object/from16 p1, v0

    :goto_3
    iget-object v0, v13, LX/0TK8;->A05:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v15, v13, LX/0TK8;->A06:Ljava/lang/Integer;

    sget-object v38, LX/0284;->A00:LX/0284;

    iget-object v14, v13, LX/0TK8;->A0B:Ljava/util/List;

    iget-object v11, v13, LX/0TK8;->A01:LX/0STB;

    if-eqz v12, :cond_7

    iget-object v10, v12, LX/0SUj;->A02:LX/0SNv;

    iget-object v0, v12, LX/0SUj;->A00:LX/0SSp;

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/0TK8;->A02:LX/0ZKE;

    if-nez v0, :cond_8

    iget-object v1, v13, LX/0TK8;->A08:Ljava/lang/String;

    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "AGENTIC_CHECKOUT"

    :goto_4
    iget-object v9, v13, LX/0TK8;->A02:LX/0ZKE;

    if-eqz v11, :cond_6

    iget-object v8, v11, LX/0STB;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/0STB;->A05:Ljava/lang/String;

    :goto_5
    iget-object v6, v13, LX/0TK8;->A04:LX/0S9e;

    if-eqz v12, :cond_1

    iget-object v5, v12, LX/0SUj;->A08:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v38

    :cond_2
    iget-object v4, v13, LX/0TK8;->A00:LX/06Nm;

    iget-object v3, v13, LX/0TK8;->A03:LX/0HVJ;

    if-eqz v12, :cond_3

    iget-object v2, v12, LX/0SUj;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v13, LX/0TK8;->A07:Ljava/lang/String;

    if-eqz v12, :cond_5

    :cond_4
    iget-object v1, v12, LX/0SUj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v12, LX/0SUj;->A07:Ljava/util/List;

    :goto_6
    const/16 v27, 0x0

    new-instance v13, LX/0TG5;

    move-object/from16 v28, v27

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move-object/from16 v35, v27

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move/from16 p0, v42

    move-object/from16 v16, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-object v14, v4

    move-object/from16 v15, p1

    invoke-direct/range {v13 .. v43}, LX/0TG5;-><init>(LX/06Nm;LX/0SSp;LX/0SHS;LX/0STB;LX/0ZKE;LX/0HVJ;LX/0S9e;LX/0SNv;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v13

    :cond_5
    iget-object v1, v13, LX/0TK8;->A0A:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object v7, v8

    goto :goto_5

    :cond_7
    move-object v10, v8

    :cond_8
    iget-object v0, v13, LX/0TK8;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 p1, v8

    goto/16 :goto_3

    :cond_a
    move-object/from16 v26, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v8

    goto/16 :goto_1

    :cond_c
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Zn6;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Svf;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0Svf;

    invoke-direct {v2, p1, v0, p2}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/16 v20, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0vEk;

    iget v0, v5, LX/0vEk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vEk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vEk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vEk;

    invoke-direct {v5, v6, v3}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    if-nez p1, :cond_3

    if-nez p4, :cond_3

    :cond_2
    return-object v20

    :cond_3
    sget-object v14, LX/0vo0;->A00:LX/0vo0;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0eli;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    const-string v8, "IGNativePdpProductInfoFetchQuery"

    const-string v9, "ig_native_pdp_product_info_fetch_query"

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v5, LX/0vEk;->A00:I

    invoke-static {v0, v2, v5}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6941b354

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2

    const v0, 0x2cfbc203

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/16 v19, 0x1

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/16 v19, 0x0

    :cond_6
    invoke-static {v11}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x68cfce3f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x36aeb106

    invoke-static {v11, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v8

    const v0, -0x3ac55159

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, -0x7dce90ff

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4215d95b    # 37.46226f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7cbd57c2

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x53157185

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7b8b46a2

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2f358e44

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x10e7945a

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4ee907f0

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0SSp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0SSp;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0SSp;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/0SSp;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0SSp;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0SSp;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0SSp;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0SSp;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0SSp;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, -0x3114c923

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x64075efb

    invoke-static {v2, v0}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x16c2c7d9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x78e9d1ba

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v10

    const v0, 0x1bb25a7e

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x6774daa

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, 0x5a7510f

    invoke-static {v2, v0}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7036894f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x625bb9ab

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O25;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v7, v20

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5f7e7dc

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6a42d468

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0S9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0S9K;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0S9K;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0S9K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object/from16 v2, v20

    new-instance v4, LX/0S9Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0S9Q;->A00:Ljava/lang/Integer;

    iput-object v6, v4, LX/0S9Q;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0S9Q;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    move-object/from16 v2, v20

    move-object v6, v2

    goto :goto_5

    :cond_d
    move-object/from16 v2, v20

    move-object v4, v2

    :goto_4
    new-instance v6, LX/0SNv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0SNv;->A01:Ljava/lang/Integer;

    iput-object v12, v6, LX/0SNv;->A02:Ljava/lang/String;

    iput-boolean v10, v6, LX/0SNv;->A03:Z

    iput-boolean v1, v6, LX/0SNv;->A04:Z

    iput-object v4, v6, LX/0SNv;->A00:LX/0S9Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const v0, 0x29d910d6

    invoke-interface {v11, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O1O;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68b1db1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v20, v1

    const/4 v12, 0x1

    const v0, 0x2e3a85

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O11;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_11
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Srr;->A00(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_12
    if-eqz v12, :cond_13

    const v1, 0x2cc7d866

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O18;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_c

    :cond_14
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v14

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v12, 0x674393d

    invoke-interface {v0, v12}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x5b5e014b

    invoke-static {v1, v0}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v15

    :goto_e
    invoke-static {v14, v12}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x73c7c46e

    invoke-static {v1, v0}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_f
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_10
    if-eqz v15, :cond_15

    if-eqz v12, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v12, LX/0Srr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0Srr;->A01:I

    iput v0, v12, LX/0Srr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0S9q;->A00:LX/0Srr;

    iput-object v0, v1, LX/0S9q;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0S9q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v13, v2

    goto :goto_10

    :cond_17
    move-object v12, v2

    goto :goto_f

    :cond_18
    move-object v15, v2

    goto :goto_e

    :cond_19
    new-instance v1, LX/0S9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0S9c;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0S9c;->A01:Ljava/util/List;

    iput-object v11, v1, LX/0S9c;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    if-eqz v19, :cond_1c

    const v0, 0x6cb92f21

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x59a63d0e

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x259d7e8b

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_1b

    const v0, -0x5192d9dc

    invoke-static {v12, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x184bc252

    invoke-static {v12, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x5192da85

    invoke-static {v12, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x184bc1a9

    invoke-static {v12, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0SHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0SHS;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0SHS;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0SHS;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0SHS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    :goto_11
    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0SUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SUj;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0SUj;->A00:LX/0SSp;

    iput-object v6, v1, LX/0SUj;->A02:LX/0SNv;

    iput-object v10, v1, LX/0SUj;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0SUj;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0SUj;->A01:LX/0SHS;

    iput-object v5, v1, LX/0SUj;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0SUj;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0SUj;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    move-object v10, v2

    move-object v4, v2

    goto :goto_11
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p7

    const/4 v1, 0x0

    const/16 v4, 0xb

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0vIl;

    iget v0, v5, LX/0vIl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0vIl;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vIl;->A00:I

    :goto_0
    iget-object v8, v5, LX/0vIl;->A01:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/0vIl;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v33, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIl;

    invoke-direct {v5, v4, v7}, LX/0vIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    if-nez p1, :cond_3

    if-nez p4, :cond_3

    if-eqz p7, :cond_2

    invoke-static {v3, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v15, LX/0vn1;->A00:LX/0vn1;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0eli;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const-string v9, "IGNativePdpPrefetchQuery"

    const-string v10, "ig_native_pdp_prefetch_query"

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move/from16 v18, p8

    invoke-static/range {v8 .. v18}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v6, v5, LX/0vIl;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0vIl;->A00:I

    invoke-static {v0, v4, v5}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v6, v5, LX/0vIl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v8, LX/06lj;

    iget-object v7, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DLv;

    iget-object v0, v7, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x129a9c96

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    const/4 v5, 0x1

    :goto_1
    if-eqz v6, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v7}, LX/0DLv;->E7Z()Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v5, :cond_b

    return-object v33

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2

    invoke-static {v3, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_b
    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x68cfce3f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x36aeb106

    invoke-static {v1, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object p8

    const v0, 0x5241f094

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/0L75;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0BW6;->A0U(LX/06iq;)LX/0Zn6;

    move-result-object v5

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x357d9c8b

    invoke-static {v7, v4, v0}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0Zn6;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Svf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const v0, 0x7b8930c5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6a42d468

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2239f2f2

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x5d72a3ee

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-interface {v10, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_f

    const/4 v3, 0x1

    :cond_f
    const v0, 0x51e90443

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0xbb1e938

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5929ea67

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0STB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0STB;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0STB;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0STB;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0STB;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/0STB;->A07:Z

    iput-object v9, v2, LX/0STB;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0STB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0STB;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, 0x3b429830

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0L96;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object/from16 v2, v33

    goto :goto_4

    :cond_11
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/0ZmY;->A03:LX/0ZmY;

    const v0, 0xc14c9

    invoke-interface {v4, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0ZmY;

    iget-object v3, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6705b666

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66d9d3b1

    invoke-static {v7, v3, v0}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x24cc6b85

    invoke-static {v7, v3, v0}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7, v0, v4, v5}, LX/0T07;->A00(LX/0ZmY;LX/06iq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)LX/0T07;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const v3, 0x791525ff

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v3}, LX/06cp;->BgX(I)D

    move-result-wide v3

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_7
    const v0, -0x301e3698

    invoke-static {v1, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v36

    const v0, -0x72cb9004

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0L56;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object/from16 v12, v33

    goto :goto_7

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281ec271

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_15

    move-object v6, v5

    :cond_15
    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x62514868

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6af0267

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_a
    new-instance v3, LX/0S9C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0S9C;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0S9C;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0S9C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object/from16 v4, v33

    goto :goto_a

    :cond_18
    const v0, -0x4a7aff72

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0M88;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0xf97ce77

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x520d2a0b

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x1067e838

    invoke-static {v4, v3}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v29

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x5241f094

    invoke-interface {v4, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0M40;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v3, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0BW6;->A0U(LX/06iq;)LX/0Zn6;

    move-result-object v5

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    const v3, 0x357d9c8b

    invoke-static {v7, v4, v3}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3, v6}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0Zn6;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Svf;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x65fb149

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x4c8f1723

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x5b1c9a6e

    invoke-static {v0, v4, v3}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x57342ef6

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x58e34de1

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x293158c0

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x79e45a0c

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v3}, LX/06cp;->BgV(I)Z

    move-result v32

    :goto_f
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x601c4b9d

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_1d

    invoke-static/range {v28 .. v28}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    move-object/from16 v28, v33

    :cond_1e
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x182da957

    invoke-interface {v4, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0M24;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/16 v32, 0x1

    goto :goto_f

    :cond_20
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v5, v3}, LX/0Srw;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_21
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x7b247221

    invoke-static {v0, v4, v3}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x17216b7

    invoke-static {v0, v4, v3}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v0, LX/0T1B;

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/0T1B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    const v0, -0x46c21085

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0L9S;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v3}, LX/0SsC;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_24
    const v0, -0x6acd46c2

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_28

    const v0, 0x1d9bf6ab

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x60d0c5ae

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x6194f915

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_27

    if-eqz v3, :cond_27

    if-eqz v0, :cond_27

    new-instance v5, LX/0S9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0S9e;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0S9e;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0S9e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    sget-object v3, LX/0Zn5;->A03:LX/0Zn5;

    const v0, 0x7e7c40ef

    invoke-interface {v1, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn5;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_15
    sget-object v3, LX/0Zn7;->A03:LX/0Zn7;

    const v0, 0xcb116c8

    invoke-interface {v1, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn7;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_16
    invoke-static {}, LX/0ZKE;->values()[LX/0ZKE;

    move-result-object v7

    array-length v3, v7

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v3, :cond_29

    aget-object v4, v7, v0

    invoke-static {v4, v8}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_25
    move-object/from16 v8, v33

    goto :goto_16

    :cond_26
    move-object/from16 p1, v33

    goto :goto_15

    :cond_27
    move-object/from16 v5, v33

    goto :goto_14

    :cond_28
    move-object/from16 v5, v33

    goto :goto_14

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    sget-object v3, LX/06Nm;->A03:LX/06Nm;

    const v0, 0x14f51cd8

    invoke-interface {v1, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v30

    check-cast v30, LX/06Nm;

    const v0, 0x3212764b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v1, 0x1bf79805

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x3c6c1f78

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x3a66a69c

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x608c3894

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0L57;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v1, v0}, LX/0BX5;->A0Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_2c
    invoke-static {v9, v8, v7, v1}, LX/0VP1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HVJ;

    move-result-object v33

    :cond_2d
    new-instance v29, LX/0TK8;

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    move-object/from16 p7, v6

    invoke-direct/range {v29 .. v45}, LX/0TK8;-><init>(LX/06Nm;LX/0STB;LX/0ZKE;LX/0HVJ;LX/0S9e;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v29

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p6

    const/16 v4, 0x1c

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0C6T;

    iget v0, v1, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v1, LX/0C6T;->A01:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0C6T;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0C6T;

    invoke-direct {v1, v4, v6}, LX/0C6T;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x52

    new-instance v0, LX/06ij;

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v4, v2}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v12, v1, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v1, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v3, LX/00CL;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/00CL;->A00:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v12}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_5
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6dd2c8a5

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v20, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0L47;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v19

    :cond_9
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0xf97ce77

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4ccf7e09

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    const v0, 0x68cfce3f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x36aeb106

    invoke-static {v1, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object p7

    const v0, 0x5241f094

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0K9X;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0BW6;->A0U(LX/06iq;)LX/0Zn6;

    move-result-object v3

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x357d9c8b

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0, v4}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0Zn6;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Svf;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const v0, 0x7b8930c5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6a42d468

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2239f2f2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5d72a3ee

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v6

    const v0, 0x51e90443

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0xbb1e938

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5929ea67

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0STB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0STB;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0STB;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0STB;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0STB;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/0STB;->A07:Z

    iput-object v3, v4, LX/0STB;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0STB;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0STB;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const v0, 0x3b429830

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0K9d;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v3, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0ZmY;->A03:LX/0ZmY;

    const v0, 0xc14c9

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0ZmY;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6705b666

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v2, 0x66d9d3b1

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v8, -0x24cc6b85

    invoke-interface {v0, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v8}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-static {v6, v7, v0, v2, v3}, LX/0T07;->A00(LX/0ZmY;LX/06iq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)LX/0T07;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const v2, 0x791525ff

    invoke-interface {v1, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_f
    const v0, -0x301e3698

    invoke-static {v1, v0}, LX/0BW6;->A0h(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v40

    const v0, -0x72cb9004

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    const/4 v13, 0x0

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281ec271

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_15

    move-object v7, v8

    :cond_15
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x62514868

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    move-object v6, v8

    :cond_16
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6af0267

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_12
    new-instance v2, LX/0S9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0S9C;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0S9C;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0S9C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    goto :goto_12

    :cond_18
    const v0, -0x4a7aff72

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0L3r;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0xf97ce77

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x520d2a0b

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x1067e838

    invoke-static {v3, v2}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v36

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x5241f094

    invoke-interface {v3, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0L32;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0BW6;->A0U(LX/06iq;)LX/0Zn6;

    move-result-object v6

    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    const v2, 0x357d9c8b

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_17
    invoke-static {v6, v2, v7}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0Zn6;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Svf;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1c
    const/4 v2, 0x0

    goto :goto_17

    :cond_1d
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x65fb149

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x4c8f1723

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x5b1c9a6e

    invoke-interface {v2, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2, v3}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v25

    :goto_18
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x57342ef6

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x58e34de1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x293158c0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x79e45a0c

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v39

    :goto_19
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x182da957

    invoke-interface {v3, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0L26;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    const/16 v39, 0x1

    goto :goto_19

    :cond_1f
    const/16 v25, 0x0

    goto :goto_18

    :cond_20
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v6, v2}, LX/0Srw;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_21
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x7b247221

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_1c
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x17216b7

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v26

    :goto_1d
    const/16 v35, 0x0

    new-instance v0, LX/0T1B;

    move-object/from16 v23, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    invoke-direct/range {v23 .. v39}, LX/0T1B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_22
    const/16 v26, 0x0

    goto :goto_1d

    :cond_23
    const/16 v24, 0x0

    goto :goto_1c

    :cond_24
    const v0, -0x46c21085

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0K9v;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10, v2}, LX/0SsC;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_26
    const v0, -0x6acd46c2

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_28

    const v0, 0x1d9bf6ab

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x60d0c5ae

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6194f915

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_28

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    new-instance v7, LX/0S9e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0S9e;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0S9e;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0S9e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    sget-object v2, LX/0Zn5;->A03:LX/0Zn5;

    const v0, 0x7e7c40ef

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn5;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_21
    sget-object v2, LX/0Zn7;->A03:LX/0Zn7;

    const v0, 0xcb116c8

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn7;

    invoke-static {v0}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0ZKE;->values()[LX/0ZKE;

    move-result-object v3

    array-length v2, v3

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v2, :cond_29

    aget-object v6, v3, v0

    invoke-static {v6, v8}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_27
    const/16 p0, 0x0

    goto :goto_21

    :cond_28
    const/4 v7, 0x0

    goto :goto_20

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    sget-object v2, LX/06Nm;->A03:LX/06Nm;

    const v0, 0x14f51cd8

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v34

    check-cast v34, LX/06Nm;

    const v0, 0x3212764b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3c6c1f78

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x608c3894

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K9V;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/0BX5;->A0Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_2c
    invoke-static {v9, v8, v3, v1}, LX/0VP1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HVJ;

    move-result-object v37

    goto :goto_25

    :cond_2d
    const/16 v37, 0x0

    :goto_25
    new-instance v0, LX/0TK8;

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 p2, v22

    move-object/from16 p3, v18

    move-object/from16 p4, v17

    move-object/from16 p5, v15

    move-object/from16 p6, v10

    invoke-direct/range {v33 .. v49}, LX/0TK8;-><init>(LX/06Nm;LX/0STB;LX/0ZKE;LX/0HVJ;LX/0S9e;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v21

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_31

    invoke-static {v12}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "partial"

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2f
    const-string v0, "product_identifiers"

    invoke-virtual {v3, v0, v9}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_30

    const-string v0, "is_muse_installed"

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_muse_cta"

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    :cond_30
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v2, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    move-object/from16 v4, p1

    invoke-static {v2, v0, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v15

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0vnP;->A00:LX/0vnP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IGNativePdpPrefetchBatchQuery"

    const-string v17, "ig_native_pdp_prefetch_batch_query"

    invoke-static/range {v15 .. v21}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v5, v1, LX/0C6T;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/0C6T;->A02:Ljava/lang/Object;

    iput v14, v1, LX/0C6T;->A00:I

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    :cond_31
    return-object v11

    :cond_32
    invoke-static {v12}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method
