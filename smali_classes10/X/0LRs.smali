.class public abstract LX/0LRs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x4f393672

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27323d68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v4, LX/0KQJ;->A04:LX/0Q31;

    const v0, 0x65c5739b

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v1}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v5

    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x163

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_4
    move v0, p2

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0, v6}, LX/0LRs;->A03(LX/14az;Ljava/lang/Integer;IZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v1, v8}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v5}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x40463291

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x128

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B1X;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v17, p1

    const/4 v3, 0x0

    const/4 v8, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3d2aaf8c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27931245

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v15

    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v11, LX/0KQJ;->A04:LX/0Q31;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v0, v5}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    and-int/lit8 v14, v9, 0x70

    invoke-static {v14, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x5f

    invoke-static {v4, v0, v5}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_6
    move/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    iget-object v0, v7, LX/0B1X;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v14, v5}, LX/0LRs;->A03(LX/14az;Ljava/lang/Integer;IZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v9, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v10, v7, LX/0B1X;->A03:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide p1

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 p0, v10

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-boolean v0, v7, LX/0B1X;->A06:Z

    if-eqz v0, :cond_a

    const v0, 0x10bcbcc7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v9}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f080d8b

    invoke-static {v4, v0, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v8, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    move/from16 v0, v16

    invoke-static {v6, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x73fb8a13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x10c1794a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v20, 0x88

    new-instance v14, LX/0QkF;

    move/from16 v18, v2

    move/from16 v21, v5

    move-object v15, v7

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09W4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;III)V
    .locals 40

    move/from16 v11, p8

    const/4 v9, 0x0

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v3, v38

    move-object/from16 v2, v36

    move-object/from16 v1, v39

    move-object/from16 v0, v37

    invoke-static {v8, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, p5

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x21d61890

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v34, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v12, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v32, p10

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v12, v11}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x301a54e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v39

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v21

    invoke-static {v1, v12, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v12, v6, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v24, LX/0454;->A00:LX/0454;

    const v1, 0x12d65547

    move-object/from16 v0, v33

    invoke-static {v12, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1X;

    iget-object v2, v3, LX/0B1X;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v16, v13

    if-ne v2, v1, :cond_c

    add-int/lit8 v16, v13, 0x1

    :cond_c
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/09W4;->A00:Z

    move/from16 v31, v0

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v12, v13, v0, v14}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 v30, 0xc

    new-instance v0, LX/0lBo;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v28, v35

    move/from16 v29, v13

    invoke-direct/range {v23 .. v30}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v2, v1, :cond_f

    const v1, -0x445c7fc3

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-interface {v1, v3, v12, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0R3s;

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v25, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-static/range {v25 .. v31}, LX/0LRs;->A01(LX/14az;LX/0R3s;LX/0B1X;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v13, v16

    goto :goto_1

    :cond_f
    const v1, -0x445c7cae

    invoke-static {v12, v6, v1, v9}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v26

    goto :goto_2

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v11, :cond_15

    const v0, 0x48024daf

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v12, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v6, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v12, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v3, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x6cd9d01e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :cond_12
    invoke-static {v12, v1, v9, v8}, LX/0LRs;->A00(LX/14az;LX/0R3s;II)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_12

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v6, v9, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5c32a6f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v23, 0x2

    new-instance v0, LX/0PcQ;

    move-object v12, v0

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v33

    move-object/from16 v16, v37

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v36

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v32

    invoke-direct/range {v12 .. v23}, LX/0PcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x4807d4e8    # 139091.62f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A03(LX/14az;Ljava/lang/Integer;IZ)V
    .locals 5

    const v0, 0x5ea1057b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a73541f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p3}, LX/0114;->A00(I)F

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f080d29

    goto :goto_1

    :cond_4
    const v0, 0x7f080df1

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v0, 0x7f081218

    :goto_1
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6babebe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3a

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0QjQ;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
