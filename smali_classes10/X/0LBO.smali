.class public abstract LX/0LBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0GLH;LX/0TcJ;LX/09FJ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move/from16 v6, p8

    invoke-static {v8, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x5d634169

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v11, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9, v7}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f59496

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v6, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    :cond_8
    invoke-static {v2, v1, v0, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_a
    move v12, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x7e

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    invoke-static {v11, v9, v8, v15, v1}, LX/0LBO;->A02(LX/14az;LX/0TcJ;LX/09FJ;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v8, LX/09FJ;->A02:LX/0SlL;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/0LBO;->A01(LX/14az;LX/0R3s;LX/0GLH;LX/0TcJ;LX/0SlL;II)V

    iget-object v13, v8, LX/09FJ;->A00:LX/08ZX;

    if-nez v13, :cond_11

    const v0, 0x36bcd4c1

    invoke-static {v11, v4, v10, v0, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v10

    :goto_2
    iget-object v2, v8, LX/09FJ;->A01:LX/0Skj;

    if-nez v2, :cond_c

    const v0, 0x36c21fcb

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4a0e530f    # 2331843.8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_c
    const v0, 0x36c21fcc

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_d

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x38

    invoke-static {v11, v9, v0}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, LX/0GPA;->A00(LX/14az;LX/0R3s;LX/0Skj;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v0, 0x36bcd4c2

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v14, v12, 0x1c00

    const/16 v3, 0x800

    if-eq v14, v3, :cond_12

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1d

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x36

    invoke-static {v11, v9, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v2

    :cond_14
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v14, v3, :cond_15

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-static {v11, v9, v5}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_17
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v14, v3, :cond_18

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v0, 0x37

    invoke-static {v11, v9, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    move/from16 p7, v5

    invoke-static/range {p0 .. p7}, LX/0JqH;->A00(LX/14az;LX/0R3s;LX/08ZX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_5

    :cond_1e
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1f
    :goto_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p0, 0x2c

    new-instance v0, LX/0QiE;

    move/from16 p1, v6

    move/from16 v16, v7

    move-object v14, v9

    move-object/from16 v12, p8

    move-object v13, v10

    move-object v10, v0

    move-object v11, v8

    invoke-direct/range {v10 .. v19}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0GLH;LX/0TcJ;LX/0SlL;II)V
    .locals 12

    move-object v9, p1

    const v0, 0x77dc93f5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_18

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v4, 0x100

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6d083a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0NTl;->A00:LX/0NTl;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xcf877a7    # -1.0738E31f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10639555

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x72

    new-instance v5, LX/0QjO;

    invoke-direct/range {v5 .. v12}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0NTk;->A00:LX/0NTk;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcf87010

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0GLH;->A00:LX/0lhB;

    invoke-static {v0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const v0, 0x6deadeb0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v1, 0x380

    if-eq v0, v4, :cond_8

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v0, 0x3

    invoke-static {p0, p3, v0}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v4

    :cond_b
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0xc00

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0211;->A0I(III)I

    move-result p5

    const/16 p6, 0x0

    move-object p1, v9

    move-object/from16 p4, v4

    invoke-static/range {p0 .. p6}, LX/0GOz;->A00(LX/14az;LX/0R3s;LX/0GLH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const v0, 0x6dee1c4d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_d
    instance-of v0, v6, LX/0By9;

    if-eqz v0, :cond_19

    const v0, 0x6deef98a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0By9;

    iget-boolean v2, v0, LX/0By9;->A00:Z

    and-int/lit16 v5, v1, 0x380

    if-eq v5, v4, :cond_e

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_15

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_10

    :cond_f
    const/4 v0, 0x4

    invoke-static {p0, p3, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object p2

    :cond_10
    check-cast p2, LX/1Lzp;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eq v5, v4, :cond_11

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_12

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x71

    invoke-static {p0, p3, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x0

    invoke-static {v9, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p1

    move/from16 p4, p3

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0GPK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {p0, p3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v10

    goto/16 :goto_0

    :cond_19
    const v0, -0xcf87bcd

    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0TcJ;LX/09FJ;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const v1, -0x1bf642be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v4, v3, 0x180

    move-object/from16 v2, p1

    if-nez v4, :cond_1

    invoke-static {v0, v2, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v4, 0x92

    const/16 v18, 0x1

    const/16 p3, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x704344c4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v4, v1, 0x70

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v6, LX/0vrn;

    invoke-direct {v6, v9, v5}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_4
    check-cast v7, LX/06kA;

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_6

    :cond_5
    const/16 v6, 0x8b

    invoke-static {v9, v6}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    invoke-static {v0, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_6
    check-cast v6, LX/06kA;

    sget-object v11, LX/0378;->A05:LX/0323;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    iget-object v8, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    move-object/from16 v8, v16

    invoke-static {v0, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    iget-object v15, v10, LX/09FJ;->A05:LX/06af;

    const/16 v20, 0x0

    const/high16 v22, 0x42c00000    # 96.0f

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    sget-wide v25, LX/0575;->A0B:J

    new-instance v21, LX/0AtV;

    invoke-direct/range {v21 .. v26}, LX/0AtV;-><init>(FFFJ)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0bDI;

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v4, 0x8a

    invoke-static {v0, v9, v4}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/09FJ;->A04:LX/0Wqt;

    iget-object v4, v12, LX/0Wqt;->A01:LX/0SlM;

    invoke-static {v0, v4}, LX/0gCP;->A00(LX/14az;LX/0SlM;)Ljava/lang/String;

    move-result-object v23

    iget-object v14, v12, LX/0Wqt;->A04:Ljava/lang/String;

    and-int/lit16 v8, v1, 0x380

    const/16 v7, 0x100

    if-eq v8, v7, :cond_b

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_16

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_b
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_d

    :cond_c
    move/from16 v4, v18

    invoke-static {v0, v2, v4}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v4

    :cond_d
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v28, 0x42300000    # 44.0f

    const/high16 v29, 0x41a00000    # 20.0f

    const/16 p0, 0x6

    const/16 p1, 0x80

    const v30, 0x36000030

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move/from16 p2, v18

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/0JQz;->A01(LX/14az;LX/0R3s;LX/0AtV;LX/0bDI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FFIIIZ)V

    invoke-static {v6}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object p0

    if-eq v8, v7, :cond_e

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_15

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_e
    const/4 v4, 0x1

    :goto_2
    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_10

    :cond_f
    const/16 v4, 0x5a

    invoke-static {v0, v10, v2, v4}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_11

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_13

    :cond_12
    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v5

    :cond_13
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p4, p3

    invoke-static/range {v28 .. v35}, LX/0LQY;->A01(LX/14az;LX/0R3s;LX/0Wqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v16 .. v16}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5b718d56

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_14
    const/16 v18, 0x0

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x4c

    invoke-static {v9, v2, v10, v3, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
