.class public abstract LX/0LVw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09J7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v15, v10, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6e6bee32

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6775528f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v12}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    invoke-static {v1, v12, v3, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v14, v12

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v14, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v4, v13, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    and-int/lit8 v16, v6, 0xe

    and-int/lit8 v1, v6, 0x7e

    invoke-static {v12, v11, v15, v1}, LX/0LVw;->A02(LX/14az;LX/09J7;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v1, v11, LX/09J7;->A07:Z

    if-eqz v1, :cond_b

    const v1, -0x4d463b81

    invoke-static {v12, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v3, v2, v7}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v14, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v12, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v12, v5, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x8e0979a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v1, v11, LX/09J7;->A06:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05T6;

    invoke-static {v12, v0, v7}, LX/0LVw;->A01(LX/14az;LX/05T6;I)V

    goto :goto_2

    :cond_9
    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v16

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v12, v11, v10, v9, v0}, LX/0LVw;->A03(LX/14az;LX/09J7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    const v0, -0x4d3f3562

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v14, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35e87039

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0xe

    new-instance v0, LX/0342;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 p0, p1

    move/from16 p1, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/05T6;I)V
    .locals 23

    const v0, -0x638a65b7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v18, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/16 v17, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ebd051c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {v0, v12, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v2, v19

    goto :goto_0

    :cond_2
    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    invoke-static {v12}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0H6B;->A05:LX/10AB;

    invoke-static {v12, v1, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v11, LX/05T6;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v11, LX/05T6;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    const/high16 p0, 0x42200000    # 40.0f

    const/16 p1, 0x180

    move-object/from16 v20, v12

    move/from16 p2, v18

    invoke-static/range {v20 .. v25}, LX/0MGB;->A02(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v1, v17

    invoke-static {v12, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v11, LX/05T6;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v12, v1, v13}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v12, v9, v10}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v1, v16

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v3, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v22

    move/from16 v1, v17

    invoke-static {v12, v2, v1}, LX/0MGB;->A04(LX/14az;Ljava/lang/String;I)V

    iget-wide v1, v11, LX/05T6;->A00:D

    invoke-static {v1, v2}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.2f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5fd3dd6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x9

    move/from16 v0, v19

    invoke-static {v2, v11, v0, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/09J7;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const v0, -0x6524271a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v21, 0x20

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x588e95bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v19, v2, 0x70

    move/from16 v1, v19

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v7, v6, v1, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    move-object/from16 v1, v20

    invoke-static {v8, v1, v1, v2, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A04:LX/0323;

    invoke-static {v7, v14}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v2, p0

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    invoke-static {v7}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    sget-object v8, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v4, v1, v8}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v7, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v0, v18

    invoke-static {v7, v14, v0}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v7, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v6, LX/09J7;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A0f(LX/14az;LX/0C3w;Ljava/lang/String;)J

    move-result-wide v16

    iget v0, v6, LX/09J7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v15, v5, v0, v1}, LX/0MGB;->A06(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    move/from16 v0, v18

    invoke-static {v7, v14, v0}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-wide v0, v6, LX/09J7;->A02:J

    cmp-long v8, v0, v16

    if-gtz v8, :cond_a

    const-string v8, ""

    :goto_1
    invoke-static {v7, v8}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    const-string v10, "\u2022"

    invoke-static {v7, v11, v10, v8, v9}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    cmp-long v8, v0, v16

    if-gtz v8, :cond_9

    const-string v0, ""

    :goto_2
    invoke-static {v7, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v6, LX/09J7;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x5ccbabee

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0LVw;->A04(LX/14az;LX/06af;I)V

    move/from16 v0, v18

    invoke-static {v7, v4, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-boolean v8, v6, LX/09J7;->A07:Z

    move/from16 v1, v19

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v4, 0x21

    new-instance v1, LX/0NtS;

    move-object/from16 v0, p1

    invoke-direct {v1, v4, v6, v0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move-object v9, v7

    move-object/from16 v10, v20

    move-object v11, v1

    move v12, v5

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0MGB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1611361c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x5cc996e0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_9
    const-string v9, "MMM dd, hh:mm:ss a"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v8, v0, v1}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    const/high16 v14, 0x40000

    move-wide v8, v0

    invoke-static/range {v8 .. v14}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, 0x7

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v6, v1, v0, v2}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/09J7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, -0x7a3fa877

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f97d50c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/0I86;->A04:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v22

    iget-boolean v2, v8, LX/09J7;->A08:Z

    invoke-static {v10, v2}, LX/0EMA;->A00(LX/14az;Z)LX/06kA;

    move-result-object v21

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v7

    goto :goto_0

    :cond_4
    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v3, v4, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v14, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x1f

    move-object/from16 v0, p4

    invoke-static {v10, v8, v0, v1}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v1

    :cond_6
    invoke-static {v13, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v10, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v18

    move/from16 v0, v16

    invoke-static {v10, v3, v13, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v2, :cond_d

    const-string v1, "Hide Raw JSON"

    :goto_1
    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f080c13

    invoke-static {v10, v0, v9, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v16

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static/range {v20 .. v20}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/0243;->A01(LX/06kA;)F

    move-result v13

    invoke-static {v15, v13}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v13, v16

    invoke-static {v10, v15, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_c

    const v0, 0x6fba726c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v8, LX/09J7;->A09:Z

    if-eqz v2, :cond_b

    iget-object v0, v8, LX/09J7;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09J7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    iget-object v0, v8, LX/09J7;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-le v15, v0, :cond_7

    const/16 v16, 0x1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    const-string v0, "\u2191 Tap to show less \u2191"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v14, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v11, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v8, LX/09J7;->A03:Ljava/lang/String;

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    invoke-static {v10, v15, v8, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v25, 0x2

    new-instance v0, LX/0Mb8;

    move-object/from16 v24, v0

    move-object/from16 p1, v23

    move-object/from16 p2, v8

    move-object/from16 p3, v22

    invoke-direct/range {v24 .. v29}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v11, v1}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v10, v3, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v6, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v6, v9, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x18e00ef0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const-string v0, "\u2193 Tap to show all items \u2193"

    goto/16 :goto_3

    :cond_b
    iget-object v0, v8, LX/09J7;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const v0, 0x6fd26c0f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const-string v1, "Show Raw JSON"

    goto/16 :goto_1

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    invoke-static {v1, v8, v0, v7, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/06af;I)V
    .locals 11

    const v0, -0x59643211

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74c0d053

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v9, 0x7f081229

    :goto_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05T6;

    iget-object v0, v0, LX/05T6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v9, 0x7f081261

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v9, v3, v4, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v1

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3269c693

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
