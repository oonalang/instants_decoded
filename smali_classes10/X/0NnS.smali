.class public final LX/0NnS;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0NnS;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0oac;LX/0DLp;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NnS;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/0NnS;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0NnS;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NnS;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnS;->$t:I

    iput-object p1, p0, LX/0NnS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x27d300fd

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LNv;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NnS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    check-cast p3, LX/07nn;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0NnS;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0NnS;

    invoke-direct {v3, v1, p3, v0}, LX/0NnS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0NnS;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0NnS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0NnS;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/07nn;

    iget v2, p0, LX/0NnS;->A00:I

    iget-object v1, p0, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLp;

    iget-object v0, p0, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    new-instance v3, LX/0NnS;

    invoke-direct {v3, v0, v1, p3, v2}, LX/0NnS;-><init>(LX/0oac;LX/0DLp;LX/07nn;I)V

    goto :goto_1

    :cond_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    check-cast p3, LX/07nn;

    :cond_4
    :goto_2
    new-instance v3, LX/0NnS;

    invoke-direct {v3, v0, p3}, LX/0NnS;-><init>(ILX/07nn;)V

    iput-object p1, v3, LX/0NnS;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0NnS;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v2, p0

    iget v1, v2, LX/0NnS;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9d

    iget-object v3, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0078;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0NnS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NnS;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0NnS;->A00:I

    invoke-interface {v3, v2}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    iget-object v3, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0078;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v2, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wx0;

    iget-object v0, v2, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbY;

    instance-of v0, v1, LX/0BNa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BNa;

    iget-boolean v0, v1, LX/0BNa;->A01:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Wx0;->A05(ZLjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NnS;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0NnS;->A00:I

    invoke-interface {v3, v2}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v3, v2, LX/0NnS;->A00:I

    int-to-float v0, v3

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, v2, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLp;

    invoke-static {v3}, LX/0LUI;->A00(I)F

    move-result v0

    iput v0, v1, LX/0DLp;->A00:F

    goto :goto_0

    :cond_7
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v5, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    check-cast v5, [LX/0Uqi;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_9

    aget-object v0, v5, v3

    sget-object v1, LX/0E7X;->A00:LX/0E7X;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0E7X;->A00:LX/0E7X;

    :cond_a
    iput v7, v2, LX/0NnS;->A00:I

    invoke-interface {v6, v0, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    const/16 v30, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v40, 0x0

    const/16 v38, 0x0

    const/4 v14, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, v2, LX/0NnS;->A01:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/07mq;

    iget-object v5, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v5, LX/06le;

    sget-object v27, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_b9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_9e

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_99

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e0e8952

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9c

    const v5, -0x595b91cb

    invoke-static {v0, v5}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v39, 0x0

    const v56, -0x6902e31e

    const-string v54, "redesignEnabled"

    move-object/from16 v51, v0

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v55, v15

    invoke-interface/range {v51 .. v56}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_d

    move-object v3, v5

    const/4 v10, 0x1

    :cond_d
    const v22, 0x552114bf

    const-string v20, "accountTranslationsInsightsEnabled"

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    move-object v1, v5

    const/4 v6, 0x1

    :cond_e
    const-string v21, "OverviewTranslatedViewsOverTimeFields"

    const v22, -0x4eda0de7

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_f

    const/16 v17, 0x1

    move-object/from16 v37, v5

    :cond_f
    const v5, 0x3abed38f

    invoke-static {v0, v5}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v43

    const v5, -0x30aaba40

    invoke-static {v0, v5}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v41

    const-string v22, "OverviewInteractionsByContentTypeFields"

    const v23, 0x4e45191b    # 8.266892E8f

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-interface/range {v18 .. v23}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v34, 0x0

    if-eqz v5, :cond_10

    move-object/from16 v29, v5

    const/16 v34, 0x1

    :cond_10
    const-string v56, "OverviewInteractionsOverTimeFields"

    const v57, 0x7b891354

    move-object/from16 v52, v0

    invoke-interface/range {v52 .. v57}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v19, 0x0

    if-eqz v5, :cond_11

    move-object/from16 v31, v5

    const/16 v19, 0x1

    :cond_11
    const-string v56, "OverviewNetFollowersOverTimeFields"

    const v57, 0x1a10956b

    invoke-interface/range {v52 .. v57}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_12

    move-object/from16 v32, v5

    const/16 v18, 0x1

    :cond_12
    const-string v55, "OverviewViewersOverTimeFields"

    const v56, 0x36caa6c2

    move-object/from16 v52, v15

    invoke-interface/range {v51 .. v56}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v5, :cond_13

    move-object/from16 v33, v5

    const/16 v20, 0x1

    :cond_13
    const-string v55, "OverviewFollowerViewsOverTimeFields"

    const v56, 0x9f80391

    invoke-interface/range {v51 .. v56}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v5, :cond_14

    move-object/from16 v35, v5

    const/16 v21, 0x1

    :cond_14
    const-string v55, "OverviewNonFollowerViewsOverTimeFields"

    const v56, 0x43c955d6

    invoke-interface/range {v51 .. v56}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v22, 0x0

    if-eqz v5, :cond_15

    move-object/from16 v36, v5

    const/16 v22, 0x1

    :cond_15
    const-string v48, "OverviewProfileActivityFields"

    const v49, -0x517c8768

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    invoke-interface/range {v44 .. v49}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_16

    move-object v14, v5

    const/16 v23, 0x1

    :cond_16
    const-string v48, "OverviewTopContentFields"

    const v49, -0x5d651b0a

    move-object/from16 v46, v54

    invoke-interface/range {v44 .. v49}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v24, 0x0

    if-eqz v5, :cond_17

    move-object/from16 v38, v5

    const/16 v24, 0x1

    :cond_17
    const-string v48, "OverviewTipFields"

    const v49, 0x2e90959b

    move-object/from16 v46, v15

    invoke-interface/range {v44 .. v49}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_18

    const/16 v25, 0x1

    move-object/from16 v40, v0

    :cond_18
    if-eqz v6, :cond_1b

    const v0, -0x622ac23b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x37c6caa0    # -189653.5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x5c134540

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x386631d3

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v50

    const-string v51, ""

    if-nez v50, :cond_19

    move-object/from16 v50, v51

    :cond_19
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v51, v0

    :cond_1a
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v48

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_54

    const/4 v0, 0x4

    if-ne v1, v0, :cond_55

    sget-object v49, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v5}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v46

    new-instance v45, LX/0AzH;

    invoke-direct/range {v45 .. v52}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const v0, 0x62ed0ec

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_52

    const/16 v44, 0x1

    move-object v13, v1

    const v0, -0x470b9656

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    const/4 v8, 0x1

    move-object v4, v0

    :cond_1c
    const v0, 0x696db44

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_53

    const v1, 0x5c134540

    invoke-static {v0, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v51, -0x386631d3

    move-object/from16 v46, v0

    move-object/from16 v48, v15

    move-object/from16 v49, v54

    move-object/from16 v50, v15

    invoke-interface/range {v46 .. v51}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    move-object v9, v0

    const/4 v5, 0x1

    :cond_1d
    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_1e

    move-object/from16 v51, v52

    :cond_1e
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object/from16 v52, v0

    :cond_1f
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_50

    const/4 v0, 0x4

    if-ne v1, v0, :cond_51

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    if-eqz v5, :cond_20

    invoke-static {v9}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    :cond_20
    new-instance v42, LX/0AzH;

    move-object/from16 v46, v42

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v0, -0x2eeffef8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4f

    const v0, 0x696db44

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    const v1, 0x5c134540

    invoke-static {v0, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v51, -0x386631d3

    move-object/from16 v46, v0

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v54

    move-object/from16 v50, v15

    invoke-interface/range {v46 .. v51}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    move-object v11, v0

    const/4 v5, 0x1

    :cond_21
    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_22

    move-object/from16 v51, v52

    :cond_22
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object/from16 v52, v0

    :cond_23
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4e

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    if-eqz v5, :cond_24

    invoke-static {v11}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    :cond_24
    new-instance v26, LX/0AzH;

    move-object/from16 v46, v26

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const v0, -0x1e09140f

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x696db44

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x5c134540

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v51, -0x386631d3

    move-object/from16 v46, v1

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v54

    move-object/from16 v50, v15

    invoke-interface/range {v46 .. v51}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    move-object v12, v0

    const/4 v5, 0x1

    :cond_25
    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_26

    move-object/from16 v51, v52

    :cond_26
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v52, v0

    :cond_27
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4c

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    if-eqz v5, :cond_28

    invoke-static {v12}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    :cond_28
    new-instance v12, LX/0AzH;

    move-object/from16 v46, v12

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const v0, 0x2aaf59f5

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4a

    const v0, 0x5c134540

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v51, -0x386631d3

    move-object/from16 v46, v1

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v54

    move-object/from16 v50, v15

    invoke-interface/range {v46 .. v51}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2a

    move-object v15, v0

    const/4 v5, 0x1

    :cond_2a
    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_2b

    move-object/from16 v51, v52

    :cond_2b
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object/from16 v52, v0

    :cond_2c
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_48

    const/4 v0, 0x4

    if-ne v1, v0, :cond_49

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    if-eqz v5, :cond_2d

    invoke-static {v15}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    :cond_2d
    new-instance v11, LX/0AzH;

    move-object/from16 v46, v11

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v10, :cond_46

    const v0, -0x7c9370f3

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, 0x5c134540

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x386631d3

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_2e

    move-object/from16 v51, v52

    :cond_2e
    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object/from16 v52, v0

    :cond_2f
    invoke-static {v6}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v6}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_44

    const/4 v0, 0x4

    if-ne v1, v0, :cond_45

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static {v6}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    invoke-static {v5}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    new-instance v9, LX/0AzH;

    move-object/from16 v46, v9

    move-object/from16 v48, v30

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const v0, 0x38dcbebf

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x5c134540

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, -0x386631d3

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_30

    move-object/from16 v51, v52

    :cond_30
    invoke-static {v5}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object/from16 v52, v0

    :cond_31
    invoke-static {v5}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v5}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_42

    const/4 v0, 0x4

    if-ne v1, v0, :cond_43

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    invoke-static {v5}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    invoke-static {v3}, LX/0NnS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v47

    new-instance v6, LX/0AzH;

    move-object/from16 v46, v6

    move-object/from16 v48, v30

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    if-eqz v8, :cond_40

    const v0, 0x11fd201e

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v5

    :goto_e
    const v0, -0x139082b0

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v4

    :goto_f
    const v0, -0x1e09140f

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v0, 0x11fd201e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v3

    :goto_10
    const v0, -0x1e09140f

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x139082b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v1

    :goto_11
    const v0, -0x2eeffef8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_3d

    const v0, -0x28b5c51e

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_3d

    const v0, 0x5c134540

    invoke-static {v8, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_32

    move-object/from16 v51, v52

    :cond_32
    invoke-static {v10}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object/from16 v52, v0

    :cond_33
    invoke-static {v10}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v10}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3b

    const/4 v0, 0x4

    if-ne v8, v0, :cond_3c

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-static {v10}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    new-instance v8, LX/0AzH;

    move-object/from16 v46, v8

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const v0, -0x2eeffef8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_3a

    const v0, 0x3d523e29

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_3a

    const v0, 0x5c134540

    invoke-static {v10, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-nez v51, :cond_34

    move-object/from16 v51, v52

    :cond_34
    invoke-static {v15}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object/from16 v52, v0

    :cond_35
    invoke-static {v15}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v15}, LX/0245;->A0Z(LX/06cn;)LX/0DFD;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x3

    if-eq v10, v0, :cond_38

    const/4 v0, 0x4

    if-ne v10, v0, :cond_39

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_14
    invoke-static {v15}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    new-instance v10, LX/0AzH;

    move-object/from16 v46, v10

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    invoke-direct/range {v46 .. v53}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v44, :cond_37

    const v0, 0x3a550dc9

    invoke-interface {v13, v0}, LX/06cn;->BNI(I)Z

    move-result v15

    :goto_16
    new-instance v0, LX/09L5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v42

    iput-object v13, v0, LX/09L5;->A08:LX/0AzH;

    move-object/from16 v13, v26

    iput-object v13, v0, LX/09L5;->A01:LX/0AzH;

    iput-object v12, v0, LX/09L5;->A03:LX/0AzH;

    iput-object v11, v0, LX/09L5;->A07:LX/0AzH;

    iput-object v9, v0, LX/09L5;->A00:LX/0AzH;

    iput-object v6, v0, LX/09L5;->A04:LX/0AzH;

    iput-object v5, v0, LX/09L5;->A0B:Ljava/lang/Float;

    iput-object v4, v0, LX/09L5;->A0C:Ljava/lang/Float;

    iput-object v3, v0, LX/09L5;->A09:Ljava/lang/Float;

    iput-object v1, v0, LX/09L5;->A0A:Ljava/lang/Float;

    iput-object v8, v0, LX/09L5;->A02:LX/0AzH;

    iput-object v10, v0, LX/09L5;->A06:LX/0AzH;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/09L5;->A05:LX/0AzH;

    iput-boolean v15, v0, LX/09L5;->A0D:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2aaf59f5

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_36

    const v1, 0x5c134540

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "viewers"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/092r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/092r;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/092r;->A00:Ljava/lang/Float;

    iput-object v3, v4, LX/092r;->A01:Ljava/lang/String;

    iput-boolean v1, v4, LX/092r;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    const v3, 0x18a316c7

    move-object/from16 v1, v43

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_57

    const v1, -0x54a5a8e8

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/065T;

    invoke-direct {v1, v3}, LX/065T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    const/4 v4, 0x0

    goto :goto_17

    :cond_37
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_38
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_39
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_3a
    move-object/from16 v10, v30

    goto/16 :goto_15

    :cond_3b
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_3c
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v8, v30

    goto/16 :goto_13

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_40
    const/4 v5, 0x0

    if-eqz v8, :cond_41

    goto/16 :goto_e

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_42
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_43
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_44
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_45
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_46
    const/4 v9, 0x0

    if-eqz v10, :cond_47

    goto/16 :goto_b

    :cond_47
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_48
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_49
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_4a
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_4b
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4c
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4d
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_4e
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_4f
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_50
    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_51
    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_52
    const/16 v44, 0x0

    const/4 v8, 0x0

    :cond_53
    const/16 v42, 0x0

    goto/16 :goto_4

    :cond_54
    sget-object v49, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_55
    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_56
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v1, v3}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_57
    const/16 v26, 0x0

    goto :goto_1a

    :cond_58
    new-instance v26, LX/09V7;

    move-object/from16 v3, v26

    invoke-direct {v3, v1}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_1a
    const v3, 0x1dea69c5

    move-object/from16 v1, v41

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_59

    const/4 v1, 0x1

    move-object/from16 v30, v3

    :cond_59
    const-string v3, ""

    if-eqz v1, :cond_5c

    const v5, 0x696db44

    move-object/from16 v1, v30

    invoke-interface {v1, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v1, v5

    const v6, -0x5edd7b70

    move-object/from16 v5, v30

    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/065R;

    invoke-direct {v5, v6}, LX/065R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v6, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3194f740

    invoke-static {v6, v3, v5}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    iget-object v6, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x696db44

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v8, v5

    iget-object v6, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7d9c3a52

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v10, v5

    iget-object v6, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x37d3f560

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v11, v5

    iget-object v5, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x4da45daa

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_5b

    iget-object v5, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5, v6}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v42

    :goto_1d
    new-instance v5, LX/0AvX;

    move-object/from16 v41, v5

    move/from16 v44, v8

    move/from16 v45, v10

    move/from16 v46, v11

    invoke-direct/range {v41 .. v46}, LX/0AvX;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5b
    const/16 v42, 0x0

    goto :goto_1d

    :cond_5c
    const/4 v9, 0x0

    goto :goto_1e

    :cond_5d
    const v6, 0x3a550dc9

    move-object/from16 v5, v30

    invoke-interface {v5, v6}, LX/06cn;->BNI(I)Z

    move-result v5

    new-instance v9, LX/08V4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/08V4;->A00:F

    iput-object v7, v9, LX/08V4;->A01:Ljava/util/List;

    iput-boolean v5, v9, LX/08V4;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    if-eqz v34, :cond_63

    const v5, -0x18fbbd76

    move-object/from16 v1, v29

    invoke-interface {v1, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_63

    const v1, -0x5517891a

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_63

    const v1, 0x696db44

    invoke-interface {v8, v1}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, -0x5edd7b70

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/064X;

    invoke-direct {v5, v6}, LX/064X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v6, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3194f740

    invoke-static {v6, v3, v5}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    iget-object v6, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x696db44

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v8, v5

    iget-object v6, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7d9c3a52

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v11, v5

    iget-object v6, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x37d3f560

    invoke-interface {v6, v5}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v5, LX/0AvX;

    move-object/from16 v41, v5

    move-object/from16 v42, v39

    move/from16 v44, v8

    move/from16 v45, v11

    move/from16 v46, v12

    invoke-direct/range {v41 .. v46}, LX/0AvX;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5f
    const/4 v5, 0x0

    new-instance v8, LX/08V4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/08V4;->A00:F

    iput-object v10, v8, LX/08V4;->A01:Ljava/util/List;

    iput-boolean v5, v8, LX/08V4;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x6a6f22f

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/064V;

    invoke-direct {v1, v5}, LX/064V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_60
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_22
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static/range {v30 .. v30}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v5, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5ece7547

    invoke-static {v5, v3, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x696db44

    invoke-interface {v5, v1}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v7, v5

    iget-object v5, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5edd7b70

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/064U;

    invoke-direct {v1, v5}, LX/064U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_24
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static/range {v29 .. v29}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3194f740

    invoke-static {v5, v3, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v5, v1}, LX/06cn;->BNK(I)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v1, LX/085F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/085F;->A01:Ljava/lang/String;

    iput v12, v1, LX/085F;->A00:F

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_62
    new-instance v1, LX/08V6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08V6;->A01:Ljava/lang/String;

    iput v7, v1, LX/08V6;->A00:F

    iput-object v13, v1, LX/08V6;->A02:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_63
    const/4 v5, 0x0

    goto :goto_25

    :cond_64
    new-instance v5, LX/084w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/084w;->A00:LX/08V4;

    iput-object v10, v5, LX/084w;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    if-eqz v19, :cond_66

    const v6, 0x75a90d3a

    move-object/from16 v1, v31

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_66

    const v1, -0x54a5a8e8

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/064j;

    invoke-direct {v1, v6}, LX/064j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_65
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_66
    const/16 v29, 0x0

    goto :goto_28

    :cond_67
    new-instance v29, LX/09V7;

    move-object/from16 v1, v29

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_28
    if-eqz v18, :cond_69

    const v6, -0x2bec7df4

    move-object/from16 v1, v32

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_69

    const v1, -0x410be3b3

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/064n;

    invoke-direct {v1, v6}, LX/064n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_68
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_69
    const/16 v30, 0x0

    goto :goto_2b

    :cond_6a
    new-instance v30, LX/09V7;

    move-object/from16 v1, v30

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_2b
    if-eqz v20, :cond_6c

    const v6, 0x7da293a

    move-object/from16 v1, v33

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_6c

    const v1, -0x54a5a8e8

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/065N;

    invoke-direct {v1, v6}, LX/065N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_6c
    const/16 v32, 0x0

    goto :goto_2e

    :cond_6d
    new-instance v32, LX/09V7;

    move-object/from16 v1, v32

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_2e
    if-eqz v21, :cond_6f

    const v6, -0xa966f5a

    move-object/from16 v1, v35

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_6f

    const v1, -0x54a5a8e8

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/064T;

    invoke-direct {v1, v6}, LX/064T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_6f
    const/16 v31, 0x0

    goto :goto_31

    :cond_70
    new-instance v31, LX/09V7;

    move-object/from16 v1, v31

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_31
    if-eqz v22, :cond_72

    const v6, 0x22af49d8

    move-object/from16 v1, v36

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_72

    const v1, -0x54a5a8e8

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/064p;

    invoke-direct {v1, v6}, LX/064p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_71
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_72
    const/16 v21, 0x0

    goto :goto_34

    :cond_73
    new-instance v21, LX/09V7;

    move-object/from16 v1, v21

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_34
    if-eqz v17, :cond_76

    const v6, -0x622ac23b

    move-object/from16 v1, v37

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_76

    const v1, -0x72b968d5

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_75

    const v1, -0x54a5a8e8

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/064w;

    invoke-direct {v1, v6}, LX/064w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_74
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_78

    invoke-static {v6, v1}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_75
    const/4 v1, 0x0

    goto :goto_37

    :cond_76
    const/4 v13, 0x0

    if-eqz v17, :cond_77

    goto :goto_38

    :cond_77
    const/16 v20, 0x0

    if-eqz v17, :cond_7a

    goto :goto_39

    :cond_78
    new-instance v1, LX/09V7;

    invoke-direct {v1, v6}, LX/09V7;-><init>(Ljava/util/List;)V

    :goto_37
    new-instance v13, LX/07U8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/07U8;->A00:LX/09V7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    const v6, -0x622ac23b

    move-object/from16 v1, v37

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_77

    const v1, -0x5c680e4d

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_77

    const v1, 0x5c134540

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x6ac9171

    invoke-interface {v6, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_77

    invoke-static {v6, v1}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v20

    :goto_39
    const v6, -0x622ac23b

    move-object/from16 v1, v37

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7a

    const v1, 0x38bc25fa

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/065I;

    invoke-direct {v1, v6}, LX/065I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_79
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v7, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x189608ee

    invoke-static {v7, v3, v6}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5b74610b

    invoke-interface {v7, v6}, LX/06cn;->BNL(I)I

    move-result v10

    iget-object v7, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x1ea949a8

    invoke-static {v7, v3, v6}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/023r;->A04(LX/06ij;)F

    move-result v7

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d909fd

    invoke-static {v6, v3, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/099F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/099F;->A04:Ljava/lang/String;

    iput v10, v1, LX/099F;->A01:I

    iput-object v8, v1, LX/099F;->A03:Ljava/lang/String;

    iput v7, v1, LX/099F;->A00:F

    iput-object v6, v1, LX/099F;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_7a
    const/4 v12, 0x0

    :cond_7b
    if-eqz v23, :cond_82

    const v1, -0x23dab022

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v11

    :goto_3c
    const v1, 0x4b9ef7de    # 2.0836284E7f

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v10

    :goto_3d
    const v1, -0x1dc1c1dd

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v8

    :goto_3e
    const v1, -0x3eff1346

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-static {v1}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v7

    :goto_3f
    const v1, 0x4b9ef7de    # 2.0836284E7f

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7d

    const v1, -0x386631d3

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x27d300fd

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-static {v1}, LX/0LNv;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v6

    :goto_40
    const v1, -0x1dc1c1dd

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_7c

    const v1, -0x386631d3

    invoke-static {v14, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v1, 0x27d300fd

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-static {v1}, LX/0LNv;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;

    move-result-object v14

    :goto_41
    new-instance v1, LX/09DQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09DQ;->A05:Ljava/lang/Float;

    iput-object v10, v1, LX/09DQ;->A02:Ljava/lang/Float;

    iput-object v8, v1, LX/09DQ;->A04:Ljava/lang/Float;

    iput-object v7, v1, LX/09DQ;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/09DQ;->A00:LX/0At5;

    iput-object v14, v1, LX/09DQ;->A01:LX/0At5;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    if-eqz v24, :cond_93

    const v6, 0x6b0778f

    move-object/from16 v7, v38

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/064r;

    invoke-direct {v6, v7}, LX/064r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7c
    const/4 v14, 0x0

    goto :goto_41

    :cond_7d
    const/4 v6, 0x0

    goto :goto_40

    :cond_7e
    const/4 v7, 0x0

    goto :goto_3f

    :cond_7f
    const/4 v8, 0x0

    goto/16 :goto_3e

    :cond_80
    const/4 v10, 0x0

    goto/16 :goto_3d

    :cond_81
    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_82
    const/4 v1, 0x0

    goto :goto_42

    :cond_83
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_84
    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    iget-object v7, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_84

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7f99d294

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v46, v3

    if-nez v45, :cond_85

    move-object/from16 v45, v3

    :cond_85
    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x73a026b5

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_86

    move-object/from16 v46, v7

    :cond_86
    iget-object v7, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0LNv;->A01(LX/06cn;)LX/0DCE;

    move-result-object v42

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x732d102d

    invoke-static {v10, v8, v7}, LX/0249;->A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x110aebbc

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x672783e7    # -5.5959998E-24f

    invoke-static {v10, v8, v7}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v49

    const/16 v50, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0B2Q;

    move-object/from16 v41, v7

    move-object/from16 v48, v8

    move/from16 v51, v50

    invoke-direct/range {v41 .. v51}, LX/0B2Q;-><init>(LX/0DCE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/0Ao6;

    move-object/from16 v10, v39

    invoke-direct {v11, v7, v10, v8}, LX/0Ao6;-><init>(LX/0B2Q;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_87
    const v8, -0x5c8e5793

    move-object/from16 v7, v38

    invoke-interface {v7, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_94

    const v7, 0x5fde7c0

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_88

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/064v;

    invoke-direct {v7, v8}, LX/064v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_88
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_89
    :goto_46
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x4f4e50ec

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_89

    invoke-static {v7}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_89

    const v8, 0x7f99d294

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v46, v3

    if-nez v45, :cond_8a

    move-object/from16 v45, v3

    :cond_8a
    const v8, 0x73a026b5

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8b

    move-object/from16 v46, v8

    :cond_8b
    invoke-static {v7}, LX/0LNv;->A01(LX/06cn;)LX/0DCE;

    move-result-object v42

    const v8, 0x732d102d

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_92

    invoke-static {v7, v8}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v43

    :goto_47
    const v8, -0x402c5c1a

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    const v8, -0x672783e7    # -5.5959998E-24f

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    const/16 v51, 0x0

    if-eqz v14, :cond_91

    invoke-interface {v7, v8}, LX/06cn;->BNI(I)Z

    move-result v49

    :goto_48
    const v8, -0x5a82b428

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_90

    invoke-interface {v7, v8}, LX/06cn;->BNI(I)Z

    move-result v50

    :goto_49
    const v8, -0x3518a33e    # -7581281.0f

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_8c

    invoke-interface {v7, v8}, LX/06cn;->BNI(I)Z

    move-result v51

    :cond_8c
    const v8, -0x3f77af55

    invoke-interface {v7, v8}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    new-instance v18, LX/0B2Q;

    move-object/from16 v41, v18

    invoke-direct/range {v41 .. v51}, LX/0B2Q;-><init>(LX/0DCE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v8, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x38f8c0c3

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8d

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/064u;

    invoke-direct {v7, v8}, LX/064u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8e
    :goto_4b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x403a0a50

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8e

    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6ac9171

    invoke-static {v14, v8, v7}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    new-instance v7, LX/085C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/085C;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/085C;->A00:Ljava/lang/Float;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_8f
    new-instance v10, LX/0Ao6;

    move-object/from16 v8, v18

    move-object/from16 v7, v39

    invoke-direct {v10, v8, v7, v15}, LX/0Ao6;-><init>(LX/0B2Q;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_90
    const/16 v50, 0x0

    goto/16 :goto_49

    :cond_91
    const/16 v49, 0x0

    goto/16 :goto_48

    :cond_92
    move-object/from16 v43, v39

    goto/16 :goto_47

    :cond_93
    const/4 v6, 0x0

    :cond_94
    const/4 v11, 0x0

    if-eqz v6, :cond_96

    :cond_95
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_97

    :cond_96
    move-object v6, v11

    :cond_97
    if-eqz v25, :cond_98

    const v3, -0x59cf872b

    move-object/from16 v7, v40

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_98

    const v3, -0x5370e303

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_98

    invoke-static {v3}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_98

    invoke-static {v3}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_4c
    iget-object v7, v0, LX/09L5;->A05:LX/0AzH;

    new-instance v3, LX/0B3F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B3F;->A09:LX/09L5;

    iput-object v7, v3, LX/0B3F;->A0C:LX/0AzH;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0B3F;->A06:LX/09V7;

    iput-object v9, v3, LX/0B3F;->A07:LX/08V4;

    iput-object v5, v3, LX/0B3F;->A08:LX/084w;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0B3F;->A02:LX/09V7;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0B3F;->A03:LX/09V7;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0B3F;->A05:LX/09V7;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0B3F;->A01:LX/09V7;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0B3F;->A04:LX/09V7;

    iput-object v13, v3, LX/0B3F;->A0A:LX/07U8;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0B3F;->A0D:Ljava/lang/Float;

    iput-object v12, v3, LX/0B3F;->A0G:Ljava/util/List;

    iput-object v1, v3, LX/0B3F;->A00:LX/09DQ;

    iput-object v6, v3, LX/0B3F;->A0F:Ljava/util/List;

    iput-object v4, v3, LX/0B3F;->A0B:LX/092r;

    iput-object v8, v3, LX/0B3F;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0NnS;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0NnS;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0NnS;->A00:I

    move-object/from16 v0, v28

    invoke-interface {v0, v3, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_9c

    return-object v27

    :cond_98
    const/4 v8, 0x0

    goto :goto_4c

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9a
    iget-object v3, v2, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, v2, LX/0NnS;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/16 v16, 0x1

    if-eqz v0, :cond_ba

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9b
    instance-of v0, v1, LX/06St;

    if-nez v0, :cond_9e

    instance-of v0, v1, LX/06Sr;

    if-nez v0, :cond_9e

    :cond_9c
    :goto_4d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9d
    const/4 v6, 0x0

    const/4 v4, 0x0

    iget-object v5, v2, LX/0NnS;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v1, v2, LX/0NnS;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0NnS;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_b9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9f

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "GraphQLSeriesInsightsDataSource"

    const-string v0, "Series Insights Audience fetch failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9e
    const/16 v16, 0x0

    goto :goto_4d

    :cond_9f
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_bb

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v7

    if-eqz v7, :cond_9c

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35fe0189

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_a0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_a0
    const/4 v0, 0x0

    if-eqz v1, :cond_ab

    const v1, 0x7962c0a3

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_ab

    const v1, 0x458aa454

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v12, 0x1

    :goto_4e
    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x34f423a0

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7962c0a3

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_aa

    const v1, 0x458aa454

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v11, 0x1

    :goto_4f
    if-eqz v12, :cond_a9

    const v1, -0x2e428ccd

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a9

    new-instance v1, LX/070T;

    invoke-direct {v1, v3}, LX/070T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_50
    invoke-static {v1}, LX/0MPx;->A04(LX/070T;)LX/094M;

    move-result-object v10

    if-eqz v11, :cond_a8

    const v1, -0x2e428ccd

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a7

    new-instance v1, LX/070T;

    invoke-direct {v1, v3}, LX/070T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_51
    invoke-static {v1}, LX/0MPx;->A04(LX/070T;)LX/094M;

    move-result-object v3

    if-eqz v12, :cond_a6

    const v1, 0x7c173f07

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_a5

    new-instance v1, LX/070r;

    invoke-direct {v1, v4}, LX/070r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_52
    invoke-static {v1}, LX/0MPx;->A01(LX/070r;)LX/08W6;

    move-result-object v9

    if-eqz v11, :cond_a1

    const v1, 0x7c173f07

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a1

    new-instance v0, LX/070r;

    invoke-direct {v0, v1}, LX/070r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a1
    invoke-static {v0}, LX/0MPx;->A01(LX/070r;)LX/08W6;

    move-result-object v7

    iget-object v6, v9, LX/08W6;->A00:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v6, v7, LX/08W6;->A00:LX/06af;

    :cond_a2
    iget-object v4, v9, LX/08W6;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v4, v7, LX/08W6;->A01:LX/06af;

    :cond_a3
    iget-object v1, v9, LX/08W6;->A02:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v1, v7, LX/08W6;->A02:LX/06af;

    :cond_a4
    invoke-static {v6, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/08W6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/08W6;->A00:LX/06af;

    iput-object v4, v7, LX/08W6;->A01:LX/06af;

    iput-object v1, v7, LX/08W6;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_ac

    if-nez v11, :cond_ac

    goto/16 :goto_4d

    :cond_a5
    move-object v1, v0

    goto :goto_52

    :cond_a6
    move-object v1, v0

    goto :goto_52

    :cond_a7
    move-object v1, v0

    goto :goto_51

    :cond_a8
    move-object v1, v0

    goto :goto_51

    :cond_a9
    move-object v1, v0

    goto :goto_50

    :cond_aa
    const/4 v11, 0x0

    goto/16 :goto_4f

    :cond_ab
    const/4 v12, 0x0

    goto/16 :goto_4e

    :cond_ac
    const/4 v0, 0x0

    if-eqz v10, :cond_b8

    iget-object v1, v10, LX/094M;->A01:Ljava/lang/Float;

    :goto_53
    invoke-static {v1}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_ad

    if-eqz v3, :cond_b7

    iget-object v1, v3, LX/094M;->A01:Ljava/lang/Float;

    :goto_54
    invoke-static {v1}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    :cond_ad
    if-eqz v10, :cond_b6

    iget-object v1, v10, LX/094M;->A03:Ljava/lang/Float;

    :goto_55
    invoke-static {v1}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    if-nez v6, :cond_ae

    if-eqz v3, :cond_b5

    iget-object v1, v3, LX/094M;->A03:Ljava/lang/Float;

    :goto_56
    invoke-static {v1}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    :cond_ae
    if-eqz v10, :cond_b4

    iget-object v1, v10, LX/094M;->A00:Ljava/lang/Float;

    :goto_57
    invoke-static {v1}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_af

    if-eqz v3, :cond_b3

    iget-object v1, v3, LX/094M;->A00:Ljava/lang/Float;

    :goto_58
    invoke-static {v1}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    :cond_af
    if-eqz v10, :cond_b2

    iget-object v1, v10, LX/094M;->A02:Ljava/lang/Float;

    :goto_59
    invoke-static {v1}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_b1

    if-eqz v3, :cond_b0

    iget-object v0, v3, LX/094M;->A02:Ljava/lang/Float;

    :cond_b0
    invoke-static {v0}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    :cond_b1
    new-instance v3, LX/094M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/094M;->A01:Ljava/lang/Float;

    iput-object v6, v3, LX/094M;->A03:Ljava/lang/Float;

    iput-object v4, v3, LX/094M;->A00:Ljava/lang/Float;

    iput-object v1, v3, LX/094M;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09Y1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Y1;->A01:LX/094M;

    iput-object v7, v1, LX/09Y1;->A00:LX/08W6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NnS;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0NnS;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0NnS;->A00:I

    invoke-interface {v5, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9c

    return-object v8

    :cond_b2
    move-object v1, v0

    goto :goto_59

    :cond_b3
    move-object v1, v0

    goto :goto_58

    :cond_b4
    move-object v1, v0

    goto :goto_57

    :cond_b5
    move-object v1, v0

    goto :goto_56

    :cond_b6
    move-object v1, v0

    goto :goto_55

    :cond_b7
    move-object v1, v0

    goto :goto_54

    :cond_b8
    move-object v1, v0

    goto :goto_53

    :cond_b9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_ba
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NnS;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0NnS;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0NnS;->A00:I

    invoke-interface {v3, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9b

    return-object v8

    :cond_bb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
