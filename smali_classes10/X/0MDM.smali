.class public abstract LX/0MDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, 0x1f3520ee

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60f21c86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x512d1c1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x105

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0UOI;II)V
    .locals 12

    const v0, -0x1132203f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x728c52ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f131572

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {p1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_5
    const/16 v0, 0x30

    new-instance p0, LX/0kaw;

    invoke-direct {p0, p2, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x177587f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xdf

    invoke-static {p1, p2, v2, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0UOI;LX/0DLK;II)V
    .locals 29

    move-object/from16 v21, p1

    const v0, 0x4ec8bb65

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_9

    invoke-static {v3, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cfc1f73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v0, v11, LX/09To;

    if-eqz v0, :cond_d

    const v0, 0x316cd043

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v12, 0x7f080b3b

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_4

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7

    move-object/from16 v0, p4

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v4, 0xd

    new-instance v7, LX/0Mrn;

    move-object/from16 v0, p4

    invoke-direct {v7, v4, v11, v0}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    const v20, 0x7f131575

    const/high16 v10, 0x3f800000    # 1.0f

    const v4, 0x3f333333    # 0.7f

    new-instance v6, LX/0CQO;

    invoke-direct {v6, v10, v4}, LX/0CQO;-><init>(FF)V

    const/4 v5, 0x1

    move-object/from16 v4, v21

    invoke-static {v6, v4, v7}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v4, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v3, v12}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v25

    sget-object v26, LX/0433;->A05:LX/044Q;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_b

    const/16 v4, 0x142

    invoke-static {v3, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_b
    invoke-static {v12, v4, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    invoke-static {v3}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v24

    const/16 v28, 0x28

    const/16 v27, 0x6038

    const/4 v4, 0x0

    const v16, 0x7f131574

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v28}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {v15, v8, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    new-instance v8, LX/0G73;

    invoke-direct {v8, v10, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v12, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v3, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v3, v6, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v3, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v20

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v15, v4, v4, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f080c26

    invoke-static {v3, v4, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v15}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_c

    const/16 v4, 0x143

    invoke-static {v3, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_c
    invoke-static {v6, v4, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5597763d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x40786647

    invoke-static {v3, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x4b

    new-instance v0, LX/0QjZ;

    move-object/from16 v27, v0

    move/from16 v28, v2

    move-object/from16 p2, v11

    move-object/from16 p3, v21

    invoke-direct/range {v27 .. v33}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0UOI;LX/06af;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x4d60f663

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ef30468

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f131573

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p4

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v3

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-interface {p0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v1, v11, v13}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v4, v2, v0}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x10540ecc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0x4a

    new-instance v7, LX/0QjZ;

    invoke-direct/range {v7 .. v13}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 8

    const v0, -0x74fc94d7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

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

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f706eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f110058

    invoke-static {p0, p2, v0}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a67ee6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe0

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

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

.method public static final A05(LX/14az;LX/0UOI;LX/06af;I)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6ba9f852

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ccdb277    # 1.07844536E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    new-instance v6, LX/0394;

    invoke-direct {v6, v0, v1, v0, v0}, LX/0394;-><init>(FFFF)V

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    invoke-static {p0, p2, p1, v0}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x7f6

    const/16 v12, 0xc00

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71cf24ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x67

    invoke-static {v1, p1, p2, v2, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0
.end method
