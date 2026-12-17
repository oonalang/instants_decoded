.class public abstract LX/0ElI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIIZ)V
    .locals 28

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move/from16 v7, p10

    move-object/from16 v13, p1

    move/from16 v16, p7

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x114ad9e0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_1d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v8

    const/high16 v0, 0x20000

    if-nez v8, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const v8, 0x492493

    and-int/2addr v8, v6

    const v0, 0x492492

    const/16 v23, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v8, -0x70001

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v2, v6}, LX/0243;->A0L(LX/14az;II)I

    move-result v6

    :cond_9
    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c3b1fc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-eqz v7, :cond_12

    const v0, 0x5587284f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_b

    const/16 v23, 0x0

    :cond_b
    shr-int/lit8 v0, v6, 0xf

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v8, v0, v6}, LX/0232;->A0C(III)I

    move-result v21

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, p1

    move/from16 v20, v16

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/0ElH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x412793f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0x1

    new-instance v0, LX/0PcO;

    move/from16 v23, v2

    move/from16 v25, v7

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v20, p0

    move/from16 v21, v16

    move/from16 v22, v3

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v25}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v11, :cond_f

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v9, :cond_10

    const/4 v7, 0x0

    :cond_10
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v16

    and-int/2addr v6, v8

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_12
    const v0, 0x558ab882

    invoke-static {v5, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    invoke-static {v5}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7, v1}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZ9;

    invoke-static {v5}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v21

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v11, :cond_1b

    if-lez v12, :cond_1b

    const v11, 0x558f56a0

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v19

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v12, v11}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v11, 0x7f0801e4

    invoke-static {v5, v11, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v19

    const v11, 0x7f1309c5

    invoke-static {v5, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    invoke-static {v5, v8, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_13

    if-ne v11, v7, :cond_14

    :cond_13
    const/16 v12, 0xd

    move-object/from16 v11, p1

    invoke-static {v5, v0, v8, v11, v12}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v13, v14, v11, v15}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0237;->A1X(LX/0L77;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v0}, LX/023r;->A1D(LX/0L77;)Z

    move-result v8

    if-nez v8, :cond_16

    const v0, 0x55a3ae62

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v9, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3e501d90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    const/4 v7, 0x0

    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0PcO;

    move/from16 v23, v2

    move/from16 v24, v10

    move/from16 v25, v7

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move/from16 v21, v16

    move/from16 v22, v3

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v25}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_4

    :cond_16
    const v8, 0x559e1fa7

    invoke-static {v5, v0, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_17

    if-ne v11, v7, :cond_18

    :cond_17
    const/4 v8, 0x5

    new-instance v11, LX/0C39;

    invoke-direct {v11, v0, v8}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0248;->A1C(I)Z

    move-result v8

    invoke-static {v5, v0, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_19

    if-ne v8, v7, :cond_1a

    :cond_19
    const/16 v12, 0x13

    new-instance v8, LX/0QkD;

    move-object/from16 v7, p0

    invoke-direct {v8, v12, v7, v0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/10AB;

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v7, v6, 0x70

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0Em8;->A00(LX/0IZ9;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;I)V

    goto :goto_6

    :cond_1b
    const v11, 0x55923e62

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1e
    move v6, v3

    goto/16 :goto_0
.end method
