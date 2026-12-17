.class public abstract LX/0LRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b7675f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v4, v3}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0MZa;

    invoke-direct {v0, v4, v3, v1}, LX/0MZa;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x77d79366

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 11

    move-object v9, p3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44361f89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    invoke-static {v6, p0}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, p1

    move-object v10, p2

    invoke-static/range {v5 .. v10}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0xa5

    invoke-static {p0, v3, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34fa9782

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;IIZ)V
    .locals 22

    move-object/from16 v14, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4791edc1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v17, p6

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a132418

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35f6428e    # -2256732.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0HiR;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09FP;

    if-nez v7, :cond_13

    const v0, -0x54affcaa

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x60ce389c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    iget-wide v0, v7, LX/0BUA;->A0K:J

    move-wide/from16 v21, v0

    iget-wide v0, v7, LX/0BUA;->A10:J

    move-wide/from16 v18, v0

    iget-wide v12, v7, LX/0BUA;->A18:J

    iget-wide v10, v7, LX/0BUA;->A0x:J

    iget-object v0, v7, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v8

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v7, LX/09FP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/09FP;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/09FP;->A02:J

    iput-wide v12, v7, LX/09FP;->A03:J

    iput-wide v10, v7, LX/09FP;->A01:J

    iput-wide v8, v7, LX/09FP;->A04:J

    move/from16 v0, v16

    iput v0, v7, LX/09FP;->A00:F

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xab0f1d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x89b379

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    sget-object v0, LX/0Ch7;->A00:LX/0Ch7;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x55325d5b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x58196e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v21, 0x7f

    new-instance v0, LX/0QkF;

    move/from16 v19, v3

    move/from16 p0, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0Ch8;->A00:LX/0Ch8;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x180

    if-eqz v0, :cond_e

    const v0, -0x55325356

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x30

    invoke-static {v4, v15, v0}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v5

    :cond_d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v14, v5}, LX/0LRM;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    const/4 v8, 0x2

    new-instance v5, LX/0OfN;

    move/from16 v0, v17

    invoke-direct {v5, v15, v7, v8, v0}, LX/0OfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x1afe99ac

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v4, v10, v7, v0, v9}, LX/0LRM;->A03(LX/14az;LX/0R3s;LX/09FP;LX/10AB;I)V

    goto :goto_3

    :cond_e
    instance-of v0, v6, LX/0CgH;

    if-eqz v0, :cond_17

    const v0, -0x5108a4f8

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object v8, v6

    check-cast v8, LX/0CgH;

    iget-object v0, v8, LX/0CgH;->A00:LX/0DP7;

    iget-boolean v9, v8, LX/0CgH;->A02:Z

    xor-int/lit8 p6, v9, 0x1

    iget-object v8, v0, LX/0DP7;->A02:Ljava/lang/Boolean;

    invoke-static {v8, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p5

    if-nez v9, :cond_f

    const/16 p4, 0x1

    if-eqz v17, :cond_10

    :cond_f
    const/16 p4, 0x0

    :cond_10
    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_12

    :cond_11
    const/16 v5, 0x32

    invoke-static {v4, v15, v5}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v8

    :cond_12
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v14, v8}, LX/0LRM;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    const/16 p3, 0x1

    new-instance v5, LX/0OmE;

    move-object/from16 v21, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    invoke-direct/range {v21 .. v28}, LX/0OmE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, 0x605970ad

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v0, 0x180

    invoke-static {v4, v8, v7, v5, v0}, LX/0LRM;->A03(LX/14az;LX/0R3s;LX/09FP;LX/10AB;I)V

    goto/16 :goto_3

    :cond_13
    const v0, -0x54b0008a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v3

    goto/16 :goto_0

    :cond_17
    const v0, -0x55325364

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09FP;LX/10AB;I)V
    .locals 8

    const v0, -0x534abd78

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41abcafa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-static {p1, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget v2, p2, LX/09FP;->A00:F

    iget-wide v0, p2, LX/09FP;->A04:J

    invoke-static {v3, v4, v2, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    iget-wide v0, p2, LX/09FP;->A05:J

    invoke-static {v2, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v6, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v4, p0, p3, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1efb7d76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x66

    invoke-static {p1, p3, p2, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
