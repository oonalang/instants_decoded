.class public abstract LX/0KYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/05IS;I)V
    .locals 19

    const/4 v11, 0x0

    const v0, -0x6ccdecb0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54536347

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/05IS;->A04:LX/0B0b;

    iget-object v0, v0, LX/0B0b;->A00:LX/07qh;

    invoke-static {v15, v0, v11}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046B;

    iget-object v1, v0, LX/046B;->A00:LX/08Vg;

    instance-of v0, v1, LX/07PJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/07PJ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/07PJ;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    invoke-static {v15, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_2
    check-cast v10, LX/06af;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v7, v5, v5, v6}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69518b2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x43

    goto :goto_2

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05IS;->A03:LX/0B9i;

    iget-object v8, v0, LX/0B9i;->A02:LX/05IE;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x14

    invoke-static {v15, v8, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v12

    :cond_9
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x15

    invoke-static {v15, v8, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v1

    :cond_b
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12, v1, v10, v11}, LX/0KYk;->A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {v15, v9}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v0, 0x7f1336f4

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v17

    sget-wide p1, LX/0575;->A0C:J

    invoke-static {v7, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    const/16 p0, 0x180

    invoke-static/range {v15 .. v21}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x38050347

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x42

    :goto_2
    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/044Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    const v0, -0x6c96b370

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v13, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5701bfe0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0575;->A0C:J

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v3, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x21

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v12, v8, v1}, LX/0Tby;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v7, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/044Z;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v4

    const v0, 0x7f1336f2

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0433;->A04:LX/044Q;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x48

    invoke-static {p0, v11, p1, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_a
    invoke-static {v6, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v2, v3}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2295c80b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v10, 0x55

    new-instance v7, LX/0QjN;

    invoke-direct/range {v7 .. v13}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 9

    const v0, 0x4f0f989f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64e48939

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    new-instance v4, LX/0394;

    invoke-direct {v4, v1, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v3

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-instance v8, LX/0Ob4;

    invoke-direct {v8, p1, p2, p3, v0}, LX/0Ob4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v7, "sticker_factory_results_row"

    const p0, 0x30c36

    invoke-static/range {v3 .. v9}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2cf0de1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {p2, p1, p3, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p4

    goto/16 :goto_0
.end method
