.class public abstract LX/0GeH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 25

    move-object/from16 v22, p1

    const v0, -0x5d4da81c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v19, 0x2

    move/from16 v21, p2

    if-eqz v4, :cond_2

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_0

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x362fe0f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v18

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto :goto_0

    :cond_3
    move/from16 v2, v21

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v4, v8, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f130557

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    const/16 v0, 0x145

    invoke-static {v3, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_5
    invoke-static {v4, v12, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v3

    move-object/from16 p0, v18

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v13, 0x40800000    # 4.0f

    move/from16 v12, v17

    invoke-static {v4, v1, v13, v1, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v15

    sget-object v14, LX/0378;->A04:LX/0323;

    const/16 v13, 0x30

    invoke-static {v15, v3, v14, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v7, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v12, 0x42a40000    # 82.0f

    invoke-static {v4, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v13, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v13}, LX/0BUA;->A0k(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-static {v14, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v3, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f081393

    move/from16 v5, v19

    invoke-static {v3, v6, v11, v5, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v4, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v5, v6}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f130558

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v3, v5, v6}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f13050a

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v15

    move/from16 v5, v17

    invoke-static {v4, v1, v12, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    const v12, 0xb7f8

    move-object v8, v3

    invoke-static/range {v8 .. v16}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x50c73ec0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x10e

    move-object/from16 v2, v22

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void
.end method
