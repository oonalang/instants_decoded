.class public abstract LX/0MCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    move-object v10, p0

    move v6, p3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x12344125

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    const/4 v6, 0x5

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x329d50c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-ltz v6, :cond_b

    invoke-static {p1, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {p1, p2, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 p3, 0x0

    const/16 p5, 0x9

    new-instance p0, LX/0NmV;

    move-object p1, v10

    move/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, p0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x911bd3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x29

    new-instance v5, LX/0QjC;

    invoke-direct/range {v5 .. v11}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0

    :cond_b
    const-string v0, "loadMoreThreshold must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x24d9df4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a79663d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A04:J

    invoke-static {p0, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59eac2d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xdb

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, 0x6794a30c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6754e6cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v7

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d0a01bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xdc

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0575;LX/044Q;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    move/from16 v5, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const/4 v9, 0x0

    const v0, -0x653a09f3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_18

    invoke-static {v10, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x12493

    and-int v11, v1, v0

    const v0, 0x12492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v15, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-eqz v14, :cond_8

    sget-object v2, LX/0433;->A00:LX/044Q;

    :cond_8
    const/4 v0, 0x0

    if-eqz v13, :cond_9

    move-object v6, v0

    :cond_9
    if-eqz v12, :cond_a

    move-object v8, v0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x289d98e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0KOK;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DuT;

    iget-object v13, v12, LX/0DuT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0243;->A1F(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    if-nez v11, :cond_12

    const v0, 0x22fb10df

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x51

    new-instance v1, LX/0otI;

    invoke-direct {v1, v0}, LX/0otI;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    invoke-static {v10, v3, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v10, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c0d069d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v10, LX/0OwJ;

    move/from16 p1, v9

    move/from16 v17, v4

    move/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v2

    move-object v12, v8

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0OwJ;-><init>(LX/0R3s;LX/0575;LX/044Q;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_5
    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    const v0, 0x22fe3435

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x120fa43

    invoke-interface {v10, v0, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v9, v12, LX/0DuT;->A04:LX/0ThK;

    and-int/lit8 v12, v1, 0x70

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v12, v0

    invoke-static {v1, v12}, LX/0243;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    invoke-interface/range {p1 .. p8}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2a12f1ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x1

    new-instance v10, LX/0OwJ;

    move/from16 v17, v4

    move/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v2

    move-object v12, v8

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0OwJ;-><init>(LX/0R3s;LX/0575;LX/044Q;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6d03f10f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p2, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v9, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2433c8ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v4, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static {v11, v12}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p2

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result p5

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x45754fa3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    new-instance v3, LX/0QfR;

    invoke-direct/range {v3 .. v12}, LX/0QfR;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;FIIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v11, v0, LX/0BGJ;->A0S:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    if-eqz v2, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V
    .locals 15

    move/from16 v8, p4

    move-wide/from16 v13, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p5

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x66fd0cd2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v13, v14}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_8

    and-int v0, v0, p6

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v11, v1}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v11, v0}, LX/0221;->A0B(II)I

    move-result v1

    :cond_a
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe07bb3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v6, v13, v14}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object p2

    and-int/lit8 v2, v1, 0x7e

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0222;->A0J(II)I

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v1, v0, v2}, LX/0220;->A0I(III)I

    move-result p6

    const/16 p7, 0x3a8

    move-object/from16 p1, v5

    move/from16 p4, v9

    move/from16 p5, v8

    invoke-static/range {p0 .. p7}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d9ab738

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v12, 0x2

    new-instance v4, LX/0OvO;

    invoke-direct/range {v4 .. v14}, LX/0OvO;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v4, :cond_f

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v6

    and-int/lit16 v1, v1, -0x381

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v13

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    if-eqz v3, :cond_12

    const v8, 0x7fffffff

    :cond_12
    if-eqz v2, :cond_a

    const/4 v9, 0x1

    goto :goto_3

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0
.end method
