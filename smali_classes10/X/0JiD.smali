.class public abstract LX/0JiD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move/from16 v5, p6

    const/4 v2, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2ccb281b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1f

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_1e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v14, p8, 0x20

    const/high16 v12, 0x30000

    move-object/from16 v10, p5

    if-eqz v14, :cond_1b

    or-int/2addr v1, v12

    :cond_6
    :goto_4
    const v0, 0x12493

    and-int v13, v1, v0

    const v11, 0x12492

    const/4 v0, 0x1

    invoke-static {v13, v11}, LX/0114;->A1T(II)Z

    move-result v11

    invoke-static {v9, v1, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v11, p7, 0x1

    const/16 v21, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {v9, v3, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    :goto_5
    move-object/from16 v18, v10

    :cond_7
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, -0x73b68720

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x75eb6b20

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v1, LX/0Nd2;

    move/from16 v22, v0

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0Nd2;-><init>(LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_6
    iput-object v1, v9, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v17, :cond_c

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v16, :cond_d

    const/4 v5, 0x3

    :cond_d
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_e

    sget-object v7, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v9, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KUr;

    iget-object v7, v7, LX/0KUr;->A0U:LX/0C3w;

    and-int/lit16 v1, v1, -0x1c01

    :cond_e
    if-eqz v15, :cond_f

    move-object/from16 p2, v21

    :cond_f
    move-object/from16 v18, v21

    if-nez v14, :cond_7

    goto :goto_5

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v18, v10

    goto/16 :goto_7

    :cond_11
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_12

    const/16 v10, 0xb

    new-instance v13, LX/0257;

    invoke-direct {v13, v10}, LX/0257;-><init>(I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v13, v14}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    shr-int/lit8 v14, v1, 0x9

    and-int/lit8 v13, v14, 0xe

    invoke-static {v13, v12, v14}, LX/0211;->A0H(III)I

    move-result v24

    const/16 v25, 0x1c

    move-object/from16 v19, v9

    move-object/from16 v20, p2

    move-object/from16 v22, v7

    move-object/from16 v23, v21

    move/from16 p0, v2

    invoke-static/range {v19 .. v26}, LX/0GGr;->A00(LX/14az;LX/0575;LX/0575;LX/0C3w;LX/035R;IIZ)LX/0KUr;

    move-result-object v13

    and-int/lit8 v16, v1, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    invoke-static {v6, v0}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v0

    iget-object v12, v0, LX/0mSe;->A00:LX/06af;

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/06af;

    invoke-static {v8}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v10, v12, v13}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v17

    or-int v17, v17, v15

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_15

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v0, v1, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    or-int v17, v17, v16

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    new-instance v0, LX/0tlO;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, p2

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 p0, v12

    move/from16 p1, v5

    invoke-direct/range {v19 .. v27}, LX/0tlO;-><init>(Landroidx/compose/runtime/MutableState;LX/0575;LX/0C3w;LX/0KUr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/10AB;

    invoke-static {v9, v14, v0, v2, v2}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x14e052cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v1, LX/0Nd2;

    move/from16 v22, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0Nd2;-><init>(LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_1b
    and-int v0, p7, v12

    if-nez v0, :cond_6

    invoke-static {v9, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1f
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v3, p1

    const v0, 0x3db906d4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26ebbfb3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v10, 0x0

    invoke-static {v3}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v8

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v13, v0, LX/0EFG;->A05:Ljava/lang/String;

    sget-object v4, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v9, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUr;

    iget-wide v0, v0, LX/0KUr;->A0D:J

    invoke-interface {v9, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUr;

    iget-object v11, v4, LX/0KUr;->A0U:LX/0C3w;

    sget-object v12, LX/035R;->A06:LX/035R;

    const/16 v14, 0x6000

    const/16 v15, 0x8

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74053e3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x5

    new-instance v0, LX/0E45;

    move-object/from16 p0, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0E45;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
