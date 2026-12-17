.class public abstract LX/0LYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/05Y2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v22, p1

    const v0, 0x7da8e3bf

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v4, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v32, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53b68062

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v21

    invoke-static {v4}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v5

    goto :goto_0

    :cond_7
    const v14, 0x7f080850

    goto :goto_2

    :cond_8
    const v14, 0x7f080862

    goto :goto_2

    :cond_9
    const v14, 0x7f080852

    :goto_2
    const/16 v19, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    const/4 v6, 0x1

    move-object/from16 v1, v19

    move-object/from16 v0, p0

    invoke-static {v7, v2, v1, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v1}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v4, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v1, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v0

    sget-object v17, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v11, 0x2

    invoke-static {v4, v14, v3, v11, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v25

    sget-wide v30, LX/0575;->A0B:J

    const/high16 v27, 0x42400000    # 48.0f

    invoke-static/range {v16 .. v16}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/16 v28, 0x6db8

    move-object/from16 v23, v4

    move-object/from16 v26, v19

    move/from16 v29, v3

    invoke-static/range {v23 .. v31}, LX/0MDC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    move-object/from16 v12, v17

    move-object/from16 v11, v16

    invoke-static {v12, v2, v11, v6}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    iget-object v10, v0, LX/05Y2;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v7, v0, LX/0BFf;->A08:LX/0BFX;

    iget-object v8, v7, LX/0BFX;->A0A:LX/0C3w;

    move-object/from16 v0, v20

    iget-object v9, v0, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v9, LX/0BFS;->A06:J

    invoke-static {v4, v8, v10, v0, v1}, LX/0MPv;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v0, p2

    iget-object v10, v0, LX/05Y2;->A05:Ljava/lang/String;

    if-nez v10, :cond_10

    const v0, 0x55be4483

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v0, p2

    iget-object v10, v0, LX/05Y2;->A06:Ljava/lang/String;

    if-nez v10, :cond_f

    const v0, 0x55c26283

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v7, LX/0BFX;->A0E:Z

    if-eqz v0, :cond_e

    const v0, -0x15240f4f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0807ef

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0BGJ;->A0p:J

    const/16 v12, 0x6038

    const/4 v13, 0x4

    move-object v7, v4

    move-object/from16 v8, v19

    move-object v10, v8

    move/from16 v11, v18

    move-wide v14, v0

    invoke-static/range {v7 .. v15}, LX/0MDC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    :goto_5
    invoke-static {v2, v3, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x98525c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v33, 0x6d

    new-instance v0, LX/0QjO;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p0

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move/from16 v31, v5

    invoke-direct/range {v26 .. v33}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x151ffbb9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    const v0, 0x55c26284

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v8, v7, LX/0BFX;->A09:LX/0C3w;

    iget-wide v0, v9, LX/0BFS;->A07:J

    move-object v11, v4

    move-object v12, v8

    move-object v13, v10

    move v14, v6

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0MPv;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_10
    const v0, 0x55be4484

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v8, v7, LX/0BFX;->A09:LX/0C3w;

    iget-wide v0, v9, LX/0BFS;->A07:J

    const/4 v14, 0x3

    move-object v11, v4

    move-object v12, v8

    move-object v13, v10

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0MPv;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/024t;Lkotlin/jvm/functions/Function1;LX/06af;FFIIZ)V
    .locals 30

    move-object/from16 v24, p1

    move-object/from16 v4, p2

    move/from16 v3, p5

    move/from16 v2, p6

    move/from16 v25, p9

    const/4 v7, 0x0

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5155bee2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p9, p4

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-static {v5, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v23, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_1a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v22, 0x180000

    and-int v0, p7, v22

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    invoke-static {v5, v4, v1}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    const/high16 v0, 0x100000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v11, -0x380001

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v0, v23

    invoke-static {v5, v0, v9}, LX/0243;->A0M(LX/14az;II)I

    move-result v9

    :cond_9
    :goto_4
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7d92417c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v6, v4, LX/024t;->A08:LX/07qh;

    const/4 v11, 0x7

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v6, v7, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K7;

    iget-object v6, v0, LX/06K7;->A03:LX/06af;

    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v5, v0, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v8, 0x12

    move-object/from16 v0, v19

    invoke-static {v5, v0, v10, v8}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v18

    :cond_c
    sget-object v8, LX/0HnW;->A01:LX/07qh;

    move-object/from16 v0, v21

    invoke-static {v5, v0, v8, v7, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v12, v6, v10}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/4 v8, 0x4

    new-instance v0, LX/0oyq;

    invoke-direct {v0, v8, v6, v12, v10}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v0, v11, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v12, 0x380000

    and-int/2addr v12, v9

    xor-int v12, v12, v22

    const/high16 v10, 0x100000

    if-le v12, v10, :cond_f

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v8, v9, v22

    const/4 v0, 0x0

    if-ne v8, v10, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v0, 0x1b

    invoke-static {v5, v4, v0}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x6

    const/16 p1, 0x2

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v29, v8

    invoke-static/range {v26 .. v31}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Y2;

    iget-boolean v0, v0, LX/05Y2;->A08:Z

    if-eqz v0, :cond_15

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    invoke-static {v3, v8}, LX/0221;->A03(FI)F

    move-result v3

    invoke-static {v2, v10}, LX/0221;->A03(FI)F

    move-result v2

    if-eqz v12, :cond_17

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0Ln4;->A00(LX/14az;)LX/024t;

    move-result-object v4

    and-int/2addr v9, v11

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v1

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_21

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05Y2;

    iget-object v6, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1f

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    invoke-static {v5, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    :cond_21
    check-cast v17, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05Y2;

    iget-object v6, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_23

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-static {v5, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :cond_25
    check-cast v13, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_29

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05Y2;

    iget-object v6, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_27

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_28
    invoke-static {v5, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_29
    check-cast v11, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2d

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2b
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05Y2;

    iget-object v6, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    invoke-static {v5, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_2d
    check-cast v10, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_31

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05Y2;

    iget-object v0, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    move-object v6, v0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2f

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_30
    invoke-static {v5, v15}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_31
    check-cast v8, Ljava/util/List;

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3b

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/05Y2;

    iget-object v0, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    move-object v6, v0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_33

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_35
    const v12, -0x90ab03c

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    move-object/from16 v12, p9

    invoke-static {v0, v12, v7}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_52

    const-string v12, "upcoming"

    :goto_c
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0394;->A07(FF)LX/0394;

    move-result-object v16

    and-int/lit8 v7, v9, 0xe

    const/4 v0, 0x4

    if-eq v7, v0, :cond_36

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_51

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_36
    const/4 v14, 0x1

    :goto_d
    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, v19

    invoke-static {v5, v0, v7, v14}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v15

    move-object/from16 v14, v18

    move-object/from16 v7, v17

    invoke-static {v5, v7, v14, v0, v15}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v11, v13, v10, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v7, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_38

    :cond_37
    const/16 p8, 0x1

    new-instance v7, LX/0ktn;

    move-object/from16 p3, v19

    move-object/from16 p4, v14

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, p9

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object/from16 p2, v10

    invoke-direct/range {v26 .. v38}, LX/0ktn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v6, v16

    move-object/from16 v0, v24

    invoke-static {v6, v5, v0, v7, v8}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x7bfe0568

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_44

    const/4 v15, 0x2

    goto/16 :goto_10

    :cond_3a
    invoke-static {v5, v15}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_3b
    check-cast v6, Ljava/util/List;

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/16 v16, 0x0

    :cond_3d
    if-nez v25, :cond_45

    if-eqz v16, :cond_45

    const v0, -0x923b57d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e72

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v6, 0x100000

    if-le v12, v6, :cond_3e

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int v9, v9, v22

    const/4 v0, 0x0

    if-ne v9, v6, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_42

    :cond_41
    new-instance v8, LX/0Sqz;

    invoke-direct {v8, v4, v7}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    invoke-static {v0, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v0, "tab_upcoming"

    invoke-static {v5, v6, v10, v0, v8}, LX/0MLZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x227531fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_44

    new-instance v0, LX/0OpF;

    move-object v6, v0

    move-object/from16 v7, v24

    move-object v8, v4

    move-object/from16 v9, p5

    move-object/from16 v10, p9

    move v11, v3

    move v12, v2

    move v13, v1

    move/from16 v14, v23

    invoke-direct/range {v6 .. v14}, LX/0OpF;-><init>(LX/0R3s;LX/024t;Lkotlin/jvm/functions/Function1;LX/06af;FFII)V

    :goto_f
    invoke-static {v5, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_44
    return-void

    :cond_45
    const v0, -0x91ca7dc

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06K7;

    iget-object v14, v14, LX/06K7;->A00:Ljava/lang/Integer;

    move-object v15, v14

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v15, v14, :cond_46

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06K7;

    iget-object v14, v14, LX/06K7;->A00:Ljava/lang/Integer;

    move-object v15, v14

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v14, :cond_48

    :cond_46
    if-eqz v16, :cond_48

    const v6, -0x91a7105    # -2.328E33f

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v24

    invoke-static {v6, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v6, v7, v7}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x2c678470

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_47
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_44

    const/4 v15, 0x3

    :goto_10
    new-instance v0, LX/0OzX;

    move-object v6, v0

    move-object/from16 v7, p9

    move-object/from16 v8, p5

    move-object v9, v4

    move-object/from16 v10, v24

    move v11, v3

    move v12, v2

    move v13, v1

    move/from16 v14, v23

    move/from16 v16, v25

    invoke-direct/range {v6 .. v16}, LX/0OzX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    goto :goto_f

    :cond_48
    const v14, -0x917f69c

    invoke-interface {v5, v14}, LX/14az;->GZe(I)V

    move-object/from16 v14, v20

    invoke-static {v0, v14, v7}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06K7;

    iget-object v14, v14, LX/06K7;->A00:Ljava/lang/Integer;

    move-object v15, v14

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v15, v14, :cond_4f

    if-eqz v16, :cond_4f

    const v6, -0x916bc9d

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f135e72

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v8, 0x100000

    if-le v12, v8, :cond_49

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_49
    and-int v9, v9, v22

    const/4 v6, 0x0

    if-ne v9, v8, :cond_4b

    :cond_4a
    const/4 v6, 0x1

    :cond_4b
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_4d

    :cond_4c
    const/4 v6, 0x1

    new-instance v9, LX/0Sqz;

    invoke-direct {v9, v4, v6}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    invoke-static {v6, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v6, "tab_upcoming"

    invoke-static {v5, v8, v10, v6, v9}, LX/0MLZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x138d8e78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_44

    const/4 v15, 0x4

    goto :goto_10

    :cond_4f
    const v12, -0x90faefc

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_35

    const v6, -0x90f4735

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f135e58

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f135e74

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v24

    invoke-static {v6, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/4 v14, 0x4

    move-object v8, v5

    move-object/from16 v10, v21

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x6560f236

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_50
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_44

    const/4 v15, 0x5

    goto/16 :goto_10

    :cond_51
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_52
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    const-string v12, "reminder"

    goto/16 :goto_c

    :cond_53
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    const-string v12, "daily"

    goto/16 :goto_c

    :cond_54
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    const-string v12, "interval"

    goto/16 :goto_c

    :cond_55
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    const-string v12, "weekly"

    goto/16 :goto_c

    :cond_56
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    const-string v12, "monthly"

    goto/16 :goto_c

    :cond_57
    const-string v12, "yearly"

    goto/16 :goto_c
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x4728cce4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v9, v7, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb0cb3e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const v0, 0x202942c3

    invoke-static {v9, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v6

    goto :goto_0

    :cond_8
    const v0, 0x20296d4f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e4f

    goto :goto_2

    :cond_9
    const v0, 0x202963ee

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e75

    goto :goto_2

    :cond_a
    const v0, 0x20295acd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e46

    goto :goto_2

    :cond_b
    const v0, 0x20295170

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e4e

    goto :goto_2

    :cond_c
    const v0, 0x20294791

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e54

    goto :goto_2

    :cond_d
    const v0, 0x202976ae

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e76

    :goto_2
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v9, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0454;->A00:LX/0454;

    const/16 v0, 0x14

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v13, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, -0x762d4bc5

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v11, :cond_f

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v2, 0x1

    :goto_3
    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v1, 0x17

    move-object/from16 v0, p5

    invoke-static {v9, v0, v15, v7, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0222;->A07(I)I

    move-result v0

    const/16 v22, 0x186

    or-int v22, v22, v0

    const/16 v23, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p0, v5

    move/from16 p1, p4

    move-object/from16 v17, v9

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v25}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5c566a91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p3, 0x3c

    new-instance v0, LX/0QkC;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v23, v8

    move-object/from16 p0, v15

    move/from16 p1, v6

    invoke-direct/range {v20 .. v28}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const/4 v1, 0x0

    const v0, 0x56bd9a6e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34da67b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v6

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

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd6

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 22

    move-object/from16 v8, p1

    const v0, 0x1c2b6170

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_6

    invoke-static {v9, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x368c4c6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v5

    goto :goto_0

    :cond_7
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0454;->A00:LX/0454;

    sget-object v21, LX/0He4;->A00:LX/10AB;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v12, :cond_8

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v1, 0x1

    :goto_2
    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v0, 0x7

    invoke-static {v9, v6, v7, v0}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0222;->A08(I)I

    move-result v1

    const/16 p0, 0x186

    or-int p0, p0, v1

    const/16 p1, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p2, v4

    move/from16 p3, v15

    move-object/from16 v17, v9

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v25}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c7a42bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x67

    new-instance v0, LX/0QkF;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v21 .. v28}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
