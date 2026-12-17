.class public abstract LX/0JmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    invoke-static {v4, v6, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v19, 0x2

    const v0, 0x1fffc0d0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58d80561

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v0

    invoke-static {v7, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, 0x1f12f8b6

    invoke-static {v15, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    invoke-static {v15, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x1f12f0b8

    invoke-static {v15, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/16 v0, 0xfe

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_9
    invoke-static {v9, v10, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A00:LX/0C3w;

    const/high16 p1, 0x1b0000

    const/16 p2, 0x18

    const-wide/16 p3, 0x0

    move/from16 p0, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v24}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x14dac97f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    const v0, -0x63979ffe

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334e7    # 1.956712E38f

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x11a7f7b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v15}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v15}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v9, v10, v0, v1}, LX/0MQI;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 p0, v0

    move/from16 p1, v4

    invoke-static/range {v15 .. v21}, LX/0JmG;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x394f310e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x63968d98

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f110100

    invoke-static {v15, v1, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x12

    new-instance v0, LX/0QjE;

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v5

    invoke-direct/range {v19 .. v26}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v6, p1

    const v0, 0xcb68d33

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x49808e0e    # 1053121.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f1334f0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object p3

    invoke-interface {p0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v2, v4}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v14, v0, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 p2, 0x13

    new-instance v11, LX/0oqK;

    move-object v12, v5

    move-object p0, v8

    move-object/from16 p1, v7

    invoke-direct/range {v11 .. v17}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p5, v11

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0MRF;->A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x720c03d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x13

    new-instance v4, LX/0QjE;

    invoke-direct/range {v4 .. v11}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v9

    goto/16 :goto_0
.end method
