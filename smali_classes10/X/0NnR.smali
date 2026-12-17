.class public final LX/0NnR;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DMa;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NnR;->$t:I

    iput-object p1, p0, LX/0NnR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NnR;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0DMc;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NnR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NnR;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0NnR;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(LX/06cn;F)LX/0At5;
    .locals 4

    sget-object v1, LX/0DEq;->A03:LX/0DEq;

    const v0, -0x325513f7    # -3.5844944E8f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0DEs;->A03:LX/0DEs;

    const v0, 0x1d6ee8af

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const v0, 0x69d9462e

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0At5;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0At5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0NnR;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DMc;

    iget-object v0, p0, LX/0NnR;->A04:Ljava/lang/String;

    new-instance v2, LX/0NnR;

    invoke-direct {v2, v1, v0, p3}, LX/0NnR;-><init>(LX/0DMc;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0NnR;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0NnR;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NnR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NnR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DMa;

    iget-object v0, p0, LX/0NnR;->A04:Ljava/lang/String;

    new-instance v2, LX/0NnR;

    invoke-direct {v2, v1, v0, p3}, LX/0NnR;-><init>(LX/0DMa;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0NnR;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0NnR;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v6, p0

    iget v0, v6, LX/0NnR;->$t:I

    if-eqz v0, :cond_5a

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v34, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, v6, LX/0NnR;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/07mq;

    iget-object v1, v6, LX/0NnR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0NnR;->A00:I

    const/16 v17, 0x1

    if-nez v0, :cond_bc

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_bb

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_bd

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1955e8c7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_bd

    iget-object v0, v6, LX/0NnR;->A04:Ljava/lang/String;

    move-object/from16 v52, v0

    const v0, 0x9a76c01

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/068O;

    invoke-direct {v3, v0}, LX/068O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v11, "PostInsightsSummaryFields"

    const/16 v30, 0x0

    const v12, 0x7496cd04

    move-object v7, v5

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v4, v0

    const/4 v14, 0x1

    :cond_0
    const-string v11, "PostInsightsViewsOverTimeFields"

    const v12, -0xd22aad3

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v2, v0

    const/4 v13, 0x1

    :cond_1
    const-string v11, "PostInsightsViewsSourcesFields"

    const v12, 0x3f8c60de

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v33, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v34, v0

    const/16 v33, 0x1

    :cond_2
    const-string v11, "PostInsightsBoostCtaFields"

    const v12, 0x4e76d621

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/067U;

    invoke-direct {v7, v0}, LX/067U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    const-string v39, "PostInsightsEngagementFields"

    const v40, 0x543caeb3

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/067v;

    invoke-direct {v0, v1}, LX/067v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    const-string v39, "PostInsightsAudienceFields"

    const v40, 0x62f01378

    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v1, LX/067T;

    invoke-direct {v1, v8}, LX/067T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    const-string v39, "PostInsightsOverviewTipFields"

    const v40, 0x3da7da40

    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v8, :cond_3

    move-object/from16 v23, v8

    const/16 v20, 0x1

    :cond_3
    const-string v39, "PostInsightsHiddenProductTagsFields"

    const v40, 0x1d21aabc

    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v24, v5

    const/16 v21, 0x1

    :cond_4
    move-object/from16 v5, v52

    invoke-static {v3, v5}, LX/0KZo;->A00(LX/068O;Ljava/lang/String;)LX/0Aw3;

    move-result-object v29

    iget-object v8, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7f3d7f7f

    invoke-static {v3, v8, v5}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v28

    iget-object v8, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3518a33e    # -7581281.0f

    invoke-static {v3, v8, v5}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v27

    iget-object v8, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xcb8e5b6

    invoke-static {v3, v8, v5}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v26

    iget-object v8, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2f02ad64

    invoke-interface {v8, v5}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const/16 v19, 0x0

    if-eqz v14, :cond_11

    invoke-static {v4}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v5

    invoke-static {v5}, LX/0KZo;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v10

    const v5, 0x11e6126b

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_5

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_5
    const-string v43, ""

    const/16 v47, 0x0

    if-eqz v8, :cond_10

    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_6

    const-string v40, "views"

    :cond_6
    invoke-static {v5}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_7

    move-object/from16 v41, v43

    :cond_7
    const v8, 0x6ac9171

    invoke-static {v5, v8}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v38

    invoke-static {v5}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v8

    invoke-static {v8}, LX/0KZo;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v5}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    new-instance v8, LX/0AzH;

    move-object/from16 v35, v8

    invoke-direct/range {v35 .. v42}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v5, 0x2aaf59f5

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_8

    const-string v40, "viewers"

    :cond_8
    invoke-static {v5}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_9

    move-object/from16 v41, v43

    :cond_9
    const v9, 0x6ac9171

    invoke-interface {v5, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v5, v9}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v38

    :goto_4
    invoke-static {v5}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v9

    invoke-static {v9}, LX/0KZo;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v5}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    new-instance v5, LX/0AzH;

    move-object/from16 v35, v5

    invoke-direct/range {v35 .. v42}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const v9, -0x23dab022

    invoke-interface {v4, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v4, v9}, LX/06cn;->BNL(I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    :goto_6
    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    const-string v42, "profile_visits"

    new-instance v9, LX/0AzH;

    move-object/from16 v37, v9

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v44, v30

    invoke-direct/range {v37 .. v44}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v11, -0x28b5c51e

    invoke-interface {v4, v11}, LX/06cn;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4, v11}, LX/06cn;->BNL(I)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    :cond_a
    const-string v49, "follows"

    new-instance v11, LX/0AzH;

    move-object/from16 v44, v11

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v48, v41

    move-object/from16 v50, v43

    move-object/from16 v51, v30

    invoke-direct/range {v44 .. v51}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v5, v9, v11}, [LX/0AzH;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v22, LX/085s;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v22

    iput-object v10, v5, LX/085s;->A00:Ljava/lang/Integer;

    iput-object v8, v5, LX/085s;->A01:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    if-eqz v13, :cond_2a

    if-eqz v14, :cond_c

    invoke-static {v4}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/0KZo;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v4, -0x17452a4d

    invoke-static {v2, v4}, LX/0249;->A09(LX/06cn;I)I

    move-result v14

    const v13, 0x18a316c7

    invoke-interface {v2, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_29

    const v12, 0x18a316c7

    invoke-interface {v2, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_b

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_b
    invoke-static {v5, v4}, LX/024T;->A0X(LX/06cn;Z)J

    move-result-wide v4

    invoke-interface {v2, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v8, 0x179a1

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_1b

    const v8, 0x432bbd79

    invoke-interface {v15, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068T;

    invoke-direct {v8, v9}, LX/068T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 v4, v30

    goto :goto_8

    :cond_d
    move-object/from16 v40, v30

    goto/16 :goto_6

    :cond_e
    move-object/from16 v38, v30

    goto/16 :goto_4

    :cond_f
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    const-string v40, "viewers"

    new-instance v5, LX/0AzH;

    move-object/from16 v35, v5

    move-object/from16 v38, v9

    move-object/from16 v41, v43

    move-object/from16 v42, v9

    invoke-direct/range {v35 .. v42}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    const-string v40, "views"

    new-instance v8, LX/0AzH;

    move-object/from16 v35, v8

    move-object/from16 v41, v43

    move-object/from16 v42, v9

    invoke-direct/range {v35 .. v42}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    move-object/from16 v22, v9

    goto/16 :goto_7

    :cond_12
    move-object v1, v9

    goto/16 :goto_2

    :cond_13
    move-object v0, v8

    goto/16 :goto_1

    :cond_14
    move-object v7, v8

    goto/16 :goto_0

    :cond_15
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v11, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    const v8, -0x4009266b

    invoke-interface {v15, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_b
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068U;

    invoke-direct {v8, v9}, LX/068U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v10, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_18
    const v8, 0x27d300fd

    invoke-interface {v15, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068S;

    invoke-direct {v8, v9}, LX/068S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static {v8, v9}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1a
    new-instance v15, LX/0AoF;

    invoke-direct {v15, v11, v10, v8}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_f

    :cond_1b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0AoF;

    invoke-direct {v15, v8, v8, v8}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_f
    invoke-interface {v2, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_22

    const v8, 0x2da6e415

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_22

    const v8, 0x432bbd79

    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068n;

    invoke-direct {v8, v9}, LX/068n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v11, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1d
    const v8, -0x4009266b

    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_12
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068o;

    invoke-direct {v8, v9}, LX/068o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {v10, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1f
    const v8, 0x27d300fd

    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_14
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068X;

    invoke-direct {v8, v9}, LX/068X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-static {v8, v9}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_21
    new-instance v13, LX/0AoF;

    invoke-direct {v13, v11, v10, v8}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_16

    :cond_22
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0AoF;

    invoke-direct {v13, v8, v8, v8}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_16
    invoke-interface {v2, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2b

    const v8, -0x5e7fd2dd

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v8, 0x432bbd79

    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068u;

    invoke-direct {v8, v9}, LX/068u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-static {v12, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_24
    const v8, -0x4009266b

    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_19
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068w;

    invoke-direct {v8, v9}, LX/068w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {v11, v8}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_26
    const v8, 0x27d300fd

    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_1b
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {v31 .. v31}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/068s;

    invoke-direct {v8, v9}, LX/068s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_27
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {v9, v8}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_28
    new-instance v8, LX/0AoF;

    invoke-direct {v8, v12, v11, v9}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d

    :cond_29
    move-object/from16 v9, v30

    goto :goto_1e

    :cond_2a
    move-object/from16 v4, v30

    goto :goto_22

    :cond_2b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0AoF;

    invoke-direct {v8, v9, v9, v9}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1d
    new-instance v9, LX/093I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/093I;->A00:J

    iput-object v15, v9, LX/093I;->A01:LX/0AoF;

    iput-object v13, v9, LX/093I;->A02:LX/0AoF;

    iput-object v8, v9, LX/093I;->A03:LX/0AoF;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    const v4, 0x50494b23

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v4, -0x5370e303

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_1f
    if-eqz v32, :cond_2c

    const v4, -0x733643f3

    invoke-interface {v2, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v2, v4}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_20
    const v4, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v2, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v2, v4}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_21
    new-instance v4, LX/099H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/099H;->A00:I

    iput-object v9, v4, LX/099H;->A01:LX/093I;

    iput-object v8, v4, LX/099H;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/099H;->A03:Ljava/lang/Integer;

    iput-object v2, v4, LX/099H;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    if-eqz v33, :cond_33

    const v5, 0x136a0ee7

    move-object/from16 v2, v34

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/069B;

    invoke-direct {v2, v5}, LX/069B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2c
    move-object/from16 v5, v30

    if-eqz v32, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v2, v30

    goto :goto_21

    :cond_2e
    move-object/from16 v8, v30

    goto :goto_1f

    :cond_2f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    invoke-static {v8}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_30

    move-object/from16 v34, v30

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v9, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v37

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v9, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_31

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v9, v2}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    :cond_31
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v2

    invoke-static {v2}, LX/0KZo;->A02(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v35

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    new-instance v2, LX/0AzH;

    move-object/from16 v31, v2

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    invoke-direct/range {v31 .. v38}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    new-instance v32, LX/07X4;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v32

    iput-object v5, v2, LX/07X4;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_33
    move-object/from16 v32, v30

    :goto_25
    if-eqz v7, :cond_3b

    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x16e848b2

    invoke-static {v7, v5, v2}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v2

    new-instance v11, LX/07W3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/07W3;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    if-eqz v0, :cond_40

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/0KZo;->A00(LX/068O;Ljava/lang/String;)LX/0Aw3;

    move-result-object v2

    iget-object v5, v2, LX/0Aw3;->A01:LX/0BC5;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0245;->A0Y(LX/06cn;)LX/0DEu;

    move-result-object v2

    invoke-static {v2}, LX/0KZo;->A01(LX/0DEu;)Ljava/lang/Integer;

    move-result-object v33

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x770293bc

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x10c9720c

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v17

    if-ne v3, v2, :cond_34

    iget-object v14, v5, LX/0BC5;->A01:Ljava/lang/Integer;

    if-nez v14, :cond_35

    :cond_34
    move-object/from16 v14, v31

    if-ne v3, v2, :cond_36

    :cond_35
    iget-object v13, v5, LX/0BC5;->A00:Ljava/lang/Integer;

    if-nez v13, :cond_37

    :cond_36
    move-object v13, v15

    :cond_37
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7761be96

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x752f5c74

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x8765a80

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74a5b7a7

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x474669e9

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3c78de80

    invoke-static {v0, v3, v2}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/09T8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v33

    iput-object v2, v3, LX/09T8;->A06:Ljava/lang/Integer;

    iput-object v14, v3, LX/09T8;->A0B:Ljava/lang/Integer;

    iput-object v13, v3, LX/09T8;->A0A:Ljava/lang/Integer;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/09T8;->A04:Ljava/lang/Integer;

    iput-object v15, v3, LX/09T8;->A01:Ljava/lang/Integer;

    iput-object v12, v3, LX/09T8;->A08:Ljava/lang/Integer;

    iput-object v10, v3, LX/09T8;->A09:Ljava/lang/Integer;

    iput-object v9, v3, LX/09T8;->A07:Ljava/lang/Integer;

    iput-object v8, v3, LX/09T8;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/09T8;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/09T8;->A03:Ljava/lang/Integer;

    iput-object v5, v3, LX/09T8;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x23dab022

    invoke-interface {v2, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_27
    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x28b5c51e

    invoke-static {v0, v5, v2}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3caa44e7

    invoke-static {v0, v5, v2}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3eff1346

    invoke-static {v0, v9, v2}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LX/093H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/093H;->A03:Ljava/lang/Integer;

    iput-object v7, v10, LX/093H;->A02:Ljava/lang/Integer;

    iput-object v5, v10, LX/093H;->A00:Ljava/lang/Integer;

    iput-object v2, v10, LX/093H;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x46c3a1bf

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v2, LX/067u;

    invoke-direct {v2, v5}, LX/067u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5370e303

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v2, LX/067q;

    invoke-direct {v2, v5}, LX/067q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v2, LX/067W;

    invoke-direct {v2, v5}, LX/067W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_28
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x15ca7fe3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v0, 0x1

    if-nez v13, :cond_38

    const/4 v13, 0x0

    const/4 v0, 0x0

    :cond_38
    const/4 v12, 0x0

    if-eqz v0, :cond_3f

    const v0, 0x42491c0d

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/067V;

    invoke-direct {v0, v2}, LX/067V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_39
    move-object/from16 v9, v30

    goto :goto_28

    :cond_3a
    move-object/from16 v8, v30

    goto/16 :goto_27

    :cond_3b
    move-object/from16 v11, v30

    goto/16 :goto_26

    :cond_3c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_2b
    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-static {v7, v2, v0}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v2

    new-instance v0, LX/085t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/085t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v0, LX/085t;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3d
    move-object v5, v12

    goto :goto_2b

    :cond_3e
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const v0, -0x17d200ff

    invoke-interface {v13, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v12, LX/085u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/085u;->A01:LX/06af;

    iput v0, v12, LX/085u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3f
    new-instance v14, LX/093y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/093y;->A00:LX/09T8;

    iput-object v10, v14, LX/093y;->A01:LX/093H;

    iput-object v9, v14, LX/093y;->A03:Ljava/lang/String;

    iput-object v12, v14, LX/093y;->A02:LX/085u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_40
    move-object/from16 v14, v30

    :goto_2c
    if-eqz v1, :cond_4d

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1a64c23c

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2d
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21cefbae

    invoke-static {v1, v2, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17452a4d

    invoke-static {v1, v5, v0}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0HZV;

    invoke-direct {v13, v3, v2, v0}, LX/0HZV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1291156e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v7, LX/067S;

    invoke-direct {v7, v0}, LX/067S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DEt;->A03:LX/0DEt;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEt;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-ne v1, v0, :cond_42

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2e
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c8166e1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/066q;

    invoke-direct {v0, v1}, LX/066q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_41
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2e

    :cond_42
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2e

    :cond_43
    move-object/from16 v3, v30

    goto :goto_2d

    :cond_44
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v33, 0x42c80000    # 100.0f

    const-string v10, ""

    if-eqz v0, :cond_46

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f12e603

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v10, v0

    :cond_45
    invoke-static {v3}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    div-float v2, v2, v33

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v3, v1, v0}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/08VX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/08VX;->A02:Ljava/lang/String;

    iput v2, v0, LX/08VX;->A00:F

    iput-object v1, v0, LX/08VX;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_46
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52de9dd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/067O;

    invoke-direct {v0, v1}, LX/067O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_47
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DEj;->A03:LX/0DEj;

    const v0, -0x4a7a0d3f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEj;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_48

    const/4 v0, 0x2

    if-ne v1, v0, :cond_49

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-static {v5}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v5, v1, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/08W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/08W0;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/08W0;->A00:F

    iput-object v1, v0, LX/08W0;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_48
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_33

    :cond_49
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_33

    :cond_4a
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x353f34b8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/066w;

    invoke-direct {v0, v1}, LX/066w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_35
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static/range {v31 .. v31}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-static {v1, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-static {v1, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/023r;->A04(LX/06ij;)F

    move-result v2

    div-float v2, v2, v33

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v7, v1, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v3, v8, v2}, LX/0At8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_35

    :cond_4c
    move-object/from16 v0, v30

    goto :goto_36

    :cond_4d
    move-object/from16 v10, v30

    goto :goto_37

    :cond_4e
    new-instance v0, LX/0AtJ;

    invoke-direct {v0, v15, v12, v9, v8}, LX/0AtJ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_36
    new-instance v10, LX/085r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/085r;->A01:LX/0HZV;

    iput-object v0, v10, LX/085r;->A00:LX/0AtJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    if-eqz v20, :cond_50

    const v0, -0x59cf872b

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4f

    const v0, -0x5370e303

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_38
    new-instance v12, LX/07WW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/07WW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    if-eqz v21, :cond_b9

    const v0, 0xc58adde

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/068P;

    invoke-direct {v0, v1}, LX/068P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4f
    move-object/from16 v0, v30

    goto :goto_38

    :cond_50
    move-object/from16 v12, v30

    goto :goto_39

    :cond_51
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_52
    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x12723311

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_53

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_53
    const/4 v9, 0x0

    if-eqz v0, :cond_58

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_3c
    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_3d
    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_56

    const v0, -0x3600b081

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_3e
    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_55

    const v0, -0x271e973b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_55

    const v0, 0x1c56c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_3f
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DFH;->A03:LX/0DFH;

    const v0, -0x37ba6dbc

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_54

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_54
    invoke-static {v9, v8, v7, v5, v3}, LX/0PWB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_55
    move-object v3, v9

    goto :goto_3f

    :cond_56
    move-object v5, v9

    goto :goto_3e

    :cond_57
    move-object v7, v9

    goto :goto_3d

    :cond_58
    move-object v8, v9

    goto :goto_3c

    :cond_59
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v32, 0x0

    const/4 v14, 0x0

    iget-object v0, v6, LX/0NnR;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/07mq;

    iget-object v3, v6, LX/0NnR;->A03:Ljava/lang/Object;

    check-cast v3, LX/06le;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0NnR;->A00:I

    const/4 v7, 0x2

    const/16 v17, 0x1

    if-nez v0, :cond_bc

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/00CK;

    const/16 v19, 0x0

    if-nez v0, :cond_bb

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_ba

    check-cast v3, LX/06ld;

    iget-object v8, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/115z;

    invoke-interface {v8}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v3

    move/from16 v0, v17

    if-ne v3, v0, :cond_5b

    const/16 v19, 0x1

    :cond_5b
    invoke-interface {v8}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_b8

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2546b8e7

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b8

    iget-object v7, v6, LX/0NnR;->A04:Ljava/lang/String;

    const v0, 0x261a68a1

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const-string v27, "LongformInsightsAggregateSummaryFields"

    const/16 v22, 0x0

    const v28, 0x4e9039bb

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v23, 0x0

    if-eqz v8, :cond_5c

    move-object v14, v8

    const/16 v23, 0x1

    :cond_5c
    const-string v37, "LongformInsightsLinkedReelsFields"

    const v38, 0x3b8cd1be

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v26, 0x0

    if-eqz v8, :cond_5d

    move-object/from16 v32, v8

    const/16 v26, 0x1

    :cond_5d
    const-string v37, "LongformInsightsSummaryFields"

    const v38, -0x197c9b9c

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v31, 0x0

    if-eqz v8, :cond_5e

    move-object v11, v8

    const/16 v31, 0x1

    :cond_5e
    const-string v37, "LongformInsightsViewsOverTimeFields"

    const v38, -0x18ed1b73

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v28, 0x0

    if-eqz v8, :cond_5f

    move-object v12, v8

    const/16 v28, 0x1

    :cond_5f
    const-string v37, "LongformInsightsPerformanceFactorsFields"

    const v38, 0x22930f08

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v30, 0x0

    if-eqz v8, :cond_60

    move-object/from16 v29, v8

    const/16 v30, 0x1

    :cond_60
    const-string v37, "LongformInsightsEngagementFields"

    const v38, -0x305fa4ad

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v27, 0x0

    if-eqz v8, :cond_61

    move-object v4, v8

    const/16 v27, 0x1

    :cond_61
    const-string v37, "LongformInsightsAudienceFields"

    const v38, 0x2e966818

    invoke-interface/range {v33 .. v38}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_62

    move-object/from16 v21, v3

    const/16 v24, 0x1

    :cond_62
    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_63

    move-object/from16 v36, v7

    :cond_63
    const v3, 0x6cd0ef9c

    invoke-static {v0, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v34

    const v3, 0x62343bc

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v7, :cond_75

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    :goto_40
    const v3, -0x23e8220c

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_41
    const v3, 0x6826e96

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_42
    const v3, -0x35db538c    # -2698013.0f

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_43
    const v3, 0x413e5580

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v20

    if-eqz v20, :cond_64

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v13

    :cond_64
    invoke-static {v10, v9, v8, v7, v13}, LX/0FhC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0BC5;

    move-result-object v35

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v20, LX/0Aw3;

    move-object/from16 v33, v20

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    invoke-direct/range {v33 .. v38}, LX/0Aw3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v23, :cond_71

    const v0, 0xf214ef9

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_65

    const/4 v0, 0x1

    move-object v1, v7

    :cond_65
    const-string v7, "aggregated_total_views"

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_66

    move-object/from16 v38, v7

    :cond_66
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    const/16 v34, 0x0

    if-eqz v8, :cond_6f

    invoke-static {v1, v0}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    :goto_44
    invoke-static {v1}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v8

    invoke-static {v8}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v1}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    const v8, 0x27d300fd

    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-interface {v8, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v8, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v9, v0

    :goto_45
    invoke-static {v8, v9}, LX/0NnR;->A00(LX/06cn;F)LX/0At5;

    move-result-object v34

    :cond_67
    new-instance v0, LX/0AzH;

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-direct/range {v33 .. v40}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_46
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v7}, LX/0JKO;->A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;

    move-result-object v8

    const v0, -0x2643b8d8

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_68

    const/4 v0, 0x1

    move-object v5, v1

    :cond_68
    const-string v7, "aggregated_follows"

    if-eqz v0, :cond_6d

    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_69

    move-object/from16 v38, v7

    :cond_69
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v5, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_6c

    invoke-static {v5, v0}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    :goto_47
    invoke-static {v5}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v1

    invoke-static {v1}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v5}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    const v1, 0x27d300fd

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-interface {v5, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v5, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v10, v0

    :goto_48
    invoke-static {v5, v10}, LX/0NnR;->A00(LX/06cn;F)LX/0At5;

    move-result-object v34

    :cond_6a
    new-instance v0, LX/0AzH;

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-direct/range {v33 .. v40}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    invoke-static {v0, v9, v7}, LX/0JKO;->A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;

    move-result-object v1

    new-instance v23, LX/085o;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v8, v0, LX/085o;->A01:LX/0AzH;

    iput-object v1, v0, LX/085o;->A00:LX/0AzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    const-string v1, "views"

    if-eqz v26, :cond_7c

    const v5, -0x70bfc40d

    move-object/from16 v0, v32

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/065s;

    invoke-direct {v0, v5}, LX/065s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_6b
    const/4 v10, 0x0

    goto :goto_48

    :cond_6c
    move-object/from16 v36, v2

    goto :goto_47

    :cond_6d
    move-object v0, v2

    goto :goto_49

    :cond_6e
    const/4 v9, 0x0

    goto/16 :goto_45

    :cond_6f
    move-object/from16 v36, v2

    goto/16 :goto_44

    :cond_70
    move-object v0, v2

    goto/16 :goto_46

    :cond_71
    move-object/from16 v23, v2

    goto :goto_4a

    :cond_72
    move-object v7, v2

    goto/16 :goto_43

    :cond_73
    move-object v8, v2

    goto/16 :goto_42

    :cond_74
    move-object v9, v2

    goto/16 :goto_41

    :cond_75
    move-object v10, v2

    goto/16 :goto_40

    :cond_76
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    move-object v14, v7

    if-nez v8, :cond_77

    move-object v8, v7

    :cond_77
    iget-object v5, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    move-object v7, v0

    :cond_78
    iget-object v5, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b01a6e

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_79

    move-object/from16 v37, v1

    :cond_79
    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_7a

    move-object/from16 v38, v14

    :cond_7a
    const v10, 0x6ac9171

    invoke-static {v0, v10}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v35

    invoke-static {v0}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v10

    invoke-static {v10}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v0}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    new-instance v0, LX/0AzH;

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    invoke-direct/range {v32 .. v39}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4d
    new-instance v10, LX/093m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/093m;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/093m;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/093m;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/093m;->A00:LX/0AzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7b
    move-object v0, v2

    goto :goto_4d

    :cond_7c
    move-object/from16 v26, v2

    goto :goto_4e

    :cond_7d
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v26, LX/07V8;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v5, v0, LX/07V8;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    if-eqz v31, :cond_83

    const v0, 0x11e6126b

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_7e

    move-object/from16 v36, v1

    :cond_7e
    const v5, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v0, v5}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v37

    const v5, 0x6ac9171

    invoke-static {v0, v5}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v0}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v5

    invoke-static {v5}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    new-instance v5, LX/0AzH;

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    invoke-direct/range {v31 .. v38}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0JKO;->A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;

    move-result-object v1

    const v5, 0x2aaf59f5

    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_7f

    const/4 v5, 0x1

    move-object v15, v7

    :cond_7f
    const-string v7, "viewers"

    if-eqz v5, :cond_87

    invoke-static {v15}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_80

    move-object/from16 v36, v7

    :cond_80
    const v5, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v15, v5}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v37

    const v5, 0x6ac9171

    invoke-static {v15, v5}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v15}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v5

    invoke-static {v5}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v15}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    new-instance v5, LX/0AzH;

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    invoke-direct/range {v31 .. v38}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_50
    invoke-static {v5, v0, v7}, LX/0JKO;->A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;

    move-result-object v5

    const v7, -0x272dcc36

    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_81

    const/4 v8, 0x1

    move-object v2, v7

    :cond_81
    const-string v7, "avg_watch_time"

    if-eqz v8, :cond_86

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_82

    move-object/from16 v36, v7

    :cond_82
    const v8, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v2, v8}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v37

    const v8, 0x6ac9171

    invoke-static {v2, v8}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v2}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v8

    invoke-static {v8}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    new-instance v2, LX/0AzH;

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    invoke-direct/range {v31 .. v38}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v8, v7}, LX/0JKO;->A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;

    move-result-object v7

    const v2, -0x28b5c51e

    invoke-interface {v11, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-interface {v11, v2}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_52
    const-string v36, "follows"

    const-string v37, ""

    new-instance v8, LX/0AzH;

    move-object/from16 v31, v8

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v35, v0

    move-object/from16 v38, v22

    invoke-direct/range {v31 .. v38}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/093x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/093x;->A03:LX/0AzH;

    iput-object v5, v2, LX/093x;->A02:LX/0AzH;

    iput-object v7, v2, LX/093x;->A00:LX/0AzH;

    iput-object v8, v2, LX/093x;->A01:LX/0AzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_83
    if-eqz v28, :cond_9e

    const v10, 0x18a316c7

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9d

    const v13, 0x18a316c7

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_84

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_84
    invoke-static {v1, v0}, LX/024T;->A0X(LX/06cn;Z)J

    move-result-wide v0

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8e

    const v5, 0x179a1

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_8e

    const v5, 0x432bbd79

    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066O;

    invoke-direct {v5, v7}, LX/066O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_85
    move-object/from16 v34, v22

    goto :goto_52

    :cond_86
    move-object/from16 v2, v22

    goto/16 :goto_51

    :cond_87
    move-object v5, v2

    goto/16 :goto_50

    :cond_88
    move-object v5, v2

    goto/16 :goto_4f

    :cond_89
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-static {v9, v5}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_54

    :cond_8a
    const v5, -0x4009266b

    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_55
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066P;

    invoke-direct {v5, v7}, LX/066P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_8b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-static {v8, v5}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_56

    :cond_8c
    const v5, 0x27d300fd

    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_57
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066H;

    invoke-direct {v5, v7}, LX/066H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_8d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_58
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8f

    invoke-static {v5, v7}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_58

    :cond_8e
    new-instance v11, LX/0AoF;

    invoke-direct {v11, v3, v3, v3}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_59

    :cond_8f
    new-instance v11, LX/0AoF;

    invoke-direct {v11, v9, v8, v5}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_59
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_95

    const v5, 0x2da6e415

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_95

    const v5, 0x432bbd79

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066U;

    invoke-direct {v5, v7}, LX/066U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_90
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-static {v10, v5}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5b

    :cond_91
    const v5, -0x4009266b

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066V;

    invoke-direct {v5, v7}, LX/066V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_92
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-static {v9, v5}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_93
    const v5, 0x27d300fd

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_94

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/066R;

    invoke-direct {v5, v7}, LX/066R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_94
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_96

    invoke-static {v5, v7}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5f

    :cond_95
    new-instance v7, LX/0AoF;

    invoke-direct {v7, v3, v3, v3}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_60

    :cond_96
    new-instance v7, LX/0AoF;

    invoke-direct {v7, v10, v9, v5}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_60
    invoke-interface {v12, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_9c

    const v5, -0x5e7fd2dd

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9c

    const v3, 0x432bbd79

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v3, LX/066o;

    invoke-direct {v3, v8}, LX/066o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_97
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-static {v10, v3}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_62

    :cond_98
    const v3, -0x4009266b

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_63
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v3, LX/066p;

    invoke-direct {v3, v8}, LX/066p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_99
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v9, v3}, LX/024T;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_64

    :cond_9a
    const v3, 0x27d300fd

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_65
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/066X;

    invoke-direct {v3, v5}, LX/066X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_9b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-static {v8, v3}, LX/024T;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_66

    :cond_9c
    new-instance v5, LX/0AoF;

    invoke-direct {v5, v3, v3, v3}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_67

    :cond_9d
    move-object/from16 v3, v22

    goto :goto_68

    :cond_9e
    move-object/from16 v28, v22

    goto :goto_69

    :cond_9f
    new-instance v5, LX/0AoF;

    invoke-direct {v5, v10, v9, v8}, LX/0AoF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_67
    new-instance v3, LX/093I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/093I;->A00:J

    iput-object v11, v3, LX/093I;->A01:LX/0AoF;

    iput-object v7, v3, LX/093I;->A02:LX/0AoF;

    iput-object v5, v3, LX/093I;->A03:LX/0AoF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_68
    new-instance v28, LX/07W1;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v3, v0, LX/07W1;->A00:LX/093I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    if-eqz v30, :cond_a4

    const v1, -0x6bfd480b

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/065v;

    invoke-direct {v0, v1}, LX/065v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_a0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a1
    :goto_6b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    invoke-static {v5}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_a1

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-static {v5, v0, v1}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v32

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    invoke-static {v0}, LX/0JKO;->A01(LX/0DFD;)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v30, v22

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27d300fd

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a2

    invoke-interface {v5, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v5, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_6c
    invoke-static {v5, v7}, LX/0NnR;->A00(LX/06cn;F)LX/0At5;

    move-result-object v30

    :cond_a2
    new-instance v0, LX/0AzH;

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    invoke-direct/range {v29 .. v36}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_a3
    const/4 v7, 0x0

    goto :goto_6c

    :cond_a4
    move-object/from16 v14, v22

    goto :goto_6d

    :cond_a5
    new-instance v14, LX/07V9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/07V9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6d
    if-eqz v27, :cond_ac

    const v0, -0x28b5c51e

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_ab

    invoke-static {v4, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6e
    new-instance v11, LX/093H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/093H;->A03:Ljava/lang/Integer;

    iput-object v0, v11, LX/093H;->A02:Ljava/lang/Integer;

    iput-object v12, v11, LX/093H;->A00:Ljava/lang/Integer;

    iput-object v12, v11, LX/093H;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x770293bc

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x10c9720c

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x770293bc

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x10c9720c

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7761be96

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x752f5c74

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x8765a80

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v13

    if-eqz v13, :cond_a6

    invoke-static {v4, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    :cond_a6
    new-instance v0, LX/09T8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/09T8;->A06:Ljava/lang/Integer;

    iput-object v9, v0, LX/09T8;->A0B:Ljava/lang/Integer;

    iput-object v8, v0, LX/09T8;->A0A:Ljava/lang/Integer;

    iput-object v7, v0, LX/09T8;->A04:Ljava/lang/Integer;

    iput-object v5, v0, LX/09T8;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/09T8;->A08:Ljava/lang/Integer;

    iput-object v1, v0, LX/09T8;->A09:Ljava/lang/Integer;

    iput-object v12, v0, LX/09T8;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/09T8;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/09T8;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/09T8;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/09T8;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/085q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/085q;->A01:LX/093H;

    iput-object v0, v15, LX/085q;->A00:LX/09T8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6f
    if-eqz v24, :cond_b7

    const v3, -0x1a64c23c

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_aa

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_70
    const v3, -0x21cefbae

    move-object/from16 v1, v21

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a9

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_71
    new-instance v13, LX/0HZV;

    invoke-direct {v13, v4, v3, v0}, LX/0HZV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v3, 0x1291156e

    move-object/from16 v1, v21

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_b6

    sget-object v1, LX/0DEt;->A03:LX/0DEt;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEt;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_72
    const v0, 0x6c8166e1

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_73
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/065U;

    invoke-direct {v0, v1}, LX/065U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_a7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_72

    :cond_a8
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_72

    :cond_a9
    move-object v3, v0

    goto :goto_71

    :cond_aa
    move-object v4, v0

    goto :goto_70

    :cond_ab
    move-object v0, v12

    goto/16 :goto_6e

    :cond_ac
    move-object/from16 v15, v22

    goto :goto_6f

    :cond_ad
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v24, 0x42c80000    # 100.0f

    const-string v10, ""

    if-eqz v0, :cond_af

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f12e603

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ae

    move-object v10, v0

    :cond_ae
    invoke-static {v4}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    div-float v3, v3, v24

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v4, v1, v0}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/08VX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/08VX;->A02:Ljava/lang/String;

    iput v3, v0, LX/08VX;->A00:F

    iput-object v1, v0, LX/08VX;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_af
    const v0, -0x52de9dd

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/065p;

    invoke-direct {v0, v1}, LX/065p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_b0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DEj;->A03:LX/0DEj;

    const v0, -0x4a7a0d3f

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEj;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_77
    invoke-static {v5}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v5, v1, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/08W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/08W0;->A02:Ljava/lang/Integer;

    iput v3, v0, LX/08W0;->A00:F

    iput-object v1, v0, LX/08W0;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_b1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_77

    :cond_b2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_77

    :cond_b3
    const v0, 0x353f34b8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/065j;

    invoke-direct {v0, v1}, LX/065j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_b4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_79
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-static {v1, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-static {v1, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/023r;->A04(LX/06ij;)F

    move-result v3

    div-float v3, v3, v24

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v7, v1, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v4, v8, v3}, LX/0At8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_79

    :cond_b5
    new-instance v0, LX/0AtJ;

    invoke-direct {v0, v12, v11, v9, v8}, LX/0AtJ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_b6
    new-instance v25, LX/085p;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v13, v1, LX/085p;->A01:LX/0HZV;

    iput-object v0, v1, LX/085p;->A00:LX/0AtJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b7
    new-instance v0, LX/0B28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0B28;->A08:Z

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0B28;->A00:LX/0Aw3;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0B28;->A01:LX/085o;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0B28;->A04:LX/07V8;

    iput-object v2, v0, LX/0B28;->A06:LX/093x;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0B28;->A07:LX/07W1;

    iput-object v14, v0, LX/0B28;->A05:LX/07V9;

    iput-object v15, v0, LX/0B28;->A03:LX/085q;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0B28;->A02:LX/085p;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    iput-object v1, v6, LX/0NnR;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0NnR;->A03:Ljava/lang/Object;

    goto :goto_7a

    :cond_b8
    if-eqz v19, :cond_bd

    new-instance v0, LX/0B28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0B28;->A08:Z

    iput-object v2, v0, LX/0B28;->A00:LX/0Aw3;

    iput-object v2, v0, LX/0B28;->A01:LX/085o;

    iput-object v2, v0, LX/0B28;->A04:LX/07V8;

    iput-object v2, v0, LX/0B28;->A06:LX/093x;

    iput-object v2, v0, LX/0B28;->A07:LX/07W1;

    iput-object v2, v0, LX/0B28;->A05:LX/07V9;

    iput-object v2, v0, LX/0B28;->A03:LX/085q;

    iput-object v2, v0, LX/0B28;->A02:LX/085p;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0NnR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0NnR;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0NnR;->A00:I

    goto :goto_7b

    :cond_b9
    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0B2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0B2f;->A00:LX/0Aw3;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0B2f;->A0C:Z

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0B2f;->A0B:Z

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0B2f;->A0A:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0B2f;->A08:Ljava/util/List;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0B2f;->A05:LX/085s;

    iput-object v4, v0, LX/0B2f;->A06:LX/099H;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0B2f;->A07:LX/07X4;

    iput-object v11, v0, LX/0B2f;->A02:LX/07W3;

    iput-object v14, v0, LX/0B2f;->A03:LX/093y;

    iput-object v10, v0, LX/0B2f;->A01:LX/085r;

    iput-object v12, v0, LX/0B2f;->A04:LX/07WW;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0B2f;->A09:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v30

    iput-object v1, v6, LX/0NnR;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0NnR;->A02:Ljava/lang/Object;

    :goto_7a
    move/from16 v1, v17

    iput v1, v6, LX/0NnR;->A00:I

    :goto_7b
    move-object/from16 v1, v16

    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_bd

    return-object v18

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bb
    const/16 v17, 0x0

    goto :goto_7c

    :cond_bc
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_bd
    :goto_7c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
