.class public final LX/0kmM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0kmM;->$t:I

    iput-object p2, p0, LX/0kmM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kmM;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0kmM;->$t:I

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    check-cast v1, LX/0Kp9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/0kmM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aOh;

    iget-object v2, v6, LX/0kmM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v3, LX/0aOh;->A03:Landroid/view/ViewTreeObserver;

    if-eq v0, v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aOh;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0aOh;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0aOh;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, LX/0aOh;->A03:Landroid/view/ViewTreeObserver;

    :cond_1
    iput-object v4, v3, LX/0aOh;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0aOh;->A08:Ljava/lang/String;

    const v0, 0x7f0b19bb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0aOh;->A00:Landroid/view/View;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0kmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBm;

    iget-object v0, v6, LX/0kmM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/0IQj;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v4, v0, LX/0UGL;->A02:LX/0TOz;

    iget-object v10, v6, LX/0kmM;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v1, v1, LX/0IQj;->A01:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-virtual {v4}, LX/0TOz;->A06()V

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/0D3j;

    if-eqz v1, :cond_2

    iget-object v9, v4, LX/0TOz;->A02:LX/0Suo;

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7751a4df

    invoke-static {v0, v6}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, -0x3e1ffa57

    invoke-static {v7, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const-string v15, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v16, -0xcfa629a

    const/16 v28, 0x0

    const-string/jumbo v14, "include_views_metrics"

    move-object v11, v7

    move-object v12, v2

    move-object v13, v2

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v19, 0x0

    if-eqz v7, :cond_6

    move-object v2, v7

    const/16 v19, 0x1

    :cond_6
    const v7, 0x653f2b3

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 v18, 0x1

    const v8, -0x24c70209

    invoke-interface {v7, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_8

    move-object v5, v8

    const/16 v17, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    const/16 v18, 0x0

    :cond_8
    const/16 v17, 0x0

    :goto_1
    iget-object v11, v4, LX/0TOz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v18, :cond_9

    const/16 v8, 0xdfb

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_9
    const/4 v8, 0x1

    const/16 v16, 0x0

    if-eqz v17, :cond_a

    const/16 v16, 0x1

    const v14, 0x2da6f291

    invoke-interface {v5, v14}, LX/06cn;->BNI(I)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v14, v8, :cond_b

    :cond_a
    const/4 v15, 0x0

    if-eqz v17, :cond_c

    :cond_b
    const v14, 0x387a0bc

    invoke-interface {v5, v14}, LX/06cn;->BNI(I)Z

    move-result v14

    const/4 v5, 0x1

    if-eq v14, v8, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_e

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v16, :cond_e

    if-nez v15, :cond_e

    if-nez v5, :cond_e

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v8, :cond_10

    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v3, v11}, LX/0l7m;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_3
    const v3, 0x6942258

    invoke-static {v0, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x66220418

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v32

    if-eqz v18, :cond_f

    const/16 v3, 0xdfb

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_12

    const v3, -0x75f0b76a

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_14

    const v3, -0x541ee4b0

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0D3N;

    invoke-direct {v3, v7}, LX/0D3N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    goto :goto_4

    :cond_10
    move-object v5, v8

    goto :goto_3

    :cond_11
    invoke-static {v8}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D3N;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    :cond_12
    :goto_6
    const v3, 0x766d732

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v31

    invoke-static {v0}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    const v3, -0x55903635

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v30

    const v3, 0x593eb1a7

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v19, :cond_13

    const v3, -0x17452a4d

    invoke-static {v2, v3}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v19

    const v3, -0x201d3c90

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_7
    const v2, 0x5b3f4b3c

    invoke-interface {v0, v2}, LX/06cn;->BNI(I)Z

    move-result v33

    sget-object v3, LX/0MK7;->A03:LX/0MK7;

    const v2, 0x721b6727

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MK7;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_15

    goto :goto_8

    :cond_13
    move-object/from16 v19, v28

    move-object/from16 v27, v28

    goto :goto_7

    :cond_14
    move-object/from16 v25, v28

    goto :goto_6

    :goto_8
    const/4 v3, 0x4

    if-ne v2, v3, :cond_16

    goto :goto_9

    :cond_15
    sget-object v16, LX/0M1N;->A03:LX/0M1N;

    goto :goto_a

    :cond_16
    sget-object v16, LX/0M1N;->A02:LX/0M1N;

    goto :goto_a

    :goto_9
    sget-object v16, LX/0M1N;->A04:LX/0M1N;

    :goto_a
    sget-object v3, LX/0MK6;->A03:LX/0MK6;

    const v2, 0x261e9812

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MK6;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_18

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/4 v2, 0x4

    if-ne v0, v2, :cond_19

    goto :goto_b

    :cond_17
    sget-object v15, LX/0M3G;->A03:LX/0M3G;

    goto :goto_c

    :cond_18
    sget-object v15, LX/0M3G;->A02:LX/0M3G;

    goto :goto_c

    :cond_19
    sget-object v15, LX/0M3G;->A04:LX/0M3G;

    goto :goto_c

    :goto_b
    sget-object v15, LX/0M3G;->A05:LX/0M3G;

    :goto_c
    new-instance v0, LX/0GHB;

    move-object v14, v0

    move-object/from16 v18, v5

    move-object/from16 v29, v28

    invoke-direct/range {v14 .. v33}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/0dAd;

    invoke-direct {v2, v9, v0}, LX/0dAd;-><init>(LX/0Suo;LX/0GHB;)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v6}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v27

    const-string v31, "ShortDramaSeriesPageCatalogFields"

    const v32, 0x988c041

    const-string/jumbo v30, "include_catalog"

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D2n;

    invoke-direct {v0, v1}, LX/0D2n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0TOz;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0diM;

    invoke-direct {v0, v9, v10, v1}, LX/0diM;-><init>(LX/0Suo;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page header response"

    const/16 v0, 0x19

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v6, v2, v0}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleHeaderSuccess"

    invoke-virtual {v5, v3, v0, v6, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0TOz;->A06()V

    goto/16 :goto_0

    :cond_1b
    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    check-cast v1, LX/0IQj;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v5, v0, LX/0UGL;->A02:LX/0TOz;

    iget-object v15, v6, LX/0kmM;->A01:Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, LX/0IQj;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1c

    invoke-virtual {v5}, LX/0TOz;->A06()V

    const/4 v0, 0x0

    :cond_1c
    check-cast v0, LX/0D2i;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x416460bd

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v8, v5, LX/0TOz;->A02:LX/0Suo;

    const v1, 0x4ca5ff8f    # 8.7030904E7f

    invoke-static {v2, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7bfcd0a7

    invoke-static {v2, v7}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v30, 0x0

    const-string v25, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v26, -0xcfa629a

    const/16 v20, 0x0

    const-string/jumbo v24, "include_views_metrics"

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-interface/range {v21 .. v26}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v19, 0x0

    if-eqz v6, :cond_1d

    const/16 v19, 0x1

    move-object v3, v6

    :cond_1d
    const v6, 0x653f2b3

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1e

    const/16 v20, 0x1

    move-object v4, v9

    const v6, -0x24c70209

    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v18, 0x0

    if-eqz v6, :cond_1f

    const/16 v18, 0x1

    move-object v11, v6

    goto :goto_e

    :cond_1e
    const/16 v18, 0x0

    :cond_1f
    :goto_e
    iget-object v13, v5, LX/0TOz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v20, :cond_20

    const/16 v6, 0xdfb

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_20
    move-object/from16 v12, v30

    :goto_f
    const/4 v9, 0x1

    const/16 v17, 0x0

    if-eqz v18, :cond_21

    const/16 v17, 0x1

    const v6, 0x2da6f291

    invoke-interface {v11, v6}, LX/06cn;->BNI(I)Z

    move-result v6

    const/16 v16, 0x1

    if-eq v6, v9, :cond_22

    :cond_21
    const/16 v16, 0x0

    if-eqz v18, :cond_23

    :cond_22
    const v6, 0x387a0bc

    invoke-interface {v11, v6}, LX/06cn;->BNI(I)Z

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v9, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_25

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    if-eqz v17, :cond_25

    if-nez v16, :cond_25

    if-nez v11, :cond_25

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_25
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v10, :cond_28

    sget-object v9, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v9, v13}, LX/0l7m;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_28

    :goto_11
    invoke-static {v1}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const v9, 0x66220418

    invoke-interface {v2, v9}, LX/06cn;->BNI(I)Z

    move-result v35

    if-eqz v20, :cond_27

    const/16 v9, 0xdfb

    invoke-interface {v4, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    :goto_12
    const v4, -0x73cd141

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x766d732

    invoke-interface {v1, v4}, LX/06cn;->BNI(I)Z

    move-result v34

    invoke-static {v1}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v4, 0x5a7510f

    invoke-interface {v1, v4}, LX/06cn;->BNL(I)I

    move-result v33

    const v4, 0x593eb1a7

    invoke-static {v2, v4}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v19, :cond_26

    const v2, -0x17452a4d

    invoke-static {v3, v2}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v22

    const v2, -0x201d3c90

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :cond_26
    const v2, 0x5b3f4b3c

    invoke-interface {v1, v2}, LX/06cn;->BNI(I)Z

    move-result v36

    sget-object v3, LX/0MK7;->A03:LX/0MK7;

    const v2, 0x721b6727

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MK7;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_29

    goto :goto_13

    :cond_27
    move-object/from16 v24, v30

    move-object/from16 v25, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    goto :goto_12

    :cond_28
    move-object v6, v10

    goto :goto_11

    :goto_13
    const/4 v3, 0x4

    if-ne v2, v3, :cond_2a

    goto :goto_14

    :cond_29
    sget-object v19, LX/0M1N;->A03:LX/0M1N;

    goto :goto_15

    :cond_2a
    sget-object v19, LX/0M1N;->A02:LX/0M1N;

    goto :goto_15

    :goto_14
    sget-object v19, LX/0M1N;->A04:LX/0M1N;

    :goto_15
    sget-object v3, LX/0MK6;->A03:LX/0MK6;

    const v2, 0x261e9812

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MK6;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2b

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2d

    goto :goto_16

    :cond_2b
    sget-object v18, LX/0M3G;->A03:LX/0M3G;

    goto :goto_17

    :cond_2c
    sget-object v18, LX/0M3G;->A02:LX/0M3G;

    goto :goto_17

    :cond_2d
    sget-object v18, LX/0M3G;->A04:LX/0M3G;

    goto :goto_17

    :goto_16
    sget-object v18, LX/0M3G;->A05:LX/0M3G;

    :goto_17
    const/16 v31, 0x0

    new-instance v1, LX/0GHB;

    move-object/from16 v21, v6

    move-object/from16 v32, v31

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v36}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/0dAd;

    invoke-direct {v2, v8, v1}, LX/0dAd;-><init>(LX/0Suo;LX/0GHB;)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v30

    const-string v34, "ShortDramaSeriesPageCatalogFields"

    const v35, 0x988c041

    const-string/jumbo v33, "include_catalog"

    invoke-interface/range {v30 .. v35}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D2n;

    invoke-direct {v0, v1}, LX/0D2n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TOz;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0diM;

    invoke-direct {v0, v8, v15, v1}, LX/0diM;-><init>(LX/0Suo;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v5}, LX/0TOz;->A06()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing canonical Series Page header response"

    const/16 v0, 0x19

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v6, v2, v0}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleCanonicalHeaderSuccess"

    invoke-virtual {v4, v3, v0, v6, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0TOz;->A06()V

    goto/16 :goto_0

    :cond_30
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v6, LX/0kmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    sget-object v0, LX/0cBa;->A02:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0cBa;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v6, LX/0kmM;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0
.end method
