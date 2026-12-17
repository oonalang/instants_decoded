.class public abstract LX/0MGB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FIIIJJ)V
    .locals 15

    move-object/from16 v6, p1

    move/from16 v5, p2

    move-wide/from16 v0, p8

    const v2, -0x6923e4f9

    move-object v8, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x6

    move/from16 p4, p3

    if-nez v2, :cond_e

    move/from16 v2, p4

    invoke-static {p0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int/2addr v9, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    move-wide/from16 p2, p6

    if-nez v2, :cond_0

    move-wide/from16 v2, p2

    invoke-static {p0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v9, v2

    :cond_4
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x10

    if-nez v2, :cond_5

    invoke-interface {p0, v5}, LX/14az;->AZd(F)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    and-int/lit16 v3, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v2, v4, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_a

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {p0, v7, v9}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    invoke-static {v7, v2}, LX/0221;->A0C(II)I

    move-result v9

    :cond_8
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x349dcd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v6, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-wide/from16 v2, p2

    invoke-static {v10, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_b

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    and-int/lit16 v9, v9, -0x1c01

    :cond_c
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    and-int/2addr v9, v3

    const/high16 v5, 0x42400000    # 48.0f

    goto :goto_2

    :cond_d
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {p0, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, p4

    invoke-static {p0, v9, v2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v13

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    and-int/lit16 v2, v9, 0x1c00

    or-int/lit8 v14, v2, 0x8

    move-object v11, p0

    move-wide p0, v0

    invoke-static/range {v11 .. v16}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x13f38075

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v11, 0x1

    new-instance v2, LX/0OpT;

    move-wide v14, v0

    move v10, v7

    move-wide/from16 v12, p2

    move v7, v5

    move/from16 v8, p4

    move v9, v4

    move-object v5, v2

    invoke-direct/range {v5 .. v15}, LX/0OpT;-><init>(LX/0R3s;FIIIIJJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 25

    move-object/from16 v20, p1

    const/4 v10, 0x0

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x71956ac0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v23, p5

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c833642

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1866e337

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const v0, 0x5478c940

    invoke-static {v6, v0, v10}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v7

    goto :goto_0

    :cond_9
    const v0, 0x5478deab

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0U:J

    goto :goto_2

    :cond_a
    const v0, 0x5478d76b

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0T:J

    goto :goto_2

    :cond_b
    const v0, 0x5478cfed

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0a:J

    goto :goto_2

    :cond_c
    const v0, 0x5478e60c

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0V:J

    :goto_2
    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x13dd4f8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v6, v9, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v18 .. v18}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v11, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v5, 0x9

    move/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v4

    invoke-static {v6}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v3, v4, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v11, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    and-int/lit8 v11, v5, 0xe

    move-object v8, v6

    move-object/from16 v10, p0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v9

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v11, v1, 0xe

    move-object/from16 v10, v24

    invoke-static/range {v8 .. v13}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5b733f0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v22, 0x1

    new-instance v14, LX/0QfW;

    move-object/from16 v15, v20

    move-object/from16 v16, p1

    move-object/from16 v17, v24

    move-object/from16 v18, p0

    move/from16 v19, v23

    move/from16 v20, v7

    invoke-direct/range {v14 .. v22}, LX/0QfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;FII)V
    .locals 12

    move-object v9, p1

    move v10, p3

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xe868229

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v2, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZd(F)Z

    move-result v6

    const/16 v0, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v2, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2f7cdece    # -1.7599926E10f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c30f48b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "thread"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x8dc0ea6

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide p2, v0, LX/0BUA;->A0T:J

    const v11, 0x7f081261

    :goto_3
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f31dc34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v5, v0}, LX/0232;->A04(II)I

    move-result p0

    const/16 p1, 0x8

    const-wide/16 p4, 0x0

    invoke-static/range {v8 .. v17}, LX/0MGB;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x767a2f32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0QeU;

    move-object v6, v9

    move v8, v10

    move v9, v3

    move v10, v2

    move v11, v1

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/0QeU;-><init>(LX/0R3s;Ljava/lang/String;FIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x8dbf23c

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide p2, v0, LX/0BUA;->A0V:J

    const v11, 0x7f081229

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    and-int/lit16 v5, v5, -0x381

    const/high16 v10, 0x42400000    # 48.0f

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v4, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7bb9360c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v15, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a1dcd43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3, v1}, LX/0EMA;->A00(LX/14az;Z)LX/06kA;

    move-result-object v11

    invoke-static {v12}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v13, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v14

    goto :goto_0

    :cond_6
    invoke-static {v3, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c13

    invoke-static {v3, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    if-eqz p5, :cond_7

    const-string p3, "Collapse"

    :goto_2
    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v2, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x23710a26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const-string p3, "Expand"

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x3

    new-instance v11, LX/0QkE;

    move/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x77dff7a6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f801e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c30f48b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8dc0ea6

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    const-string v3, "Thread"

    :goto_1
    invoke-static {p0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f31dc34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0, v3, v5, v1, v2}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59500585

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, p2, v4}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x8dbf23c

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0V:J

    const-string v3, "User"

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;IJ)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6eac8230

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75eb5772

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, v0, p3, p4}, LX/0MGB;->A06(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36c555d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    new-instance v1, LX/0OfH;

    invoke-direct/range {v1 .. v6}, LX/0OfH;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;IJ)V
    .locals 13

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xaaaba8d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v11, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d2b7eac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2, p1, p2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v9

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39f18df7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    new-instance v10, LX/0OfH;

    move-object p0, v7

    invoke-direct/range {v10 .. v15}, LX/0OfH;-><init>(IILjava/lang/String;J)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0
.end method
