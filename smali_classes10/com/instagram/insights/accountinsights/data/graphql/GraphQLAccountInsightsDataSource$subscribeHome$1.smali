.class public final Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.data.graphql.GraphQLAccountInsightsDataSource$subscribeHome$1"
    f = "GraphQLAccountInsightsDataSource.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;ZZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-boolean p4, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iput-boolean p5, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p3

    check-cast v3, LX/07nn;

    iget-boolean v4, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-boolean v5, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iget-boolean v6, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    new-instance v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;ZZZ)V

    iput-object p1, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/07mq;

    iget-object v1, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    sget-object v24, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_49

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/073s;

    if-eqz v5, :cond_0

    iget-boolean v2, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iget-object v6, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-boolean v1, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iget-boolean v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    move/from16 v32, v0

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/073s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v9, v6, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06ij;

    iget-object v8, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x853d9e2

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Y0R;->A0H:LX/0Y0R;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v7, LX/06ij;

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66362dfd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x56bfe739

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/062F;

    invoke-direct {v0, v1}, LX/062F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v2

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_a

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c1ff6ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_6

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_6
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v1, LX/0bET;->A03:LX/0bET;

    const v0, 0x1299c0e4

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bET;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_7
    const v0, 0x2f848b34

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_8
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a1e36b

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b1cfef4

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    sget-object v2, LX/0Cst;->A02:LX/0Cst;

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06ij;

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dDd;->A03:LX/0dDd;

    const v0, -0x51e07450

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v8

    :cond_d
    check-cast v2, LX/06ij;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad9dbcc

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_15

    :goto_3
    sget-object v2, LX/0Cst;->A03:LX/0Cst;

    :cond_e
    :goto_4
    iget-boolean v0, v6, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03:Z

    move/from16 v20, v0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e0e8952

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v26, 0x1

    const v0, 0xcb3db40

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "HomeToolsFields"

    const v13, -0xfdae20b

    const-string v11, "includeTools"

    move-object v8, v1

    move-object v9, v6

    move-object v10, v6

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v30, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v31, v0

    const/16 v30, 0x1

    :cond_f
    const-string v12, "HomeNextStepsTipsFields"

    const v13, -0x5097f05a

    const-string v11, "includeNextStepsTips"

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v29, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v27, v0

    const/16 v29, 0x1

    :cond_10
    const v0, 0x647fc27d

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_27

    sget-object v8, LX/0DEY;->A03:LX/0DEY;

    const v0, -0x422504d6

    invoke-interface {v7, v8, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    sget-object v0, LX/0CkI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0CkI;

    invoke-static {v0, v8}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v10, LX/0CkI;

    if-nez v10, :cond_12

    sget-object v10, LX/0CkI;->A02:LX/0CkI;

    :cond_12
    const v0, 0x6940385

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/064R;

    invoke-direct {v0, v7}, LX/064R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v10, 0x0

    goto :goto_6

    :cond_14
    const/4 v8, 0x0

    goto :goto_5

    :cond_15
    sget-object v2, LX/0Cst;->A04:LX/0Cst;

    goto/16 :goto_4

    :cond_16
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x403a0a50

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v16, 0x1

    if-nez v12, :cond_17

    const/4 v12, 0x0

    const/16 v16, 0x0

    :cond_17
    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b0bbb8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v15, 0x1

    if-nez v11, :cond_18

    const/4 v11, 0x0

    const/4 v15, 0x0

    :cond_18
    invoke-static {v8}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const-string v17, ""

    if-nez v13, :cond_19

    move-object/from16 v13, v17

    :cond_19
    const/4 v14, 0x0

    if-eqz v16, :cond_22

    invoke-static {v12}, LX/0222;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v17, v0

    :cond_1a
    const v7, 0x6ac9171

    invoke-interface {v12, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v3, :cond_22

    invoke-static {v12, v7}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    :goto_9
    if-eqz v15, :cond_21

    const v0, 0x6ac9171

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    sget-object v7, LX/0DET;->A03:LX/0DET;

    const v0, 0x1d6ee8af

    invoke-interface {v11, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0Cp3;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Cp3;

    invoke-static {v0, v11}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    check-cast v7, LX/0Cp3;

    if-nez v7, :cond_1c

    sget-object v7, LX/0Cp3;->A02:LX/0Cp3;

    :cond_1c
    new-instance v11, LX/084t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/084t;->A01:Ljava/lang/String;

    iput-object v7, v11, LX/084t;->A00:LX/0Cp3;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x322c5829

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1f

    const v0, -0x54a5a8e8

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/064P;

    invoke-direct {v0, v7}, LX/064P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v7}, LX/0B60;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1e
    new-instance v14, LX/09V7;

    invoke-direct {v14, v8}, LX/09V7;-><init>(Ljava/util/List;)V

    :cond_1f
    new-instance v7, LX/09E4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v7, LX/09E4;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/09E4;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/09E4;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/09E4;->A02:Ljava/lang/Float;

    iput-object v11, v7, LX/09E4;->A00:LX/084t;

    iput-object v14, v7, LX/09E4;->A01:LX/09V7;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_20
    const/4 v7, 0x0

    goto :goto_a

    :cond_21
    move-object v11, v6

    goto :goto_b

    :cond_22
    move-object v12, v6

    goto/16 :goto_9

    :cond_23
    move-object v0, v9

    if-nez v20, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/09E4;

    iget-object v0, v0, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FVO;->A00(Ljava/lang/String;)LX/0CkH;

    move-result-object v7

    sget-object v0, LX/0CkH;->A02:LX/0CkH;

    if-eq v7, v0, :cond_24

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    new-instance v8, LX/085G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/085G;->A00:LX/0CkI;

    iput-object v9, v8, LX/085G;->A01:Ljava/util/List;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    :cond_27
    const/4 v8, 0x0

    :goto_f
    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "HomeAIGuidanceFields"

    const v14, -0x7db79288

    const-string v12, "includeAIGuidance"

    move-object v9, v0

    move-object v10, v6

    move-object v11, v6

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_2e

    const/4 v9, 0x1

    const v0, 0x156db3a0

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v23, 0x0

    if-eqz v7, :cond_2f

    move-object v6, v7

    const/16 v23, 0x1

    const v0, 0x5a0e763

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/064O;

    invoke-direct {v0, v7}, LX/064O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v15, 0x0

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v21, v15, 0x1

    if-gez v15, :cond_29

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v9, LX/06ij;

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x78bf50

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2d

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/063v;

    invoke-direct {v0, v7}, LX/063v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef99

    invoke-static {v7, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73a026b5

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3467fec9    # -1.9923566E7f

    invoke-interface {v0, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_14
    new-instance v7, LX/099B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v7, LX/099B;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/099B;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/099B;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/099B;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/099B;->A00:Ljava/lang/Boolean;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    const/4 v9, 0x0

    goto :goto_14

    :cond_2c
    invoke-static/range {v20 .. v20}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/098d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/098d;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/098d;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/098d;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/098d;->A04:LX/06af;

    iput v15, v7, LX/098d;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    move/from16 v15, v21

    goto/16 :goto_11

    :cond_2e
    const/16 v23, 0x0

    :cond_2f
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    if-eqz v9, :cond_36

    :cond_30
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v32, :cond_31

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_31
    move-object v9, v13

    :goto_15
    if-eqz v23, :cond_35

    const v0, -0x3a528826

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_16
    if-eqz v9, :cond_34

    if-eqz v23, :cond_34

    if-eqz v12, :cond_34

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const v7, 0x23486a82

    invoke-interface {v6, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x518748eb

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v11, 0x0

    :cond_33
    invoke-interface {v6, v7}, LX/06cn;->BNM(I)J

    move-result-wide v6

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/092n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/092n;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/092n;->A02:Ljava/lang/String;

    iput-wide v6, v10, LX/092n;->A00:J

    iput-object v0, v10, LX/092n;->A03:LX/06af;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    if-eqz v30, :cond_3f

    const v6, 0x696c9db

    move-object/from16 v0, v31

    invoke-interface {v0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/064S;

    invoke-direct {v0, v6}, LX/064S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    const/4 v10, 0x0

    goto :goto_17

    :cond_35
    const/4 v12, 0x0

    goto :goto_16

    :cond_36
    const/4 v9, 0x0

    goto :goto_15

    :cond_37
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_38
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0dCX;->A03:LX/0dCX;

    const/16 v0, 0xd1b

    invoke-interface {v12, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0clc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0clc;

    invoke-static {v0, v12}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_1a
    check-cast v15, LX/0clc;

    if-eqz v15, :cond_38

    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0DEb;->A03:LX/0DEb;

    const v0, 0x47d95ccb

    invoke-interface {v12, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0CjI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0CjI;

    invoke-static {v0, v7}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_1b
    check-cast v14, LX/0CjI;

    if-eqz v14, :cond_38

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v13, ""

    if-nez v0, :cond_3b

    move-object v0, v13

    :cond_3b
    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x22fdba93

    invoke-static {v12, v13, v7}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x5539bbf2

    invoke-static {v12, v13, v7}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7ad0b3e8

    invoke-interface {v12, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0clc;->A03:LX/0clc;

    if-ne v15, v7, :cond_3c

    move-object/from16 v17, v2

    :cond_3c
    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4d30cfa4

    invoke-interface {v11, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/09I2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/09I2;->A01:LX/0clc;

    iput-object v0, v7, LX/09I2;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/09I2;->A05:Ljava/lang/String;

    iput-object v14, v7, LX/09I2;->A00:LX/0CjI;

    iput-object v13, v7, LX/09I2;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/09I2;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/09I2;->A02:LX/0Cst;

    iput-object v11, v7, LX/09I2;->A04:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_3d
    const/4 v14, 0x0

    goto :goto_1b

    :cond_3e
    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_3f
    const/4 v7, 0x0

    goto :goto_1e

    :cond_40
    const v2, -0x7627bab3

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/06cn;->BNI(I)Z

    move-result v7

    :goto_1c
    invoke-virtual {v5}, LX/073s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06ij;

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x853d9e2

    invoke-interface {v5, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Y0R;->A0H:LX/0Y0R;

    if-ne v2, v0, :cond_41

    :goto_1d
    check-cast v11, LX/06ij;

    if-eqz v11, :cond_42

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_43

    :cond_42
    const/4 v2, 0x0

    :cond_43
    move/from16 v0, v28

    invoke-static {v6, v7, v0, v2}, LX/0B54;->A00(Ljava/util/List;ZZZ)LX/0B54;

    move-result-object v7

    :goto_1e
    if-eqz v29, :cond_46

    const v2, 0x19cf9e1c

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_46

    const v0, -0x5370e303

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    if-eqz v26, :cond_44

    const v2, -0x5f52fcc0

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v3, :cond_44

    invoke-static {v1, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    :goto_20
    const v2, 0x15d08d67

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v3, :cond_45

    invoke-static {v1, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_21
    new-instance v1, LX/0AzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AzG;->A01:LX/085G;

    iput-object v9, v1, LX/0AzG;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0AzG;->A00:LX/092n;

    iput-object v7, v1, LX/0AzG;->A02:LX/0B54;

    iput-object v6, v1, LX/0AzG;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0AzG;->A04:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0AzG;->A03:Ljava/lang/Boolean;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    iput v3, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A00:I

    move-object/from16 v0, v25

    invoke-interface {v0, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_44
    const/4 v5, 0x0

    if-eqz v26, :cond_45

    goto :goto_20

    :cond_45
    const/4 v0, 0x0

    goto :goto_21

    :cond_46
    const/4 v6, 0x0

    goto :goto_1f

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
