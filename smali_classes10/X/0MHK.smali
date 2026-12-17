.class public abstract LX/0MHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;Ljava/util/List;J)LX/0R3s;
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_1

    iget-wide p2, v0, LX/0575;->A00:J

    :cond_1
    invoke-static {p0, p2, p3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p2, p3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 14

    move-object v11, p1

    const v1, -0x3ae8289b

    move-object v0, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v13, p3

    if-nez v1, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, p1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, p1, 0xc00

    move-object/from16 v12, p5

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2bdc8a00

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v11, v2, v1}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v1

    invoke-static {v5, v12, v1, v2}, LX/0MHK;->A00(LX/0R3s;Ljava/util/List;J)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, p1, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_7
    move v4, p1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    const v2, 0x5447d810

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const-string v2, "file://"

    invoke-static {v2, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v4, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v6, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    const-string v8, "Event cover image preview"

    const/16 v9, 0x61b0

    move-object v4, v0

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1fb342d3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x11

    new-instance v9, LX/0QjF;

    invoke-direct/range {v9 .. v17}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v10, :cond_d

    const v2, 0x544c42f5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v6, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    and-int/lit8 v2, v4, 0xe

    or-int/lit16 v2, v2, 0x61b0

    const-string v8, "Event cover image preview"

    move-object v4, v0

    move-object v7, v10

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    if-eqz p4, :cond_e

    const v2, 0x544fd45e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v2, 0x60

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v5

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    invoke-static {v0, p0, v2, v5, v6}, LX/0MRo;->A2o(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_e
    const v2, 0x5451dee3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/08J2;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    const v0, 0x140cd851

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v12, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5aa4ec47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v10

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v10}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    iget-object v8, v3, LX/08J2;->A01:LX/06af;

    invoke-static {v12}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v8, v0, v1}, LX/0MHK;->A00(LX/0R3s;Ljava/util/List;J)LX/0R3s;

    move-result-object v9

    if-eqz p6, :cond_5

    const v0, 0x42d1b28d

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v12}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_2
    invoke-interface {v9, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v5}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x42d3473f

    invoke-static {v12, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v12, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v3, LX/08J2;->A00:Ljava/lang/String;

    const/16 v1, 0x1e

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const/4 v15, 0x3

    const v17, 0xff76

    const-wide/16 p0, 0x0

    const/16 v16, 0xc00

    invoke-static/range {v12 .. v21}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x71cc6d5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x7c

    new-instance v0, LX/0QkF;

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v2

    invoke-direct/range {v17 .. v24}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FII)V
    .locals 44

    move-object/from16 v25, p1

    move-object/from16 v24, p9

    move/from16 v23, p10

    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v43, p3

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v2, v38

    move-object/from16 v1, v43

    move-object/from16 v0, v39

    invoke-static {v14, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v42, p4

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v41, p5

    invoke-static/range {v41 .. v41}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xb8c779a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_11

    invoke-static {v0, v3, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v37, p12

    move/from16 v2, v37

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_6

    and-int v2, v2, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v37

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v37

    and-int/lit16 v8, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0G(LX/14az;F)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/16 v34, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v24, v34

    :cond_d
    if-eqz v8, :cond_e

    const/high16 v23, 0x3f000000    # 0.5f

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x65f4ebb7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz v24, :cond_10

    const v2, 0x10b85d2a

    invoke-static {v0, v2, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v5

    :goto_1
    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/045P;->A07:LX/0R68;

    invoke-static {v9, v0, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x10b93bbc

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_1

    :cond_11
    move v1, v4

    goto/16 :goto_0

    :cond_12
    move-object/from16 v5, v22

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    invoke-static/range {v42 .. v42}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v32

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v3, LX/0DP9;->A02:LX/0575;

    if-eqz v5, :cond_17

    iget-wide v5, v5, LX/0575;->A00:J

    :goto_2
    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v28

    new-instance v26, LX/0BUz;

    move-object/from16 v30, v41

    move/from16 v31, v14

    invoke-direct/range {v26 .. v31}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v33, ""

    new-instance v5, LX/0Av4;

    move-object/from16 v30, v5

    move-object/from16 v31, v26

    move/from16 v35, v7

    invoke-direct/range {v30 .. v35}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v10}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    if-eqz v24, :cond_16

    const v5, -0x4b0a7fe0

    invoke-static {v0, v5}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v5

    move/from16 v10, v23

    invoke-static {v10, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v35

    :goto_3
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v10, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {v9, v0, v12}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v22

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v3, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, LX/0DP9;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/0DP9;->A0C:LX/06af;

    invoke-static {v8, v5, v5, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-static/range {v26 .. v33}, LX/0MHK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    iget-object v9, v3, LX/0DP9;->A07:Ljava/lang/String;

    if-nez v9, :cond_13

    iget v11, v3, LX/0DP9;->A01:I

    if-eqz v11, :cond_15

    const v9, 0x35a4d3de

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v2, v11, v7}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    :cond_13
    :goto_4
    iget-object v11, v3, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/16 v31, 0x0

    if-nez v11, :cond_14

    move-object/from16 v31, v13

    :cond_14
    iget-object v12, v3, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v11, v3, LX/0DP9;->A0D:LX/06af;

    invoke-static {v10, v5}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v33, v1, 0x3

    const/high16 v10, 0x70000

    and-int v33, v33, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v40

    move-object/from16 v32, v11

    move/from16 v34, v7

    invoke-static/range {v26 .. v36}, LX/0MHK;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;IIJ)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v3, LX/0DP9;->A09:Ljava/util/List;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v31

    iget v9, v3, LX/0DP9;->A00:I

    move-object/from16 v10, v16

    invoke-virtual {v10, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v27

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v1, v5, 0x380

    invoke-static {v5, v1}, LX/0243;->A07(II)I

    move-result v33

    move-object/from16 v28, v43

    move-object/from16 v29, v39

    move-object/from16 v30, v38

    move/from16 v32, v9

    invoke-static/range {v26 .. v36}, LX/0MHK;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJ)V

    invoke-static {v2, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x267d2022

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_15
    const v9, 0x35a6238a

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_16
    const v5, -0x4b0a77d1

    invoke-static {v0, v5}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v35

    goto/16 :goto_3

    :cond_17
    if-eqz v24, :cond_18

    const v5, -0x4b0ab2b2

    invoke-static {v0, v2, v5}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v5

    goto/16 :goto_2

    :cond_18
    const v5, -0x4b0aa9d5

    invoke-static {v0, v5}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v5

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v18, 0x2

    new-instance v5, LX/0Pib;

    move-object/from16 v6, v41

    move-object/from16 v7, v39

    move-object/from16 v8, v25

    move-object v9, v3

    move-object/from16 v10, v24

    move-object/from16 v11, v42

    move-object/from16 v12, v40

    move-object/from16 v13, v38

    move-object/from16 v14, v43

    move/from16 v15, v23

    move/from16 v16, v4

    move/from16 v17, v37

    invoke-direct/range {v5 .. v18}, LX/0Pib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;IIJ)V
    .locals 26

    move-object/from16 v22, p1

    const v0, 0xe0add7c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p5

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v21, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v19, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 p6, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v25, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p3, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_7

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_8

    const v0, -0x4bdd5ee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v22 .. v22}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v18, 0x0

    move-wide/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/4 v6, 0x1

    move-object/from16 v2, v18

    move-object/from16 v0, v25

    invoke-static {v3, v2, v2, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v19, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v13, v19

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v13, v23

    :cond_c
    invoke-static {v5}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v13, v0, v1}, LX/0MHK;->A00(LX/0R3s;Ljava/util/List;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v9, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v14

    if-nez v19, :cond_11

    if-eqz v20, :cond_11

    const v0, 0xb45d212

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v10, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-virtual {v14, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v1, v13}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v5, v3, v2, v6}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0G73;

    invoke-direct {v1, v0, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v5, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v5, v9, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f131fca

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-nez p2, :cond_10

    const v1, -0xe425035    # -1.878566E30f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132be1

    invoke-static {v5, v3, v1, v7}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5, v1}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    invoke-static {v5, v6, v7}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v17

    const v1, 0x7f080c25

    invoke-static {v5, v1, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    if-nez v17, :cond_f

    const v1, 0x18c12fab

    invoke-static {v5, v1}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v8, v1, :cond_d

    const/4 v9, 0x1

    :cond_d
    :goto_3
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_e

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v2, v1, v0}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    :cond_e
    const/16 v13, 0x8

    const/16 v14, 0x12

    move-object v8, v5

    move-object v9, v2

    move-object/from16 v11, v18

    move-object v12, v11

    invoke-static/range {v8 .. v17}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x649f46f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    const v1, -0x9b3576

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    const v8, -0xe4253f6

    move-object/from16 v1, v21

    invoke-static {v5, v3, v1, v8, v7}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_11
    const v0, 0xb4b12f0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0OuH;

    move-object/from16 v24, v20

    move-object/from16 p0, v23

    move-object/from16 p1, v19

    move/from16 p2, v4

    move-wide/from16 p4, p6

    move-object/from16 v23, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0OuH;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x64a75c9d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {v12, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6c6a8683

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v13, 0x0

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v2, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v12}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v12, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_5
    move v7, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f08101b

    invoke-static {v12, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/16 v16, 0x38

    const/16 p0, 0x34

    const-string v15, "Add photo"

    invoke-static/range {v12 .. v19}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5287cd66

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p4, 0x1f

    new-instance v2, LX/0QjL;

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v16, v2

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v23}, LX/0QjL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v2, v6, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJ)V
    .locals 27

    move-object/from16 v7, p1

    const v0, -0x620c5742

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_12

    invoke-static {v8, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v11, p9

    if-nez v0, :cond_4

    invoke-static {v8, v11, v12}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v21, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v10, v0

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x714bc614    # 1.0090387E30f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    const/4 v0, 0x3

    invoke-static {v8, v1, v1, v1, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v8, v3, v6, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v1

    :cond_a
    invoke-static {v8, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    new-instance v2, LX/033W;

    invoke-direct {v2, v0}, LX/033W;-><init>(F)V

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v24

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v23

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v22

    invoke-interface {v8, v9}, LX/14az;->AZe(I)Z

    move-result v16

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 p8, 0x2

    new-instance v0, LX/0NzF;

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move-object/from16 p5, v15

    move/from16 p7, v9

    invoke-direct/range {p2 .. p10}, LX/0NzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "event_image_picker_sticker_grid"

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 p3, v0

    invoke-static/range {v22 .. v30}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x75fd3f0a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OuG;

    move-wide/from16 v22, v11

    move/from16 v20, v4

    move/from16 v19, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    move-object/from16 v16, v6

    move-object v14, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, LX/0OuG;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v10, v4

    goto/16 :goto_0
.end method
