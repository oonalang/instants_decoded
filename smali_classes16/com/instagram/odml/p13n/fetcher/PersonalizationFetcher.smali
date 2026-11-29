.class public final Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/009v;

.field public A01:LX/0Zfn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mDa;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0mDa;

    const v4, 0x2ae73dd9

    new-instance v2, LX/0vbM;

    invoke-direct {v2, v0, v4}, LX/0vbM;-><init>(LX/0mDa;I)V

    :try_start_0
    const-string v3, "parse_feature_result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FAILURE_FEATURE_NOT_FOUND"

    goto :goto_1

    :cond_1
    const-string v0, "SUCCESS"

    goto :goto_1

    :goto_0
    const-string v0, "FAILURE_FEATURE_ID_CONFLICT"

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case_id"

    invoke-virtual {v2, v0, p3}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case_version"

    invoke-virtual {v2, v0, p4}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, p5}, LX/0vbM;->A01(Ljava/lang/String;I)V

    const-string v6, "feature_value"

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02su;

    iget v5, v2, LX/0vbM;->A01:I

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v2}, LX/0vbM;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0mDa;

    const-string v1, "use_case_id"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "use_case_version"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "parse_use_case_result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "FAILURE_USE_CASE_ID_MISSING"

    :goto_0
    invoke-static {v2, v0, v4, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x2ae7195e

    invoke-virtual {v5, v0, v1}, LX/0mDa;->A00(ILjava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "FAILURE_USE_CASE_FEATURES_MISSING"

    goto :goto_0

    :cond_1
    const-string v0, "FAILURE_USE_CASE_NULL_FEATURES"

    goto :goto_0

    :cond_2
    const-string v0, "FAILURE_USE_CASE_VERSION_MISSING"

    goto :goto_0

    :cond_3
    const-string v0, "FAILURE_USE_CASE_CACHE_TTL_MISSING"

    goto :goto_0

    :cond_4
    const-string v0, "SUCCESS"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0x37

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1CA0;

    iget v1, v0, LX/1CA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/1CA0;

    iget v3, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v3, v5, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1CA0;

    invoke-direct {v5, v2, v6, v4, v0}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v9, "test_mode"

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-static {v8, v1, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01:LX/0Zfn;

    const-wide v0, 0x810b570001414aL

    invoke-static {v7, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "request_params"

    iget-object v1, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/1Dzm;->A00:LX/1Dzm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAdsPersonalizationMetadataQuery"

    const-string v9, "xig_ads_personalization_features"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v5, LX/1CA0;->A00:I

    invoke-static {v3, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_1b

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v3, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    iget-object v1, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0mDa;

    const v0, 0x2ae72a72

    new-instance v9, LX/0vbM;

    invoke-direct {v9, v1, v0}, LX/0vbM;-><init>(LX/0mDa;I)V

    const-string v8, "parse_features_query_result"

    const/4 v7, 0x0

    if-nez v3, :cond_6

    :try_start_0
    const-string v0, "FAILURE_NULL_RESPONSE"

    invoke-virtual {v9, v8, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6c142b50

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_7

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_7
    if-nez v0, :cond_8

    const-string v0, "FAILURE_NULL_PERSONALIZATION_FEATURES"

    invoke-virtual {v9, v8, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const v0, -0x10af7de4

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4v;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const v15, -0x11531bc3

    invoke-interface {v5, v15}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4c;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4c;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3acdac0

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4a;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H4a;

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const/16 v3, 0xd1b

    invoke-static {v0, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    if-eqz v1, :cond_d

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v21

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v0, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14ze;

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v5

    sget-object v3, Lcom/instagram/odml/p13n/room/FeatureType;->A03:Lcom/instagram/odml/p13n/room/FeatureType;

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcom/instagram/odml/p13n/room/Feature;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/instagram/odml/p13n/room/Feature;->A00:I

    iput-object v3, v1, Lcom/instagram/odml/p13n/room/Feature;->A01:Lcom/instagram/odml/p13n/room/FeatureType;

    iput-object v0, v1, Lcom/instagram/odml/p13n/room/Feature;->A03:Ljava/lang/Double;

    iput-object v7, v1, Lcom/instagram/odml/p13n/room/Feature;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/odml/p13n/room/Feature;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    if-eqz v12, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-nez v6, :cond_10

    const-string v0, "FAILURE_FEATURE_ID_CONFLICT"

    invoke-virtual {v9, v8, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H4v;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x14f51cd8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_12
    const/4 v5, 0x0

    if-nez v11, :cond_13

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    if-nez v10, :cond_14

    goto :goto_7

    :cond_14
    if-nez v0, :cond_15

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_15
    const v0, -0x20f9f051

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    const v3, 0x196b8

    invoke-interface {v1, v3}, LX/06cp;->DBI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/odml/p13n/room/Feature;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    if-nez v4, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v23}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/instagram/odml/p13n/room/Feature;->A03:Ljava/lang/Double;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v23}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    if-eqz v12, :cond_19

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-direct {v2, v11, v0, v10}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v11, v3, v10}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v1

    sget-object v0, LX/03hs;->A07:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v12

    iget-object v0, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    new-instance v5, LX/0IS3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0IS3;->A01:J

    iput-object v11, v5, LX/0IS3;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0IS3;->A04:Ljava/lang/String;

    iput-wide v12, v5, LX/0IS3;->A00:J

    iput-wide v3, v5, LX/0IS3;->A02:J

    iput-object v14, v5, LX/0IS3;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v5, :cond_11

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v7, v17

    const-string v0, "SUCCESS"

    invoke-virtual {v9, v8, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_count"

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0vbM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-virtual {v9}, LX/0vbM;->close()V

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_1e

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0mDa;

    const-string v1, "parse_features_query_result"

    const-string v0, "FAILURE_EXCEPTION_FETCHING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string v1, "Unknown error"

    :cond_1d
    const/16 v0, 0x8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x2ae72a72

    invoke-virtual {v3, v0, v1}, LX/0mDa;->A00(ILjava/util/Map;)V

    const/4 v6, 0x0

    return-object v6

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
