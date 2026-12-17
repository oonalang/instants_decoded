.class public abstract LX/0FDO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/0pbx;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move/from16 v11, p7

    move-object/from16 v9, p4

    const-string v21, "badge"

    const/16 v20, 0x0

    const-string v1, "content"

    const v0, -0x5047f44c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v22, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    const/16 v0, 0xb

    new-instance v9, LX/0max;

    invoke-direct {v9, v0}, LX/0max;-><init>(I)V

    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0pbx;

    :cond_6
    if-eqz v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x37c8b9e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0249;->A1F(LX/14az;)Z

    move-result v3

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v10}, LX/0248;->A18(I)Z

    move-result v0

    invoke-static {v14, v2, v0, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/0MpI;

    invoke-direct {v6, v9, v11, v3}, LX/0MpI;-><init>(LX/0pbx;ZZ)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v19, v10, 0x3

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v5

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v12

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v14, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    invoke-static {v14}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    sget-object v3, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p0, v3

    invoke-static {v14, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v14, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v14, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v17

    invoke-static {v14, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p1

    move/from16 v1, v19

    invoke-static {v14, v3, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v4, v5, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p0

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v8, v14, v0, v10, v3}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x333bdbff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x14

    new-instance v0, LX/0QkC;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, p2

    move-object/from16 v19, v9

    move-object/from16 v20, p1

    move/from16 v21, v12

    move/from16 p1, v11

    invoke-direct/range {v16 .. v24}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
