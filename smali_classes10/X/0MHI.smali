.class public abstract LX/0MHI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37ba7851

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, p1}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_6

    const v0, -0x3cb8b11b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133848

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x711d35e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const v0, -0x3cb8a66f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133845

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Av9;II)V
    .locals 9

    move-object v6, p1

    const v0, 0x279a5aff

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b3fcdd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, p2, LX/0Av9;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x5c7b057a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e03

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x8

    invoke-static/range {v5 .. v10}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    :goto_2
    invoke-static {v5, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e0572aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe6

    invoke-static {p2, v6, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x5c78153e

    invoke-static {p0, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {p0, v4}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_7
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v6, v1, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Av9;II)V
    .locals 8

    move-object v4, p1

    const v0, -0x323b546c    # -4.1244736E8f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a8735e8    # 4430580.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v1, 0x7f11010b

    iget v0, p2, LX/0Av9;->A00:I

    invoke-static {p0, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    and-int/lit8 v7, v2, 0x70

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a786bc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe7

    invoke-static {p2, v4, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0FR8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 52

    move-object/from16 v25, p1

    const v1, 0x738fa2c6    # 2.2760006E31f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    const/16 v24, 0x2

    if-nez v1, :cond_a

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 p0, p5

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v51, p8

    if-nez v2, :cond_1

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v33, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v49, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_6

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/16 v23, 0x1

    if-eqz v2, :cond_7

    const v2, 0x5af4b876

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    move-object/from16 v2, p2

    iget-object v8, v2, LX/0FR8;->A01:LX/0Av9;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_9

    :cond_8
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    move/from16 v2, p0

    invoke-static {v5, v2}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    const v5, 0x7f133840

    iget-object v2, v8, LX/0Av9;->A04:Ljava/lang/String;

    move-object/from16 v26, v2

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const v5, 0x7f13383d

    invoke-static {v0, v2, v6, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v22

    move-object/from16 v2, v25

    invoke-interface {v2, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v2, v0, v9, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v6, v16

    invoke-static {v0, v6, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v21 .. v21}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v8, v7, v4}, LX/0MHI;->A01(LX/14az;LX/0R3s;LX/0Av9;II)V

    const/16 v20, 0x0

    move-object/from16 v6, v21

    invoke-virtual {v10, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v19

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v18

    invoke-static {v0, v13, v14, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v6

    invoke-static {v6, v0, v9, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v14, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-virtual {v10, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    move-object v9, v0

    move-object/from16 v12, v26

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v6, v24

    move-object/from16 v5, v20

    invoke-static {v0, v5, v8, v4, v6}, LX/0MHI;->A02(LX/14az;LX/0R3s;LX/0Av9;II)V

    move/from16 v5, v23

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0FR8;->A02:Ljava/lang/String;

    iget v5, v5, LX/0FR8;->A00:I

    const-string v7, "live_wish_list_reward_"

    invoke-static {v7, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0xc8

    if-le v7, v9, :cond_c

    const v7, 0x12abc67e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f133837

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0BWj;

    invoke-direct {v7, v8}, LX/0BWj;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    check-cast v7, LX/0SzO;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v35, v8, 0x70

    const/high16 v36, 0x70000

    shl-int/lit8 v8, v1, 0x9

    and-int v36, v36, v8

    const v8, 0x180186

    or-int v36, v36, v8

    const v37, 0x26be0

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move/from16 v34, v4

    move/from16 v38, v23

    move/from16 v39, v51

    move/from16 v40, v23

    invoke-static/range {v26 .. v40}, LX/0MQE;->A07(LX/0Rr8;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    move/from16 v6, v23

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v39

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v45

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "live_wish_list_remove_"

    invoke-static {v6, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v38

    const/16 v5, 0xd88

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v5}, LX/0248;->A0B(II)I

    move-result v43

    const/16 v44, 0x100

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v42, p1

    move/from16 v47, v4

    move/from16 v48, v51

    invoke-static/range {v36 .. v48}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5cc8dbdc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    const v7, 0x12abdea4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v7, LX/0NGZ;->A00:LX/0NGZ;

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v50, 0x5

    new-instance v0, LX/0QgC;

    move-object/from16 v42, v0

    move-object/from16 v43, p2

    move-object/from16 v44, v33

    move-object/from16 v45, v25

    move-object/from16 v46, p1

    move/from16 v47, p0

    move/from16 v48, v3

    invoke-direct/range {v42 .. v51}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0EQW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v13, p1

    const v1, 0x517e46e0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_7

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v15, p5

    if-nez v3, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v17, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v16, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x3b117c59

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v8, 0x6

    const/16 v23, 0x0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p5

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v3, "live_wish_list_multi_picker"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static/range {v17 .. v17}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object p1

    const v6, 0x7f133844

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    iget-object v9, v7, LX/0EQW;->A01:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, v6}, LX/0MHI;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const v6, 0x7f13383c

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-gt v3, v6, :cond_9

    const/16 p0, 0x1

    if-lt v6, v8, :cond_a

    :cond_9
    const/16 p0, 0x0

    :cond_a
    new-instance v22, LX/0BUz;

    move-object/from16 v24, v23

    move-object/from16 v26, v17

    invoke-direct/range {v22 .. v27}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v26, LX/0Av4;

    move-object/from16 p0, v22

    move/from16 p4, v5

    invoke-direct/range {v26 .. v31}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const-string v8, "live_wish_list_picker_back"

    invoke-static {v6, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p3

    const/16 p6, 0x1c0

    move-object/from16 p2, v0

    move-object/from16 p4, v26

    move/from16 p7, v5

    invoke-static/range {p2 .. p7}, LX/0J2m;->A00(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    iget-object v8, v7, LX/0EQW;->A00:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    const v8, -0x7bd44f3a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133835

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v26

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v6}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v6, 0x7f133836

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object v24

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v23, v14

    move-object/from16 v26, v16

    move/from16 p0, v1

    invoke-static/range {v22 .. v27}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v4, v5, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x2cf1a2d6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v1, -0x7bcb8bb9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {v6, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v3}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v1, 0x13

    new-instance v6, LX/0Rb0;

    invoke-direct {v6, v1, v15, v7}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3801dcb0

    invoke-static {v0, v8, v6, v1}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v22, 0x57

    new-instance v0, LX/0342;

    move-object/from16 v19, v17

    move/from16 v20, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0FWV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 44

    move-object/from16 v22, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v43, p3

    move-object/from16 v37, p9

    move-object/from16 v35, p11

    move-object/from16 v3, v43

    move-object/from16 v1, v37

    move-object/from16 v0, v35

    invoke-static {v3, v1, v0, v13}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const/16 v21, 0x4

    move-object/from16 v36, p10

    move-object/from16 v1, v36

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    move-object/from16 v42, p4

    move-object/from16 v0, v42

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v41, p5

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v39, p7

    invoke-static/range {v39 .. v39}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, 0x128d7127

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_1f

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v4, p12, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v43

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p12

    if-nez v4, :cond_4

    move-object/from16 v4, v42

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p12

    if-nez v4, :cond_5

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    const/high16 v20, 0xc00000

    and-int v4, p12, v20

    if-nez v4, :cond_6

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, v4, p12

    if-nez v4, :cond_7

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, v4, p12

    if-nez v4, :cond_8

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    move/from16 v34, p14

    move/from16 v4, v34

    and-int/lit16 v8, v4, 0x400

    move/from16 v23, p13

    if-eqz v8, :cond_1d

    or-int/lit8 v9, p13, 0x6

    :goto_1
    const v4, 0x12492493

    and-int v7, v1, v4

    const v4, 0x12492492

    if-ne v7, v4, :cond_9

    and-int/lit8 v7, v9, 0x3

    const/4 v4, 0x0

    if-eq v7, v6, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v8, :cond_b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x6553fb6e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v6, v5, LX/0FWV;->A00:LX/0EQW;

    if-eqz v6, :cond_f

    const v4, -0x636726d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v4, v1, 0x1ff0

    shl-int/lit8 v1, v9, 0xc

    invoke-static {v1, v4}, LX/0222;->A0J(II)I

    move-result v13

    move-object v7, v0

    move-object/from16 v8, v22

    move-object v9, v6

    move-object/from16 v10, v42

    move-object/from16 v11, v41

    move-object/from16 v12, v36

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/0MHI;->A04(LX/14az;LX/0R3s;LX/0EQW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x47d9f7ce

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0x3

    new-instance v0, LX/0PoF;

    move-object v11, v0

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v36

    move-object/from16 v15, v39

    move-object/from16 v16, v43

    move-object/from16 v17, v40

    move-object/from16 v18, v10

    move-object/from16 v19, v41

    move-object/from16 v20, v35

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v25, v34

    invoke-direct/range {v11 .. v26}, LX/0PoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v4, -0x634ec05

    invoke-static {v0, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const/16 v25, 0x0

    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v19

    move-object/from16 v6, v22

    invoke-interface {v6, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v6, "live_wish_list_sheet"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v7, v0, v9, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v31, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0454;->A00:LX/0454;

    invoke-static/range {v38 .. v38}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v26

    const v10, 0x7f133846

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    iget-object v10, v5, LX/0FWV;->A01:LX/06af;

    move-object/from16 v33, v10

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v0, v10}, LX/0MHI;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    new-instance v10, LX/0Av4;

    move-object/from16 v24, v10

    move/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v10, v14}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v14, v2}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v2, v13}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v9, v10, v2}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, -0x7ff8c471

    move-object/from16 v6, v33

    invoke-static {v0, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v29, v29, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_3

    :cond_11
    check-cast v9, LX/0FR8;

    iget v6, v9, LX/0FR8;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x3775543b

    invoke-interface {v0, v6, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v6, v5, LX/0FWV;->A03:Z

    xor-int/lit8 v32, v6, 0x1

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_13

    :cond_12
    const/16 v7, 0x4e

    move-object/from16 v6, v37

    invoke-static {v0, v6, v9, v7}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v7, 0xac

    move-object/from16 v6, v35

    invoke-static {v0, v6, v9, v7}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v30, v2

    invoke-static/range {v24 .. v32}, LX/0MHI;->A03(LX/14az;LX/0R3s;LX/0FR8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v7, v29

    goto :goto_4

    :cond_16
    move-object/from16 v6, v33

    invoke-static {v4, v6}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v6

    if-ge v6, v15, :cond_1a

    const v6, -0x7f1af096

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-boolean v6, v5, LX/0FWV;->A03:Z

    xor-int/lit8 v29, v6, 0x1

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v27, v6, 0xe

    move-object/from16 v24, v0

    move-object/from16 v26, v43

    move/from16 v28, v21

    invoke-static/range {v24 .. v29}, LX/0MHI;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v5, LX/0FWV;->A04:Z

    if-eqz v6, :cond_19

    const v6, 0x596fdbe9

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133841

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v6, "live_wish_list_save_error"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v5, LX/0FWV;->A03:Z

    const v7, 0x7f133838

    if-eqz v6, :cond_17

    const v7, 0x7f133843

    :cond_17
    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v19 .. v19}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v7, "live_wish_list_save"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v25

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v26

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0FWV;->A01()Z

    move-result v31

    shr-int/lit8 v7, v1, 0x15

    and-int/lit8 v30, v7, 0xe

    or-int v30, v30, v20

    move-object/from16 v24, v0

    move-object/from16 v29, v40

    move/from16 v32, v6

    invoke-static/range {v24 .. v32}, LX/0MRC;->A0A(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-boolean v7, v5, LX/0FWV;->A02:Z

    if-nez v7, :cond_18

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    const v1, 0x5984cdf1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v4, v2, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x7cc44166

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_18
    const v7, 0x597f76cb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f13383e

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const-string v8, "live_wish_list_remove_list"

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v25

    invoke-static {v0}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v26

    xor-int/lit8 v31, v6, 0x1

    shr-int/lit8 v1, v1, 0x18

    invoke-static {v1}, LX/0221;->A07(I)I

    move-result v30

    move-object/from16 v29, v39

    invoke-static/range {v24 .. v31}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :cond_19
    const v6, 0x59752351

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1a
    const v6, -0x7f1a0b99

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0PoF;

    move-object v6, v0

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v9, v36

    move-object/from16 v10, v39

    move-object/from16 v11, v43

    move-object/from16 v12, v40

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v35

    move-object/from16 v16, v22

    move-object/from16 v17, v5

    move/from16 v19, v3

    move/from16 v20, v34

    move/from16 v18, v23

    invoke-direct/range {v6 .. v21}, LX/0PoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v4, p13, 0x6

    if-nez v4, :cond_1e

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v9, p13, v4

    goto/16 :goto_1

    :cond_1e
    move/from16 v9, v23

    goto/16 :goto_1

    :cond_1f
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v16, p1

    const v0, -0x30949326

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d28e9e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133834

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "live_wish_list_add_gifts"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    move/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v3, v0, v12, v1}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v10

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v8

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v10, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v14, v13, v0, v1}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v4, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080a8d

    invoke-static {v10, v0, v12, v12}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v2, 0x1

    invoke-static {v10, v9, v2}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v0

    invoke-static {v10, v15, v0, v1}, LX/0MRg;->A0X(LX/14az;Ljava/lang/String;J)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74d1332e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x68

    new-instance v14, LX/0QkE;

    move/from16 v17, v8

    move-object/from16 v15, v16

    move-object/from16 v16, p3

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
