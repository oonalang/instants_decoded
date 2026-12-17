.class public abstract LX/0ENJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6R;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJZZ)V
    .locals 22

    move-object/from16 v21, p2

    move/from16 v6, p4

    move-wide/from16 v1, p7

    move/from16 v10, p10

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x24379a70

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_18

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p9

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v4, p6

    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v1, v2}, LX/14az;->AZf(J)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_8

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_6

    invoke-interface {v8, v10}, LX/14az;->AZh(Z)Z

    move-result v11

    const/high16 v0, 0x20000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit8 v12, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_9

    and-int v0, p5, v0

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v11, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v4, v9}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0D(II)I

    move-result v9

    move/from16 v20, v10

    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x255ea577

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const-wide/16 v11, 0x10

    cmp-long v0, v1, v11

    if-eqz v0, :cond_19

    const v0, -0x5d5de9b0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p1 .. p1}, LX/01ZX;->A00(I)F

    move-result v14

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 v16, 0x14

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p0

    move-object v12, v8

    move v15, v0

    invoke-static/range {v11 .. v16}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v18

    if-eqz v10, :cond_10

    const v0, -0x5d59cf52

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    invoke-static {v8, v7, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v10

    :cond_d
    invoke-static {v11, v10, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    invoke-static {v8, v7, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v11, v10, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_4
    sget-object v10, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v20, 0x0

    const v0, -0x5d556c4c

    invoke-static {v8, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_11
    if-eqz v14, :cond_12

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_13

    sget-wide v1, LX/0KEQ;->A00:J

    and-int/lit16 v9, v9, -0x1c01

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object p0

    :cond_14
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_15

    and-int/2addr v9, v11

    move/from16 v10, p1

    :cond_15
    invoke-static {v6, v12}, LX/0221;->A03(FI)F

    move-result v6

    move/from16 v20, v10

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0, v5}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v5

    goto/16 :goto_0

    :cond_19
    const v0, -0x5d50beae

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    invoke-static {v8, v11, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v8, v15, v14, v0, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_1c

    invoke-interface {v8, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit16 v0, v9, 0xc00

    const/4 v9, 0x0

    if-ne v0, v13, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    move-object/from16 v0, v18

    invoke-static {v8, v0, v9}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    const/4 v9, 0x3

    move-object/from16 v0, v18

    invoke-static {v8, v0, v9, v1, v2}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v9

    :cond_20
    invoke-static {v8, v10, v9}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v10, v12, v0}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v11, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    :goto_5
    invoke-static {v8, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1cbf5b46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    move/from16 v10, v20

    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v0, LX/0OrN;

    move-object v11, v7

    move v12, v6

    move v13, v5

    move v14, v4

    move-wide v15, v1

    move/from16 v17, p1

    move/from16 v18, v10

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v21

    invoke-direct/range {v8 .. v18}, LX/0OrN;-><init>(LX/0J6R;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
