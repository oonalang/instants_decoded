.class public abstract LX/0MMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f6586c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, -0x5c3e6042

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5c3e47f7

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0U:J

    goto :goto_0

    :cond_2
    const v0, -0x5c3e5037    # -2.099955E-17f

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    goto :goto_0

    :cond_3
    const v0, -0x5c3e58b5

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0a:J

    goto :goto_0

    :cond_4
    const v0, -0x5c3e3f96

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0V:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x63cfc8e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-wide v1
.end method

.method public static final A01(LX/14az;LX/06Do;I)V
    .locals 8

    const v0, 0x2a393e99

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6165622b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, p0, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Do;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "thread"

    :goto_1
    invoke-static {p0, v0, v4}, LX/0MGB;->A04(LX/14az;Ljava/lang/String;I)V

    iget-object v0, p1, LX/06Do;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const v0, 0xaf42e40

    invoke-static {p0, v3, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "user"

    goto :goto_1

    :cond_4
    const v0, 0x5397c16e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p1, LX/06Do;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, p1, LX/06Do;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_5

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0T:J

    invoke-static {p0, v2, v4, v0, v1}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const v0, 0xaf448d8

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0b:J

    const-string v2, "Removed"

    goto :goto_3

    :cond_7
    const v0, 0xaf43398

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0V:J

    const-string v2, "Added"

    :goto_3
    invoke-static {p0, v2, v5, v0, v1}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    const v0, 0x539bf70b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x8ee5b5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/06Do;I)V
    .locals 33

    const v0, 0x2f930d71

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v23, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v22, p2, v0

    :goto_0
    and-int/lit8 v1, v22, 0x3

    const/4 v3, 0x0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    move/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11cc889c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v4, LX/06Do;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c0b46f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v29, 0x6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    move/from16 v0, v23

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const v0, 0x1cc6653a

    invoke-static {v5, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v22, v24

    goto :goto_0

    :cond_3
    const v0, 0x1cc67d88

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    goto :goto_1

    :cond_4
    const v0, 0x1cc672e7

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0b:J

    goto :goto_1

    :cond_5
    const v0, 0x1cc66bc9

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0V:J

    goto :goto_1

    :cond_6
    const v0, 0x1cc684cf

    invoke-static {v5, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    :goto_1
    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x55a59409

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_7
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v10, v6, :cond_8

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_8
    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v6, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v6

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v8

    invoke-static {v9, v8, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v6}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v18, LX/0458;->A00:LX/0458;

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v12, v21

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v5, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v13, v16

    move-object/from16 v12, v19

    invoke-static {v5, v7, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v14, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v12, v17

    invoke-static {v13, v12, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v5, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v5, v7, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v1, v4, LX/06Do;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v1

    const/16 v31, 0x0

    invoke-static {v5, v12, v13, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v12, :cond_11

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v2, :cond_11

    const v2, -0x430ea719

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, LX/06Do;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v2, :cond_10

    const-string v32, "thread"

    :goto_3
    const/high16 p0, 0x42100000    # 36.0f

    const/16 p1, 0x180

    move-object/from16 v30, v5

    move/from16 p2, v23

    invoke-static/range {v30 .. v35}, LX/0MGB;->A02(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    move-object/from16 v10, v18

    move-object/from16 v2, v21

    invoke-virtual {v10, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v5, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v5, v7, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v4, LX/06Do;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v6

    const v30, 0xbbfa

    invoke-static {v5, v2, v10, v6, v7}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v2, v4, LX/06Do;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-static {v2, v1}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v2, "Score: %.4f"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v6, v4, LX/06Do;->A05:Ljava/lang/String;

    const-string v9, "\n"

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v8, v4, LX/06Do;->A07:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-static {v8, v6}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {v8, v6}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v2, "ID: %s"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const v2, -0x31332212

    invoke-static {v5, v2}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v26

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    move-object/from16 v25, v5

    move/from16 v28, v23

    invoke-static/range {v25 .. v32}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v2, v22, 0xe

    invoke-static {v5, v4, v2}, LX/0MMD;->A01(LX/14az;LX/06Do;I)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3063580e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v2, -0x313088a9

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const-string v32, "user"

    goto/16 :goto_3

    :cond_11
    const v2, -0x431917e1

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v15, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v14, v2, LX/0BUA;->A0T:J

    move-object/from16 v13, v17

    move-object/from16 v2, v16

    invoke-static {v2, v13, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    move-object/from16 v2, v16

    invoke-static {v5, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v5, v7, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f080c12

    if-ne v10, v12, :cond_12

    const v11, 0x7f080c32

    :cond_12
    move/from16 v2, v23

    invoke-static {v5, v11, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v10

    move-object/from16 v2, v21

    invoke-static {v5, v2, v12, v10, v11}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0x11

    move/from16 v0, v24

    invoke-static {v2, v4, v0, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_15
    return-void
.end method

.method public static final A03(LX/14az;LX/06D8;I)V
    .locals 24

    const v0, 0x1fc6d14d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v19, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/16 v18, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e89e364

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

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
    move/from16 v2, v20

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

    invoke-static/range {v17 .. v17}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0220;->A0v(Z)LX/0I4I;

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

    iget v0, v11, LX/06D8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v22, 0x0

    invoke-static {v12, v13, v14, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v11, LX/06D8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_5

    const-string v0, "thread"

    :goto_1
    const/high16 p0, 0x42100000    # 36.0f

    const/16 p1, 0x180

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move/from16 p2, v19

    invoke-static/range {v21 .. v26}, LX/0MGB;->A02(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    move-object/from16 v13, v17

    invoke-virtual {v15, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v13, v18

    invoke-static {v12, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v12, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v13, v16

    invoke-static {v12, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v11, LX/06D8;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v12, v13, v14}, LX/0BUA;->A1X(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v12, v9, v10}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v12, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, v18

    invoke-static {v12, v0, v2}, LX/0MGB;->A04(LX/14az;Ljava/lang/String;I)V

    iget-object v3, v11, LX/06D8;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_4

    iget-object v2, v11, LX/06D8;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    move/from16 v0, v19

    invoke-static {v3, v2, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Score: %.4f | Type: %s"

    :goto_2
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v12, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x313d2cd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_3
    invoke-static {v3, v1}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Score: %.4f"

    goto :goto_2

    :cond_4
    const-string v0, "No score"

    goto :goto_3

    :cond_5
    const-string v0, "user"

    goto/16 :goto_1

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_7
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xc

    move/from16 v0, v20

    invoke-static {v2, v11, v0, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/14az;LX/090p;I)V
    .locals 31

    const v0, 0x7cddd233

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v26, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1506e266

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v24, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v14, v0}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v21, LX/045P;->A07:LX/0R68;

    sget-object v20, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v2, v26

    goto :goto_0

    :cond_2
    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v29, LX/0454;->A00:LX/0454;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_3

    const/16 v0, 0x34

    invoke-static {v4, v7, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    invoke-static {v14, v5, v5, v1, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v18, 0x30

    move/from16 v0, v18

    invoke-static {v1, v4, v14, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v17

    invoke-static/range {v23 .. v23}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0V:J

    invoke-static {v14, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080b02

    move/from16 v0, v25

    invoke-static {v4, v1, v11, v0, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-static {v4}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v14

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0, v14, v15}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v3}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v14, v6}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v8, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const-string v6, "Transformation Pipeline"

    invoke-static {v4, v8, v6, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-string v6, "Shows how filtering and ranking transforms the data"

    invoke-static {v4, v8, v6, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v7, v3}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_4

    const/16 v0, 0x198

    invoke-static {v4, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move/from16 v11, v18

    invoke-static/range {v8 .. v13}, LX/0MGB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v7, v3}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v27

    invoke-static {v5, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v28

    new-instance v1, LX/0QkZ;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v3}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25dbc07f

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2f7d0da8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x12

    move-object/from16 v1, p2

    move/from16 v0, v26

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A05(LX/14az;LX/05R1;I)V
    .locals 9

    const v0, -0x2e15ba8a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x747ec029

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, p0, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_3
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05R1;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d items"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v5, v3, v0, v1}, LX/0MGB;->A06(LX/14az;Ljava/lang/String;IJ)V

    iget v1, p1, LX/05R1;->A00:I

    if-lez v1, :cond_8

    const v0, -0x12ddbc93

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0V:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, p1, LX/05R1;->A02:I

    if-lez v1, :cond_7

    const v0, -0x12db5c33

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0b:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, p1, LX/05R1;->A01:I

    if-lez v1, :cond_6

    const v0, -0x12d90317

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " moved"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0T:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c154a1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x12d72658

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    const v0, -0x12d98e78

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    const v0, -0x12dbeed8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A06(LX/14az;LX/05R1;IZ)V
    .locals 34

    const v0, -0x26f0b7b0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v28, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x1

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v28, v0

    :goto_0
    and-int/lit8 v0, v28, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x476a690a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v27, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v1, v27

    move/from16 v0, p1

    invoke-static {v5, v2, v1, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0EMA;->A00(LX/14az;Z)LX/06kA;

    move-result-object v26

    move-object/from16 v0, p2

    iget-object v1, v0, LX/05R1;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe551625

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0x7fc4111d

    invoke-static {v5, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v12, v28

    goto :goto_0

    :cond_4
    const v0, -0x7fc3c774

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    const v13, 0x7f08113e

    const-string v11, "After Reranking"

    goto :goto_1

    :cond_5
    const v0, -0x7fc3e953

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Z:J

    const v13, 0x7f08112e

    const-string v11, "After Filtering"

    goto :goto_1

    :cond_6
    const v0, -0x7fc40ab7

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0T:J

    const v13, 0x7f080e0d

    const-string v11, "Input Ranking"

    goto :goto_1

    :cond_7
    const v0, -0x7fc3a617

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0V:J

    const v13, 0x7f080c08

    const-string v11, "Final Output"

    :goto_1
    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x49b2f998    # 1466163.0f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_8
    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    move-object/from16 v7, v18

    invoke-static {v7, v9}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v5, v9, v7}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    move/from16 v7, v16

    invoke-static {v5, v9, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v31, LX/0454;->A00:LX/0454;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v7, v27

    if-ne v14, v7, :cond_a

    const/16 v7, 0x35

    invoke-static {v5, v8, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    move-object/from16 v7, v18

    invoke-static {v7, v6, v6, v14, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    sget-object v14, LX/0378;->A04:LX/0323;

    move/from16 v7, v17

    invoke-static {v5, v14, v7}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    move-object/from16 v7, v16

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v5, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v5, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v5, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v23

    move/from16 v7, v18

    invoke-static {v5, v9, v14, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v22

    move-object/from16 v7, v16

    invoke-static {v5, v7, v14}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v19, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v7, v19

    invoke-static {v14, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v5, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v5, v9, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v5}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v25 .. v25}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v16

    invoke-static {v5, v13, v14, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v2, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v13, v0, LX/0MRg;->A03:LX/0C3w;

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-static {v1, v5, v0, v13, v11}, LX/0BUA;->A18(LX/0458;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0xe

    move-object/from16 v0, p2

    invoke-static {v5, v0, v1}, LX/0MMD;->A05(LX/14az;LX/05R1;I)V

    invoke-static/range {v25 .. v25}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    move-object/from16 v11, v19

    invoke-static {v12, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_b

    const/16 v0, 0x36

    invoke-static {v5, v8, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v6, v1, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v5, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080c13

    invoke-static {v5, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static/range {v25 .. v25}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0243;->A01(LX/06kA;)F

    move-result v7

    invoke-static {v9, v7}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v7, v10, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v8, v4}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v29

    invoke-static {v6, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v30

    const/4 v6, 0x2

    new-instance v1, LX/0QkZ;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v6}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5cdefbc2

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v34}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1baad30f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object/from16 v2, p2

    move/from16 v1, v28

    move/from16 v0, p1

    invoke-static {v4, v2, v1, v3, v0}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_e
    return-void
.end method

.method public static final A07(LX/14az;LX/0B5E;I)V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x4c5617f5

    move-object v11, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v5, 0x2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x1

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x1fc5cfa6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    invoke-static {v2, p0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, LX/0B5E;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p1, LX/0B5E;->A03:LX/087i;

    if-eqz v3, :cond_3

    move-object v5, v12

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_a

    if-eq v7, v4, :cond_9

    const/4 v5, 0x2

    if-eq v7, v5, :cond_8

    const/4 v5, 0x3

    if-eq v7, v5, :cond_7

    const/4 v5, 0x4

    if-eq v7, v5, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, p1, LX/0B5E;->A04:LX/087j;

    if-eqz v5, :cond_4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v5, p1, LX/0B5E;->A05:LX/087m;

    if-eqz v5, :cond_5

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v5, p1, LX/0B5E;->A06:LX/087k;

    if-eqz v5, :cond_6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const p1, 0x7f080d45

    goto :goto_2

    :cond_8
    const p1, 0x7f080e0d

    goto :goto_2

    :cond_9
    const p1, 0x7f0810c4

    goto :goto_2

    :cond_a
    const p1, 0x7f080d3d

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_c
    const p1, 0x7f0811f9

    :goto_2
    const/16 p2, 0x186

    const-string v13, "EVENT TYPE"

    invoke-static/range {v11 .. v16}, LX/0MMD;->A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v0, LX/0B5E;->A09:Ljava/lang/String;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const p1, 0x7f080eae

    const-string v13, "DETAILS"

    invoke-static/range {v11 .. v16}, LX/0MMD;->A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v0, LX/0B5E;->A08:Ljava/lang/Long;

    if-nez v7, :cond_19

    const v5, 0x5b6c6207

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v0, LX/0B5E;->A05:LX/087m;

    if-nez v5, :cond_16

    const v7, 0x5b71680b

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v0, LX/0B5E;->A06:LX/087k;

    if-eqz v9, :cond_14

    iget-object v8, v9, LX/087k;->A04:LX/090p;

    if-eqz v8, :cond_15

    const v7, 0x5b7ae5ea

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    invoke-static {v11, v8, v1}, LX/0MMD;->A04(LX/14az;LX/090p;I)V

    :goto_5
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v8, :cond_13

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/087m;->A07:Ljava/util/List;

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    const v3, 0x5b7d2b2a

    invoke-interface {v11, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v11, v3, v1}, LX/0MMD;->A09(LX/14az;LX/06af;I)V

    :goto_7
    invoke-static {v2, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x71f3f37e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xf

    invoke-static {v2, v0, v6, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    if-eqz v3, :cond_10

    iget-object v5, v3, LX/087i;->A05:Ljava/util/List;

    goto :goto_6

    :cond_10
    iget-object v3, v0, LX/0B5E;->A04:LX/087j;

    if-eqz v3, :cond_11

    iget-object v5, v3, LX/087j;->A05:Ljava/util/List;

    goto :goto_6

    :cond_11
    if-eqz v9, :cond_12

    iget-object v5, v9, LX/087k;->A06:Ljava/util/List;

    goto :goto_6

    :cond_12
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_13
    const v3, 0x5b7e9ecd

    invoke-interface {v11, v3}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    :cond_15
    const v7, 0x5b7ae5e9

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_16
    const v7, 0x5b71680c

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    iget-object p0, v5, LX/087m;->A05:Ljava/lang/String;

    if-nez p0, :cond_18

    const v7, 0x5cf63d86

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v5, LX/087m;->A04:Ljava/lang/Integer;

    if-nez v8, :cond_17

    const v7, 0x5cfa931b

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_17
    const v7, 0x5cfa931c

    invoke-static {v11, v8, v7}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    const p1, 0x7f08113e

    const-string v13, "COUNT PER PAGE"

    invoke-static/range {v11 .. v16}, LX/0MMD;->A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_18
    const v7, 0x5cf63d87

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    const p1, 0x7f081030

    const-string v13, "EVENT ORIGIN"

    invoke-static/range {v11 .. v16}, LX/0MMD;->A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_9

    :cond_19
    const v5, 0x5b6c6208

    invoke-static {v11, v7, v5}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v5, "%dms"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const p1, 0x7f0811f9

    const-string v13, "DURATION"

    invoke-static/range {v11 .. v16}, LX/0MMD;->A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3
.end method

.method public static final A08(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 23

    const v0, -0x3e76d93e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v22, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v21, p4

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26b2637e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40781304

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8, v6}, LX/0MMD;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v3

    const/16 v16, 0x2

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v3, v4}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25c35788

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5a8143b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8, v6}, LX/0MMD;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xb507ade

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    move/from16 v2, v18

    invoke-static {v9, v3, v2, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v1

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v3}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v15

    invoke-static {v14, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v14, v7, 0x9

    move/from16 v1, v16

    move/from16 v0, v21

    invoke-static {v8, v14, v0, v1}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v16

    invoke-static {v8, v6}, LX/0MMD;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    move-object/from16 v15, v19

    move/from16 v14, v17

    invoke-static {v15, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v8, v15, v14, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0G73;

    move/from16 v0, v18

    invoke-direct {v1, v0, v4}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v9, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v14, v2}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v8, v6}, LX/0MMD;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v15

    and-int/lit8 v14, v7, 0xe

    move-object v11, v8

    move-object v12, v0

    move-object/from16 v13, p0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v7}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v10, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x14ae3f28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v7, 0x2

    new-instance v1, LX/0QhW;

    move-object v2, v6

    move-object/from16 v3, v22

    move-object/from16 v4, p0

    move/from16 v6, v21

    invoke-direct/range {v1 .. v7}, LX/0QhW;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A09(LX/14az;LX/06af;I)V
    .locals 13

    const v0, -0x1a69e28b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa5b5ce3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v12, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v12, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {p0, v1, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v9, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    invoke-static {p0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {p0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v7, v8, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {p0, v0, v6}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v6, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const-string v2, "Response Items"

    const/4 v3, 0x1

    invoke-static {p0, v6, v2, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d items"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v5, v0, v1}, LX/0MGB;->A06(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x739c604d

    invoke-static {p0, p1, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D8;

    invoke-static {p0, v0, v5}, LX/0MMD;->A03(LX/14az;LX/06D8;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71e3e035

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
