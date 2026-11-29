.class public abstract LX/0RIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v11, p2

    const v0, 0x48bee1a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v7, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    move/from16 v3, p6

    if-eqz v6, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_3

    move/from16 v16, v3

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/4 v0, 0x7

    new-instance v11, LX/0I7V;

    invoke-direct {v11, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1037f23b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    const/16 v0, 0x8

    new-instance v9, LX/0I7V;

    invoke-direct {v9, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    const/16 v0, 0x9

    new-instance v10, LX/0I7V;

    invoke-direct {v10, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0xdb0

    shl-int/lit8 v2, v2, 0x9

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/012D;->A01(II)I

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/0RIT;->A01(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e971610

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x1

    new-instance v0, LX/0F6O;

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p6, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0F6O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    move/from16 v16, v3

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move/from16 v15, p8

    move/from16 v11, p9

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    const v0, 0x358b6fe0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_21

    invoke-static {v14, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1e

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1d

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v14, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v14, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_8

    const/4 v15, 0x1

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/16 v0, 0xa

    new-instance v9, LX/0I7V;

    invoke-direct {v9, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v14, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    const/16 v0, 0xb

    new-instance v8, LX/0I7V;

    invoke-direct {v8, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v14, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v3, :cond_d

    const/4 v11, 0x1

    :cond_d
    if-eqz v2, :cond_f

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/4 v0, 0x5

    new-instance v7, LX/0I7V;

    invoke-direct {v7, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v14, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v1, :cond_11

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    const/4 v0, 0x6

    new-instance v6, LX/0I7V;

    invoke-direct {v6, v0}, LX/0I7V;-><init>(I)V

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x728efb70

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v14}, LX/08wK;->A00(LX/0Xwn;)LX/0Lrw;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Lrw;->Ckq()LX/0mZl;

    move-result-object v5

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    iget-object v0, v13, LX/0N7F;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LM8;

    const/4 v1, 0x5

    new-instance v2, LX/0abN;

    invoke-direct {v2, v13, v1}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0GwY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fjY;->A01:LX/0LM8;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0fjY;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0fjY;->A04:Ljava/util/List;

    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    iput-object v0, v3, LX/0fjY;->A02:LX/0dpj;

    iput-boolean v1, v3, LX/0fjY;->A05:Z

    iput-boolean v1, v3, LX/0fjY;->A06:Z

    iput-object v2, v3, LX/0GwY;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0I7V;

    invoke-direct {v0, v1}, LX/0I7V;-><init>(I)V

    iput-object v0, v3, LX/0GwY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0I7V;

    invoke-direct {v0, v1}, LX/0I7V;-><init>(I)V

    iput-object v0, v3, LX/0GwY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0I7V;

    invoke-direct {v0, v1}, LX/0I7V;-><init>(I)V

    iput-object v0, v3, LX/0GwY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0I7V;

    invoke-direct {v0, v1}, LX/0I7V;-><init>(I)V

    iput-object v0, v3, LX/0GwY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0GwY;

    invoke-interface {v14, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    const v0, 0xe000

    invoke-static {v0, v10}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012V;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0acr;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p8, v15

    move/from16 p9, v11

    invoke-direct/range {p1 .. p9}, LX/0acr;-><init>(LX/0GwY;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v14, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    if-ne v4, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    invoke-interface {v14, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v5, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x10

    new-instance v1, LX/0856;

    invoke-direct {v1, v0, v3, v13, v5}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v14, v1, v13}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1e6bdf19

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v14, LX/0aeL;

    move/from16 p2, v11

    move/from16 p1, v15

    move/from16 v20, v12

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v13

    invoke-direct/range {v14 .. v23}, LX/0aeL;-><init>(LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    move v10, v12

    goto/16 :goto_0

    :cond_22
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
