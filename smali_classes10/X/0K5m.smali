.class public abstract LX/0K5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0QFe;LX/0lkG;LX/0N6I;LX/0cWz;IIZ)V
    .locals 14

    move-object v7, p1

    const/4 v1, 0x0

    const v2, -0x63b47065

    move-object v0, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v6, p3

    if-nez v2, :cond_10

    invoke-static {p0, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v5, p4

    if-nez v2, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {p0, v8, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move/from16 v13, p8

    if-nez v2, :cond_3

    invoke-static {p0, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x15cad05a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    const v2, 0x3d221e76

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v2

    invoke-static {v4, v2}, LX/0220;->A08(II)I

    move-result p4

    move-object p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0K5m;->A01(LX/14az;LX/0R3s;LX/0lkG;LX/0cWz;II)V

    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x51889d1d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p7, 0x44

    new-instance v4, LX/0QkC;

    move-object p0, v4

    move-object p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-direct/range {p0 .. p8}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_1
    invoke-static {v0, v4}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const v2, 0x3d23c6a7

    invoke-static {p0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    if-eqz p8, :cond_b

    const v3, 0x3d2484e4

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v3

    invoke-static {v4, v3}, LX/0220;->A08(II)I

    move-result p4

    move-object p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0K5m;->A01(LX/14az;LX/0R3s;LX/0lkG;LX/0cWz;II)V

    :goto_2
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x37ed9128

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v3, 0x3d2de68b

    invoke-static {p0, v9, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 v4, 0x16

    new-instance v3, LX/0lVm;

    invoke-direct {v3, v9, v4}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v3, v9, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-instance p0, LX/0QoW;

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    invoke-direct/range {p0 .. p6}, LX/0QoW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6f894068

    invoke-static {v0, p0, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x3

    const/4 p1, 0x0

    move/from16 p5, v1

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x38

    new-instance v4, LX/0QiE;

    invoke-direct/range {v4 .. v13}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_10
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0lkG;LX/0cWz;II)V
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v0, p3

    const/4 v1, 0x0

    const v2, 0x7c78734a

    move-object/from16 v15, p0

    invoke-interface {v15, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v6, p2

    if-nez v2, :cond_1c

    invoke-static {v15, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    const/16 v10, 0x20

    if-eqz v7, :cond_1b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v15, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v5, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6efccf64

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/0lkG;->E0Y()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v6}, LX/0lkG;->E0b()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0lkG;->Dwi()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0lkG;->Dkq()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0lkG;->DkU()Z

    move-result v2

    if-nez v2, :cond_26

    :cond_5
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v13, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_6

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_6
    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v2, v11, 0xe

    if-eq v2, v3, :cond_7

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_7
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v8, v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    if-ne v7, v13, :cond_9

    :cond_8
    const/16 v2, 0x42

    invoke-static {v15, v0, v6, v5, v2}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0lkG;->E0b()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v3, LX/0Cze;->A02:LX/0Cze;

    :goto_5
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v8, LX/0Cze;->A02:LX/0Cze;

    :goto_6
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_a

    const/16 v2, 0x128

    invoke-static {v15, v5, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_a
    invoke-static {v15, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v9, v10, :cond_b

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_12

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_b
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static {v15, v12, v2}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v3, 0x2b

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v8, v0, v3}, LX/0pEd;-><init>(LX/0Cze;LX/0cWz;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v15, v2, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LX/14az;->AZe(I)Z

    move-result v5

    if-eq v9, v10, :cond_e

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_11

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v3, v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    const/16 v3, 0x2c

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v8, v0, v3}, LX/0pEd;-><init>(LX/0Cze;LX/0cWz;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v2, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v1}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    move-object v8, v3

    goto/16 :goto_6

    :cond_14
    invoke-interface {v6}, LX/0lkG;->Dwi()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v3, LX/0Cze;->A05:LX/0Cze;

    goto/16 :goto_5

    :cond_15
    invoke-interface {v6}, LX/0lkG;->DkU()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v3, LX/0Cze;->A04:LX/0Cze;

    goto/16 :goto_5

    :cond_16
    invoke-interface {v6}, LX/0lkG;->Dkq()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0Cze;->A03:LX/0Cze;

    goto/16 :goto_5

    :cond_17
    sget-object v3, LX/0Cze;->A06:LX/0Cze;

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_1c
    move v11, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {v15, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_23

    const/4 v2, 0x1

    if-eq v12, v2, :cond_22

    const/4 v2, 0x2

    if-eq v12, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v12, v2, :cond_1e

    const v2, -0x3dc432fb

    :goto_9
    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v5, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x2e6f530a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_1e
    const v2, -0x3dcb1ed3

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f081323

    invoke-static {v15, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const v2, 0x7f135813

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/0575;->A0B:J

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v16

    const/16 v19, 0xc08

    invoke-static/range {v15 .. v21}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    goto :goto_a

    :cond_1f
    const v2, -0x3dd1b435

    invoke-static {v15, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_20

    const-string v9, "loadmore_add_compound"

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v3, "drawable"

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_21

    const v2, -0x3dcf30b7

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const/4 v2, 0x6

    invoke-static {v15, v3, v2, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    sget-wide v2, LX/0575;->A0B:J

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v15, v7, v9, v2, v3}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_b
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_21
    const v2, -0x3dcc176e

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_22
    const v2, -0x3dd3f611

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const/16 v20, 0xc00

    const/16 v21, 0x17

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v2, 0x864

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v23}, LX/0MLB;->A07(LX/14az;LX/0R3s;LX/07S1;LX/0mTC;Ljava/lang/String;IIJ)V

    goto/16 :goto_a

    :cond_23
    const v2, -0x3dc60ec2

    goto/16 :goto_9

    :cond_24
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_25
    :goto_c
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 p2, 0x33

    goto :goto_d

    :cond_26
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xfdf0fc1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 p2, 0x34

    :goto_d
    new-instance v1, LX/0QiQ;

    move-object/from16 v22, v1

    move/from16 p0, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    invoke-direct/range {v22 .. v28}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method
