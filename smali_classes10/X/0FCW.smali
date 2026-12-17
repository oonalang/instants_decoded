.class public abstract LX/0FCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;II)V
    .locals 18

    move-object/from16 v17, p1

    const/4 v15, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2363ae43

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p3

    invoke-static {v9, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v4, :cond_3

    sget-object p2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_3
    const/4 v2, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xaadd00d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x482b15ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x16

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 p4, v17

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-direct/range {v16 .. v22}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v2, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    :goto_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    invoke-static/range {p3 .. p3}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_a
    check-cast v11, Ljava/util/List;

    invoke-static/range {p2 .. p2}, LX/0FCY;->A00(Ljava/lang/Integer;)F

    move-result v8

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v10, v6, v8

    invoke-static {v9}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const-wide v12, 0xffffffffL

    if-ne v1, v0, :cond_11

    const/4 v5, 0x0

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v4, 0x20

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    :goto_5
    neg-float v0, v10

    invoke-static {v9, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ff42839

    invoke-static {v9, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_c
    check-cast v11, LX/06ia;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-eqz v1, :cond_d

    invoke-static {v8, v5}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v1, 0x5

    new-instance v0, LX/0OLA;

    invoke-direct {v0, v2, v3, v1, v8}, LX/0OLA;-><init>(JIF)V

    invoke-static {v13, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    :cond_d
    invoke-interface {v12, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x35d9a6a0    # -2725464.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v9}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_f

    const v13, 0x12acc49a

    invoke-static {v13}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v12, v4, v6, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    move v1, v14

    goto :goto_7

    :cond_10
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_10_TRANSPARENT:J

    goto :goto_8

    :cond_11
    neg-float v0, v10

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0249;->A0B(FF)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-static {v10, v15}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xc07329a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_15
    :goto_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x17

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static/range {p2 .. p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v7

    goto/16 :goto_0
.end method
