.class public abstract LX/0FIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AkI;LX/0DJa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V
    .locals 33

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v7, p3

    move-object/from16 v28, p4

    move/from16 v23, p6

    const v0, -0x3bdd2b7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p8

    and-int/lit8 v9, p8, 0x1

    move/from16 v6, p7

    if-eqz v9, :cond_13

    or-int/lit8 v2, p7, 0x6

    :goto_0
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_5

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v5, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-eqz v4, :cond_7

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0221;->A03(FI)F

    move-result v23

    if-eqz v3, :cond_8

    const/16 v24, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5bfb0b63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    const/4 v5, 0x0

    const/16 p3, 0x0

    const/16 v22, 0x0

    const/16 v1, 0x20

    invoke-static {v8, v0}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v21

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0R3s;

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v8, v0, v6}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v28 .. v28}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    goto/16 :goto_0

    :cond_14
    move v2, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v3, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v16, v2, 0xc

    move-object/from16 v1, v30

    move/from16 v0, v16

    invoke-static {v9, v8, v1, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v9, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    const/16 v9, 0x2e

    move-object/from16 v0, v21

    invoke-static {v8, v0, v9}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v9

    :cond_17
    invoke-static {v1, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0FIW;->A00(LX/14az;)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float v13, v23, v0

    move/from16 v9, v22

    move/from16 v0, v23

    invoke-static {v3, v9, v0, v9, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v8, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v8, v10, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    instance-of v0, v7, LX/0CKv;

    if-eqz v0, :cond_1a

    const v1, -0x4ed73f74

    :cond_18
    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_19

    if-eqz v24, :cond_19

    const v0, 0x44dbeedb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v22

    invoke-static {v3, v0, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    and-int/lit8 v1, v16, 0xe

    move-object/from16 v0, v24

    invoke-static {v8, v3, v0, v1, v5}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    :goto_7
    invoke-static {v4, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7fcbfa06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_19
    const v0, 0x44de4efd

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1a
    instance-of v0, v7, LX/0CKw;

    const v1, -0x4ecd718b

    if-eqz v0, :cond_18

    const v0, -0x7627dd1a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v9, v7

    check-cast v9, LX/0CKw;

    sget-wide v0, LX/0575;->A01:J

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v3, v10, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object p2

    iget-boolean v1, v9, LX/0CKw;->A01:Z

    iget-object v0, v9, LX/0CKw;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    move-object/from16 v0, v28

    :cond_1b
    const/16 p6, 0x12

    move-object/from16 p1, v8

    move-object/from16 p4, v0

    move/from16 p5, v5

    move/from16 p7, v1

    move/from16 p8, v5

    invoke-static/range {p1 .. p8}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_6

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1d
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p1, 0x3

    new-instance v0, LX/0OvG;

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v29, v25

    move/from16 v31, v23

    move/from16 v32, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/0OvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
