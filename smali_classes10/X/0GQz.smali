.class public abstract LX/0GQz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/096h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    const/4 v9, 0x1

    const v0, -0x4b4f2efb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p6

    and-int/lit8 v12, p6, 0x1

    move/from16 v3, p5

    if-eqz v12, :cond_a

    or-int/lit8 v8, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v7, v8, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v11, :cond_5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x4a3

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x4a4

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b39b12d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static/range {v22 .. v22}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v0}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    goto/16 :goto_0

    :cond_b
    move v8, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0458;->A00:LX/0458;

    const v7, 0x7f080245

    invoke-static {v4, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-wide p5, LX/0575;->A0B:J

    const-string p3, "Logo"

    const/4 v10, 0x0

    const/16 p4, 0xdb8

    invoke-static/range {p0 .. p6}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v4, v7}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-virtual {v14, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    invoke-static {v4, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v16

    invoke-static {v4, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move/from16 v12, v17

    invoke-static {v4, v11, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v19

    invoke-static {v4, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v6, LX/096h;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v4, v11, v12}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v12, v6, LX/096h;->A01:Ljava/lang/String;

    if-nez v12, :cond_11

    const v11, 0x2c0e03d7

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v6, LX/096h;->A00:Ljava/lang/String;

    iget-boolean v12, v6, LX/096h;->A03:Z

    if-eqz v12, :cond_d

    invoke-static {v7, v10, v10, v1, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    :cond_d
    invoke-static {v8}, LX/0245;->A1B(I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_f

    :cond_e
    const/16 v8, 0x73

    invoke-static {v4, v5, v8}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_f
    invoke-static {v7, v10}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    if-eqz v12, :cond_10

    const v7, 0x7c609b51

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    :goto_4
    move-object v12, v4

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2d3b0462

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    const v7, 0x7c60a07d

    invoke-static {v4, v7}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v16

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_11
    const v11, 0x2c0e03d8

    invoke-static {v4, v11}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v4, v11, v12}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_13
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 p1, 0x3a

    new-instance v0, LX/0QjU;

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move/from16 p0, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
