.class public abstract LX/0LBy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 23

    move-object/from16 v9, p3

    const/4 v10, 0x0

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x81a0cc0

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v16, p0

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v15, p5

    if-nez v0, :cond_4

    invoke-static {v11, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v20, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-static {v11, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v12

    const/high16 v5, 0x180000

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3964c564

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v12, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v11, v1, v0, v10}, LX/0LBy;->A02(LX/14az;LX/0R3s;II)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v2, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {p8 .. p8}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v12, 0x70

    invoke-static {v0, v5, v12}, LX/0211;->A0I(III)I

    move-result v0

    invoke-static {v12, v0}, LX/024T;->A09(II)I

    move-result p6

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 p3, v15

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p7, v10

    invoke-static/range {v21 .. v30}, LX/0LBy;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x522072c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0xa

    new-instance v11, LX/0QgK;

    move/from16 v19, v6

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v12, p2

    move-object/from16 v13, p8

    move-object v14, v8

    invoke-direct/range {v11 .. v21}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    move-object v9, p2

    const v0, 0x2958933b

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object v5, p3

    if-nez v0, :cond_c

    invoke-static {p1, p3, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object v8, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p7

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {p1, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {p1, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3bfb1bf7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {p1}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object p3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    const/16 p9, 0x0

    new-instance p1, LX/0QsO;

    move-object p2, v8

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p8, v10

    invoke-direct/range {p1 .. p9}, LX/0QsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x6f4a5a91

    invoke-static {v1, p1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/029o;->A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7610d96f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    new-instance v3, LX/0QgK;

    invoke-direct/range {v3 .. v13}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x458a8c6b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43c445ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, p0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131b3b

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2278f804

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x110

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method
