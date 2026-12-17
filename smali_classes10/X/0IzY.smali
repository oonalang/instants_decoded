.class public abstract LX/0IzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZZZZ)V
    .locals 14

    const v0, 0x67fd3977

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50e3e458

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v2, p1

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08fd;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p5, :cond_7

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2a00004ad3L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f13584c

    :cond_6
    :goto_1
    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x36a878ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810053000000d8L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f13358a

    if-eqz v0, :cond_6

    const v1, 0x7f13358b

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810053000200d9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f13584d    # 1.95855E38f

    if-nez v0, :cond_6

    :cond_9
    const v1, 0x7f13584b

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, LX/0OiL;

    invoke-direct/range {v7 .. v13}, LX/0OiL;-><init>(IIZZZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v22, p3

    move-object/from16 v2, v22

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x29c9c2b6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p1, p6

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bcf15d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0KiW;->A00:LX/0Bay;

    sget-object v0, LX/0KiW;->A01:[LX/1Lzn;

    invoke-static {v12, v6, v0, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0, v7}, LX/0114;->A1U(II)Z

    move-result v9

    sget-object v6, LX/0Kk1;->A00:LX/0Bay;

    sget-object v0, LX/0Kk1;->A02:[LX/1Lzn;

    invoke-static {v12, v6, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0, v7}, LX/0114;->A1U(II)Z

    move-result p0

    if-eqz p5, :cond_5

    if-nez v9, :cond_6

    :cond_5
    const/4 v11, 0x0

    if-eqz p0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    if-eqz p5, :cond_d

    if-nez v9, :cond_e

    :cond_8
    const/16 v19, 0x0

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v6, 0x79

    move-object/from16 v0, p2

    invoke-static {v2, v0, v6}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_a
    invoke-static {v2, v6, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/high16 v6, 0x42840000    # 66.0f

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v8, v6, v7, v0, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v2, v11}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2, v12, v9, v6}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, LX/0Skp;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/0Skp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v13, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz p0, :cond_8

    :cond_e
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_f
    move v3, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz v19, :cond_12

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v10, :cond_12

    const v6, -0x72a13116

    invoke-static {v2, v6, v3}, LX/0222;->A0L(LX/14az;II)I

    move-result v6

    invoke-static {v3, v6}, LX/0220;->A0E(II)I

    move-result v25

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/0IzY;->A00(LX/14az;IZZZZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    invoke-static {v2, v11, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v16

    invoke-static {v2, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v6}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v10, v7, v7, v6, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const v6, 0x7f080d90

    invoke-static {v2, v6, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    const v6, 0x7f13584a

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v11, v7, v10, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_11

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v7, :cond_11

    const v6, -0x728f67f6

    invoke-static {v2, v6, v3}, LX/0222;->A0L(LX/14az;II)I

    move-result v6

    invoke-static {v3, v6}, LX/0220;->A0E(II)I

    move-result v25

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/0IzY;->A00(LX/14az;IZZZZ)V

    :goto_3
    invoke-static {v0, v1, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x78ccb6d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v3, -0x728d0052

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    const v6, -0x729ec972

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/0OmD;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, v22

    move v10, v4

    move v11, v5

    move/from16 v12, v20

    move/from16 v13, p1

    invoke-direct/range {v6 .. v13}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
