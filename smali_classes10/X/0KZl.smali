.class public abstract LX/0KZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ct5;)LX/0BFR;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f1339e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v0, 0x7f1339e1

    if-eq v4, v5, :cond_0

    const v0, 0x7f1339e0

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f1339e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339e4

    if-eq v4, v5, :cond_1

    const v0, 0x7f1339e3

    :cond_1
    invoke-static {v2, v1, v3, v0}, LX/0BG2;->A01(LX/0BG2;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BFR;->A01(Ljava/util/List;Ljava/util/List;)LX/0BFR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 5

    const v0, -0x50913e35

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x633fca16

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c8e5b1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v1}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0HZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move/from16 v7, p7

    move/from16 v15, p8

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v6, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v1, 0xaf2c66f

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_13

    move-object/from16 v1, p8

    invoke-static {v8, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v10, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    invoke-static {v8, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v12, :cond_6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v9, v7}, LX/0221;->A1W(IZ)Z

    move-result p0

    if-eqz v10, :cond_7

    const/4 v15, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x74e63278

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    new-instance v7, LX/0QhL;

    invoke-direct {v7, v6, v5, v11}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x2bc09cc8

    invoke-static {v8, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 p3, 0x0

    if-eqz p0, :cond_b

    const v1, 0x1207c940

    invoke-static {v8, v3, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p5, v1, 0x30

    const/16 p6, 0x4

    move-object/from16 p1, v8

    move-object/from16 p4, v9

    move/from16 p7, v15

    invoke-static/range {p1 .. p7}, LX/0Fg7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {v8, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x987ea71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x5

    new-instance v0, LX/0QiF;

    move/from16 p1, v15

    move-object v14, v6

    move v15, v4

    move-object/from16 v12, p8

    move-object v13, v5

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v1, 0x120a6933

    invoke-static {v8, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8, v13, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v7, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v2

    iget v9, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04074d

    invoke-virtual {v1, v0, v2, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v8}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v7, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 p4, 0x3

    new-instance v2, LX/0iAh;

    move/from16 p0, v9

    move-object/from16 p1, p8

    move/from16 p2, v1

    move/from16 p3, v7

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0iAh;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v12, v1, v1, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v0, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x76e258ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x6

    new-instance v0, LX/0QiF;

    move/from16 p0, v7

    move/from16 p1, v15

    move-object v14, v6

    move v15, v4

    move-object/from16 v12, p8

    move-object v13, v5

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_13
    move v2, v4

    goto/16 :goto_0
.end method
