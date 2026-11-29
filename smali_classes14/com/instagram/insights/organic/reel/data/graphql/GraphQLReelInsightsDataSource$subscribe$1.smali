.class public final Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.organic.reel.data.graphql.GraphQLReelInsightsDataSource$subscribe$1"
    f = "GraphQLReelInsightsDataSource.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0SmG;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SmG;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0SmG;

    iput-object p2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0faJ;

    iget-object v2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0SmG;

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v1, v2, v0, p3}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0SmG;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    const/16 v41, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/07tq;

    move-object/from16 v0, v56

    iget-object v3, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lk;

    sget-object v25, LX/0L0n;->A02:LX/0L0n;

    iget v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_8f

    invoke-static {v3}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x500da101

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    move-object/from16 v55, v0

    const v0, 0x5ba2ac7b

    invoke-interface {v3, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0E3L;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    const-string v9, "ReelInsightsSummaryFields"

    const/16 v42, 0x0

    const v10, 0x62039bca

    move-object v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v46, 0x0

    if-eqz v0, :cond_3

    move-object v2, v0

    const/16 v46, 0x1

    :cond_3
    const-string v9, "ReelInsightsViewsOverTimeFields"

    const v10, 0x4d097773    # 1.4414418E8f

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v45, 0x0

    if-eqz v0, :cond_4

    move-object v1, v0

    const/16 v45, 0x1

    :cond_4
    const-string v9, "ReelInsightsPerformanceFactors"

    const v10, 0x5dfabc9

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v43, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v32, v0

    const/16 v43, 0x1

    :cond_5
    const-string v9, "ReelInsightsRetentionFields"

    const v10, 0x6a441282

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v27, v0

    const/16 v24, 0x1

    :cond_6
    const-string v9, "ReelInsightsTranslationsFields"

    const v10, -0x669e99b0

    const-string/jumbo v8, "translationsOverviewEnabled"

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v28, v0

    const/16 v23, 0x1

    :cond_7
    const-string v9, "ReelInsightsViewsSourcesFields"

    const v10, -0x52302228

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v29, v0

    const/16 v22, 0x1

    :cond_8
    const-string v9, "ReelInsightsContentProtectionFields"

    const v10, -0x2b4d7e6a

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v19, LX/0E2u;

    move-object/from16 v5, v19

    invoke-direct {v5, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_1
    const-string v9, "ReelInsightsBoostCtaFields"

    const v10, 0xea3e01b

    move-object v5, v3

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v14, LX/0E2t;

    invoke-direct {v14, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_2
    const-string v9, "ReelInsightsOverviewTipFields"

    const v10, -0x91c29fa

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v30, v0

    const/16 v20, 0x1

    :cond_9
    const-string v9, "ReelInsightsParentLongformFields"

    const v10, -0xc0c54c8

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v31, v0

    const/16 v21, 0x1

    :cond_a
    const-string v9, "ReelInsightsEngagementFields"

    const v10, -0x42b0ddd3

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v0, LX/0E3K;

    invoke-direct {v0, v5}, LX/06iq;-><init>(LX/06ip;)V

    :goto_3
    const-string v9, "ReelInsightsAudienceFields"

    const v10, 0x231d1d72

    move-object v5, v3

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v5, LX/0E2r;

    invoke-direct {v5, v6}, LX/06iq;-><init>(LX/06ip;)V

    :goto_4
    const-string v10, "ReelInsightsHiddenProductTagsFields"

    const v11, 0x64473a02

    move-object v6, v3

    move-object v9, v7

    invoke-interface/range {v6 .. v11}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_b

    move-object/from16 v41, v3

    const/16 v18, 0x1

    :cond_b
    move-object/from16 v3, v55

    invoke-static {v4, v3}, LX/0ZcS;->A00(LX/0E3L;Ljava/lang/String;)LX/0IM4;

    move-result-object v40

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0x7f3d7f7f

    invoke-static {v4, v6, v3}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v39

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0x3518a33e    # -7581281.0f

    invoke-static {v4, v6, v3}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v38

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0xcb8e5b6

    invoke-static {v4, v6, v3}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v37

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x2f02ad64

    invoke-interface {v6, v3}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x77c77c1

    invoke-static {v4, v6, v3}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v35

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x4f7853ab

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    const/16 v16, 0x0

    if-eqz v46, :cond_23

    invoke-static {v2}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v3

    invoke-static {v3}, LX/0ZcS;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v44

    const v3, 0x11e6126b

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v3, :cond_c

    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_c
    const-string v12, ""

    const/4 v15, 0x0

    if-eqz v6, :cond_22

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_d

    const-string/jumbo v52, "views"

    :cond_d
    const v6, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, v12, v6}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v53

    const v10, 0x6ac9171

    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v3, v10}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v50

    :goto_5
    sget-object v9, LX/05SR;->A03:LX/05SR;

    const v8, -0x4ba00809

    invoke-interface {v3, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/05SR;

    invoke-static {v6}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v51

    const v7, -0x2cecd7d2

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v54

    const v3, 0x7dc7f72c

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_e

    const v3, -0x5c680e4d

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_e
    move-object v3, v15

    :goto_6
    const/4 v11, 0x0

    new-instance v13, LX/03D3;

    move-object/from16 v47, v13

    move-object/from16 v48, v15

    move-object/from16 v49, v3

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const v3, 0x2aaf59f5

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_f

    const-string/jumbo v52, "viewers"

    :cond_f
    const v6, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, v12, v6}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v53

    const v10, 0x6ac9171

    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v3, v10}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v50

    :goto_8
    sget-object v9, LX/05SR;->A03:LX/05SR;

    const v8, -0x4ba00809

    invoke-interface {v3, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/05SR;

    invoke-static {v6}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v51

    const v7, -0x2cecd7d2

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v54

    const v3, 0x7dc7f72c

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_10

    const v3, -0x2e3913a0

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_10
    move-object v3, v15

    :goto_9
    new-instance v6, LX/03D3;

    move-object/from16 v47, v6

    move-object/from16 v49, v3

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const v3, -0x272dcc36

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_11

    const-string v52, "avg_watch_time"

    :cond_11
    const v7, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, v12, v7}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v53

    const v7, 0x6ac9171

    invoke-interface {v3, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v3, v7}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v50

    :goto_b
    invoke-static {v3}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v7

    invoke-static {v7}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v3}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v54

    new-instance v3, LX/03D3;

    move-object/from16 v47, v3

    move-object/from16 v49, v15

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const v7, -0x28b5c51e

    invoke-interface {v2, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2, v7}, LX/06cp;->BgY(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    :goto_d
    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    const v7, 0x7dc7f72c

    invoke-interface {v2, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_12

    const v7, -0xb106a41    # -1.51855E32f

    invoke-interface {v8, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_12

    const v8, 0x6ac9171

    invoke-interface {v7, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v7}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_12
    :goto_e
    const-string v52, "follows"

    new-instance v7, LX/03D3;

    move-object/from16 v47, v7

    move-object/from16 v49, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v42

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v6, v3, v7}, [LX/03D3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v33, LX/0GvE;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v33

    move-object/from16 v3, v44

    iput-object v3, v6, LX/0GvE;->A00:Ljava/lang/Integer;

    iput-object v7, v6, LX/0GvE;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-eqz v45, :cond_3d

    if-eqz v46, :cond_15

    invoke-static {v2}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/0ZcS;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const v2, -0x17452a4d

    invoke-static {v1, v2}, LX/01E2;->A01(LX/06cp;I)I

    move-result v12

    const v11, 0x18a316c7

    invoke-interface {v1, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3c

    const v10, 0x18a316c7

    invoke-interface {v1, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v6, 0x1

    if-nez v7, :cond_13

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_13
    const-wide/16 v2, 0x0

    if-eqz v6, :cond_14

    const v6, 0x9de7825

    invoke-interface {v7, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7, v6}, LX/06cp;->BgY(I)I

    move-result v2

    int-to-long v2, v2

    :cond_14
    invoke-interface {v1, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_2d

    const v6, 0x179a1

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_2d

    const v6, 0x432bbd79

    invoke-interface {v13, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v9}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E42;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    move-object/from16 v2, v42

    goto :goto_10

    :cond_16
    invoke-interface {v7, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v7, v8}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v15

    :cond_17
    invoke-static {v7}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v8

    invoke-static {v8}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LX/03GR;

    invoke-direct {v11, v15, v8, v7}, LX/03GR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    move-object/from16 v50, v15

    goto/16 :goto_d

    :cond_19
    move-object/from16 v50, v15

    goto/16 :goto_b

    :cond_1a
    sget-object v51, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v52, "avg_watch_time"

    new-instance v3, LX/03D3;

    move-object/from16 v47, v3

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v53, v12

    move-object/from16 v54, v15

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v3, v10}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v6

    :goto_12
    invoke-interface {v3, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05SR;

    invoke-static {v8}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/03GR;

    invoke-direct {v3, v6, v8, v7}, LX/03GR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    move-object v6, v15

    goto :goto_12

    :cond_1d
    move-object/from16 v50, v15

    goto/16 :goto_8

    :cond_1e
    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v52, "viewers"

    new-instance v6, LX/03D3;

    move-object/from16 v47, v6

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v53, v12

    move-object/from16 v54, v15

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-interface {v3, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v3, v10}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v6

    :goto_13
    invoke-interface {v3, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05SR;

    invoke-static {v8}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/03GR;

    invoke-direct {v3, v6, v8, v7}, LX/03GR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_20
    move-object v6, v15

    goto :goto_13

    :cond_21
    move-object/from16 v50, v7

    goto/16 :goto_5

    :cond_22
    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v52, "views"

    const/4 v11, 0x0

    new-instance v13, LX/03D3;

    move-object/from16 v47, v13

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v53, v12

    move-object/from16 v54, v7

    invoke-direct/range {v47 .. v54}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v33, v7

    goto/16 :goto_f

    :cond_24
    move-object v5, v7

    goto/16 :goto_4

    :cond_25
    move-object v0, v6

    goto/16 :goto_3

    :cond_26
    move-object v14, v6

    goto/16 :goto_2

    :cond_27
    move-object/from16 v19, v6

    goto/16 :goto_1

    :cond_28
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v9, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_29
    const v6, -0x4009266b

    invoke-interface {v13, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E4A;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v8, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2b
    const v6, 0x27d300fd

    invoke-interface {v13, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E3w;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-static {v6, v7}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_2d
    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0INd;

    invoke-direct {v13, v6, v6, v6}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_19

    :cond_2e
    new-instance v13, LX/0INd;

    invoke-direct {v13, v9, v8, v6}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_19
    invoke-interface {v1, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_34

    const v6, 0x2da6e415

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_34

    const v6, 0x432bbd79

    invoke-interface {v11, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v9}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E4r;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v9, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_30
    const v6, -0x4009266b

    invoke-interface {v11, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E4t;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {v8, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_32
    const v6, 0x27d300fd

    invoke-interface {v11, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E4J;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-static {v6, v7}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_34
    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0INd;

    invoke-direct {v11, v6, v6, v6}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_20

    :cond_35
    new-instance v11, LX/0INd;

    invoke-direct {v11, v9, v8, v6}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_20
    invoke-interface {v1, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3b

    const v6, -0x5e7fd2dd

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_3b

    const v6, 0x432bbd79

    invoke-interface {v8, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v10}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E50;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v10, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_37
    const v6, -0x4009266b

    invoke-interface {v8, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E5R;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v9, v6}, LX/0898;->A0j(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_39
    const v6, 0x27d300fd

    invoke-interface {v8, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v15}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/0E4w;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-static {v7, v6}, LX/0898;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_3b
    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0INd;

    invoke-direct {v6, v7, v7, v7}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_27

    :cond_3c
    move-object/from16 v7, v42

    goto :goto_28

    :cond_3d
    move-object/from16 v3, v42

    goto :goto_2c

    :cond_3e
    new-instance v6, LX/0INd;

    invoke-direct {v6, v10, v9, v7}, LX/0INd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_27
    new-instance v7, LX/0HSd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0HSd;->A00:J

    iput-object v13, v7, LX/0HSd;->A01:LX/0INd;

    iput-object v11, v7, LX/0HSd;->A02:LX/0INd;

    iput-object v6, v7, LX/0HSd;->A03:LX/0INd;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    const v2, 0x50494b23

    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_41

    const v2, -0x5370e303

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_41

    const v2, -0x5220cf7e

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_41

    const v2, 0x59953589

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_29
    if-eqz v44, :cond_3f

    const v2, -0x733643f3

    invoke-interface {v1, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v1, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    const v3, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-static {v1, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2b
    new-instance v3, LX/0HYW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0HYW;->A00:I

    iput-object v7, v3, LX/0HYW;->A01:LX/0HSd;

    iput-object v6, v3, LX/0HYW;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0HYW;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0HYW;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    if-eqz v43, :cond_4b

    const v2, -0x6bfd480b

    move-object/from16 v1, v32

    invoke-interface {v1, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0E3q;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    move-object/from16 v2, v42

    if-eqz v44, :cond_40

    goto :goto_2a

    :cond_40
    move-object/from16 v1, v42

    goto :goto_2b

    :cond_41
    move-object/from16 v6, v42

    goto :goto_29

    :cond_42
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    invoke-static {v2}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_43

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v6, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v6, 0x6ac9171

    invoke-interface {v1, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v6}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v46

    :goto_2f
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v1

    invoke-static {v1}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v47

    move-object/from16 v1, v42

    iget-object v8, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v8}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v50

    iget-object v8, v2, LX/06iq;->innerData:LX/06ip;

    const v2, 0x27d300fd

    invoke-interface {v8, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_44

    invoke-interface {v8, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v8, v6}, LX/06cp;->BgX(I)D

    move-result-wide v1

    double-to-float v6, v1

    :goto_30
    sget-object v2, LX/05SI;->A03:LX/05SI;

    const v1, -0x325513f7    # -3.5844944E8f

    invoke-interface {v8, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05SI;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_47

    const/4 v1, 0x2

    if-ne v2, v1, :cond_48

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_31
    sget-object v2, LX/05SO;->A03:LX/05SO;

    const v1, 0x1d6ee8af

    invoke-interface {v8, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05SO;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_45

    const/4 v1, 0x3

    if-ne v2, v1, :cond_46

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_32
    const v1, 0x69d9462e

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/036f;

    invoke-direct {v1, v9, v2, v8, v6}, LX/036f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    :cond_44
    new-instance v2, LX/03D3;

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v42

    invoke-direct/range {v43 .. v50}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_45
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_46
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_47
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_31

    :cond_48
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_31

    :cond_49
    const/4 v6, 0x0

    goto :goto_30

    :cond_4a
    move-object/from16 v46, v42

    goto/16 :goto_2f

    :cond_4b
    move-object/from16 v32, v42

    goto :goto_33

    :cond_4c
    new-instance v32, LX/0GY9;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v7, v1, LX/0GY9;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    if-eqz v24, :cond_4f

    const v2, -0x52bf20e2

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_50

    const v1, 0x259ef48e

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0E3t;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5feea456

    invoke-interface {v6, v1}, LX/06cp;->BgY(I)I

    move-result v6

    invoke-static {v2}, LX/0126;->A01(LX/06iq;)F

    move-result v2

    new-instance v1, LX/0Gva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Gva;->A01:I

    iput v2, v1, LX/0Gva;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4e
    new-instance v1, LX/0GYG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GYG;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_4f
    move-object/from16 v24, v42

    goto :goto_37

    :cond_50
    move-object/from16 v1, v42

    :goto_36
    new-instance v24, LX/0GYB;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v1, v2, LX/0GYB;->A00:LX/0GYG;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    if-eqz v23, :cond_55

    const v1, -0x490b9c1e

    move-object/from16 v2, v28

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_56

    const v1, -0x37c6caa0    # -189653.5f

    invoke-static {v2, v1}, LX/01E2;->A01(LX/06cp;I)I

    move-result v15

    const v1, 0x38bc25fa

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0E3u;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_51
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_39
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static/range {v23 .. v23}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v12

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x189ad58c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    if-nez v11, :cond_52

    move-object v11, v10

    :cond_52
    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x189608ee

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    move-object v10, v1

    :cond_53
    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5b74610b

    invoke-static {v12, v2, v1}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v9

    invoke-static {v12}, LX/0126;->A01(LX/06iq;)F

    move-result v8

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v1

    invoke-static {v1}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2662dd46

    invoke-static {v12, v2, v1}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v2

    new-instance v1, LX/02QS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02QS;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/02QS;->A05:Ljava/lang/String;

    iput v9, v1, LX/02QS;->A01:I

    iput v8, v1, LX/02QS;->A00:F

    iput-object v7, v1, LX/02QS;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/02QS;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/02QS;->A06:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_54
    new-instance v1, LX/022F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/022F;->A00:I

    iput-object v13, v1, LX/022F;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_55
    move-object/from16 v23, v42

    goto :goto_3b

    :cond_56
    move-object/from16 v1, v42

    :goto_3a
    new-instance v23, LX/0GYE;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v1, v2, LX/0GYE;->A00:LX/022F;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    if-eqz v22, :cond_5a

    const v1, 0x136a0ee7

    move-object/from16 v2, v29

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0E5Z;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_57
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    invoke-static {v6}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_58

    move-object/from16 v46, v42

    iget-object v7, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v7, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v7, 0x6ac9171

    invoke-interface {v1, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v7}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v46

    :cond_59
    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v1

    invoke-static {v1}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v47

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v50

    new-instance v1, LX/03D3;

    move-object/from16 v43, v1

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    invoke-direct/range {v43 .. v50}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5a
    move-object/from16 v22, v42

    goto :goto_3e

    :cond_5b
    new-instance v22, LX/0GYF;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v2, v1, LX/0GYF;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    if-eqz v19, :cond_64

    move-object/from16 v1, v19

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7d1debcb

    move-object/from16 v6, v19

    invoke-static {v6, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v19, LX/0GY5;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v2, v1, LX/0GY5;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    if-eqz v14, :cond_63

    iget-object v2, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x16e848b2

    invoke-static {v14, v2, v1}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v2

    new-instance v27, LX/0GY3;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-boolean v2, v1, LX/0GY3;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    if-eqz v20, :cond_62

    const v2, -0x59cf872b

    move-object/from16 v1, v30

    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_61

    const v1, -0x5370e303

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_61

    const v1, -0x5220cf7e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_61

    const v1, 0x59953589

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_41
    new-instance v20, LX/0GY6;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v2, v1, LX/0GY6;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    if-eqz v21, :cond_60

    const v1, 0x59cb7d35

    move-object/from16 v2, v31

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_5f

    invoke-static {v8}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5f

    const v1, 0x6942258

    invoke-static {v8, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x6cd0ef9c

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6b01a6e

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5c

    const-string v13, "parent_longform_views"

    :cond_5c
    const v8, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v8}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x6ac9171

    invoke-interface {v1, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-static {v1, v8}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v11

    :goto_43
    invoke-static {v1}, LX/0128;->A0U(LX/06cp;)LX/05SR;

    move-result-object v8

    invoke-static {v8}, LX/0ZcS;->A02(LX/05SR;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/0117;->A16(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/03D3;

    move-object v8, v1

    move-object/from16 v9, v42

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    new-instance v8, LX/0HSh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0HSh;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0HSh;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0HSh;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0HSh;->A00:LX/03D3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    new-instance v2, LX/0GY7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0GY7;->A00:LX/0HSh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    if-eqz v0, :cond_6f

    move-object/from16 v1, v55

    invoke-static {v4, v1}, LX/0ZcS;->A00(LX/0E3L;Ljava/lang/String;)LX/0IM4;

    move-result-object v1

    iget-object v7, v1, LX/0IM4;->A01:LX/03PI;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0881;->A09(LX/06cp;)LX/0DYM;

    move-result-object v1

    invoke-static {v1}, LX/0ZcS;->A01(LX/0DYM;)Ljava/lang/Integer;

    move-result-object v44

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x770293bc

    invoke-static {v0, v4, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v47

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x10c9720c

    invoke-static {v0, v4, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v48

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_67

    const/4 v1, 0x1

    if-eq v6, v1, :cond_66

    const/4 v1, 0x2

    if-eq v6, v1, :cond_65

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v11, 0x0

    goto :goto_43

    :cond_5e
    move-object/from16 v1, v42

    goto :goto_44

    :cond_5f
    move-object/from16 v8, v42

    goto :goto_45

    :cond_60
    move-object/from16 v2, v42

    goto :goto_46

    :cond_61
    move-object/from16 v2, v42

    goto/16 :goto_41

    :cond_62
    move-object/from16 v20, v42

    goto/16 :goto_42

    :cond_63
    move-object/from16 v27, v42

    goto/16 :goto_40

    :cond_64
    move-object/from16 v19, v42

    goto/16 :goto_3f

    :cond_65
    iget-object v4, v7, LX/03PI;->A03:Ljava/lang/Integer;

    goto :goto_47

    :cond_66
    iget-object v4, v7, LX/03PI;->A01:Ljava/lang/Integer;

    :goto_47
    if-nez v4, :cond_68

    :cond_67
    move-object/from16 v4, v47

    :cond_68
    move/from16 v1, v17

    if-ne v6, v1, :cond_69

    iget-object v7, v7, LX/03PI;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_6a

    :cond_69
    move-object/from16 v7, v48

    :cond_6a
    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7761be96

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v49

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x752f5c74

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x8765a80

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v51

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x74a5b7a7

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v52

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x474669e9

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v53

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x74ebbaf1

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v54

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3c78de80

    invoke-static {v0, v6, v1}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v55

    new-instance v1, LX/03HO;

    move-object/from16 v43, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    invoke-direct/range {v43 .. v55}, LX/03HO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v6, -0x23dab022

    invoke-interface {v4, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_6c

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4, v6}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_48
    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v4, -0x28b5c51e

    invoke-static {v0, v6, v4}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3caa44e7

    invoke-static {v0, v6, v4}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v0, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3eff1346

    invoke-interface {v10, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_6b

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v9, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6b
    new-instance v4, LX/0HSc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HSc;->A03:Ljava/lang/Integer;

    iput-object v7, v4, LX/0HSc;->A02:Ljava/lang/Integer;

    iput-object v6, v4, LX/0HSc;->A00:Ljava/lang/Integer;

    iput-object v9, v4, LX/0HSc;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6468d5f2

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v9, LX/0E30;

    invoke-direct {v9, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v6, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x195d646f

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v8}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v0, LX/0E2x;

    invoke-direct {v0, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_6c
    move-object v8, v9

    goto :goto_48

    :cond_6d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v7, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x756d4a7f

    invoke-interface {v7, v0}, LX/06cp;->BgY(I)I

    move-result v7

    iget-object v6, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2f3be999

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v6

    new-instance v0, LX/0GvG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0GvG;->A01:I

    iput v6, v0, LX/0GvG;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6e
    iget-object v6, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x17d200ff

    invoke-static {v9, v6, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v6

    new-instance v0, LX/0GvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0GvF;->A01:Ljava/util/List;

    iput v6, v0, LX/0GvF;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4b

    :cond_6f
    move-object/from16 v14, v42

    goto :goto_4c

    :cond_70
    move-object/from16 v0, v42

    :goto_4b
    new-instance v14, LX/0HGD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0HGD;->A00:LX/03HO;

    iput-object v4, v14, LX/0HGD;->A01:LX/0HSc;

    iput-object v0, v14, LX/0HGD;->A02:LX/0GvF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4c
    if-eqz v5, :cond_84

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1a64c23c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_74

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4d
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x21cefbae

    invoke-static {v5, v1, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x17452a4d

    invoke-interface {v7, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_71

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v6, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_71
    new-instance v15, LX/0IGh;

    invoke-direct {v15, v4, v1, v6}, LX/0IGh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1291156e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7f

    new-instance v7, LX/0E2R;

    invoke-direct {v7, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/05SP;->A03:LX/05SP;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05SP;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_72

    const/4 v0, 0x2

    if-ne v1, v0, :cond_73

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4e
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6c8166e1

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v6}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E20;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_72
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4e

    :cond_73
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4e

    :cond_74
    move-object v4, v6

    goto :goto_4d

    :cond_75
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v28, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v11, ""

    if-eqz v0, :cond_78

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7f12e603

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v11, v0

    :cond_76
    invoke-static {v6}, LX/0126;->A01(LX/06iq;)F

    move-result v4

    div-float v4, v4, v28

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_77
    new-instance v0, LX/033m;

    invoke-direct {v0, v8, v11, v4}, LX/033m;-><init>(Ljava/lang/Integer;Ljava/lang/String;F)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_78
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x52de9dd

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E22;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_79
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/05SG;->A03:LX/05SG;

    const v0, -0x4a7a0d3f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05SG;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7b

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_53
    invoke-static {v8}, LX/0126;->A01(LX/06iq;)F

    move-result v4

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-static {v8, v1, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/033y;

    invoke-direct {v0, v6, v1, v4}, LX/033y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;F)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7a
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_53

    :cond_7b
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_53

    :cond_7c
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x353f34b8

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E21;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_7d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_55
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static/range {v21 .. v21}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x58475cf6

    invoke-static {v1, v11, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x584c2994

    invoke-static {v1, v11, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0126;->A01(LX/06iq;)F

    move-result v4

    div-float v4, v4, v28

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-static {v8, v1, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0HSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0HSa;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0HSa;->A03:Ljava/lang/String;

    iput v4, v0, LX/0HSa;->A00:F

    iput-object v1, v0, LX/0HSa;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_7e
    new-instance v7, LX/036i;

    invoke-direct {v7, v13, v12, v10, v9}, LX/036i;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_56

    :cond_7f
    move-object/from16 v7, v42

    :goto_56
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x490b9c1e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_85

    new-instance v4, LX/0E2q;

    invoke-direct {v4, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x37c6caa0    # -189653.5f

    invoke-static {v4, v1, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v11

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x38bc25fa

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E2Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_80
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_58
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x189ad58c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    if-nez v9, :cond_81

    move-object v9, v8

    :cond_81
    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x189608ee

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    move-object v8, v0

    :cond_82
    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5b74610b

    invoke-static {v1, v4, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v6

    invoke-static {v1}, LX/0126;->A01(LX/06iq;)F

    move-result v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/02QS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/02QS;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/02QS;->A05:Ljava/lang/String;

    iput v6, v0, LX/02QS;->A01:I

    iput v5, v0, LX/02QS;->A00:F

    iput-object v4, v0, LX/02QS;->A02:Ljava/lang/Integer;

    move-object/from16 v4, v42

    iput-object v4, v0, LX/02QS;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/02QS;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_83
    new-instance v0, LX/022F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/022F;->A00:I

    iput-object v10, v0, LX/022F;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_59

    :cond_84
    move-object/from16 v1, v42

    goto :goto_5a

    :cond_85
    move-object/from16 v0, v42

    :goto_59
    new-instance v1, LX/0HG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HG4;->A01:LX/0IGh;

    iput-object v7, v1, LX/0HG4;->A00:LX/036i;

    iput-object v0, v1, LX/0HG4;->A02:LX/022F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5a
    if-eqz v18, :cond_8e

    const v4, 0xc58adde

    move-object/from16 v0, v41

    invoke-interface {v0, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/0E3Z;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_86
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_87
    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const v5, -0x12723311

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_88

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_88
    const/4 v9, 0x0

    if-eqz v0, :cond_8d

    invoke-static {v4}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_5d
    invoke-static {v10, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_5e
    invoke-static {v10, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_8b

    const v0, -0x3600b081

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_5f
    invoke-static {v10, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_8a

    const v0, -0x271e973b

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_60
    iget-object v10, v10, LX/06iq;->innerData:LX/06ip;

    sget-object v4, LX/0RgT;->A03:LX/0RgT;

    const v0, -0x37ba6dbc

    invoke-interface {v10, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RgT;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v0, v17

    if-ne v4, v0, :cond_89

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_89
    invoke-static {v9, v8, v7, v6, v5}, LX/0Sjj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v4

    if-eqz v4, :cond_87

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_8a
    move-object v5, v9

    goto :goto_60

    :cond_8b
    move-object v6, v9

    goto :goto_5f

    :cond_8c
    move-object v7, v9

    goto :goto_5e

    :cond_8d
    move-object v8, v9

    goto :goto_5d

    :cond_8e
    invoke-static/range {v36 .. v36}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0IPf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0IPf;->A00:LX/0IM4;

    move/from16 v0, v39

    iput-boolean v0, v4, LX/0IPf;->A0I:Z

    move/from16 v0, v38

    iput-boolean v0, v4, LX/0IPf;->A0H:Z

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0IPf;->A0G:Z

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0IPf;->A0E:Ljava/util/List;

    move/from16 v0, v35

    iput-boolean v0, v4, LX/0IPf;->A0J:Z

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0IPf;->A0D:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0IPf;->A09:LX/0GvE;

    iput-object v3, v4, LX/0IPf;->A0B:LX/0HYW;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0IPf;->A07:LX/0GY9;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0IPf;->A08:LX/0GYB;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0IPf;->A0A:LX/0GYE;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0IPf;->A0C:LX/0GYF;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0IPf;->A03:LX/0GY5;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0IPf;->A02:LX/0GY3;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0IPf;->A05:LX/0GY6;

    iput-object v2, v4, LX/0IPf;->A06:LX/0GY7;

    iput-object v14, v4, LX/0IPf;->A04:LX/0HGD;

    iput-object v1, v4, LX/0IPf;->A01:LX/0HG4;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0IPf;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v42

    move-object/from16 v0, v56

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    move-object/from16 v1, v26

    invoke-interface {v1, v4, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_8f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
