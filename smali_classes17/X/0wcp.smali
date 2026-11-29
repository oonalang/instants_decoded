.class public final LX/0wcp;
.super LX/0EG6;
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

    iput p3, p0, LX/0wcp;->$t:I

    iput-object p2, p0, LX/0wcp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0wcp;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget v1, v7, LX/0wcp;->$t:I

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v8, LX/0WOQ;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0wcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cVL;

    iget-object v2, v7, LX/0wcp;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v3, LX/0cVL;->A03:Landroid/view/ViewTreeObserver;

    if-eq v0, v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cVL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0cVL;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0cVL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, LX/0cVL;->A03:Landroid/view/ViewTreeObserver;

    :cond_1
    iput-object v4, v3, LX/0cVL;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0cVL;->A08:Ljava/lang/String;

    const v0, 0x7f0b19a0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0cVL;->A00:Landroid/view/View;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v8, LX/0DLv;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0wcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v5, v0, LX/0mKn;->A02:LX/0mDL;

    iget-object v11, v7, LX/0wcp;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v1, v8, LX/0DLv;->A01:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-virtual {v5}, LX/0mDL;->A07()V

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0P36;

    if-eqz v1, :cond_2

    iget-object v10, v5, LX/0mDL;->A02:LX/0lCE;

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v9, -0x7751a4df

    invoke-interface {v0, v9}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3e1ffa57

    invoke-static {v4, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    const-string v16, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v17, -0xcfa629a

    const/16 v28, 0x0

    const-string v15, "include_views_metrics"

    move-object v12, v4

    move-object v13, v3

    move-object v14, v3

    invoke-interface/range {v12 .. v17}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_5

    move-object v3, v4

    const/16 v19, 0x1

    :cond_5
    const v4, 0x653f2b3

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v18, 0x1

    const v6, -0x24c70209

    invoke-interface {v4, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v7, v6

    const/16 v17, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    const/16 v18, 0x0

    :cond_7
    const/16 v17, 0x0

    :goto_1
    iget-object v12, v5, LX/0mDL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v18, :cond_8

    const/16 v6, 0xdfb

    invoke-interface {v4, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    move-object v8, v14

    :goto_2
    const/4 v6, 0x1

    const/16 v16, 0x0

    if-eqz v17, :cond_9

    const/16 v16, 0x1

    const v14, 0x2da6f291

    invoke-interface {v7, v14}, LX/06cp;->BgV(I)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v14, v6, :cond_a

    :cond_9
    const/4 v15, 0x0

    if-eqz v17, :cond_b

    :cond_a
    const v14, 0x387a0bc

    invoke-interface {v7, v14}, LX/06cp;->BgV(I)Z

    move-result v14

    const/4 v7, 0x1

    if-eq v14, v6, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_d

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v16, :cond_d

    if-nez v15, :cond_d

    if-nez v7, :cond_d

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v8, :cond_f

    sget-object v7, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v7, v12}, LX/04hU;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_f

    :goto_4
    const v7, 0x6942258

    invoke-static {v0, v7}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x66220418

    invoke-interface {v0, v7}, LX/06cp;->BgV(I)Z

    move-result v32

    if-eqz v18, :cond_e

    const/16 v7, 0xdfb

    invoke-interface {v4, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    const v7, -0x63f7adc5

    invoke-interface {v4, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    const v4, -0x75f0b76a

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_13

    const v4, -0x6fd6bced

    invoke-interface {v7, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_13

    const v4, -0x541ee4b0

    invoke-interface {v7, v4}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    new-instance v4, LX/0P34;

    invoke-direct {v4, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    goto :goto_5

    :cond_f
    move-object v6, v8

    goto :goto_4

    :cond_10
    invoke-static {v8}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P34;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    :cond_11
    :goto_7
    const v4, 0x766d732

    invoke-interface {v0, v4}, LX/06cp;->BgV(I)Z

    move-result v31

    invoke-static {v0}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    const v4, -0x55903635

    invoke-interface {v0, v4}, LX/06cp;->BgY(I)I

    move-result v30

    const v4, 0x593eb1a7

    invoke-static {v0, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v19, :cond_12

    const v4, -0x17452a4d

    invoke-interface {v3, v4}, LX/06cp;->BgY(I)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v19

    const v4, -0x201d3c90

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :goto_8
    const v3, 0x5b3f4b3c

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v33

    sget-object v4, LX/0Zn2;->A03:LX/0Zn2;

    const v3, 0x721b6727

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zn2;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    goto :goto_9

    :cond_12
    move-object/from16 v19, v28

    move-object/from16 v27, v28

    goto :goto_8

    :cond_13
    move-object/from16 v25, v28

    goto :goto_7

    :goto_9
    const/4 v4, 0x4

    if-ne v3, v4, :cond_15

    goto :goto_a

    :cond_14
    sget-object v16, LX/0ZMI;->A03:LX/0ZMI;

    goto :goto_b

    :cond_15
    sget-object v16, LX/0ZMI;->A02:LX/0ZMI;

    goto :goto_b

    :goto_a
    sget-object v16, LX/0ZMI;->A04:LX/0ZMI;

    :goto_b
    sget-object v4, LX/0Zmh;->A03:LX/0Zmh;

    const v3, 0x261e9812

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmh;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_17

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 v3, 0x4

    if-ne v0, v3, :cond_18

    goto :goto_c

    :cond_16
    sget-object v15, LX/0ZNu;->A03:LX/0ZNu;

    goto :goto_d

    :cond_17
    sget-object v15, LX/0ZNu;->A02:LX/0ZNu;

    goto :goto_d

    :cond_18
    sget-object v15, LX/0ZNu;->A04:LX/0ZNu;

    goto :goto_d

    :goto_c
    sget-object v15, LX/0ZNu;->A05:LX/0ZNu;

    :goto_d
    new-instance v0, LX/0T1Y;

    move-object v14, v0

    move-object/from16 v18, v6

    move-object/from16 v29, v28

    invoke-direct/range {v14 .. v33}, LX/0T1Y;-><init>(LX/0ZNu;LX/0ZMI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v3, LX/0sBk;

    invoke-direct {v3, v10, v0}, LX/0sBk;-><init>(LX/0lCE;LX/0T1Y;)V

    invoke-static {v3}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v9}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v31, "ShortDramaSeriesPageCatalogFields"

    const v32, 0x988c041

    const-string v30, "include_catalog"

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v32}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Q3Q;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mDL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0sn0;

    invoke-direct {v0, v10, v11, v1}, LX/0sn0;-><init>(LX/0lCE;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page header response"

    const/16 v0, 0x23

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v6, v2, v0}, LX/0kbt;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleHeaderSuccess"

    invoke-virtual {v4, v3, v0, v6, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0mDL;->A07()V

    goto/16 :goto_0

    :cond_19
    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    check-cast v8, LX/0DLv;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0wcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v6, v0, LX/0mKn;->A02:LX/0mDL;

    iget-object v15, v7, LX/0wcp;->A01:Ljava/lang/String;

    :try_start_1
    iget-object v1, v8, LX/0DLv;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1a

    invoke-virtual {v6}, LX/0mDL;->A07()V

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, LX/0P25;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x416460bd

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v9, v6, LX/0mDL;->A02:LX/0lCE;

    const v0, 0x4ca5ff8f    # 8.7030904E7f

    invoke-static {v2, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v8, 0x7bfcd0a7

    invoke-interface {v2, v8}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    const-string v25, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v26, -0xcfa629a

    const/16 v20, 0x0

    const-string v24, "include_views_metrics"

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-interface/range {v21 .. v26}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v7

    const/16 v19, 0x0

    if-eqz v7, :cond_1b

    const/16 v19, 0x1

    move-object v4, v7

    :cond_1b
    const v7, 0x653f2b3

    invoke-interface {v0, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_1c

    const/16 v20, 0x1

    move-object v5, v10

    const v7, -0x24c70209

    invoke-interface {v10, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/16 v18, 0x0

    if-eqz v7, :cond_1d

    const/16 v18, 0x1

    move-object v11, v7

    goto :goto_e

    :cond_1c
    const/16 v18, 0x0

    :cond_1d
    :goto_e
    iget-object v13, v6, LX/0mDL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v20, :cond_1e

    const/16 v7, 0xdfb

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_1e
    move-object/from16 v12, v30

    :goto_f
    const/4 v10, 0x1

    const/16 v17, 0x0

    if-eqz v18, :cond_1f

    const/16 v17, 0x1

    const v7, 0x2da6f291

    invoke-interface {v11, v7}, LX/06cp;->BgV(I)Z

    move-result v7

    const/16 v16, 0x1

    if-eq v7, v10, :cond_20

    :cond_1f
    const/16 v16, 0x0

    if-eqz v18, :cond_21

    :cond_20
    const v7, 0x387a0bc

    invoke-interface {v11, v7}, LX/06cp;->BgV(I)Z

    move-result v7

    const/4 v11, 0x1

    if-eq v7, v10, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v12, :cond_23

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    if-eqz v17, :cond_23

    if-nez v16, :cond_23

    if-nez v11, :cond_23

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_23
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v11, :cond_26

    sget-object v10, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v10, v13}, LX/04hU;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_26

    :goto_11
    const v10, 0x6942258

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x66220418

    invoke-interface {v2, v10}, LX/06cp;->BgV(I)Z

    move-result v35

    if-eqz v20, :cond_25

    const/16 v10, 0xdfb

    invoke-interface {v5, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    const v10, -0x63f7adc5

    invoke-interface {v5, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    :goto_12
    const v5, -0x73cd141

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x766d732

    invoke-interface {v0, v5}, LX/06cp;->BgV(I)Z

    move-result v34

    invoke-static {v0}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v29

    const v5, 0x5a7510f

    invoke-interface {v0, v5}, LX/06cp;->BgY(I)I

    move-result v33

    const v5, 0x593eb1a7

    invoke-static {v2, v5}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v19, :cond_24

    const v2, -0x17452a4d

    invoke-interface {v4, v2}, LX/06cp;->BgY(I)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v22

    const v2, -0x201d3c90

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    :cond_24
    const v2, 0x5b3f4b3c

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v36

    sget-object v4, LX/0Zn2;->A03:LX/0Zn2;

    const v2, 0x721b6727

    invoke-interface {v0, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zn2;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_27

    goto :goto_13

    :cond_25
    move-object/from16 v24, v30

    move-object/from16 v25, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    goto :goto_12

    :cond_26
    move-object v7, v11

    goto :goto_11

    :goto_13
    const/4 v4, 0x4

    if-ne v2, v4, :cond_28

    goto :goto_14

    :cond_27
    sget-object v19, LX/0ZMI;->A03:LX/0ZMI;

    goto :goto_15

    :cond_28
    sget-object v19, LX/0ZMI;->A02:LX/0ZMI;

    goto :goto_15

    :goto_14
    sget-object v19, LX/0ZMI;->A04:LX/0ZMI;

    :goto_15
    sget-object v4, LX/0Zmh;->A03:LX/0Zmh;

    const v2, 0x261e9812

    invoke-interface {v0, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmh;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_29

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2b

    goto :goto_16

    :cond_29
    sget-object v18, LX/0ZNu;->A03:LX/0ZNu;

    goto :goto_17

    :cond_2a
    sget-object v18, LX/0ZNu;->A02:LX/0ZNu;

    goto :goto_17

    :cond_2b
    sget-object v18, LX/0ZNu;->A04:LX/0ZNu;

    goto :goto_17

    :goto_16
    sget-object v18, LX/0ZNu;->A05:LX/0ZNu;

    :goto_17
    const/16 v31, 0x0

    new-instance v0, LX/0T1Y;

    move-object/from16 v21, v7

    move-object/from16 v32, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, LX/0T1Y;-><init>(LX/0ZNu;LX/0ZMI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/0sBk;

    invoke-direct {v2, v9, v0}, LX/0sBk;-><init>(LX/0lCE;LX/0T1Y;)V

    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v8}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "ShortDramaSeriesPageCatalogFields"

    const v5, 0x988c041

    const-string v3, "include_catalog"

    move-object/from16 v1, v31

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Q3Q;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mDL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0sn0;

    invoke-direct {v0, v9, v15, v1}, LX/0sn0;-><init>(LX/0lCE;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v6}, LX/0mDL;->A07()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing canonical Series Page header response"

    const/16 v0, 0x23

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v5, v2, v0}, LX/0kbt;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleCanonicalHeaderSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0mDL;->A07()V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v7, LX/0wcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBi;

    sget-object v0, LX/0UBi;->A02:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0UBi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v7, LX/0wcp;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0
.end method
