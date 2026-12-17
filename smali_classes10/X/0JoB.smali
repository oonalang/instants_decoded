.class public abstract LX/0JoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 31

    move-object/from16 v21, p1

    const v0, 0x254c8d44

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v2, 0x100

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x65fe1822

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v10, v1, v7, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v12, v11, 0x380

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    const/16 v1, 0x80

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_7
    check-cast v4, LX/06kA;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v0, 0x26

    invoke-static {v10, v4, v6, v0, v9}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_9
    invoke-static {v10, v0, v3, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p7, :cond_c

    invoke-static/range {p2 .. p2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x39c42474

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0xe

    new-instance v0, LX/0QhY;

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v2, v0, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    if-ne v12, v7, :cond_f

    :cond_e
    const/16 v14, 0x72

    move-object/from16 v12, p1

    invoke-static {v10, v12, v14}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v12

    :cond_f
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    const/high16 v25, 0x40800000    # 4.0f

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    iget-wide v13, v5, LX/0BGJ;->A0S:J

    const/16 v16, 0x4

    move-object/from16 v24, v12

    move/from16 v26, v16

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    invoke-static/range {v23 .. v30}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    iget-wide v12, v5, LX/0BGJ;->A0H:J

    invoke-static {v14, v12, v13}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v10, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v10, v1, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v10, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p7, :cond_12

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x39dce957

    invoke-static {v10, v0, v1}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v1, 0x19

    move-object/from16 v0, p2

    invoke-static {v10, v0, v5, v1}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_11
    invoke-static {v10, v2, v0}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x579458be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    const v1, -0x39de71ed

    invoke-static {v10, v0, v1}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v11

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    const/4 v12, 0x6

    move/from16 v13, v20

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x2

    new-instance v0, LX/0OqC;

    move-object/from16 v17, p2

    move-object/from16 v18, v21

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v8

    move/from16 v24, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move/from16 v5, p4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x69062224

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_d

    invoke-static {v9, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v5, 0x41f00000    # 30.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a628674

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x55

    invoke-static {v9, v1, v14, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v8, 0xe

    const/16 p3, 0x3c

    const/16 p6, 0x0

    move-object/from16 p1, v2

    move/from16 p4, v15

    move/from16 p5, p6

    invoke-static/range {p0 .. p5}, LX/0GMq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)LX/0IeS;

    move-result-object v13

    invoke-static {v9, v13, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x16

    invoke-static {v9, v1, v13, v0}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v2

    :cond_a
    invoke-static {v9, v2, v13, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13}, LX/0GMo;->A00(LX/14az;LX/0R3s;LX/0IeS;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v3, v9, v6, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x82

    invoke-static {v9, v13, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v0, 0x83

    invoke-static {v9, v13, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 p5, v2, 0x70

    and-int/lit16 v2, v8, 0x1c00

    or-int p5, p5, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p4, v5

    invoke-static/range {p0 .. p7}, LX/0JoB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2e74ffd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p0, 0x3

    new-instance v11, LX/0OqC;

    move/from16 p1, v15

    move/from16 v16, v4

    move v15, v5

    move-object v13, v6

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
