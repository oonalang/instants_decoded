.class public abstract LX/0MJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x7a63d561

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_15

    invoke-static {v10, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x719046a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    and-int/lit8 v13, v2, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c5d5e1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v8, 0x0

    invoke-static {v10}, LX/0MJN;->A07(LX/14az;)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    const/16 v0, 0x5f

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v1, v2}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oac;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v10, v6}, LX/14az;->AZh(Z)Z

    move-result v12

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_5

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, v13, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v10, v5, v0, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v11, :cond_9

    :cond_8
    const/16 v19, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    move/from16 v20, v9

    move/from16 v21, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/07nn;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    const/16 v1, 0x64

    if-ge v9, v8, :cond_11

    const/4 v0, 0x0

    :cond_a
    :goto_2
    int-to-float v6, v0

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x23e58a0d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    iget-wide v4, v7, LX/0BGJ;->A0L:J

    iget-wide v2, v7, LX/0BGJ;->A00:J

    iget-wide v0, v7, LX/0BGJ;->A03:J

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v10}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v14, v13, :cond_c

    const/high16 v7, -0x40800000    # -1.0f

    :cond_c
    invoke-static {v15, v7, v12}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v10, v0, v1, v4, v5}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v13

    invoke-interface {v10, v2, v3}, LX/14az;->AZf(J)Z

    move-result v7

    invoke-static {v10, v6, v13, v7}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    const/16 v18, 0x2

    new-instance v7, LX/0NwF;

    move-wide/from16 v19, v0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0NwF;-><init>(FIJJJ)V

    invoke-interface {v10, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v12, v7, v8}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x15d5152b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x14

    new-instance v0, LX/0QiO;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 p0, v9

    invoke-direct/range {v22 .. v27}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    move v0, v9

    if-le v9, v1, :cond_a

    const/16 v0, 0x64

    goto :goto_2

    :cond_12
    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v6

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move/from16 v2, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05P4;LX/09L7;II)V
    .locals 22

    move-object/from16 v18, p1

    const v0, 0x73470ac3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x1

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70c8eec9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v6

    const v1, 0x7f1334fe

    move-object/from16 v0, p4

    iget-object v2, v0, LX/09L7;->A0A:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/05P4;->A01:LX/0AC1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move v11, v3

    goto :goto_0

    :cond_6
    const v0, 0x7f1334fb

    goto :goto_2

    :cond_7
    const v0, 0x7f1334f7

    goto :goto_2

    :cond_8
    const v0, 0x7f1334f8

    goto :goto_2

    :cond_9
    const v0, 0x7f1334fa

    goto :goto_2

    :cond_a
    const v0, 0x7f1334f9

    goto :goto_2

    :cond_b
    const v0, 0x7f1334fc

    :goto_2
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1334f6

    invoke-static {v5, v2, v8, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v7, LX/0BGJ;->A03:J

    const/16 v21, 0x0

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x9a

    invoke-static {v5, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_d
    invoke-static {v9, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v4, LX/05P4;->A00:I

    and-int/lit8 p2, v11, 0xe

    const/16 p3, 0x4

    move-object/from16 v20, v5

    move-object/from16 p0, p4

    move/from16 p1, v0

    invoke-static/range {v20 .. v25}, LX/0MJN;->A05(LX/14az;LX/0R3s;LX/09L7;III)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v9, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v10, v6, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v7, LX/0BGJ;->A0U:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget-object v10, v6, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v8, v4, LX/05P4;->A02:Ljava/lang/String;

    if-nez v8, :cond_12

    const v0, -0x357c1eb2    # -4321447.0f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x269304ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v21, 0xcb

    new-instance v0, LX/0QjN;

    move/from16 v20, v3

    move-object/from16 p0, v4

    move-object/from16 p1, p4

    move-object/from16 p2, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x357c1eb1    # -4321447.5f

    invoke-static {v5, v9, v0}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    iget-object v6, v6, LX/0BGA;->A01:LX/0C3w;

    iget-wide v0, v7, LX/0BGJ;->A0p:J

    invoke-static {v6, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09L7;FII)V
    .locals 14

    move-object v2, p1

    const v0, 0x78d539f4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ed07815

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v8, v0, LX/0BGA;->A06:LX/0C3w;

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    sget-object v7, LX/035R;->A06:LX/035R;

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-static {v8, v7, v0, v1}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v10

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v7

    iget-object p0, v6, LX/09L7;->A07:Ljava/lang/String;

    invoke-interface {v11, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-static {v11, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_5
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz p0, :cond_a

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0x679134fa

    invoke-static {v11, v1}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v10

    invoke-static {v2, v7, v5}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0433;->A00:LX/044Q;

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_7

    :cond_6
    const/16 v1, 0x1d6

    invoke-static {v11, v0, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0xc30

    move-object/from16 p2, v7

    invoke-virtual/range {v10 .. v17}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v11, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x395bb76b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x19

    new-instance v13, LX/0QjK;

    move/from16 p2, v5

    move/from16 p3, v4

    move-object p0, v6

    move-object p1, v2

    invoke-direct/range {v13 .. v19}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7572d276

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/09L7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "S"

    :cond_b
    iget-wide v0, v9, LX/0BGJ;->A00:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    invoke-static {v2, v7, v5}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v9, LX/0BGJ;->A0L:J

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v10, v8}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09L7;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    const v0, 0x4242b0de

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d80c44a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/09L7;->A00:LX/05P4;

    if-nez v5, :cond_5

    const v0, -0x311964c0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v4, p2, v0, p1}, LX/0MJN;->A04(LX/14az;LX/0R3s;LX/09L7;II)V

    :goto_2
    invoke-static {v3, p1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e04cc85

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc3

    invoke-static {p2, v4, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x311842da

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0211;->A09(II)I

    move-result p0

    invoke-static/range {v3 .. v8}, LX/0MJN;->A01(LX/14az;LX/0R3s;LX/05P4;LX/09L7;II)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09L7;II)V
    .locals 22

    move-object/from16 v5, p1

    const v0, 0x1a0883a4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x133bec8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v6}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v7

    invoke-static {v5}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v9, LX/0BGJ;->A03:J

    const/16 p0, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x110

    invoke-static {v6, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_3
    invoke-static {v8, v2, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/high16 p2, 0x42900000    # 72.0f

    and-int/lit8 v1, v12, 0xe

    or-int/lit8 p3, v1, 0x30

    const/16 p4, 0x4

    move-object/from16 v21, v6

    move-object/from16 p1, v4

    invoke-static/range {v21 .. v26}, LX/0MJN;->A02(LX/14az;LX/0R3s;LX/09L7;FII)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v13, v0}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v12

    const v1, 0x7f1334fe

    iget-object v0, v4, LX/09L7;->A0A:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v7, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v6, v14, v15, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v13}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v6, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v9, LX/0BGJ;->A0d:J

    invoke-static {v6, v2, v12, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    invoke-static {v6, v13}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    const v2, 0x7f1334ff

    invoke-static {v6, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v6, v2, v9, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76fcf04e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xc4

    move/from16 v0, v20

    invoke-static {v4, v5, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09L7;III)V
    .locals 26

    move-object/from16 v15, p1

    const v0, 0x32dffd38

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d8c11e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v7, v1, v12, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    iget-object v10, v0, LX/09L7;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v11, v10}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v7}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v23

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v23, v0

    if-gez v0, :cond_4

    const/high16 v23, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v0, 0x43560000    # 214.0f

    if-nez v10, :cond_5

    const/high16 v0, 0x42e00000    # 112.0f

    :cond_5
    mul-float v0, v0, v23

    invoke-static {v15, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v2

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v10, v18

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v7, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    if-nez v10, :cond_d

    const v0, -0x437133

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v12

    const/high16 v0, 0x42e00000    # 112.0f

    mul-float v0, v0, v23

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v7, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v16

    invoke-static {v7, v1, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v14}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v8}, LX/0211;->A04(I)I

    move-result v1

    move/from16 v0, p3

    invoke-static {v7, v2, v0, v1, v5}, LX/0MJN;->A00(LX/14az;LX/0R3s;III)V

    const/high16 v11, 0x42900000    # 72.0f

    mul-float v11, v11, v23

    invoke-virtual {v3, v9, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v12, v8, 0xe

    move-object/from16 v10, p4

    move v13, v5

    move-object v8, v7

    invoke-static/range {v8 .. v13}, LX/0MJN;->A02(LX/14az;LX/0R3s;LX/09L7;FII)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2285699c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x2b

    new-instance v0, LX/0QjC;

    move-object/from16 v24, v0

    move/from16 v25, p3

    move/from16 p0, v6

    move-object/from16 p3, v15

    invoke-direct/range {v24 .. v30}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x437132

    invoke-static {v7, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v0, 0x1d

    invoke-static {v7, v11, v10, v0}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v25, v8, 0x70

    const/16 p0, 0x10

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v24, p3

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    invoke-static/range {v19 .. v26}, LX/0MJN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto/16 :goto_3
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 17

    move-object/from16 v10, p1

    const v0, -0xbe3bc5d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_f

    invoke-static {v3, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6384f128

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {v3}, LX/0MJN;->A07(LX/14az;)Z

    move-result v5

    const/16 v1, 0x64

    if-ge v14, v2, :cond_c

    const/4 v0, 0x0

    :cond_6
    :goto_2
    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v1

    const/16 v0, 0x258

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    const/16 p5, 0x0

    invoke-static {v0, v2}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v1

    const/high16 v5, 0x41800000    # 16.0f

    sub-float/2addr v5, v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v1

    const v2, 0x3ecccccd    # 0.4f

    sub-float/2addr v2, v0

    iget-wide v6, v8, LX/0BGJ;->A03:J

    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EFM;

    const/high16 v1, 0x43200000    # 160.0f

    mul-float v1, v1, p4

    const/high16 v0, 0x43560000    # 214.0f

    mul-float v0, v0, p4

    invoke-static {v10, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-wide v0, v8, LX/0BGJ;->A0H:J

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v3, v6, v7}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xb

    invoke-static {v3, v2, v0, v6, v7}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v1

    :cond_9
    invoke-static {v5, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    sget-object p3, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0xc30

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result p7

    move-object/from16 p1, v3

    move-object/from16 p4, v11

    move-object/from16 p6, v12

    invoke-virtual/range {p0 .. p7}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc1039f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x1

    new-instance v9, LX/0OqR;

    invoke-direct/range {v9 .. v17}, LX/0OqR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    move v0, v14

    if-le v14, v1, :cond_6

    const/16 v0, 0x64

    goto/16 :goto_2

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;)Z
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a71c62a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43110f34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return v1
.end method
