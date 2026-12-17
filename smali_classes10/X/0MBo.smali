.class public abstract LX/0MBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0C4Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V
    .locals 12

    move-object v5, p2

    const v0, -0x1ff8d01

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p6

    if-nez v0, :cond_c

    invoke-static {p1, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {p1, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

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

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x169dae89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 p8, 0x0

    new-instance p1, LX/0QqN;

    move-object p2, v7

    move-object p3, v9

    move-object/from16 p4, v4

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p8}, LX/0QqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, -0xb562617

    invoke-static {v1, v2, p1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x206d1647

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x2

    new-instance v3, LX/0PAU;

    invoke-direct/range {v3 .. v13}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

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

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, 0x31341b11

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b0e8e15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0LNG;->A00(LX/14az;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x29d623f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5c

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09E3;II)V
    .locals 3

    const v0, -0x450d235d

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

    const v0, -0x72a956a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/09E3;->A04:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {p0, v1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_4
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x48be6f81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {p2, p1, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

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

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09E3;LX/0SfQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/17zO;LX/17zO;III)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v19, p10

    move-object/from16 v18, p9

    move-object/from16 v17, p11

    move-object/from16 v16, p12

    const/4 v13, 0x0

    move-object/from16 p12, p6

    invoke-static/range {p12 .. p12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x77a25dd2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_18

    invoke-static {v14, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v14, v8, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p13, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 p1, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 p11, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v14, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 p9, p15

    move/from16 v0, p9

    and-int/lit16 v15, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v14, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    move/from16 v0, p9

    and-int/lit16 v11, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    move/from16 v0, p9

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_a

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    move/from16 v0, p9

    and-int/lit16 v5, v0, 0x400

    move/from16 p8, p14

    if-eqz v5, :cond_16

    or-int/lit8 v4, p14, 0x6

    :goto_1
    move/from16 v0, p9

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v14, v12, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v15, :cond_f

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v11, :cond_10

    const/4 v11, 0x6

    new-instance v2, LX/0RoN;

    move-object/from16 v1, p6

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v0, v11}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x748ea697

    invoke-static {v14, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    :cond_10
    if-eqz v6, :cond_11

    const/4 v2, 0x4

    new-instance v1, LX/0RcH;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v2}, LX/0RcH;-><init>(Ljava/lang/String;I)V

    const v0, 0x387f9f49

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    :cond_11
    if-eqz v5, :cond_12

    const/4 v5, 0x7

    new-instance v2, LX/0RoN;

    move-object/from16 v1, p6

    move-object/from16 v0, p11

    invoke-direct {v2, v1, v0, v5}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x465998bd

    invoke-static {v14, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    :cond_12
    if-eqz v3, :cond_13

    const/4 v2, 0x2

    new-instance v1, LX/0pJj;

    move-object/from16 v0, p13

    invoke-direct {v1, v0, v2}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e33a308

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7ae7b9d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v0, v9, LX/09E3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const v0, -0x1880e598

    invoke-static {v14, v0, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v0, p14, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p14, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p14, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v4, p8

    goto/16 :goto_1

    :cond_18
    move v12, v7

    goto/16 :goto_0

    :cond_19
    const v0, 0x8652584

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v1, v9, LX/09E3;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7b9ccac0

    if-eq v2, v0, :cond_1d

    const v0, 0x3498a0

    if-eq v2, v0, :cond_1c

    const v0, 0x355a1a

    if-eq v2, v0, :cond_1b

    const v0, 0x6b0147b

    if-ne v2, v0, :cond_1e

    const-string v0, "video"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880cbb1

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0220;->A07(II)I

    move-result v1

    shr-int/lit8 v0, v12, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v0, v19

    invoke-static {v9, v10, v14, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_4
    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xb7798a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x1

    new-instance v14, LX/0PqZ;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/0PqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    :cond_1b
    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880c411

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0220;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0211;->A0A(II)I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v9, v10, v14, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_4

    :cond_1c
    const-string v0, "post"

    goto :goto_3

    :cond_1d
    const/16 v0, 0x920

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880d70d

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x12

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v10, v14, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_4

    :cond_1e
    const v0, -0x1880bdc6

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0220;->A07(II)I

    move-result v0

    invoke-static {v14, v10, v9, v0, v13}, LX/0MBo;->A02(LX/14az;LX/0R3s;LX/09E3;II)V

    goto/16 :goto_4

    :cond_1f
    const v0, 0x86a4dcd

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v14, v10, v9, v0, v13}, LX/0MBo;->A02(LX/14az;LX/0R3s;LX/09E3;II)V

    invoke-static {v14, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x55b4a7db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x2

    new-instance v14, LX/0PqZ;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/0PqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    :cond_21
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_6

    :cond_22
    const v0, -0x1880a56e

    invoke-static {v14, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v2, v9, LX/09E3;->A02:Ljava/lang/String;

    move-object/from16 v0, p12

    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v14, v6, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_24

    :cond_23
    const/4 v5, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/06zi;

    invoke-direct {v0, v6, v2, v5, v3}, LX/06zi;-><init>(LX/06kA;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v14, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BoC;

    if-eqz v0, :cond_27

    const v0, 0x7b167d4

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, -0x188083ce

    invoke-interface {v14, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/0BoC;

    iget-object v3, v0, LX/0BoC;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v3, v10, v14, v0, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_5
    invoke-static {v1, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x9fd33b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x3

    new-instance v14, LX/0PqZ;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/0PqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    :goto_7
    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    sget-object v0, LX/0NKo;->A00:LX/0NKo;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0NKp;->A00:LX/0NKp;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0NKr;->A00:LX/0NKr;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz p3, :cond_28

    const v0, -0x18808ce2

    invoke-static {v14, v1, v0, v13}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    const v0, -0x1880694c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v10, v0, v13}, LX/0MBo;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_5
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 33

    move-object/from16 v17, p1

    move/from16 v3, p11

    const/4 v6, 0x0

    move-object/from16 p1, p8

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v15, p2

    move-object/from16 p2, p4

    move-object/from16 v29, p6

    move-object/from16 v1, p2

    move-object/from16 v0, v29

    invoke-static {v5, v15, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p7

    invoke-static/range {v30 .. v30}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x3d0816cf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 p0, p10

    move/from16 v0, p0

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_a

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f967c8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04MN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/04MN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/04MN;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/06kn;

    invoke-static {v8}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/014U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v2, v1, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, LX/014U;

    iget-object v0, v9, LX/014U;->A05:LX/07qh;

    const/4 v1, 0x7

    invoke-static {v8, v10, v0, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v0, v9, LX/014U;->A04:LX/07qh;

    invoke-static {v8, v10, v0, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    const v0, 0x7f1302b5

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_16

    const v0, 0x23cf5abf

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v8, v0}, LX/0GFP;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    shr-int/lit8 v11, v4, 0x3

    and-int/lit16 v11, v11, 0x380

    const/16 v24, 0x18

    move-object/from16 v18, v8

    move-object/from16 v21, p2

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v25, v6

    invoke-static/range {v18 .. v25}, LX/0JJz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static/range {v16 .. v16}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_13

    :cond_12
    const/16 v11, 0xd

    new-instance v10, LX/0ANh;

    invoke-direct {v10, v9, v11}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    new-instance v1, LX/0RhJ;

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move/from16 v32, v5

    invoke-direct/range {v25 .. v32}, LX/0RhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x29cb6e62

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v21, v10

    move-object/from16 v23, p1

    move/from16 v24, v0

    move/from16 v25, v6

    invoke-static/range {v18 .. v25}, LX/0MBo;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;II)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5b82e3fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v13, 0x4

    new-instance v0, LX/0PhH;

    move-object v10, v15

    move v11, v7

    move/from16 v12, p0

    move v14, v3

    move-object v2, v0

    move-object/from16 v3, v30

    move-object/from16 v4, p2

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v17

    move-object/from16 v8, p1

    move-object/from16 v9, v31

    invoke-direct/range {v2 .. v14}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, 0x23d0cff5

    invoke-static {v8, v2, v0, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v19

    move-object/from16 v0, v19

    goto/16 :goto_1
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;II)V
    .locals 39

    move-object/from16 v21, p1

    move-object/from16 v20, p4

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object/from16 v6, p2

    move-object/from16 p4, p3

    move-object/from16 v1, p4

    move/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x4ab62194

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_1d

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v32, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v20, LX/0HNJ;->A00:LX/17zO;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x77b9185d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4dc1ca5a    # 4.06408E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v33, 0x10

    :goto_3
    new-instance v0, LX/0326;

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, p4

    move-object/from16 v28, v21

    move-object/from16 v29, p3

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v25 .. v33}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ge v11, v7, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    and-int/lit8 v30, v3, 0xe

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v8, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    shr-int/lit8 v17, v3, 0x6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v8, v11, v7, v2}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v16

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v16

    invoke-static {v8, v2}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-static {v8, v12, v11, v2}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_c

    if-ne v10, v9, :cond_d

    :cond_c
    const/16 v12, 0x9

    new-instance v2, LX/0weM;

    move-object v10, v2

    move-object/from16 v13, v16

    move-object/from16 v14, p3

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_d
    check-cast v10, LX/06kA;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v12, v2}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/4 v13, 0x4

    new-instance v12, LX/0orG;

    move-object/from16 v2, p3

    invoke-direct {v12, v10, v2, v13}, LX/0orG;-><init>(LX/06kA;LX/06af;I)V

    invoke-static {v8, v12}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_f
    check-cast v2, LX/06kA;

    invoke-static {v8, v4, v2, v11}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    move-object/from16 v12, v18

    invoke-static {v8, v12, v1, v0, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    const/16 p0, 0x0

    new-instance v12, LX/0gAO;

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v18

    move-object/from16 v38, v0

    move/from16 p1, v11

    move/from16 p2, v19

    invoke-direct/range {v33 .. v41}, LX/0gAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v12, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {v8, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v29

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 v0, 0xc5

    invoke-static {v8, v10, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    const/4 v9, 0x4

    new-instance v10, LX/0Tax;

    invoke-direct {v10, v9, v4, v3}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x40

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, p3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v16

    invoke-static/range {v22 .. v31}, LX/0MBo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0C4Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    invoke-static/range {v18 .. v18}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    const v0, 0x336cafaf

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4ce3ac03

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_18
    const v0, 0x336cafb0

    invoke-static {v8, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v0, v17

    and-int/lit16 v2, v0, 0x380

    move-object/from16 v0, v20

    invoke-static {v4, v3, v8, v0, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_5

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1a
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v33, 0x11

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    move v3, v5

    goto/16 :goto_0
.end method
