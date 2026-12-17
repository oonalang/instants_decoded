.class public final Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;
.super LX/0zA4;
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

.field public final synthetic A03:LX/0DTo;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DTo;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0DTo;

    iput-object p2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/07nn;

    iget-object v2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0DTo;

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v1, v2, v0, p3}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0DTo;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    const/16 v41, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/07mq;

    move-object/from16 v0, v57

    iget-object v2, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    check-cast v2, LX/06le;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8a

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x500da101

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, v57

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    move-object/from16 v56, v0

    const v0, 0x5ba2ac7b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/06P9;

    invoke-direct {v5, v0}, LX/06P9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v15, "ReelInsightsSummaryFields"

    const/16 v42, 0x0

    const v16, 0x62039bca

    move-object v11, v2

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v45, 0x0

    if-eqz v0, :cond_3

    move-object v10, v0

    const/16 v45, 0x1

    :cond_3
    const-string v15, "ReelInsightsViewsOverTimeFields"

    const v16, 0x4d097773    # 1.4414418E8f

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v44, 0x0

    if-eqz v0, :cond_4

    move-object v1, v0

    const/16 v44, 0x1

    :cond_4
    const-string v15, "ReelInsightsPerformanceFactors"

    const v16, 0x5dfabc9

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v43, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v33, v0

    const/16 v43, 0x1

    :cond_5
    const-string v15, "ReelInsightsRetentionFields"

    const v16, 0x6a441282

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v27, v0

    const/16 v25, 0x1

    :cond_6
    const-string v15, "ReelInsightsTranslationsFields"

    const v16, -0x669e99b0

    const-string v14, "translationsOverviewEnabled"

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v28, v0

    const/16 v24, 0x1

    :cond_7
    const-string v15, "ReelInsightsViewsSourcesFields"

    const v16, -0x52302228

    move-object v14, v12

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v30, v0

    const/16 v23, 0x1

    :cond_8
    const-string v15, "ReelInsightsContentProtectionFields"

    const v16, -0x2b4d7e6a

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v20, LX/06I7;

    move-object/from16 v3, v20

    invoke-direct {v3, v0}, LX/06I7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    const-string v15, "ReelInsightsBoostCtaFields"

    const v16, 0xea3e01b

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v13, LX/06F1;

    invoke-direct {v13, v0}, LX/06F1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    const-string v38, "ReelInsightsOverviewTipFields"

    const v39, -0x91c29fa

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v31, v0

    const/16 v21, 0x1

    :cond_a
    const-string v38, "ReelInsightsParentLongformFields"

    const v39, -0xc0c54c8

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v32, v0

    const/16 v22, 0x1

    :cond_b
    const-string v38, "ReelInsightsEngagementFields"

    const v39, -0x42b0ddd3

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v0, LX/06O8;

    invoke-direct {v0, v3}, LX/06O8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    const-string v38, "ReelInsightsAudienceFields"

    const v39, 0x231d1d72

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v4, LX/06D6;

    invoke-direct {v4, v3}, LX/06D6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    const-string v38, "ReelInsightsHiddenProductTagsFields"

    const v39, 0x64473a02

    invoke-interface/range {v34 .. v39}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_c

    move-object/from16 v41, v2

    const/16 v18, 0x1

    :cond_c
    move-object/from16 v2, v56

    invoke-static {v5, v2}, LX/0Kd3;->A00(LX/06P9;Ljava/lang/String;)LX/0Aw3;

    move-result-object v40

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7f3d7f7f

    invoke-static {v5, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v39

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3518a33e    # -7581281.0f

    invoke-static {v5, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v38

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xcb8e5b6

    invoke-static {v5, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v37

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2f02ad64

    invoke-interface {v3, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x77c77c1

    invoke-static {v5, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v35

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4f7853ab

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const/16 v16, 0x0

    if-eqz v45, :cond_24

    invoke-static {v10}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x11e6126b

    invoke-interface {v10, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_d

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_d
    const-string v54, ""

    if-eqz v3, :cond_23

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_e

    const-string v51, "views"

    :cond_e
    invoke-static {v2}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_f

    move-object/from16 v52, v54

    :cond_f
    const v9, 0x6ac9171

    invoke-interface {v2, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v2, v9}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v49

    :goto_4
    sget-object v8, LX/0DFD;->A03:LX/0DFD;

    const v7, -0x4ba00809

    invoke-interface {v2, v8, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0DFD;

    invoke-static {v3}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v50

    const v6, -0x2cecd7d2

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    const v2, 0x7dc7f72c

    invoke-interface {v10, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, -0x5c680e4d

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_10
    move-object v6, v12

    :goto_5
    const/4 v2, 0x0

    new-instance v12, LX/0AzH;

    move-object/from16 v46, v12

    move-object/from16 v47, v14

    move-object/from16 v48, v6

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const v3, 0x2aaf59f5

    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_11

    const-string v51, "viewers"

    :cond_11
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_12

    move-object/from16 v52, v54

    :cond_12
    const v3, 0x6ac9171

    invoke-interface {v6, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {v6, v3}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v49

    :goto_7
    sget-object v9, LX/0DFD;->A03:LX/0DFD;

    const v8, -0x4ba00809

    invoke-interface {v6, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0DFD;

    invoke-static {v7}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v50

    const v7, -0x2cecd7d2

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    const v6, 0x7dc7f72c

    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_13

    const v11, -0x2e3913a0

    invoke-interface {v6, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1e

    :cond_13
    move-object v7, v14

    :goto_8
    new-instance v6, LX/0AzH;

    move-object/from16 v46, v6

    move-object/from16 v48, v7

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const v3, -0x272dcc36

    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_14

    const-string v51, "avg_watch_time"

    :cond_14
    invoke-static {v3}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_15

    move-object/from16 v52, v54

    :cond_15
    const v7, 0x6ac9171

    invoke-interface {v3, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v3, v7}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v49

    :goto_a
    invoke-static {v3}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v7

    invoke-static {v7}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v3}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    new-instance v3, LX/0AzH;

    move-object/from16 v46, v3

    move-object/from16 v48, v14

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const v7, -0x28b5c51e

    invoke-interface {v10, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v10, v7}, LX/06cn;->BNL(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    :goto_c
    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    const v7, 0x7dc7f72c

    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_16

    const v7, -0xb106a41    # -1.51855E32f

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    const v8, 0x6ac9171

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v7}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_16
    :goto_d
    const-string v53, "follows"

    new-instance v7, LX/0AzH;

    move-object/from16 v48, v7

    move-object/from16 v49, v42

    move-object/from16 v50, v2

    move-object/from16 v55, v42

    invoke-direct/range {v48 .. v55}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v12, v6, v3, v7}, [LX/0AzH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v29, LX/086F;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v15, v2, LX/086F;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/086F;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-eqz v44, :cond_3d

    if-eqz v45, :cond_18

    invoke-static {v10}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/0Kd3;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const v2, -0x17452a4d

    invoke-static {v1, v2}, LX/0249;->A09(LX/06cn;I)I

    move-result v12

    const v11, 0x18a316c7

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3c

    const v10, 0x18a316c7

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_17

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_17
    invoke-static {v3, v2}, LX/024T;->A0X(LX/06cn;Z)J

    move-result-wide v2

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_2d

    const v6, 0x179a1

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_2d

    const v6, 0x432bbd79

    invoke-interface {v14, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06W7;

    invoke-direct {v6, v7}, LX/06W7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move-object/from16 v2, v42

    goto :goto_f

    :cond_19
    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7, v8}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v14

    :cond_1a
    invoke-static {v7}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/09PT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/09PT;->A00:Ljava/lang/Float;

    iput-object v8, v2, LX/09PT;->A01:Ljava/lang/Integer;

    iput-object v7, v2, LX/09PT;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v51, v14

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v49, v14

    goto/16 :goto_a

    :cond_1d
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v51, "avg_watch_time"

    new-instance v3, LX/0AzH;

    move-object/from16 v46, v3

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v54

    move-object/from16 v53, v14

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    invoke-static {v6, v3}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0DFD;

    invoke-static {v8}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/09PT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/09PT;->A00:Ljava/lang/Float;

    iput-object v8, v7, LX/09PT;->A01:Ljava/lang/Integer;

    iput-object v6, v7, LX/09PT;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v49, v14

    goto/16 :goto_7

    :cond_20
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    const-string v51, "viewers"

    new-instance v6, LX/0AzH;

    move-object/from16 v46, v6

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v54

    move-object/from16 v53, v14

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    invoke-static {v2, v9}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v8, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0DFD;

    invoke-static {v7}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/09PT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09PT;->A00:Ljava/lang/Float;

    iput-object v7, v6, LX/09PT;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/09PT;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_22
    move-object/from16 v49, v12

    goto/16 :goto_4

    :cond_23
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    const-string v51, "views"

    const/4 v2, 0x0

    new-instance v12, LX/0AzH;

    move-object/from16 v46, v12

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v54

    move-object/from16 v53, v14

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_24
    move-object/from16 v29, v12

    goto/16 :goto_e

    :cond_25
    move-object v4, v12

    goto/16 :goto_3

    :cond_26
    move-object v0, v12

    goto/16 :goto_2

    :cond_27
    move-object/from16 v20, v12

    goto/16 :goto_1

    :cond_28
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v9, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_29
    const v6, -0x4009266b

    invoke-interface {v14, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06X9;

    invoke-direct {v6, v7}, LX/06X9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v8, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2b
    const v6, 0x27d300fd

    invoke-interface {v14, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06VP;

    invoke-direct {v6, v7}, LX/06VP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-static {v6, v7}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_2d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/0AoF;

    invoke-direct {v14, v6, v6, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_16

    :cond_2e
    new-instance v14, LX/0AoF;

    invoke-direct {v14, v9, v8, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_16
    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_34

    const v6, 0x2da6e415

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_34

    const v6, 0x432bbd79

    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06Z0;

    invoke-direct {v6, v7}, LX/06Z0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v9, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_30
    const v6, -0x4009266b

    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06Z5;

    invoke-direct {v6, v7}, LX/06Z5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {v8, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_32
    const v6, 0x27d300fd

    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06Y4;

    invoke-direct {v6, v7}, LX/06Y4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-static {v6, v7}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_34
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0AoF;

    invoke-direct {v11, v6, v6, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d

    :cond_35
    new-instance v11, LX/0AoF;

    invoke-direct {v11, v9, v8, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1d
    invoke-interface {v1, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3b

    const v6, -0x5e7fd2dd

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_3b

    const v6, 0x432bbd79

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0709;

    invoke-direct {v6, v7}, LX/0709;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v10, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_37
    const v6, -0x4009266b

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/070R;

    invoke-direct {v6, v7}, LX/070R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v9, v6}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_39
    const v6, 0x27d300fd

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0702;

    invoke-direct {v6, v7}, LX/0702;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-static {v6, v7}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_3b
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0AoF;

    invoke-direct {v7, v6, v6, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_24

    :cond_3c
    move-object/from16 v6, v42

    goto :goto_25

    :cond_3d
    move-object/from16 v1, v42

    goto :goto_29

    :cond_3e
    new-instance v7, LX/0AoF;

    invoke-direct {v7, v10, v9, v6}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_24
    new-instance v6, LX/093I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/093I;->A00:J

    iput-object v14, v6, LX/093I;->A01:LX/0AoF;

    iput-object v11, v6, LX/093I;->A02:LX/0AoF;

    iput-object v7, v6, LX/093I;->A03:LX/0AoF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    const v2, 0x50494b23

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_41

    const v2, -0x5370e303

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_26
    if-eqz v44, :cond_3f

    const v2, -0x733643f3

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v1, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_27
    const v2, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-static {v1, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_28
    new-instance v1, LX/099I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/099I;->A00:I

    iput-object v6, v1, LX/099I;->A01:LX/093I;

    iput-object v7, v1, LX/099I;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/099I;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/099I;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    if-eqz v43, :cond_4a

    const v3, -0x6bfd480b

    move-object/from16 v2, v33

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/06R8;

    invoke-direct {v2, v3}, LX/06R8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3f
    move-object/from16 v3, v42

    if-eqz v44, :cond_40

    goto :goto_27

    :cond_40
    move-object/from16 v2, v42

    goto :goto_28

    :cond_41
    move-object/from16 v7, v42

    goto :goto_26

    :cond_42
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    invoke-static {v7}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_43

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v49

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6ac9171

    invoke-static {v7, v2, v6}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v46

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v47

    move-object/from16 v2, v42

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v50

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x27d300fd

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-interface {v7, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v7, v6}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-float v6, v2

    :goto_2c
    sget-object v3, LX/0DEq;->A03:LX/0DEq;

    const v2, -0x325513f7    # -3.5844944E8f

    invoke-interface {v7, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0DEq;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_47

    const/4 v2, 0x2

    if-ne v3, v2, :cond_48

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2d
    sget-object v3, LX/0DEs;->A03:LX/0DEs;

    const v2, 0x1d6ee8af

    invoke-interface {v7, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0DEs;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_45

    const/4 v2, 0x3

    if-ne v3, v2, :cond_46

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2e
    const v2, 0x69d9462e

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0At5;

    invoke-direct {v2, v9, v3, v7, v6}, LX/0At5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    :cond_44
    new-instance v3, LX/0AzH;

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v42

    invoke-direct/range {v43 .. v50}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_45
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_46
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2e

    :cond_47
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2d

    :cond_48
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_49
    const/4 v6, 0x0

    goto :goto_2c

    :cond_4a
    move-object/from16 v33, v42

    goto :goto_2f

    :cond_4b
    new-instance v33, LX/07Z8;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v33

    iput-object v8, v2, LX/07Z8;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    if-eqz v25, :cond_4e

    const v3, -0x52bf20e2

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4f

    const v2, 0x259ef48e

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/06T1;

    invoke-direct {v2, v3}, LX/06T1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v6, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5feea456

    invoke-interface {v6, v2}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v3}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    new-instance v2, LX/086Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/086Z;->A01:I

    iput v3, v2, LX/086Z;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4d
    new-instance v3, LX/0807;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0807;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_32

    :cond_4e
    move-object/from16 v25, v42

    goto :goto_33

    :cond_4f
    move-object/from16 v3, v42

    :goto_32
    new-instance v25, LX/07Z9;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v3, v2, LX/07Z9;->A00:LX/0807;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    if-eqz v24, :cond_54

    const v2, -0x490b9c1e

    move-object/from16 v3, v28

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_55

    const v2, -0x37c6caa0    # -189653.5f

    invoke-static {v3, v2}, LX/0249;->A09(LX/06cn;I)I

    move-result v15

    const v2, 0x38bc25fa

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/06T8;

    invoke-direct {v2, v3}, LX/06T8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_50
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_35
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static/range {v24 .. v24}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x189ad58c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    if-nez v11, :cond_51

    move-object v11, v10

    :cond_51
    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x189608ee

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    move-object v10, v2

    :cond_52
    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5b74610b

    invoke-static {v12, v3, v2}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v9

    invoke-static {v12}, LX/023r;->A04(LX/06ij;)F

    move-result v8

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2662dd46

    invoke-static {v12, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v3

    new-instance v2, LX/09G0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/09G0;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/09G0;->A05:Ljava/lang/String;

    iput v9, v2, LX/09G0;->A01:I

    iput v8, v2, LX/09G0;->A00:F

    iput-object v7, v2, LX/09G0;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/09G0;->A03:Ljava/lang/String;

    iput-boolean v3, v2, LX/09G0;->A06:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_53
    new-instance v2, LX/086p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/086p;->A00:I

    iput-object v14, v2, LX/086p;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_54
    move-object/from16 v24, v42

    goto :goto_37

    :cond_55
    move-object/from16 v2, v42

    :goto_36
    new-instance v24, LX/07ZT;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v2, v3, LX/07ZT;->A00:LX/086p;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    if-eqz v23, :cond_59

    const v2, 0x136a0ee7

    move-object/from16 v3, v30

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/070S;

    invoke-direct {v2, v3}, LX/070S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_56
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_57

    move-object/from16 v46, v42

    iget-object v7, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v7, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v49

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6ac9171

    invoke-interface {v2, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v7}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v46

    :cond_58
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v47

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v50

    new-instance v2, LX/0AzH;

    move-object/from16 v43, v2

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    invoke-direct/range {v43 .. v50}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_59
    move-object/from16 v23, v42

    goto :goto_3a

    :cond_5a
    new-instance v23, LX/0800;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v3, v2, LX/0800;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    if-eqz v20, :cond_62

    move-object/from16 v2, v20

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7d1debcb

    move-object/from16 v6, v20

    invoke-static {v6, v3, v2}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v20, LX/07XU;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v3, v2, LX/07XU;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    if-eqz v13, :cond_61

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x16e848b2

    invoke-static {v13, v3, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v3

    new-instance v27, LX/07X9;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-boolean v3, v2, LX/07X9;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3c
    if-eqz v21, :cond_60

    const v3, -0x59cf872b

    move-object/from16 v2, v31

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5f

    const v2, -0x5370e303

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_3d
    new-instance v21, LX/07Y8;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v3, v2, LX/07Y8;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    if-eqz v22, :cond_5e

    const v3, 0x59cb7d35

    move-object/from16 v2, v32

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_5d

    invoke-static {v8}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    const v2, 0x6942258

    invoke-static {v8, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x6cd0ef9c

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6b01a6e

    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5b

    const-string v13, "parent_longform_views"

    :cond_5b
    const v8, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v2, v8}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x6ac9171

    invoke-static {v2, v8}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v8

    invoke-static {v8}, LX/0Kd3;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0AzH;

    move-object v8, v2

    move-object/from16 v9, v42

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    new-instance v8, LX/094J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/094J;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/094J;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/094J;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/094J;->A00:LX/0AzH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    new-instance v22, LX/07Z5;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v8, v2, LX/07Z5;->A00:LX/094J;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    if-eqz v0, :cond_6c

    move-object/from16 v2, v56

    invoke-static {v5, v2}, LX/0Kd3;->A00(LX/06P9;Ljava/lang/String;)LX/0Aw3;

    move-result-object v2

    iget-object v5, v2, LX/0Aw3;->A01:LX/0BC5;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v2

    invoke-static {v2}, LX/0Kd3;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x770293bc

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x10c9720c

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_65

    const/4 v2, 0x1

    if-eq v3, v2, :cond_64

    const/4 v2, 0x2

    if-eq v3, v2, :cond_63

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5c
    move-object/from16 v2, v42

    goto :goto_3f

    :cond_5d
    move-object/from16 v8, v42

    goto :goto_40

    :cond_5e
    move-object/from16 v22, v42

    goto :goto_41

    :cond_5f
    move-object/from16 v3, v42

    goto/16 :goto_3d

    :cond_60
    move-object/from16 v21, v42

    goto/16 :goto_3e

    :cond_61
    move-object/from16 v27, v42

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v20, v42

    goto/16 :goto_3b

    :cond_63
    iget-object v12, v5, LX/0BC5;->A03:Ljava/lang/Integer;

    goto :goto_42

    :cond_64
    iget-object v12, v5, LX/0BC5;->A01:Ljava/lang/Integer;

    :goto_42
    if-nez v12, :cond_66

    :cond_65
    move-object v12, v14

    :cond_66
    move/from16 v2, v17

    if-ne v3, v2, :cond_67

    iget-object v11, v5, LX/0BC5;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_68

    :cond_67
    move-object v11, v13

    :cond_68
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7761be96

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x752f5c74

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x8765a80

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74a5b7a7

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x474669e9

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74ebbaf1

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3c78de80

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/09T8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/09T8;->A06:Ljava/lang/Integer;

    iput-object v12, v2, LX/09T8;->A0B:Ljava/lang/Integer;

    iput-object v11, v2, LX/09T8;->A0A:Ljava/lang/Integer;

    iput-object v14, v2, LX/09T8;->A04:Ljava/lang/Integer;

    iput-object v13, v2, LX/09T8;->A01:Ljava/lang/Integer;

    iput-object v10, v2, LX/09T8;->A08:Ljava/lang/Integer;

    iput-object v9, v2, LX/09T8;->A09:Ljava/lang/Integer;

    iput-object v8, v2, LX/09T8;->A07:Ljava/lang/Integer;

    iput-object v7, v2, LX/09T8;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/09T8;->A00:Ljava/lang/Integer;

    iput-object v5, v2, LX/09T8;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/09T8;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x23dab022

    invoke-interface {v3, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_43
    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x28b5c51e

    invoke-static {v0, v5, v3}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3caa44e7

    invoke-static {v0, v5, v3}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3eff1346

    invoke-static {v0, v6, v3}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/093H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/093H;->A03:Ljava/lang/Integer;

    iput-object v7, v6, LX/093H;->A02:Ljava/lang/Integer;

    iput-object v5, v6, LX/093H;->A00:Ljava/lang/Integer;

    iput-object v3, v6, LX/093H;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6468d5f2

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6d

    new-instance v8, LX/06O4;

    invoke-direct {v8, v0}, LX/06O4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x195d646f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/06O0;

    invoke-direct {v0, v3}, LX/06O0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_69
    move-object/from16 v8, v42

    goto :goto_43

    :cond_6a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v5, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x756d4a7f

    invoke-interface {v5, v0}, LX/06cn;->BNL(I)I

    move-result v5

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v3

    new-instance v0, LX/086L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/086L;->A01:I

    iput v3, v0, LX/086L;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_6b
    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17d200ff

    invoke-static {v8, v3, v0}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v3

    new-instance v0, LX/086I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/086I;->A01:Ljava/util/List;

    iput v3, v0, LX/086I;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_46

    :cond_6c
    move-object/from16 v11, v42

    goto :goto_47

    :cond_6d
    move-object/from16 v0, v42

    :goto_46
    new-instance v11, LX/08W3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/08W3;->A00:LX/09T8;

    iput-object v6, v11, LX/08W3;->A01:LX/093H;

    iput-object v0, v11, LX/08W3;->A02:LX/086I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    if-eqz v4, :cond_7f

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1a64c23c

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_48
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21cefbae

    invoke-static {v4, v2, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17452a4d

    invoke-static {v4, v5, v0}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0HZV;

    invoke-direct {v12, v3, v2, v0}, LX/0HZV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1291156e

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v6, LX/069U;

    invoke-direct {v6, v0}, LX/069U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0DEt;->A03:LX/0DEt;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEt;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6f

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_49
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c8166e1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/069Q;

    invoke-direct {v0, v2}, LX/069Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6e
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_49

    :cond_6f
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_49

    :cond_70
    move-object/from16 v3, v42

    goto :goto_48

    :cond_71
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v28, 0x42c80000    # 100.0f

    const-string v10, ""

    if-eqz v0, :cond_73

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f12e603

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    move-object v10, v0

    :cond_72
    invoke-static {v5}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    div-float v3, v3, v28

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v5, v2, v0}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/08VX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/08VX;->A02:Ljava/lang/String;

    iput v3, v0, LX/08VX;->A00:F

    iput-object v2, v0, LX/08VX;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_73
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52de9dd

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/069S;

    invoke-direct {v0, v2}, LX/069S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_74
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0DEj;->A03:LX/0DEj;

    const v0, -0x4a7a0d3f

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEj;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_75

    const/4 v0, 0x2

    if-ne v2, v0, :cond_76

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4e
    invoke-static {v7}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v7, v2, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/08W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/08W0;->A02:Ljava/lang/Integer;

    iput v3, v0, LX/08W0;->A00:F

    iput-object v2, v0, LX/08W0;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_75
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4e

    :cond_76
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4e

    :cond_77
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x353f34b8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/069R;

    invoke-direct {v0, v2}, LX/069R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_78
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_50
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-static {v2, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-static {v2, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    div-float v3, v3, v28

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v14, v2, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v5, v7, v3}, LX/0At8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_50

    :cond_79
    new-instance v10, LX/0AtJ;

    invoke-direct {v10, v13, v9, v8, v7}, LX/0AtJ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_51

    :cond_7a
    move-object/from16 v10, v42

    :goto_51
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x490b9c1e

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_80

    new-instance v3, LX/069o;

    invoke-direct {v3, v0}, LX/069o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37c6caa0    # -189653.5f

    invoke-static {v3, v2, v0}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v9

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38bc25fa

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/069W;

    invoke-direct {v0, v2}, LX/069W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_53
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x189ad58c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_7c

    move-object v7, v6

    :cond_7c
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x189608ee

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    move-object v6, v0

    :cond_7d
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b74610b

    invoke-static {v2, v3, v0}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v5

    invoke-static {v2}, LX/023r;->A04(LX/06ij;)F

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/09G0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/09G0;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/09G0;->A05:Ljava/lang/String;

    iput v5, v0, LX/09G0;->A01:I

    iput v4, v0, LX/09G0;->A00:F

    iput-object v3, v0, LX/09G0;->A02:Ljava/lang/Integer;

    move-object/from16 v3, v42

    iput-object v3, v0, LX/09G0;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/09G0;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_7e
    new-instance v0, LX/086p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/086p;->A00:I

    iput-object v8, v0, LX/086p;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_54

    :cond_7f
    move-object/from16 v2, v42

    goto :goto_55

    :cond_80
    move-object/from16 v0, v42

    :goto_54
    new-instance v2, LX/08W2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/08W2;->A01:LX/0HZV;

    iput-object v10, v2, LX/08W2;->A00:LX/0AtJ;

    iput-object v0, v2, LX/08W2;->A02:LX/086p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_55
    if-eqz v18, :cond_89

    const v3, 0xc58adde

    move-object/from16 v0, v41

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/06R1;

    invoke-direct {v0, v3}, LX/06R1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_81
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_82
    :goto_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x12723311

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_83

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_83
    const/4 v8, 0x0

    if-eqz v0, :cond_88

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_58
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_59
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_86

    const v0, -0x3600b081

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_5a
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_85

    const v0, -0x271e973b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_85

    const v0, 0x1c56c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_5b
    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0DFH;->A03:LX/0DFH;

    const v0, -0x37ba6dbc

    invoke-interface {v9, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v0, v17

    if-ne v3, v0, :cond_84

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_84
    invoke-static {v8, v7, v6, v5, v4}, LX/0PWB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v3

    if-eqz v3, :cond_82

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_85
    move-object v4, v8

    goto :goto_5b

    :cond_86
    move-object v5, v8

    goto :goto_5a

    :cond_87
    move-object v6, v8

    goto :goto_59

    :cond_88
    move-object v7, v8

    goto :goto_58

    :cond_89
    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0B3J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0B3J;->A00:LX/0Aw3;

    move/from16 v0, v39

    iput-boolean v0, v3, LX/0B3J;->A0I:Z

    move/from16 v0, v38

    iput-boolean v0, v3, LX/0B3J;->A0H:Z

    move/from16 v0, v37

    iput-boolean v0, v3, LX/0B3J;->A0G:Z

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0B3J;->A0E:Ljava/util/List;

    move/from16 v0, v35

    iput-boolean v0, v3, LX/0B3J;->A0J:Z

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0B3J;->A0D:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0B3J;->A09:LX/086F;

    iput-object v1, v3, LX/0B3J;->A0B:LX/099I;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0B3J;->A07:LX/07Z8;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0B3J;->A08:LX/07Z9;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0B3J;->A0A:LX/07ZT;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0B3J;->A0C:LX/0800;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0B3J;->A03:LX/07XU;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0B3J;->A02:LX/07X9;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0B3J;->A05:LX/07Y8;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0B3J;->A06:LX/07Z5;

    iput-object v11, v3, LX/0B3J;->A04:LX/08W3;

    iput-object v2, v3, LX/0B3J;->A01:LX/08W2;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0B3J;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v42

    move-object/from16 v0, v57

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    move-object/from16 v1, v26

    invoke-interface {v1, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19

    :cond_8a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
