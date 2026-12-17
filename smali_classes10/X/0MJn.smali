.class public abstract LX/0MJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, 0x56b89892

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x605b67d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0LNG;->A00(LX/14az;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f956438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xac

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HPS;II)V
    .locals 5

    const v0, 0x7ab775

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x618db33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    iget-object v3, p2, LX/0HPS;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0HPS;->A04:Ljava/lang/String;

    iget v1, p2, LX/0HPS;->A01:F

    iget v0, p2, LX/0HPS;->A00:F

    new-instance v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v3

    iget-object v2, p2, LX/0HPS;->A02:Ljava/lang/String;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v2}, LX/0MEv;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15823224

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x39

    invoke-static {p1, p2, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0HTd;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 55

    move-object/from16 v23, p1

    const v0, 0x1d477d78

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_13

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v22, p8

    if-nez v3, :cond_0

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 p1, p9

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move-object/from16 p0, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p0

    invoke-static {v2, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    move/from16 v53, p7

    and-int/lit8 v7, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_5

    and-int v3, p6, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v5, v3

    :cond_6
    const v3, 0x92493

    and-int v4, v5, v3

    const v3, 0x92492

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v7, :cond_7

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x773b6d64

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/0HTd;->A05:Ljava/lang/String;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_a

    :cond_9
    if-eqz v7, :cond_12

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v7, v6, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Rr8;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    const/16 v3, 0x93

    invoke-static {v2, v9, v3}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v3

    :cond_d
    invoke-static {v7, v3}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v4

    and-int/lit8 v11, v5, 0xe

    invoke-static {v11}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v3

    invoke-static {v2, v9, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v8, :cond_f

    :cond_e
    const/16 v7, 0x27

    move-object/from16 v4, p0

    move/from16 v3, p1

    invoke-static {v1, v9, v4, v7, v3}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit8 v4, v5, 0x70

    const/16 v3, 0x20

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    if-ne v4, v8, :cond_11

    :cond_10
    const/16 v8, 0x28

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move/from16 v3, v22

    invoke-static {v1, v5, v4, v8, v3}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v4

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/4 v3, 0x1

    move-object/from16 v29, v26

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {v5, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/045P;->A06:LX/0R68;

    invoke-static {v4, v2}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object v10, v4

    goto/16 :goto_1

    :cond_13
    move v5, v0

    goto/16 :goto_0

    :cond_14
    invoke-static {v2, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    iget-object v7, v1, LX/0HTd;->A02:LX/0kAa;

    move-object/from16 v30, v7

    iget-object v11, v1, LX/0HTd;->A03:LX/0HPS;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    move-object/from16 v5, v20

    invoke-static {v2, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v19

    move/from16 v5, v16

    invoke-static {v2, v12, v7, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v2, v14, v5}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    if-eqz v11, :cond_15

    const v5, 0x550f5170

    invoke-static {v2, v9, v8, v5}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    const/16 v5, 0x30

    invoke-static {v2, v7, v11, v5, v6}, LX/0MJn;->A01(LX/14az;LX/0R3s;LX/0HPS;II)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    iget-object v7, v1, LX/0HTd;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x5524cc4e

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, LX/0HTd;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 v6, v21

    invoke-static {v6, v5, v7, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    move-object v9, v2

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x10d62cc3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    const v5, 0x55124bd8

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    sget-object v13, LX/0NGw;->A00:LX/0NGw;

    if-eqz p8, :cond_17

    sget-object v11, LX/0KMx;->A00:LX/0TdM;

    :goto_3
    const/16 v7, 0x30

    const/4 v5, 0x0

    invoke-static {v2, v10, v11, v13, v7}, LX/0MPs;->A0C(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    const v7, 0x551953c8

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0HTd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v10, v1, LX/0HTd;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v49

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v10, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x41c80000    # 25.0f

    sub-float/2addr v8, v9

    neg-float v8, v8

    invoke-static {v11, v5, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v10, v8, v3}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x42c40000    # 98.0f

    invoke-static {v9, v8}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    const v41, 0x1ffeec

    const-wide/16 v42, 0x0

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v7

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move/from16 v48, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-static/range {v24 .. v52}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x0

    goto :goto_3

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v54, 0x13

    new-instance v2, LX/0PAS;

    move-object/from16 v46, v2

    move-object/from16 v47, p3

    move-object/from16 v48, p0

    move-object/from16 v49, v1

    move-object/from16 v50, p2

    move-object/from16 v51, v23

    move/from16 v52, v0

    move/from16 p0, v22

    invoke-direct/range {v46 .. v56}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0kMm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 34

    move-object/from16 v10, p2

    move-object/from16 v33, p4

    move-object/from16 v5, p1

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x4

    move-object/from16 v31, p6

    move-object/from16 v30, p8

    move-object/from16 v29, p9

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0, v12}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v7

    const v0, -0x46641703

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_d

    invoke-static {v11, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v32, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v11, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v15, p11

    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v11, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v3, p7

    if-nez v1, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v16, 0x0

    if-nez v1, :cond_b

    move-object/from16 v16, v3

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4e1a0fa9    # 6.461794E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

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

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v6, v9

    goto/16 :goto_0

    :cond_e
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 v16, v3

    goto :goto_3

    :cond_f
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v21, v0, 0x7e

    const/16 v18, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, p0

    move-object/from16 v20, v32

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, LX/0MJn;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    instance-of v0, v10, LX/0dMk;

    if-eqz v0, :cond_12

    const v0, 0x3b3cfd02

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzZ;->A01:LX/10AB;

    :goto_1
    invoke-static {v11, v0, v7}, LX/0MJn;->A07(LX/14az;LX/10AB;I)V

    :goto_2
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x792e1c41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v24, 0x9

    new-instance v0, LX/0PhC;

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, p0

    move/from16 v22, v9

    move/from16 v23, v15

    move-object v12, v0

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v24}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v10, LX/0dLm;

    if-eqz v0, :cond_13

    const v0, 0x3b3d1a06

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzZ;->A02:LX/10AB;

    goto :goto_1

    :cond_13
    instance-of v0, v10, LX/0IXq;

    if-eqz v0, :cond_15

    const v0, 0x3b3d324d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object v1, v10

    check-cast v1, LX/0IXq;

    iget-object v12, v1, LX/0IXq;->A00:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2c6940de

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzZ;->A00:LX/10AB;

    invoke-static {v11, v0, v7}, LX/0MJn;->A07(LX/14az;LX/10AB;I)V

    :goto_4
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_14
    const v0, 0x2c6bbb09

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0IXq;->A01:LX/17yy;

    iget-boolean v3, v1, LX/0IXq;->A02:Z

    iget-boolean v2, v1, LX/0IXq;->A04:Z

    iget-boolean v1, v1, LX/0IXq;->A03:Z

    invoke-static {v6}, LX/0222;->A08(I)I

    move-result v13

    shl-int/lit8 v0, v6, 0x6

    invoke-static {v0, v13}, LX/024T;->A0A(II)I

    move-result v13

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v13}, LX/0221;->A0L(II)I

    move-result v25

    move-object/from16 v18, v33

    move-object/from16 v19, v31

    move-object/from16 v20, v16

    move-object/from16 v21, v30

    move-object/from16 v22, v29

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    invoke-static/range {v17 .. v28}, LX/0MJn;->A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V

    goto :goto_4

    :cond_15
    const v0, 0x3b3cf779

    invoke-static {v11, v4, v0, v8}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v7, p1

    const v0, -0x4b621054

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x252e3bf1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 p0, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const v5, -0x7542f938

    invoke-static {v12, v1, v4, v5, v0}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v12}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v5, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p3, :cond_7

    const v8, -0x753c98a2

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080a91

    invoke-static {v12, v8, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v14

    const v8, 0x7f135921

    invoke-static {v12, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v5}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v3, v0}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-object v15, LX/0433;->A06:LX/043W;

    const/16 v17, 0x6008

    move/from16 p3, v0

    invoke-static/range {v12 .. v21}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_3
    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72816a8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v5, -0x75318a30

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v5, -0x7544672a

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135920

    invoke-static {v12, v1, v5, v0}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x9d

    new-instance v0, LX/0QkG;

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A05(LX/14az;Ljava/lang/String;I)V
    .locals 8

    const v0, 0x5daaefd6

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x121d0cf3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x975dda2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2a

    invoke-static {v1, v6, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V
    .locals 22

    const v0, -0x4ac4f190

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v12, p6

    if-nez v0, :cond_14

    invoke-static {v5, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p10

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v9, p11

    if-nez v0, :cond_3

    invoke-static {v5, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v8, p1

    if-nez v0, :cond_4

    invoke-static {v5, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p10, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p11, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v5, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18bea305

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v14, 0x3

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v1, v14}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    invoke-static {v5, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz v3, :cond_12

    if-nez v2, :cond_12

    const v11, 0x384c9f3

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_a

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_b

    :cond_a
    const/16 v11, 0x422

    invoke-static {v5, v8, v11}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x30

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 v18, v14

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0KYM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    invoke-static {v5, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_d

    :cond_c
    const/16 v11, 0x1f

    invoke-static {v5, v13, v0, v11}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v15

    :cond_d
    invoke-static {v5, v15, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0341;->A01(I)LX/0341;

    move-result-object v18

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v17

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v15

    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v16

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v14

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v6}, LX/0248;->A17(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v6}, LX/0249;->A14(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v6}, LX/0245;->A1B(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_f

    :cond_e
    const/16 p3, 0x5

    new-instance v6, LX/0TAD;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, p10

    move-object/from16 p0, v12

    move-object/from16 p1, p9

    move/from16 p4, v2

    move/from16 p5, v9

    invoke-direct/range {v19 .. v27}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0xf24

    const-string p1, "school_notes_grid"

    const/4 v14, 0x0

    const p4, 0xd86006

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move-object/from16 p3, v14

    move/from16 p5, v1

    move/from16 p7, v1

    move/from16 p8, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 p2, v6

    invoke-static/range {v14 .. v30}, LX/0MME;->A01(LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5c8f0fd1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PbX;

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v15, p11

    move-object/from16 v16, v7

    move-object/from16 v17, p10

    move-object/from16 v18, p9

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v21, v4

    move/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v9

    invoke-direct/range {v13 .. v24}, LX/0PbX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v11, 0x3862e92

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/10AB;I)V
    .locals 8

    const v0, 0x2b5fc36e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x176347a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0, p1, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34ce697f    # -1.1638401E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1e

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
