.class public abstract LX/0MB2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0oac;LX/0R3s;LX/0DJO;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    const v0, -0x7f2b18ff

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p3

    if-nez v1, :cond_d

    invoke-static {v5, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    move-object v15, v7

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5bc864f1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v15, :cond_9

    invoke-interface {v15}, LX/0oac;->BrA()F

    move-result p4

    :goto_3
    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v7, v1}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object p1

    const/16 p5, 0xc30

    const/16 p6, 0x14

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    invoke-static/range {p1 .. p6}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    instance-of v1, v14, LX/0CFX;

    const v3, 0xe000

    if-eqz v1, :cond_8

    const v1, 0x47b59596

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    move-object v1, v14

    check-cast v1, LX/0CFX;

    iget-object v8, v1, LX/0CFX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit16 v1, v2, 0x380

    or-int/lit8 v1, v1, 0x6

    invoke-static {v2, v3, v1}, LX/0220;->A0K(III)I

    move-result v11

    const/16 v12, 0x8

    move-object v9, v7

    invoke-static/range {v5 .. v12}, LX/0F0L;->A00(LX/14az;LX/0R3s;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x12cd365d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p1, 0x2b

    new-instance v11, LX/0QjO;

    move-object v12, v6

    move-object v13, v10

    move/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-nez v14, :cond_e

    const v1, 0x47c04bff

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    const/16 p4, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_d
    move v2, v0

    goto/16 :goto_0

    :cond_e
    const v0, -0x60c89e0d

    invoke-static {v5, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;III)V
    .locals 11

    move-object v7, p1

    const v0, -0x684f36eb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76ef7e8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x23ae7093

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    new-instance v6, LX/0QiO;

    invoke-direct/range {v6 .. v11}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;II)V
    .locals 29

    move-object/from16 v16, p1

    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    invoke-static {v7, v9, v15}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x497fc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    invoke-static {v11, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v21, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    const v1, 0x8000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {v11, v8, v6, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v11, v0, v6}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v12, v0

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 p2, v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x185c2202

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    const v3, 0xe000

    and-int/2addr v3, v12

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_9

    and-int v0, v12, v1

    if-eqz v0, :cond_c

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    invoke-static {v11, v8, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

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

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    iget-object v13, v7, LX/0AzD;->A02:LX/0DJO;

    iget-object v2, v9, LX/0IbG;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v8, LX/0Dy3;->A01:LX/0oac;

    const/16 v27, 0x180

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v28, v10

    invoke-static/range {v22 .. v28}, LX/0MB2;->A00(LX/14az;LX/0oac;LX/0R3s;LX/0DJO;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v3, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    and-int/lit16 v1, v12, 0x3fe

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/0220;->A0E(II)I

    move-result v1

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/0221;->A0N(II)I

    move-result p0

    move-object/from16 v24, p2

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move/from16 p1, v10

    invoke-static/range {v22 .. v30}, LX/0MB2;->A03(LX/14az;LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;II)V

    const v0, -0x4c0ad9e6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v10, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x26181701

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v22, 0xd

    new-instance v13, LX/024m;

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v14, v16

    move-object/from16 v15, p2

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v22}, LX/024m;-><init>(LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;II)V
    .locals 62

    move-object/from16 v24, p1

    move-object/from16 v10, p2

    const/4 v6, 0x0

    const/16 v28, 0x1

    const v1, 0x1ac182df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p6

    if-nez v1, :cond_24

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 p1, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1, v15}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v52, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v9, 0x40000

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    invoke-static {v0, v10, v15, v9}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A03(I)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    const/16 v38, 0x20

    and-int v2, v3, v1

    const v1, 0x12492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v5, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v31, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v10, v31

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3bbc98ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0AzD;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v1, v37

    if-ne v1, v4, :cond_a

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    sget-wide v1, LX/0G2d;->A01:J

    invoke-static {v0, v5, v1, v2}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_a
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0G87;

    invoke-static {v0, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v35

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, p2

    iget-object v12, v1, LX/0Dy3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v3, 0x1c00

    move/from16 v50, v1

    const/16 v2, 0x800

    if-eq v1, v2, :cond_b

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_22

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_b
    const/4 v1, 0x1

    :goto_2
    invoke-static {v0, v11, v1, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_21

    if-eq v1, v4, :cond_21

    const/high16 v5, 0x20000

    :goto_3
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0AzD;->A03:Ljava/lang/String;

    and-int/lit8 v34, v3, 0xe

    const/16 v33, 0x4

    move/from16 v11, v34

    move/from16 v1, v33

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v1, v50

    if-eq v1, v2, :cond_c

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_20

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_c
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    const/16 v21, 0x3

    new-instance v1, LX/0NmK;

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, v7

    move-object/from16 v19, p0

    move-object/from16 v20, v31

    invoke-direct/range {v16 .. v21}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x70000

    and-int v32, v3, v1

    move/from16 v1, v32

    if-eq v1, v5, :cond_f

    and-int v1, v3, v9

    if-eqz v1, :cond_1f

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_f
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    if-ne v8, v4, :cond_11

    :cond_10
    if-eqz v10, :cond_1e

    iget-object v8, v10, LX/0kDA;->A07:LX/06kA;

    :goto_6
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/06kA;

    move/from16 v1, v32

    if-eq v1, v5, :cond_12

    and-int v1, v3, v9

    if-eqz v1, :cond_1d

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_12
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_13

    if-ne v14, v4, :cond_14

    :cond_13
    if-eqz v10, :cond_1c

    iget-object v14, v10, LX/0kDA;->A06:LX/06kA;

    :goto_8
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v1, v50

    if-eq v1, v2, :cond_15

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_1b

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_15
    const/4 v1, 0x1

    :goto_9
    invoke-static {v0, v14, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v4, :cond_17

    :cond_16
    const/16 v2, 0x32

    move-object/from16 v1, p2

    invoke-static {v0, v1, v14, v2}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_17
    invoke-static {v0, v1, v5}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_18

    filled-new-array {v6}, [I

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, [I

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v4, :cond_1a

    :cond_19
    const/16 v1, 0x23

    invoke-static {v0, v13, v1}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x0

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v27, LX/045P;->A07:LX/0R68;

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    invoke-static {v2, v0, v5, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v6}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    goto/16 :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1e
    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    goto/16 :goto_6

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_21
    const/high16 v5, 0x20000

    new-instance v1, LX/0MUz;

    move-object/from16 v39, v1

    move-object/from16 v40, v36

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v43, v37

    move-object/from16 v44, p2

    move-object/from16 v45, v11

    move-object/from16 v46, v31

    move/from16 v47, v6

    invoke-direct/range {v39 .. v47}, LX/0MUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_24
    move v3, v15

    goto/16 :goto_0

    :cond_25
    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v8}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, 0xe6afe08

    invoke-static {v0, v1}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v18

    invoke-static {v0}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v11

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0Dy3;->A02:LX/0oad;

    aget v17, v13, v6

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    if-le v1, v11, :cond_3a

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v46

    :goto_a
    sub-int v46, v46, v11

    const/high16 v13, 0x20000

    move/from16 v1, v32

    if-eq v1, v13, :cond_26

    and-int v1, v3, v9

    if-eqz v1, :cond_39

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_26
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    const/16 v1, 0x5e

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v1, v7, v10}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v28

    invoke-static {v0, v2, v6, v1, v6}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_29

    invoke-static {v14}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v14}, LX/14az;->AZe(I)Z

    move-result v16

    move/from16 v1, v32

    if-eq v1, v13, :cond_2a

    and-int v1, v3, v9

    if-eqz v1, :cond_38

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_2a
    const/4 v1, 0x1

    :goto_c
    or-int v16, v16, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2b

    if-ne v1, v4, :cond_2c

    :cond_2b
    const/16 v41, 0x7

    new-instance v1, LX/0Tcc;

    move-object/from16 v39, v1

    move/from16 v40, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    invoke-direct/range {v39 .. v44}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez v46, :cond_37

    if-lez v17, :cond_37

    const v1, 0xe7d0a5d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sub-int v11, v11, v17

    sget-object v54, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-wide/from16 v1, v29

    invoke-static {v1, v2, v11}, LX/0245;->A0G(JI)J

    move-result-wide v60

    const/16 v47, 0x7

    new-instance v1, LX/0OqK;

    move-object/from16 v39, v1

    move-object/from16 v40, v37

    move-object/from16 v41, v8

    move-object/from16 v42, p3

    move-object/from16 v43, v10

    move-object/from16 v44, v7

    move-object/from16 v45, v18

    invoke-direct/range {v39 .. v47}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, -0x4d39ef6a

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v57

    const/16 v58, 0x6006

    const/16 v59, 0xc

    move-object/from16 v53, v0

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    invoke-static/range {v53 .. v61}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    :goto_d
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0AzD;->A06:Z

    if-eqz v1, :cond_36

    const v1, -0x732449dd

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v1

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v8

    invoke-static {v11, v8, v1, v2}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    sget-object v12, LX/0364;->A02:LX/0R6V;

    const/high16 v16, 0x41600000    # 14.0f

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v8, v26

    move-object/from16 v2, v27

    invoke-static {v2, v0, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x6133c591

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7, v6}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    const/16 v2, 0xa

    move-object/from16 v1, v37

    invoke-static {v0, v7, v1, v2}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_2d
    invoke-static {v0, v1, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v1}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v11, v2, v1}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v2

    move-object/from16 v8, v26

    move-object/from16 v1, v27

    invoke-static {v1, v0, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v37 .. v37}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v42

    const-string v1, "layout_comment_thread_edittext"

    invoke-static {v12, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v2, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v2, v8, v1}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v2, v8, v1}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v35

    move/from16 v2, v28

    move-object/from16 v1, v31

    invoke-static {v8, v1, v11, v2}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    const/high16 v2, 0x40400000    # 3.0f

    move/from16 v1, v16

    invoke-static {v8, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v39

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    const/4 v8, 0x5

    invoke-static {v11, v8, v1, v2}, LX/0C3w;->A0D(LX/0C3w;IJ)LX/0C3w;

    move-result-object v41

    invoke-static {v0}, LX/0BUA;->A15(LX/14az;)LX/0BRW;

    move-result-object v40

    const/4 v13, 0x4

    new-instance v14, LX/0I6s;

    move/from16 v2, v28

    invoke-direct {v14, v2, v13}, LX/0I6s;-><init>(II)V

    move/from16 v2, v34

    invoke-static {v2, v13}, LX/0029;->A1P(II)Z

    move-result v8

    and-int/lit8 v11, v3, 0x70

    move/from16 v1, v38

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2e

    if-ne v2, v4, :cond_2f

    :cond_2e
    const/4 v12, 0x2

    new-instance v2, LX/0leT;

    move-object/from16 v8, p3

    move-object/from16 v1, p0

    invoke-direct {v2, v12, v8, v1, v7}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v36, LX/031Q;

    move-object/from16 v43, v36

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v2

    invoke-direct/range {v43 .. v49}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p0

    iget v8, v1, LX/0AzD;->A01:I

    move/from16 v1, v34

    invoke-static {v1, v13}, LX/0029;->A1P(II)Z

    move-result v13

    const/16 v2, 0x800

    move/from16 v1, v50

    if-eq v1, v2, :cond_30

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_35

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_30
    const/4 v12, 0x1

    :goto_10
    or-int/2addr v12, v13

    move/from16 v1, v38

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    const/high16 v2, 0x20000

    move/from16 v1, v32

    if-eq v1, v2, :cond_31

    and-int/2addr v9, v3

    if-eqz v9, :cond_34

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_31
    const/4 v1, 0x1

    :goto_11
    or-int/2addr v12, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_32

    if-ne v1, v4, :cond_33

    :cond_32
    const/16 v44, 0x3

    new-instance v1, LX/0pAb;

    move-object/from16 v43, v1

    move-object/from16 v45, p3

    move-object/from16 v46, v10

    move-object/from16 v47, v37

    move-object/from16 v48, v7

    move-object/from16 v49, p0

    move-object/from16 v50, p2

    invoke-direct/range {v43 .. v50}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0QlU;

    move-object/from16 v2, p0

    invoke-direct {v4, v6, v7, v2}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x5b2a61fc    # 4.795848E16f

    invoke-static {v0, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v45

    const/high16 v48, 0x30000

    const/16 v49, 0x3d18

    const/high16 v47, 0x180000

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v31

    move/from16 v46, v8

    move/from16 v50, v6

    move/from16 v51, v6

    invoke-static/range {v36 .. v51}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    const v1, -0x355780d7    # -5521300.5f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v28

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0364;->A00:LX/0R6V;

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    move-object/from16 v1, v26

    invoke-static {v2, v0, v1, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit16 v1, v3, 0x3fe

    const/16 v22, 0x8

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    move-object/from16 v18, p3

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move/from16 v21, v1

    move/from16 v23, v6

    invoke-static/range {v16 .. v23}, LX/0MB2;->A04(LX/14az;LX/0R3s;LX/0IbG;LX/0FC6;LX/0AzD;IIZ)V

    move/from16 v1, v28

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x43798efc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_12

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_36
    const v1, -0x7324292f

    invoke-static {v0, v5, v1, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_f

    :cond_37
    const v1, 0xe95d9f9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_3a
    move/from16 v46, v17

    goto/16 :goto_a

    :cond_3b
    const v1, 0xe95f139

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3d
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v53, 0xe

    new-instance v0, LX/024m;

    move-object/from16 v44, v0

    move-object/from16 v45, v24

    move-object/from16 v46, v10

    move-object/from16 v47, p3

    move-object/from16 v48, p2

    move-object/from16 v49, p1

    move-object/from16 v50, p0

    move/from16 v51, v15

    invoke-direct/range {v44 .. v53}, LX/024m;-><init>(LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0IbG;LX/0FC6;LX/0AzD;IIZ)V
    .locals 14

    move-object v13, p1

    move/from16 v1, p7

    const v0, -0x70d13088

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_8

    invoke-static {v4, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57e1b01f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/045P;->A00:LX/0R99;

    invoke-static {v0, v4}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p0

    goto :goto_0

    :cond_9
    invoke-static {v4, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0AzD;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x25d1bd6b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/0IbG;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v1, :cond_a

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_a
    invoke-static {v4, v0, v3, v6, v6}, LX/0MB2;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x25ddf04e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x25e202ae

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ec3da61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, 0x25d6f20e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x12

    new-instance v9, LX/0QkC;

    move/from16 p3, v1

    invoke-direct/range {v9 .. v17}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x3bc2e9af

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v5, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79d4b37f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v2, v9, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v5, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_3
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v14, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v5, v7}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    const/16 v0, 0x5d

    invoke-static {v5, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_4
    invoke-static {v5, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v15, v15, v0, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v0, 0x25

    invoke-static {v5, v7, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    const/4 v9, 0x0

    invoke-static {v0, v1, v6}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v10, v14}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0}, LX/0BVB;->A01(Landroid/graphics/ColorFilter;)LX/0BVR;

    move-result-object v13

    const p3, 0xbffff

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p4, v9

    move/from16 p2, v9

    invoke-static/range {v12 .. v23}, LX/035O;->A07(LX/0R3s;LX/0BVR;LX/0CS5;FFFFFFIIZ)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v0, 0x7f080b18

    invoke-static {v5, v0, v9, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    const v0, 0x7f131956

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v13

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x79d3bed9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x52

    invoke-static {v4, v6, v3, v8, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
