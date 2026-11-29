.class public final Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.organic.post.data.graphql.GraphQLPostInsightsDataSource$subscribe$1"
    f = "GraphQLPostInsightsDataSource.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0SOE;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SOE;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A03:LX/0SOE;

    iput-object p2, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0faJ;

    iget-object v2, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A03:LX/0SOE;

    iget-object v0, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;

    invoke-direct {v1, v2, v0, p3}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;-><init>(LX/0SOE;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/07tq;

    iget-object v2, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    sget-object v17, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A00:I

    const/16 v19, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_2

    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_60

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1955e8c7

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    move-object/from16 v48, v0

    const v0, 0x9a76c01

    invoke-interface {v4, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0E1E;

    invoke-direct {v3, v2}, LX/06iq;-><init>(LX/06ip;)V

    const-string v11, "PostInsightsSummaryFields"

    const/16 v30, 0x0

    const v12, 0x7496cd04

    move-object v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v7 .. v12}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    move-object v5, v0

    const/4 v15, 0x1

    :cond_3
    const-string v11, "PostInsightsViewsOverTimeFields"

    const v12, -0xd22aad3

    invoke-interface/range {v7 .. v12}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v1, v0

    const/4 v14, 0x1

    :cond_4
    const-string v11, "PostInsightsViewsSourcesFields"

    const v12, 0x3f8c60de

    invoke-interface/range {v7 .. v12}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v34, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v33, v0

    const/16 v34, 0x1

    :cond_5
    const-string v11, "PostInsightsBoostCtaFields"

    const v12, 0x4e76d621

    invoke-interface/range {v7 .. v12}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v7, LX/0E14;

    invoke-direct {v7, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_1
    const-string v12, "PostInsightsEngagementFields"

    const v13, 0x543caeb3

    move-object v8, v4

    move-object v11, v9

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v0, LX/0E1C;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    :goto_2
    const-string v12, "PostInsightsAudienceFields"

    const v13, 0x62f01378

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v2, LX/0E0w;

    invoke-direct {v2, v8}, LX/06iq;-><init>(LX/06ip;)V

    :goto_3
    const-string v12, "PostInsightsOverviewTipFields"

    const v13, 0x3da7da40

    move-object v8, v4

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v8, :cond_6

    move-object/from16 v25, v8

    const/16 v20, 0x1

    :cond_6
    const-string v12, "PostInsightsHiddenProductTagsFields"

    const v13, 0x1d21aabc

    move-object v8, v4

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v4

    const/16 v21, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v27, v4

    const/16 v21, 0x1

    :cond_7
    move-object/from16 v4, v48

    invoke-static {v3, v4}, LX/0Zc3;->A00(LX/0E1E;Ljava/lang/String;)LX/0IM4;

    move-result-object v29

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v4, -0x7f3d7f7f

    invoke-static {v3, v8, v4}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v28

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3518a33e    # -7581281.0f

    invoke-static {v3, v8, v4}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v26

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v4, -0xcb8e5b6

    invoke-static {v3, v8, v4}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v24

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v4, 0x2f02ad64

    invoke-interface {v8, v4}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    const/16 v16, 0x0

    if-eqz v15, :cond_14

    invoke-static {v5}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v4

    invoke-static {v4}, LX/0Zc3;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x11e6126b

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v8, 0x1

    if-nez v4, :cond_8

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_8
    const-string v9, ""

    const/16 v43, 0x0

    if-eqz v8, :cond_13

    invoke-static {v4}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_9

    const-string/jumbo v40, "views"

    :cond_9
    const v8, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v4, v9, v8}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    const v8, 0x6ac9171

    invoke-interface {v4, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {v4, v8}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v38

    :goto_4
    invoke-static {v4}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v8

    invoke-static {v8}, LX/0Zc3;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v4}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v42

    new-instance v8, LX/03D3;

    move-object/from16 v35, v8

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    invoke-direct/range {v35 .. v42}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const v4, 0x2aaf59f5

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_a

    const-string/jumbo v40, "viewers"

    :cond_a
    const v10, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v4, v9, v10}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    const v10, 0x6ac9171

    invoke-interface {v4, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v4, v10}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v38

    :goto_6
    invoke-static {v4}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v10

    invoke-static {v10}, LX/0Zc3;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v4}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v42

    new-instance v4, LX/03D3;

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v42}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const v10, -0x23dab022

    invoke-interface {v5, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5, v10}, LX/06cp;->BgY(I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_8
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v10, 0x1b1

    invoke-static {v10}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v40

    new-instance v10, LX/03D3;

    move-object/from16 v35, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v30

    invoke-direct/range {v35 .. v42}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v12, -0x28b5c51e

    invoke-interface {v5, v12}, LX/06cp;->hasFieldValue(I)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v5, v12}, LX/06cp;->BgY(I)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    :cond_b
    const-string v45, "follows"

    new-instance v12, LX/03D3;

    move-object/from16 v40, v12

    move-object/from16 v41, v30

    move-object/from16 v44, v39

    move-object/from16 v46, v9

    move-object/from16 v47, v30

    invoke-direct/range {v40 .. v47}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v4, v10, v12}, [LX/03D3;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v22, LX/0Gv9;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v22

    iput-object v11, v8, LX/0Gv9;->A00:Ljava/lang/Integer;

    iput-object v4, v8, LX/0Gv9;->A01:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v14, :cond_2d

    if-eqz v15, :cond_e

    invoke-static {v5}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/0Zc3;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v4, -0x17452a4d

    invoke-static {v1, v4}, LX/01E2;->A01(LX/06cp;I)I

    move-result v14

    const v13, 0x18a316c7

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v12, 0x18a316c7

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    const/4 v8, 0x1

    if-nez v9, :cond_c

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_c
    const-wide/16 v4, 0x0

    if-eqz v8, :cond_d

    const v8, 0x9de7825

    invoke-interface {v9, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9, v8}, LX/06cp;->BgY(I)I

    move-result v4

    int-to-long v4, v4

    :cond_d
    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v8, 0x179a1

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_1d

    const v8, 0x432bbd79

    invoke-interface {v15, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static {v11}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1I;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object/from16 v4, v30

    goto :goto_a

    :cond_f
    move-object/from16 v38, v30

    goto/16 :goto_8

    :cond_10
    move-object/from16 v38, v30

    goto/16 :goto_6

    :cond_11
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v40, "viewers"

    new-instance v4, LX/03D3;

    move-object/from16 v35, v4

    move-object/from16 v38, v30

    move-object/from16 v41, v9

    move-object/from16 v42, v30

    invoke-direct/range {v35 .. v42}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    move-object/from16 v38, v30

    goto/16 :goto_4

    :cond_13
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v40, "views"

    new-instance v8, LX/03D3;

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    invoke-direct/range {v35 .. v42}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    move-object/from16 v22, v9

    goto/16 :goto_9

    :cond_15
    move-object v2, v9

    goto/16 :goto_3

    :cond_16
    move-object v0, v9

    goto/16 :goto_2

    :cond_17
    move-object v7, v8

    goto/16 :goto_1

    :cond_18
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v11, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    const v8, -0x4009266b

    invoke-interface {v15, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1T;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v10, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1b
    const v8, 0x27d300fd

    invoke-interface {v15, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_f
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1H;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-static {v8, v9}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1d
    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v15, LX/0INd;

    invoke-direct {v15, v8, v8, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_11

    :cond_1e
    new-instance v15, LX/0INd;

    invoke-direct {v15, v11, v10, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_11
    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_24

    const v8, 0x2da6e415

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_24

    const v8, 0x432bbd79

    invoke-interface {v13, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v11}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1W;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v11, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_20
    const v8, -0x4009266b

    invoke-interface {v13, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_14
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1d;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v10, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_22
    const v8, 0x27d300fd

    invoke-interface {v13, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_16
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1V;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-static {v8, v9}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_24
    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0INd;

    invoke-direct {v13, v8, v8, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_18

    :cond_25
    new-instance v13, LX/0INd;

    invoke-direct {v13, v11, v10, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_18
    invoke-interface {v1, v12}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_2b

    const v8, -0x5e7fd2dd

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v8, 0x432bbd79

    invoke-interface {v10, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {v12}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1s;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-static {v12, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_27
    const v8, -0x4009266b

    invoke-interface {v10, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_1b
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1v;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-static {v11, v8}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_29
    const v8, 0x27d300fd

    invoke-interface {v10, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_1d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static/range {v31 .. v31}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E1h;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v8, v9}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_2b
    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0INd;

    invoke-direct {v9, v8, v8, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1f

    :cond_2c
    move-object/from16 v8, v30

    goto :goto_20

    :cond_2d
    move-object/from16 v1, v30

    goto :goto_24

    :cond_2e
    new-instance v9, LX/0INd;

    invoke-direct {v9, v12, v11, v8}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1f
    new-instance v8, LX/0HSd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0HSd;->A00:J

    iput-object v15, v8, LX/0HSd;->A01:LX/0INd;

    iput-object v13, v8, LX/0HSd;->A02:LX/0INd;

    iput-object v9, v8, LX/0HSd;->A03:LX/0INd;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    const v4, 0x50494b23

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_31

    const v4, -0x5370e303

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_31

    const v4, -0x5220cf7e

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_31

    const v4, 0x59953589

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_21
    if-eqz v32, :cond_2f

    const v4, -0x733643f3

    invoke-interface {v1, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {v1, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_22
    const v4, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v1, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-static {v1, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_23
    new-instance v1, LX/0HYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0HYV;->A00:I

    iput-object v8, v1, LX/0HYV;->A01:LX/0HSd;

    iput-object v9, v1, LX/0HYV;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0HYV;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0HYV;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    if-eqz v34, :cond_35

    const v5, 0x136a0ee7

    move-object/from16 v4, v33

    invoke-interface {v4, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v9}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0E1w;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2f
    move-object/from16 v5, v30

    if-eqz v32, :cond_30

    goto :goto_22

    :cond_30
    move-object/from16 v4, v30

    goto :goto_23

    :cond_31
    move-object/from16 v9, v30

    goto :goto_21

    :cond_32
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    invoke-static {v9}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_33

    move-object/from16 v34, v30

    iget-object v5, v9, LX/06iq;->innerData:LX/06ip;

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v5, v4}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v9, LX/06iq;->innerData:LX/06ip;

    const v4, 0x6ac9171

    invoke-interface {v5, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5, v4}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    :cond_34
    iget-object v4, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v4

    invoke-static {v4}, LX/0Zc3;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v35

    iget-object v4, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v38

    new-instance v4, LX/03D3;

    move-object/from16 v31, v4

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    invoke-direct/range {v31 .. v38}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_35
    move-object/from16 v32, v30

    goto :goto_27

    :cond_36
    new-instance v32, LX/0GXs;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v32

    iput-object v8, v4, LX/0GXs;->A00:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    if-eqz v7, :cond_3f

    iget-object v5, v7, LX/06iq;->innerData:LX/06ip;

    const v4, 0x16e848b2

    invoke-static {v7, v5, v4}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v5

    new-instance v4, LX/0GXc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0GXc;->A00:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    if-eqz v0, :cond_44

    move-object/from16 v5, v48

    invoke-static {v3, v5}, LX/0Zc3;->A00(LX/0E1E;Ljava/lang/String;)LX/0IM4;

    move-result-object v3

    iget-object v8, v3, LX/0IM4;->A01:LX/03PI;

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v3

    invoke-static {v3}, LX/0Zc3;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v34

    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x770293bc

    invoke-static {v0, v5, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x10c9720c

    invoke-static {v0, v5, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v3, v19

    if-ne v7, v3, :cond_37

    iget-object v5, v8, LX/03PI;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_38

    :cond_37
    move-object/from16 v5, v37

    if-ne v7, v3, :cond_39

    :cond_38
    iget-object v7, v8, LX/03PI;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_3a

    :cond_39
    move-object/from16 v7, v38

    :cond_3a
    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x7761be96

    invoke-static {v0, v8, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x752f5c74

    invoke-static {v0, v8, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x8765a80

    invoke-static {v0, v8, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x74a5b7a7

    invoke-static {v0, v8, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v42

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x474669e9

    invoke-static {v0, v8, v3}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v3, LX/03HO;

    move-object/from16 v33, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    invoke-direct/range {v33 .. v45}, LX/03HO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    const v8, -0x23dab022

    invoke-interface {v5, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3e

    iget-object v7, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v7, v8}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_29
    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v7, -0x28b5c51e

    invoke-static {v0, v8, v7}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const v7, -0x3caa44e7

    invoke-static {v0, v8, v7}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, LX/06iq;->innerData:LX/06ip;

    const v7, -0x3eff1346

    invoke-interface {v10, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_3b

    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5, v7}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3b
    new-instance v10, LX/0HSc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0HSc;->A03:Ljava/lang/Integer;

    iput-object v9, v10, LX/0HSc;->A02:Ljava/lang/Integer;

    iput-object v8, v10, LX/0HSc;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/0HSc;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/06iq;->innerData:LX/06ip;

    const v5, -0x46c3a1bf

    invoke-interface {v7, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v5, LX/0E1B;

    invoke-direct {v5, v7}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x5370e303

    invoke-interface {v7, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v5, LX/0E19;

    invoke-direct {v5, v7}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x5220cf7e

    invoke-interface {v7, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v5, LX/0E18;

    invoke-direct {v5, v7}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x59953589

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_2a
    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x15ca7fe3

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    const/4 v0, 0x1

    if-nez v11, :cond_3c

    const/4 v11, 0x0

    const/4 v0, 0x0

    :cond_3c
    const/4 v12, 0x0

    if-eqz v0, :cond_43

    const v0, 0x42491c0d

    invoke-interface {v11, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v8}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v0, LX/0E15;

    invoke-direct {v0, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3d
    move-object/from16 v9, v30

    goto :goto_2a

    :cond_3e
    move-object v11, v5

    goto/16 :goto_29

    :cond_3f
    move-object/from16 v4, v30

    goto/16 :goto_28

    :cond_40
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    iget-object v5, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_2d
    iget-object v5, v13, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2f3be999

    invoke-static {v13, v5, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v5

    new-instance v0, LX/0GvC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0GvC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v0, LX/0GvC;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_41
    move-object v7, v12

    goto :goto_2d

    :cond_42
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    const v5, -0x17d200ff

    invoke-interface {v11, v5}, LX/06cp;->BgY(I)I

    move-result v5

    new-instance v12, LX/0GvD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0GvD;->A01:LX/06ah;

    iput v5, v12, LX/0GvD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_43
    new-instance v11, LX/0HSf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0HSf;->A00:LX/03HO;

    iput-object v10, v11, LX/0HSf;->A01:LX/0HSc;

    iput-object v9, v11, LX/0HSf;->A03:Ljava/lang/String;

    iput-object v12, v11, LX/0HSf;->A02:LX/0GvD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_44
    move-object/from16 v11, v30

    :goto_2e
    if-eqz v2, :cond_53

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v3, -0x1a64c23c

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_48

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2f
    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x21cefbae

    invoke-static {v2, v3, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v8, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x17452a4d

    invoke-interface {v8, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_45

    iget-object v7, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v7, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_45
    new-instance v12, LX/0IGh;

    invoke-direct {v12, v5, v3, v7}, LX/0IGh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1291156e

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v3, LX/0E0t;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v5, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/05SP;->A03:LX/05SP;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05SP;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_46

    const/4 v0, 0x2

    if-ne v2, v0, :cond_47

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_30
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6c8166e1

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0E0E;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_46
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_30

    :cond_47
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_30

    :cond_48
    move-object v5, v7

    goto :goto_2f

    :cond_49
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v33, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v10, ""

    if-eqz v0, :cond_4c

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7f12e603

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v10, v0

    :cond_4a
    invoke-static {v7}, LX/0126;->A01(LX/06iq;)F

    move-result v5

    div-float v5, v5, v33

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4b
    new-instance v0, LX/033m;

    invoke-direct {v0, v8, v10, v5}, LX/033m;-><init>(Ljava/lang/Integer;Ljava/lang/String;F)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4c
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x52de9dd

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0E0q;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v5, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/05SG;->A03:LX/05SG;

    const v0, -0x4a7a0d3f

    invoke-interface {v5, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05SG;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4f

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_35
    invoke-static {v7}, LX/0126;->A01(LX/06iq;)F

    move-result v5

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-static {v7, v2, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/033y;

    invoke-direct {v0, v8, v2, v5}, LX/033y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4e
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_35

    :cond_4f
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_35

    :cond_50
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x353f34b8

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0E0F;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_51
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_37
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static/range {v31 .. v31}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x58475cf6

    invoke-static {v2, v10, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x584c2994

    invoke-static {v2, v10, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0126;->A01(LX/06iq;)F

    move-result v3

    div-float v3, v3, v33

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-static {v8, v2, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0HSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0HSa;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0HSa;->A03:Ljava/lang/String;

    iput v3, v0, LX/0HSa;->A00:F

    iput-object v2, v0, LX/0HSa;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_52
    new-instance v0, LX/036i;

    invoke-direct {v0, v14, v13, v9, v15}, LX/036i;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_38

    :cond_53
    move-object/from16 v13, v30

    goto :goto_39

    :cond_54
    move-object/from16 v0, v30

    :goto_38
    new-instance v13, LX/0Gv7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Gv7;->A01:LX/0IGh;

    iput-object v0, v13, LX/0Gv7;->A00:LX/036i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    if-eqz v20, :cond_56

    const v0, -0x59cf872b

    move-object/from16 v2, v25

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_55

    const v0, -0x5370e303

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_55

    const v0, -0x5220cf7e

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_55

    const v0, 0x59953589

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    new-instance v12, LX/0GXg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0GXg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    if-eqz v21, :cond_5f

    const v0, 0xc58adde

    move-object/from16 v2, v27

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0E1F;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_55
    move-object/from16 v0, v30

    goto :goto_3a

    :cond_56
    move-object/from16 v12, v30

    goto :goto_3b

    :cond_57
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_58
    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v5, -0x12723311

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_59

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_59
    const/4 v10, 0x0

    if-eqz v0, :cond_5e

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_3e
    invoke-static {v3, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_3f
    invoke-static {v3, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5c

    const v0, -0x3600b081

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_40
    invoke-static {v3, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5b

    const v0, -0x271e973b

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_41
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0RgT;->A03:LX/0RgT;

    const v0, -0x37ba6dbc

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RgT;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v0, v19

    if-ne v2, v0, :cond_5a

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5a
    invoke-static {v10, v9, v8, v7, v5}, LX/0Sjj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5b
    move-object v5, v10

    goto :goto_41

    :cond_5c
    move-object v7, v10

    goto :goto_40

    :cond_5d
    move-object v8, v10

    goto :goto_3f

    :cond_5e
    move-object v9, v10

    goto :goto_3e

    :cond_5f
    invoke-static/range {v23 .. v23}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0IPG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0IPG;->A00:LX/0IM4;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0IPG;->A0C:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0IPG;->A0B:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0IPG;->A0A:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0IPG;->A08:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0IPG;->A05:LX/0Gv9;

    iput-object v1, v2, LX/0IPG;->A06:LX/0HYV;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0IPG;->A07:LX/0GXs;

    iput-object v4, v2, LX/0IPG;->A02:LX/0GXc;

    iput-object v11, v2, LX/0IPG;->A03:LX/0HSf;

    iput-object v13, v2, LX/0IPG;->A01:LX/0Gv7;

    iput-object v12, v2, LX/0IPG;->A04:LX/0GXg;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0IPG;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A00:I

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_60
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
