.class public final Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjH;

    iget v0, v6, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjH;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjH;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0NjH;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0NjH;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0NjH;->A00:I

    const-string v0, "PREMIUM_BENCHMARKING"

    invoke-virtual {v2, v0, v1, v6, v3}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0NjH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WR1;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0WR1;->A00:LX/0bGf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-boolean v0, v2, LX/0WR1;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    return-object v0

    :cond_6
    sget-object v0, LX/0Cst;->A04:LX/0Cst;

    return-object v0

    :cond_7
    sget-object v0, LX/0Cst;->A02:LX/0Cst;

    return-object v0
.end method

.method public final A01(LX/0KQY;LX/0DEI;LX/0DC9;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    const/16 v4, 0x43

    move-object/from16 v7, p5

    instance-of v1, v7, LX/0NjK;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0NjK;

    iget v1, v5, LX/0NjK;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0NjK;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0NjK;->A00:I

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v5, LX/0NjK;

    invoke-direct {v5, v6, v7, v4}, LX/0NjK;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    instance-of v1, v2, LX/0CMA;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move-object v10, v2

    check-cast v10, LX/0CMA;

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    iget-object v2, v2, LX/0KQY;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v1, "period"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    iget-object v2, v9, LX/0DEI;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "views"

    :cond_2
    const-string v1, "metric"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810f7d000c57f5L    # 3.0368700011196834E-306

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "includeCarouselMediaInsightsRendering"

    invoke-static {v7, v1, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v10, :cond_4

    iget v1, v10, LX/0CMA;->A01:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const-string v1, "startDate"

    invoke-virtual {v7, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    iget v1, v10, LX/0CMA;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    const-string v1, "endDate"

    invoke-virtual {v7, v8, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0DEI;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "sortByCreationTime"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x18

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v7, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "after"

    move-object/from16 v2, p4

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0DC9;->A00:Ljava/lang/String;

    const-string v1, "contentType"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "sortDescending"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloksVersioningId"

    invoke-static {v7, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0NpI;->A00:LX/0NpI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "AccountInsightsContentQuery"

    const-string v11, "ig_account_insights"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v4, v5, LX/0NjK;->A00:I

    invoke-static {v1, v2, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v10, v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e0e8952

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_15

    const v1, -0x5c8e5793

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object v0, v2

    const/4 v11, 0x1

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/061X;

    invoke-direct {v1, v2}, LX/061X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4f4e50ec

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v14, 0x0

    invoke-static {v5}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    const v4, 0x7f99d294

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_a

    move-object/from16 v16, v17

    :cond_a
    const v4, 0x73a026b5

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object/from16 v17, v4

    :cond_b
    invoke-static {v5}, LX/0LNv;->A01(LX/06cn;)LX/0DCE;

    move-result-object v13

    const v6, 0x732d102d

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v5, v6}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v14

    :cond_c
    const v4, -0x402c5c1a

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v6, -0x672783e7    # -5.5959998E-24f

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_14

    invoke-interface {v5, v6}, LX/06cn;->BNI(I)Z

    move-result v20

    :goto_5
    const v6, -0x5a82b428

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v5, v6}, LX/06cn;->BNI(I)Z

    move-result v21

    :goto_6
    const v6, -0x3518a33e    # -7581281.0f

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5, v6}, LX/06cn;->BNI(I)Z

    move-result v22

    :cond_d
    const v4, -0x3f77af55

    invoke-interface {v5, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    new-instance v12, LX/0B2Q;

    invoke-direct/range {v12 .. v22}, LX/0B2Q;-><init>(LX/0DCE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x38f8c0c3

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/061V;

    invoke-direct {v4, v5}, LX/061V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v5, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x403a0a50

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v5, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6ac9171

    invoke-static {v8, v5, v4}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, LX/085C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/085C;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/085C;->A00:Ljava/lang/Float;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72f22562

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v4, LX/0DEV;->A03:LX/0DEV;

    const v1, 0x3339a3

    invoke-interface {v5, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0DEV;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v11, :cond_11

    const/4 v1, 0x2

    if-ne v4, v1, :cond_12

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v1, LX/0Ao6;

    invoke-direct {v1, v12, v4, v6}, LX/0Ao6;-><init>(LX/0B2Q;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v3, LX/092p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/092p;->A02:Ljava/util/List;

    iput-boolean v1, v3, LX/092p;->A03:Z

    iput-object v0, v3, LX/092p;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/092p;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    const/4 v5, 0x0

    if-eqz v11, :cond_18

    const v1, 0x34a9fc5e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_18

    const v4, -0x5decfb0a

    invoke-interface {v6, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6, v4}, LX/06cn;->BNI(I)Z

    move-result v5

    :cond_18
    const/4 v1, 0x0

    if-eqz v11, :cond_1a

    const v4, 0x34a9fc5e

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    const v0, -0x4a314c6

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const v0, -0x172cc02b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_19

    const v0, -0x5370e303

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/092p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/092p;->A02:Ljava/util/List;

    iput-boolean v5, v3, LX/092p;->A03:Z

    iput-object v4, v3, LX/092p;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/092p;->A01:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1a
    move-object v4, v1

    goto :goto_a

    :cond_1b
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_1c

    check-cast v2, LX/00CK;

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Account Insights your_content fetch failed"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
.end method

.method public final A02(LX/0KQY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x44

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0NjK;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v5, LX/0NjK;

    invoke-direct {v5, p0, v4, v3}, LX/0NjK;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0CMA;

    if-eqz v0, :cond_4

    move-object v8, v1

    check-cast v8, LX/0CMA;

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v6, v1}, LX/0245;->A0a(LX/06ic;LX/0KQY;)LX/06ic;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget v0, v8, LX/0CMA;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "startDate"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget v0, v8, LX/0CMA;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "endDate"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v1, p2

    invoke-static {v6, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0NpN;->A00:LX/0NpN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AccountInsightsPreviousBioLinksQuery"

    const-string v10, "ig_account_insights"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v5, LX/0NjK;->A00:I

    invoke-static {v0, v1, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v8, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e0e8952

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xa5eb63e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x13431871

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0xf693651

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0LNv;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/08V3;

    move-result-object v3

    return-object v3

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v3, LX/08V3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08V3;->A01:Ljava/util/List;

    iput-boolean v0, v3, LX/08V3;->A02:Z

    iput-object v2, v3, LX/08V3;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Account Insights bio_links.previous_links fetch failed"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
.end method

.method public final A03(LX/0KQY;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    const/16 v5, 0x42

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v3, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0NjK;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v3, LX/0NjK;

    invoke-direct {v3, p0, p2, v5}, LX/0NjK;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CMA;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v9, p1

    check-cast v9, LX/0CMA;

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v8, p1}, LX/0245;->A0a(LX/06ic;LX/0KQY;)LX/06ic;

    move-result-object v7

    if-eqz v9, :cond_3

    iget v0, v9, LX/0CMA;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    const-string v0, "startDate"

    invoke-virtual {v8, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iget v0, v9, LX/0CMA;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "endDate"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0NpH;->A00:LX/0NpH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AccountInsightsBioLinksQuery"

    const-string v8, "ig_account_insights"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v3, LX/0NjK;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_3
    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v9, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e0e8952

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_10

    const v5, -0xa5eb63e

    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v2, v1

    :cond_7
    const/4 v8, 0x0

    if-eqz v0, :cond_f

    const v0, 0x363530

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x6ac9171

    invoke-static {v1, v0}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    :goto_3
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x614a78be

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x6ac9171

    invoke-static {v1, v0}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v6

    :goto_4
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x6234fb9

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0xf693651

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0LNv;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/08V3;

    move-result-object v0

    iget-object v4, v0, LX/08V3;->A01:Ljava/util/List;

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    const v0, 0x13431871

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x3cb69d4

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v3

    :cond_a
    :goto_5
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x363530

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x386631d3

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d300fd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0LNv;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v2

    :goto_6
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x614a78be

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x386631d3

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d300fd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0LNv;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v8

    :cond_b
    new-instance v5, LX/09E1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/09E1;->A03:Ljava/lang/Float;

    iput-object v6, v5, LX/09E1;->A02:Ljava/lang/Float;

    iput-object v4, v5, LX/09E1;->A04:Ljava/util/List;

    iput-boolean v3, v5, LX/09E1;->A05:Z

    iput-object v2, v5, LX/09E1;->A01:LX/0At5;

    iput-object v8, v5, LX/09E1;->A00:LX/0At5;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_c
    move-object v2, v8

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    move-object v6, v8

    goto/16 :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v5, LX/09E1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/09E1;->A03:Ljava/lang/Float;

    iput-object v2, v5, LX/09E1;->A02:Ljava/lang/Float;

    iput-object v1, v5, LX/09E1;->A04:Ljava/util/List;

    iput-boolean v0, v5, LX/09E1;->A05:Z

    iput-object v2, v5, LX/09E1;->A01:LX/0At5;

    iput-object v2, v5, LX/09E1;->A00:LX/0At5;

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_12

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Account Insights bio_links fetch failed"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
.end method

.method public final A04(LX/0KQY;LX/07nn;Z)Ljava/lang/Object;
    .locals 25

    const/16 v3, 0x45

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0NjK;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjK;

    invoke-direct {v4, v7, v5, v3}, LX/0NjK;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0245;->A0a(LX/06ic;LX/0KQY;)LX/06ic;

    move-result-object v1

    const-string v0, "includePremiumInsights"

    move/from16 v6, p3

    invoke-static {v5, v0, v6}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0NpO;->A00:LX/0NpO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AccountInsightsViewerStateQuery"

    const-string v10, "ig_account_insights"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0NjK;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e0e8952

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x5f52fcc0

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_1
    const v1, 0x15d08d67

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v23

    :goto_2
    const v0, -0x44a4333d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, -0x70295d7e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v5, 0x3da5dca2

    invoke-interface {v3, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x4a854a1d    # 4367630.5f

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0DEX;->A03:LX/0DEX;

    const v0, 0x2205edf5

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x4

    if-eq v4, v0, :cond_9

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0DEW;->A03:LX/0DEW;

    const v0, -0x1ea85bba

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    sget-object v14, LX/0CzB;->A05:LX/0CzB;

    :goto_4
    invoke-interface {v3, v5}, LX/06cn;->BNL(I)I

    move-result v22

    const v0, -0x5af49c94

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x5efd8cd0

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x1d4284a4

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v18

    const v0, 0x51e90443

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, -0x335cb138    # -8.562029E7f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x74ffc455

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0xdde231

    invoke-static {v1, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    const v2, -0x5a5c45ac

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const v2, 0xaf9477b

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const v2, 0x2ddd9567

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    const v2, 0x66e5bcc5

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const v2, 0x151e452b

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const v2, -0xc8d24e4

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const v2, -0xc8ab115

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const v2, 0x5d728e36

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const v2, -0x2eeed389

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x35a9d4fc

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/09L4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09L4;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/09L4;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/09L4;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/09L4;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/09L4;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/09L4;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/09L4;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/09L4;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/09L4;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/09L4;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/09L4;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/09L4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/09L4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/09L4;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/09I0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/09I0;->A04:Ljava/lang/Integer;

    iput-object v14, v11, LX/09I0;->A02:LX/0CzB;

    move/from16 v0, v22

    iput v0, v11, LX/09I0;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v11, LX/09I0;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/09I0;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/09I0;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v11, LX/09I0;->A00:I

    iput-object v1, v11, LX/09I0;->A03:LX/09L4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/0AoC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0AoC;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0AoC;->A01:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0AoC;->A00:LX/09I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v14, LX/0CzB;->A06:LX/0CzB;

    goto/16 :goto_4

    :cond_6
    sget-object v14, LX/0CzB;->A04:LX/0CzB;

    goto/16 :goto_4

    :cond_7
    sget-object v14, LX/0CzB;->A03:LX/0CzB;

    goto/16 :goto_4

    :cond_8
    sget-object v14, LX/0CzB;->A02:LX/0CzB;

    goto/16 :goto_4

    :cond_9
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v23, v11

    goto/16 :goto_2

    :cond_d
    move-object/from16 v24, v11

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    new-instance v3, LX/0AoC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0AoC;->A02:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0AoC;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0AoC;->A00:LX/09I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p1, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0NjH;

    iget v0, v8, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0NjH;->A00:I

    :goto_0
    iget-object v4, v8, LX/0NjH;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0NjH;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0NjH;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0NKd;->A00:LX/0NKd;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NKf;->A00:LX/0NKf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x99

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0NjH;->A01:Ljava/lang/Object;

    iput v9, v8, LX/0NjH;->A00:I

    const-string v6, "PREMIUM_BENCHMARKING"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v8, LX/0NjH;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0Wqa;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0Wqa;->A06:Z

    if-ne v0, v9, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v4, LX/0Wqa;->A04:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method
