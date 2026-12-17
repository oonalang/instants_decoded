.class public abstract LX/0Jp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IZZZ)V
    .locals 15

    const v0, 0x5b81588

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x395d1966

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v3

    if-eqz p5, :cond_5

    iget-wide v0, v2, LX/0BGJ;->A0J:J

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    :goto_2
    iget-wide v0, v2, LX/0BGJ;->A0N:J

    invoke-static {v9, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    if-eqz v6, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v0, v6, LX/0575;->A00:J

    invoke-static {v4, v3, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v0

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    iget-wide v0, v2, LX/0BGJ;->A00:J

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    move v2, v10

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_9
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    const v0, -0x2bdb9de8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-wide v0, v2, LX/0BGJ;->A0U:J

    :goto_4
    invoke-static {p0, v4, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_5
    invoke-static {v3, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x78dac069

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0OiT;

    invoke-direct/range {v8 .. v14}, LX/0OiT;-><init>(Ljava/lang/Object;IIZZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz p4, :cond_f

    const v0, -0x4f968038

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v5

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v11}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, p0, v0}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v5

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x7f

    invoke-static {p0, v5, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_e
    invoke-static {v4, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-wide v0, v2, LX/0BGJ;->A00:J

    goto :goto_4

    :cond_f
    const v0, -0x4f90398c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 30

    move-object/from16 v15, p1

    move/from16 v5, p7

    move/from16 v4, p8

    move/from16 v3, p9

    const/4 v1, 0x0

    move-object/from16 p9, p2

    move-object/from16 p7, p4

    move-object/from16 v2, p9

    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v14, 0x2

    move-object/from16 p8, p3

    move-object/from16 v0, p8

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41ecb625

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v27, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v2, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v8, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v9, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x187868e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v9}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v9, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v12}, LX/14az;->AZh(Z)Z

    move-result v2

    const/high16 v0, 0x70000

    and-int v1, v11, v0

    invoke-static {v1}, LX/0245;->A11(I)Z

    move-result v0

    invoke-static {v7, v13, v0, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 p1, 0x0

    new-instance v0, LX/06yl;

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 p0, v13

    move/from16 p2, v24

    move/from16 p3, v12

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v5

    invoke-direct/range {v28 .. v36}, LX/06yl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/10AB;

    const/4 v11, 0x0

    invoke-static {v7, v0, v10}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    const/high16 v10, 0x20000

    if-ne v1, v10, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-static {v7, v2, v0, v11}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    const/16 p0, 0x0

    new-instance v1, LX/0NkM;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 p1, v0

    move/from16 p2, v14

    move/from16 p3, v4

    invoke-direct/range {v28 .. v33}, LX/0NkM;-><init>(Ljava/lang/Object;LX/07nn;FIZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v1, v8}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f

    sget-wide v0, LX/0575;->A0A:J

    new-instance v8, LX/0IlW;

    invoke-direct {v8, v0, v1, v0, v1}, LX/0IlW;-><init>(JJ)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-virtual {v0, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    new-instance v1, LX/0PEA;

    move/from16 v26, v4

    move-object/from16 v19, v15

    move-object/from16 v21, p7

    move-object/from16 v22, p9

    move-object/from16 v23, p8

    move/from16 v25, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v26}, LX/0PEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, -0x6fc6151b

    invoke-static {v7, v8, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1e323ae8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OtZ;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, p9

    move-object/from16 v24, p8

    move-object/from16 v25, p7

    move/from16 v26, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 p0, v3

    invoke-direct/range {v21 .. v30}, LX/0OtZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    move v11, v6

    goto/16 :goto_0
.end method
