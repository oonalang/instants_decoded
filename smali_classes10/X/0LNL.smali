.class public abstract LX/0LNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7877601e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A05:LX/083X;

    iget-wide v1, v0, LX/083X;->A01:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1, p0}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c30e3eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;LX/0R3s;FFIII)V
    .locals 15

    move/from16 v12, p4

    move-object/from16 v9, p1

    const v0, -0x7e420f57

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v13, p5

    if-eqz v5, :cond_c

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v4, :cond_4

    const/4 v12, 0x3

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x65096068

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v6

    invoke-static {p0}, LX/0LNL;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v10, v11}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-static {p0, v6, v8, v4}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v4

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v2, :cond_7

    :cond_6
    new-instance p0, LX/0NvT;

    move/from16 p1, v10

    move/from16 p2, v11

    move/from16 p4, v12

    move-wide/from16 p5, v0

    move/from16 p3, v6

    invoke-direct/range {p0 .. p6}, LX/0NvT;-><init>(FFFIJ)V

    invoke-interface {v3, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v5, p0, v7}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b4bc749    # 1.3354825E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v8, LX/0Tde;

    invoke-direct/range {v8 .. v15}, LX/0Tde;-><init>(Ljava/lang/Object;FFIIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_d
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/05on;FFFIIZ)V
    .locals 16

    move-object/from16 v10, p1

    move/from16 v8, p8

    const v0, -0x108ec24c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x1

    move/from16 v15, p6

    if-eqz v5, :cond_8

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v1, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v0, 0x12492

    const/16 p7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v3, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55e67174

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10, v12, v13}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static/range {p7 .. p7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v1, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_9
    move v2, v15

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p5

    sub-float p4, v12, v4

    sub-float p5, v13, v4

    const/16 p8, 0x8

    move-object/from16 p2, v1

    move/from16 p6, p7

    invoke-static/range {p2 .. p8}, LX/0LNL;->A01(LX/14az;LX/0R3s;FFIII)V

    invoke-static {v3, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v2, v2, 0x3

    const p6, 0xfc00

    and-int p6, p6, v2

    move-object/from16 p1, v1

    move-object/from16 p3, v11

    move/from16 p8, v8

    invoke-static/range {p1 .. p8}, LX/0LNL;->A03(LX/14az;LX/0R3s;LX/05on;FFIIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x220d7031

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, LX/0OoI;

    move/from16 p1, v8

    invoke-direct/range {v9 .. v17}, LX/0OoI;-><init>(LX/0R3s;LX/05on;FFFIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/05on;FFIIZ)V
    .locals 15

    move/from16 v14, p7

    move-object/from16 v8, p1

    const v0, 0x2cc14b4e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v6, p6, 0x1

    move/from16 v12, p5

    if-eqz v6, :cond_e

    or-int/lit8 v5, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2fc680c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v3

    if-eqz v14, :cond_b

    const v0, 0x19bced9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0LNL;->A00(LX/14az;)J

    move-result-wide v0

    :goto_2
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v8, v10, v11}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v5}, LX/0243;->A1L(I)Z

    move-result v5

    invoke-static {p0, v9, v7, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-static {p0, v3, v7, v5}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_8

    :cond_7
    const/16 p5, 0x1

    new-instance p0, LX/0iAx;

    move-object/from16 p1, v9

    move-wide/from16 p6, v0

    move/from16 p2, v3

    invoke-direct/range {p0 .. p7}, LX/0iAx;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v6, p0, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x801f23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0OkK;

    invoke-direct/range {v7 .. v14}, LX/0OkK;-><init>(LX/0R3s;LX/05on;FFIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x19bd81e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A05:LX/083X;

    iget-wide v0, v0, LX/083X;->A00:J

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    goto/16 :goto_0

    :cond_f
    move v5, v12

    goto/16 :goto_0
.end method
