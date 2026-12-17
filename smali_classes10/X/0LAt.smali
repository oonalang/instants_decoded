.class public abstract LX/0LAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/13yx;LX/0KUh;LX/0eFQ;II)V
    .locals 31

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5aacd8a7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x100

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b0bcf5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x62d9692e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KPa;->A02:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KUq;

    invoke-static {v6, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-nez v10, :cond_e

    const v0, -0x7ac150b

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const v22, 0x3fffff

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v10, LX/0KUq;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    invoke-direct/range {v10 .. v34}, LX/0KUq;-><init>(FFFFFFFFFFFIJJJJJJ)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0KUq;

    :goto_3
    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0KPa;->A01:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0KPa;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget v7, v10, LX/0KUq;->A01:F

    invoke-interface {v6, v7}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v7}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, LX/0C4Z;->A02:LX/0C4Z;

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    const/16 v11, 0xe

    new-instance v7, LX/0QfQ;

    move-object/from16 v16, v10

    move-object v10, v7

    move-object v12, v2

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5748ebe7

    invoke-static {v6, v8, v7, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x755d0345

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0x36

    new-instance v0, LX/0QjU;

    move-object/from16 v30, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    invoke-direct/range {v30 .. v37}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x62d9651b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_10

    sget-object v3, LX/0KUh;->A05:LX/0KUh;

    :cond_10
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    sget-object v2, LX/0ltr;->A00:LX/13yx;

    :cond_11
    if-eqz v8, :cond_7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KUh;LX/0eFQ;LX/0KUq;II)V
    .locals 9

    move-object v3, p1

    const/4 v1, 0x0

    const v0, 0x77554da

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v7, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d1f72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x465aa452

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x37

    :goto_2
    new-instance v2, LX/0QjU;

    invoke-direct/range {v2 .. v9}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x38

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p5

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0KUh;LX/0eFQ;LX/0KUq;LX/0E3z;I)V
    .locals 31

    const/16 v21, 0x0

    const v0, -0x30a112af

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v22, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49a287e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0KUq;->A05:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v0, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v3

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v5, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    iget v0, v4, LX/0KUq;->A00:F

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v16, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    iget-wide v0, v4, LX/0KUq;->A0B:J

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v5, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v19

    invoke-static {v5, v14, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v18

    invoke-static {v5, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p4, :cond_a

    const v7, 0xd959cd3

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0eFQ;->A00:Ljava/lang/String;

    sget-object v24, LX/0364;->A01:LX/0R6V;

    shl-int/lit8 v8, v10, 0x6

    const/high16 v7, 0x70000

    and-int/2addr v8, v7

    or-int/lit16 v7, v8, 0x6030

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v21

    move/from16 v28, v7

    move-wide/from16 v29, v0

    invoke-virtual/range {v22 .. v30}, LX/0E3z;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v6}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    iget v0, v4, LX/0KUq;->A04:F

    invoke-static {v5, v9, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0eFQ;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0KUq;->A0H:LX/0C3w;

    iget-wide v0, v4, LX/0KUq;->A0C:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    move-object/from16 v0, p1

    iget v1, v0, LX/0KUh;->A00:I

    const/4 v13, 0x2

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v15, 0x6000

    const/16 v16, 0x3a8

    move-object v9, v5

    move-object v12, v7

    move v14, v1

    invoke-static/range {v9 .. v16}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    const v0, -0x71fd2c4b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1aa55795

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v7, 0x34

    new-instance v0, LX/0QhU;

    move-object v5, v0

    move v6, v3

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, v22

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0xd997bdb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
