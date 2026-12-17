.class public abstract LX/0MGx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 14

    move-object v13, p1

    const v0, -0x26bd0e2d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v4, p0}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/4 v7, 0x0

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23446d2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v9, v0, LX/0BGJ;->A0k:J

    iget-wide v11, v0, LX/0BGJ;->A0l:J

    const/16 v8, 0xc

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, p0, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48de0636

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x10

    new-instance v12, LX/0QhO;

    invoke-direct/range {v12 .. v17}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;FIIJJ)V
    .locals 11

    move-object v5, p1

    const v0, 0x44ac327

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v1, p0, p1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move v8, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d01a69e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v3

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result p3

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v1, p3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/4 p4, 0x2

    new-instance p2, LX/0NvJ;

    invoke-direct/range {p2 .. p8}, LX/0NvJ;-><init>(FIJJ)V

    invoke-interface {v1, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v3, p2}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2bb3365b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0OhZ;

    invoke-direct/range {v4 .. v12}, LX/0OhZ;-><init>(LX/0R3s;FIIJJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Mzf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x26caacf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10a5bf34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v9, 0x0

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-subscription-usage-card"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-static {v6, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Jh2;->A00:LX/0Jh2;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x47e8d5e6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133526

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    const/16 v0, 0xf3

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_8
    invoke-static {v8, v7, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4b860ff6    # 1.757182E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0JhA;->A00:LX/0JhA;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0xe000000

    const/high16 v16, 0x1c00000

    if-eqz v0, :cond_a

    const v0, 0x47e90545

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v8, v7, 0x12

    and-int v7, v8, v16

    const v0, 0x1b6db6

    invoke-static {v7, v0, v8, v14}, LX/0221;->A0Q(IIII)I

    move-result v14

    const/16 v16, 0x1

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move v15, v2

    move-object v7, v9

    move-object/from16 v12, p5

    move-object/from16 v13, p3

    invoke-static/range {v6 .. v16}, LX/0MGx;->A06(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/07PQ;

    if-eqz v0, :cond_b

    const v0, 0x47e93d1c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/07PQ;

    iget-object v0, v0, LX/07PQ;->A00:LX/05X1;

    iget-object v15, v0, LX/05X1;->A00:Ljava/lang/Integer;

    iget-object v13, v0, LX/05X1;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/05X1;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/05X1;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/05X1;->A07:Z

    iget-object v9, v0, LX/05X1;->A01:Ljava/lang/String;

    shl-int/lit8 v8, v7, 0x12

    and-int v7, v8, v16

    const/high16 v0, 0x30000

    invoke-static {v7, v0, v8, v14}, LX/0221;->A0Q(IIII)I

    move-result v22

    move-object v14, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, p5

    move-object/from16 v21, p3

    move/from16 p0, v10

    move/from16 p1, v2

    invoke-static/range {v14 .. v24}, LX/0MGx;->A06(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_b
    const v0, 0x47e8d13d

    invoke-static {v6, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x28

    new-instance v0, LX/0QjU;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 p0, p3

    move-object/from16 p1, p5

    move/from16 p3, v3

    invoke-direct/range {v20 .. v27}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 32

    move-object/from16 v19, p1

    const v0, 0x46b1cbde

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v30, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v21, 0x0

    if-eqz v3, :cond_5

    move-object/from16 p5, v21

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1df8f912

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v15

    if-eqz p2, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, 0x0

    const/16 v0, 0x64

    if-ge v6, v4, :cond_8

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v0, v2, v7}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-le v6, v0, :cond_7

    const/16 v6, 0x64

    goto :goto_3

    :cond_9
    move-object/from16 p2, v21

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v2, v7}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v13, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 p4, 0xb

    new-instance v7, LX/0QhS;

    move-object/from16 v31, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    invoke-direct/range {v31 .. v36}, LX/0QhS;-><init>(LX/0BGJ;LX/0BGA;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x71855cc8

    const/16 v10, 0x36

    const/4 v4, 0x1

    invoke-static {v2, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 p4, 0xc

    new-instance v7, LX/0QhS;

    move-object/from16 v31, v7

    move-object/from16 p3, p5

    invoke-direct/range {v31 .. v36}, LX/0QhS;-><init>(LX/0BGJ;LX/0BGA;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x6abfcdc9

    invoke-static {v2, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/4 v11, 0x4

    move-object v6, v2

    move-object/from16 v7, v21

    invoke-static/range {v6 .. v11}, LX/0MGx;->A05(LX/14az;LX/0R3s;LX/10AB;LX/10AB;II)V

    if-eqz v17, :cond_e

    const v6, 0x5b8224c1

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    iget-object v8, v15, LX/0BGA;->A02:LX/0C3w;

    iget-wide v6, v3, LX/0BGJ;->A0d:J

    const/16 v25, 0x2

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5}, LX/0222;->A06(I)I

    move-result v26

    move-object/from16 v23, v17

    move/from16 v24, v4

    move/from16 v27, v25

    move-wide/from16 v28, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v29}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_5
    move/from16 v5, v16

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p2 .. p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, LX/0127;->A02(I)F

    move-result v9

    iget-wide v7, v3, LX/0BGJ;->A0b:J

    iget-wide v5, v3, LX/0BGJ;->A00:J

    const/16 v11, 0x8

    move/from16 v10, v16

    move-wide v12, v7

    move-wide v14, v5

    move-object v7, v2

    move-object/from16 v8, v21

    invoke-static/range {v7 .. v15}, LX/0MGx;->A01(LX/14az;LX/0R3s;FIIJJ)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2d5e73ea    # -3.4692E11f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    const v5, 0x5b854bd8

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v31, 0x6

    new-instance v0, LX/0QfY;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move/from16 v29, v1

    invoke-direct/range {v23 .. v31}, LX/0QfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x1dfbecb4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_8

    invoke-static {v5, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v1, p3

    if-nez v2, :cond_0

    invoke-static {v5, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6ee9c280

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v4, v2, v1}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v2, "hatch-subscription-usage-cta"

    invoke-static {v4, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    iget-object v7, v2, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v13, v2, LX/0BGJ;->A00:J

    const/4 v10, 0x2

    const v2, 0x36000

    and-int/lit8 v11, v3, 0xe

    or-int/2addr v11, v2

    invoke-static/range {v5 .. v14}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5a72d2d8

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x6c

    new-instance v14, LX/0QkG;

    move-object/from16 p0, v8

    move/from16 p2, v0

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v20}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/10AB;LX/10AB;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x43a5f73b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2990927a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    filled-new-array {v13, v12}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0ZCh;->A00:LX/0ZCh;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0F2U;

    invoke-static {v2}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    invoke-static {p0, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v6

    :cond_5
    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v10

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3787d1c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0xbd

    new-instance v8, LX/0QjN;

    invoke-direct/range {v8 .. v14}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    const v0, 0x186980a6

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_16

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v6, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v0, p9

    if-nez v2, :cond_3

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v7, p10

    if-nez v2, :cond_4

    invoke-static {v6, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    move-object/from16 v2, p5

    if-nez v4, :cond_5

    invoke-static {v6, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p8

    move-object/from16 v10, p6

    if-nez v4, :cond_6

    invoke-static {v6, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, v4, p8

    move-object/from16 v9, p7

    if-nez v4, :cond_7

    invoke-static {v6, v9}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_7
    invoke-static {v11}, LX/0249;->A16(I)Z

    move-result v4

    invoke-static {v6, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x1121e96c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    if-nez p10, :cond_11

    if-nez p1, :cond_11

    const v4, -0x2284f184

    invoke-static {v6, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, -0x22814004

    invoke-interface {v6, v4}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 p4, v10

    if-eqz p9, :cond_9

    move-object/from16 p4, v9

    :cond_9
    if-nez p4, :cond_e

    const v4, -0x227faa3b

    invoke-interface {v6, v4}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    const v4, 0x7f133523

    invoke-static {v6, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f133527

    invoke-static {v6, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, v14, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v4, 0x40

    invoke-static {v6, v14, v7, v4}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p6, 0x4

    const/16 p2, 0x0

    move-object/from16 p4, v5

    move/from16 p5, v8

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p6}, LX/0MGx;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x161bd0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v14, LX/0OtS;

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move-object/from16 p3, p0

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move/from16 p9, v1

    move/from16 p10, v0

    invoke-direct/range {p1 .. p10}, LX/0OtS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_2
    check-cast v14, LX/10AB;

    :goto_3
    iput-object v14, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v4, -0x2279b264

    invoke-interface {v6, v4}, LX/14az;->GZe(I)V

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v2, :cond_10

    const v4, -0x5bf35ebf

    invoke-interface {v6, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133528

    if-eqz p9, :cond_f

    const v4, 0x7f133524

    :cond_f
    invoke-static {v6, v11, v4, v8}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    :goto_4
    const/16 p6, 0x4

    const/16 p2, 0x0

    move/from16 p5, v8

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p6}, LX/0MGx;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x657bceb4

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_10
    const v4, -0x5bf3631b

    invoke-static {v6, v11, v2, v4, v8}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_11
    const v4, -0x22881cd8

    invoke-static {v6, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v4, v11, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v8, v4, 0xc00

    and-int/lit8 v4, v11, 0x70

    or-int/2addr v8, v4

    invoke-static {v11, v8}, LX/0211;->A0A(II)I

    move-result v8

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v8}, LX/0222;->A0I(II)I

    move-result p7

    const/4 v4, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move-object/from16 p5, p0

    move-object/from16 p6, v12

    move/from16 p8, v4

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p8}, LX/0MGx;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v6

    check-cast v11, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, -0x5434542d

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v14, LX/0PdS;

    move/from16 p7, v1

    move-object/from16 p6, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v2

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 p1, p0

    move-object p0, v3

    invoke-direct/range {v14 .. v25}, LX/0PdS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3

    :cond_13
    const v4, -0x2283fdff

    invoke-static {v6, v5, v4}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-wide v4, v4, LX/0BGJ;->A0K:J

    invoke-static {v6, v14, v4, v5}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p8, 0x1

    new-instance v14, LX/0PdS;

    move/from16 p7, v1

    move-object/from16 p6, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v2

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 p1, p0

    move-object p0, v3

    invoke-direct/range {v14 .. v25}, LX/0PdS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :cond_16
    move v11, v1

    goto/16 :goto_0
.end method
