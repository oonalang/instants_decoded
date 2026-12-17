.class public abstract LX/0GFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0fNq;LX/0cmG;LX/0INA;LX/0U4y;LX/0AxZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 27

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move-object/from16 v8, p1

    move-object/from16 v7, p9

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 p1, p8

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x348d50dd    # -1.5904547E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v26, p12

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v20, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    move/from16 p0, p11

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v12, v8}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    move/from16 v0, p0

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v12, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const v0, 0x12492493

    and-int v2, v13, v0

    const v0, 0x12492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v7, LX/0HWp;->A00:Lkotlin/jvm/functions/Function3;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3bae6a63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    shr-int/lit8 v15, v13, 0x18

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v13, v9

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {v1}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v17

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v13}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v2, 0x21

    move-object/from16 v0, p2

    invoke-static {v12, v0, v11, v10, v2}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v5

    const/high16 v0, 0x1c00000

    invoke-static {v13, v0}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v3, 0x7e

    move-object/from16 v0, p1

    invoke-static {v12, v0, v10, v3}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    shr-int/lit8 v5, v13, 0x3

    invoke-static {v5, v0}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0J(II)I

    move-result v24

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v26}, LX/0GFw;->A00(LX/14az;LX/0R3s;LX/0fNq;LX/0cmG;LX/0U4y;LX/0AxZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4, v1, v12, v7, v15}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5a41cc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v17, 0xb

    new-instance v0, LX/0Pif;

    move-object v12, v7

    move-object v13, v11

    move-object/from16 v14, v20

    move v15, v9

    move/from16 v16, p0

    move/from16 v18, v26

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, p2

    move-object v8, v10

    move-object/from16 v9, v19

    move-object/from16 v10, p1

    move-object/from16 v11, v21

    invoke-direct/range {v5 .. v18}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
