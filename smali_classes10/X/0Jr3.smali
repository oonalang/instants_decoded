.class public abstract LX/0Jr3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BEK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    const/16 v18, 0x0

    move-object/from16 v6, p2

    move-object/from16 v19, p5

    move-object/from16 p5, p7

    move-object/from16 v3, v19

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    invoke-static {v6, v2, v3, v1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, 0x286f0359

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_f

    invoke-static {v3, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v5, p8, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p5

    invoke-static {v3, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v19

    invoke-static {v3, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p6

    invoke-static {v3, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_2
    move/from16 v20, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p9, 0x20

    const/high16 v5, 0x30000

    if-nez v8, :cond_4

    and-int v5, v5, p8

    if-nez v5, :cond_5

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v5, 0x180000

    if-nez v7, :cond_6

    and-int v5, v5, p8

    if-nez v5, :cond_7

    invoke-static {v3, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v2, v5

    :cond_7
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v5

    invoke-static {v3, v2, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v9, :cond_8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v8, :cond_a

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0x4a8

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v7, :cond_c

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    const/16 v4, 0x4a9

    invoke-static {v3, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x696b26a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    iget-object v9, v6, LX/0BEK;->A00:LX/06af;

    and-int/lit16 v7, v2, 0x380

    or-int/lit8 v7, v7, 0x8

    invoke-static {v2, v7}, LX/0220;->A0G(II)I

    move-result p2

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 p0, v19

    move-object/from16 p1, v9

    move/from16 p3, v18

    invoke-static/range {v21 .. v27}, LX/0GSP;->A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v7, "translations_settings_preferred_languages_screen"

    invoke-static {v9, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    move/from16 v7, v18

    invoke-static {v3, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v16

    invoke-static {v3, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_1

    :cond_f
    move v2, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0454;->A00:LX/0454;

    const v9, 0x7f134fdd

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v23

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v9}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v13, v6, LX/0BEK;->A01:LX/06af;

    iget-boolean v12, v6, LX/0BEK;->A02:Z

    invoke-virtual {v10, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v10, v9, 0x380

    and-int/lit16 v9, v2, 0x1c00

    or-int/2addr v10, v9

    move-object/from16 v23, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v13

    move/from16 p2, v10

    move/from16 p4, v12

    invoke-static/range {v21 .. v28}, LX/0Jr3;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const v9, 0x7f134fda

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0248;->A11(I)Z

    move-result v2

    invoke-static {v3, v5, v15, v2}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    const/16 v2, 0x27

    invoke-static {v3, v15, v0, v5, v2}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x27862531

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v21, 0x1e

    new-instance v11, LX/0352;

    move-object/from16 v17, v19

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object/from16 v12, p6

    move-object v13, v6

    move-object/from16 v14, v16

    move-object/from16 v15, p5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v21}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v2, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, -0x2e448b1

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_e

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17e57114

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-static {v1}, LX/0FES;->A00(LX/14az;)LX/0E0m;

    move-result-object v5

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v6, 0x0

    const/4 v4, 0x3

    new-instance v0, LX/0NnV;

    invoke-direct {v0, v5, v9, v6, v4}, LX/0NnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/17zO;

    invoke-static {v2, v1, v0}, LX/0JBP;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/17zO;)LX/0CIc;

    move-result-object v4

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v1, v5, v0, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v6, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 p2, 0xe

    new-instance p1, LX/0pDe;

    move-object/from16 p3, v8

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p4, v4

    invoke-direct/range {p1 .. p7}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    const-string v3, "preferred_languages_list"

    move-object v0, v2

    move-object v2, v7

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/0MOE;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xb8b1c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x3e

    new-instance v6, LX/0QkC;

    invoke-direct/range {v6 .. v14}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method
