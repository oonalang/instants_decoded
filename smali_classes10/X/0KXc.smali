.class public abstract LX/0KXc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;J)J
    .locals 4

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v2

    iget v1, p0, LX/0R65;->A01:F

    iget v0, p0, LX/0R65;->A02:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    iget v1, p0, LX/0R65;->A03:F

    iget v0, p0, LX/0R65;->A00:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const v0, 0x56247709

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v17, p1

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2842ed79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_4

    new-instance v7, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-direct {v7}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v3, v0, v8}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    if-eqz p1, :cond_8

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    :goto_1
    const/16 v11, 0x20

    invoke-static {v9}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v11, v0

    int-to-float v11, v11

    invoke-static {v9}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v10, v10, v11, v1}, LX/0R65;-><init>(FFFF)V

    invoke-static {v0, v5}, LX/0LMY;->A01(LX/0R65;F)LX/0R65;

    move-result-object v5

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    const/16 v0, 0x58

    invoke-static {v3, v9, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v4, v5, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 p0, 0x3

    new-instance v0, LX/0Mb8;

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v0, v7, v9}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_c

    const v0, 0x6cc2c051

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b

    const/16 v0, 0x8

    new-instance v7, LX/0OJc;

    invoke-direct {v7, v6, v0}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v3, v10, v7, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v16 .. v16}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/4 v0, 0x7

    new-instance v7, LX/0RoL;

    invoke-direct {v7, v15, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x186f3036

    invoke-static {v3, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/4 v8, 0x3

    new-instance v7, LX/0RdZ;

    move-object/from16 v9, p5

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c3024b4

    invoke-static {v3, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 p0, 0xc30

    const/16 p1, 0x4

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xb58ef4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x6cc2c052

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0x4

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move/from16 p0, v13

    invoke-static/range {v19 .. v24}, LX/0LMY;->A02(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;II)V

    invoke-static {v1, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v7, 0x10

    new-instance v0, LX/0QhU;

    move-object v5, v0

    move v6, v2

    move-object/from16 v8, p5

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v3, v4, v5, v6, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a956104

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3893f02e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 p5, 0x0

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0LKo;

    move/from16 p4, v3

    move/from16 p6, p5

    move/from16 p3, v3

    invoke-direct/range {p1 .. p6}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/4 v11, 0x2

    new-instance v10, LX/0QeS;

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v16}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7451cfd3

    invoke-static {v1, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v11, p1

    move-object v12, v5

    move v14, v0

    move/from16 v15, p5

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70a7af56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x12

    new-instance v3, LX/0QhZ;

    invoke-direct/range {v3 .. v10}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method
