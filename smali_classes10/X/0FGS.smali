.class public abstract LX/0FGS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 22

    move-object/from16 v18, p1

    move/from16 v5, p7

    const/4 v9, 0x0

    move-object/from16 p7, p2

    move-object/from16 v19, p3

    move-object/from16 v1, v19

    move-object/from16 v0, p7

    invoke-static {v9, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4eba4c93

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x47fc0438

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v10, LX/045P;->A04:LX/0TeJ;

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v1, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v7, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 p3, 0x0

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v8, 0x9

    move-object/from16 v0, v20

    invoke-static {v3, v7, v0, v1, v4}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object p1, LX/0M4A;->A00:LX/0M4A;

    const/16 p5, 0x6

    move-object/from16 p2, v7

    move-object/from16 p4, p3

    move/from16 p6, v4

    invoke-virtual/range {p1 .. p6}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v10

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v0, v2, v9}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v2

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v0, v1, 0x70

    invoke-static {v2, v0, v1}, LX/0233;->A07(III)I

    move-result v14

    move-object v8, v7

    move-object/from16 v12, p7

    move-object/from16 v13, v19

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x31083f33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x7

    new-instance v0, LX/0QjV;

    move/from16 v21, v6

    move/from16 p2, v5

    move-object/from16 v17, v18

    move-object/from16 v18, p7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
