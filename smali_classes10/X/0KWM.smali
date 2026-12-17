.class public abstract LX/0KWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xaf96b33

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v21, p3

    if-nez v0, :cond_19

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v18, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v3, p12

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move/from16 p4, p13

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move/from16 v17, p14

    if-nez v0, :cond_8

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 p2, p11

    move/from16 v0, p2

    and-int/lit16 v8, v0, 0x400

    move/from16 p1, p10

    if-eqz v8, :cond_17

    or-int/lit8 v2, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_b

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x507b2426

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v2, 0x0

    invoke-static {v6}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v13

    const-string v16, ""

    move-object/from16 v10, v21

    if-nez p3, :cond_d

    move-object/from16 v10, v16

    :cond_d
    move-object/from16 v23, v20

    if-nez v20, :cond_e

    move-object/from16 v23, v16

    :cond_e
    move-object/from16 v22, v19

    if-nez p5, :cond_f

    move-object/from16 v22, v16

    :cond_f
    if-eqz p6, :cond_10

    move-object/from16 v16, v18

    :cond_10
    const/16 v0, 0x10

    if-eqz p14, :cond_11

    const/16 v0, 0xa

    :cond_11
    int-to-float v12, v0

    sget-object v9, LX/045P;->A01:LX/0R99;

    sget-object v8, LX/0378;->A04:LX/0323;

    const/4 v11, 0x0

    invoke-static {v5, v11, v3}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    if-eqz p12, :cond_16

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    move-object/from16 v0, v24

    invoke-static {v0, v14}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v0, p4

    invoke-static {v6, v1, v13, v14, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v13

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v1, v0, LX/0DPA;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v13, v1, v11, v12, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v12, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v1, 0x16

    move-object/from16 v0, v28

    invoke-static {v6, v0, v10, v1}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v1, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0248;->A18(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v1, 0x16

    move-object/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_15
    invoke-static {v10, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v6, v8}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_18

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p10, v0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v8, 0x0

    move/from16 v2, p1

    goto/16 :goto_1

    :cond_19
    move v7, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v6, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11, v12, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const v0, 0x235088c6

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object/from16 v7, v22

    invoke-static {v6, v9, v7, v0, v1}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_3
    invoke-static {v6, v8, v2}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v0

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v6, v9, v7, v0, v1}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const v0, 0x2357db6d

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-static {v6, v9, v7, v0, v1}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v8, v2}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x534d24b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1b
    const v0, 0x235bba75

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1c
    const v0, 0x23548215

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1e
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PkB;

    move-object/from16 v22, v24

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move/from16 p0, v4

    move/from16 p3, v3

    move/from16 p5, v17

    move-object/from16 v21, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v34}, LX/0PkB;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0V3O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 p1, p3

    move-object/from16 v5, p4

    invoke-static {p1, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x64df0825

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1174bb2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v9, 0x0

    const/4 v1, 0x0

    move/from16 v0, p3

    invoke-static {v7, v1, v0}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, p0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p0, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v12, ""

    if-nez v1, :cond_b

    move-object v1, v12

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0x15

    invoke-static {v8, v5, v1, v0}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v9, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v8

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x24979d71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x4

    new-instance v0, LX/0QkC;

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move/from16 p4, v4

    move-object v13, v0

    move-object p0, p1

    move-object p1, v6

    invoke-direct/range {v13 .. v21}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 71

    move-object/from16 v27, p1

    move-object/from16 v70, p3

    move-object/from16 v69, p4

    move-object/from16 v68, p5

    move-object/from16 v2, v70

    move-object/from16 v1, v68

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x59a8e789

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v26, p2

    if-nez v1, :cond_12

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v25, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v67, p9

    if-nez v1, :cond_1

    move/from16 v1, v67

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v60, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v2, :cond_7

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x394795f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p6, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x68de2fd9

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0NRw;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_9

    :goto_2
    check-cast v2, LX/04yQ;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x68de2fd9

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0NRw;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_a

    :goto_4
    check-cast v8, LX/04yQ;

    :goto_5
    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v5, v27

    move/from16 v4, v23

    move/from16 v1, v67

    invoke-static {v5, v4, v1}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    const/16 v4, 0x15

    move-object/from16 v1, v70

    invoke-static {v0, v1, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const-wide/16 v39, 0x0

    invoke-static {v6, v5}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v5, v0, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_12
    move v3, v7

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_14
    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget v19, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move/from16 v6, v19

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v5

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v10, v9, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v11, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move/from16 v5, v19

    invoke-static {v9, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v6, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/045P;->A05:LX/0TeJ;

    sget-object v17, LX/0378;->A04:LX/0323;

    const/16 v16, 0x36

    move-object/from16 v9, v17

    move/from16 v6, v16

    invoke-static {v12, v0, v9, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v11, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v8, :cond_22

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const v5, 0x6e6667e6

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v64, ""

    if-nez v6, :cond_15

    move-object/from16 v6, v64

    :cond_15
    if-eqz v8, :cond_16

    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    move-object/from16 v9, v64

    :cond_17
    if-nez p2, :cond_21

    const v5, 0x79aee6e3

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13095d

    invoke-static {v0, v1, v5, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5, v9}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_18

    invoke-static {v13, v9, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v9, v8}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v13}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    sget-object v32, LX/035R;->A02:LX/035R;

    const v38, 0xfffb

    new-instance v13, LX/0C3v;

    move-object/from16 v28, v13

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v13, v8, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    const/16 v13, 0x504

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v8, v9, v13, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_18
    check-cast v5, LX/0C7Y;

    const/16 v8, 0x504

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v36

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v52

    const v51, 0x5ffffe

    new-instance v8, LX/0C3w;

    move-object/from16 v41, v8

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move-wide/from16 v54, v39

    move-wide/from16 v56, v39

    move-wide/from16 v58, v39

    invoke-direct/range {v41 .. v59}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v9, v8}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v33

    invoke-static {v3}, LX/0249;->A18(I)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_19

    if-ne v8, v12, :cond_1a

    :cond_19
    new-instance v8, LX/0pBm;

    move-object/from16 v9, v69

    invoke-direct {v8, v5, v9, v6, v10}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v38, 0xfdf7c

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v24

    move/from16 v37, v16

    invoke-static/range {v30 .. v40}, LX/0LMp;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_20

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v8, 0x36452d

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    const v5, -0x63d6497c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    new-instance v6, LX/0BXG;

    move-object/from16 v5, v17

    invoke-direct {v6, v5}, LX/0BXG;-><init>(LX/0323;)V

    move-object/from16 v5, v18

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1b

    if-ne v3, v12, :cond_1c

    :cond_1b
    new-instance v3, LX/0Sic;

    move-object/from16 v12, v68

    invoke-direct {v3, v4, v2, v12}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v2, v24

    invoke-static {v6, v5, v3, v2, v10}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v22

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    invoke-static {v0, v11, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    move-object/from16 v64, v2

    :cond_1d
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v65

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v63

    move-object/from16 v6, v18

    move/from16 v5, v19

    move/from16 v4, v23

    invoke-static {v6, v4, v4, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v62

    move-object/from16 v61, v0

    invoke-static/range {v61 .. v66}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v10}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1679dc3c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v61, 0x3

    new-instance v0, LX/024W;

    move-object/from16 v52, v0

    move-object/from16 v53, v27

    move-object/from16 v54, v70

    move-object/from16 v55, v68

    move-object/from16 v56, v69

    move-object/from16 v57, v25

    move-object/from16 v58, v26

    move/from16 v59, v7

    move/from16 v62, v67

    invoke-direct/range {v52 .. v62}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v2, -0x63cdea01

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_21
    const v8, 0x79aee512

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5, v8, v4}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_6
.end method
