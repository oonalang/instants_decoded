.class public abstract LX/0FqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 34

    move-object/from16 v20, p1

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 p4, p2

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    invoke-static {v4, v3, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x5eacad9f

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v4, p5, 0x6

    const/4 v7, 0x4

    if-nez v4, :cond_17

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v8, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x5fce25d1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x426c77e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x11

    :goto_2
    new-instance v0, LX/0QjU;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, p4

    move-object/from16 v32, p3

    move-object/from16 v33, v2

    move/from16 p0, v5

    invoke-direct/range {v29 .. v36}, LX/0QjU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {v6, v7}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_8
    const/16 v4, 0x5b

    invoke-static {v0, v2, v4}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x3

    const/16 v19, 0x0

    invoke-static {v0, v6, v1, v1, v15}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/16 v18, 0x0

    if-le v6, v3, :cond_c

    const v6, 0x60c90991

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v10, 0x40

    new-instance v7, LX/06ya;

    move-object/from16 v6, v18

    invoke-direct {v7, v9, v6, v10}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v7, v9, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v17

    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v20

    invoke-interface {v6, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v11

    move/from16 v10, v19

    invoke-static {v12, v10, v11, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v17

    iget-object v6, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v6, 0x60cc9603

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    move-object/from16 v6, v17

    invoke-static {v0, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v11, 0xe

    new-instance v10, LX/0RpJ;

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-direct {v10, v11, v7, v6, v2}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x37bb0596

    invoke-static {v0, v10, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/16 v28, 0x3fdc

    const v27, 0x30030

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v28}, LX/0MKs;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_13

    const v6, -0x4b61d80c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v10, 0x7f134a73

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    invoke-static {v2, v6}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v6

    invoke-static {v6}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, v7, v6, v10}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f134a71

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f134a72

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    invoke-static {v2, v6}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v6

    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v11

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v0, v13, v12, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_e

    if-ne v6, v4, :cond_10

    :cond_e
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v14

    const/16 v10, 0x28

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v9, v8, v10}, LX/0kbp;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V

    invoke-static {v13, v14, v6}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_f

    const/16 v10, 0x29

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v9, v8, v10}, LX/0kbp;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V

    invoke-static {v12, v14, v6}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    invoke-static {v2, v8}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v8

    invoke-static {v10, v8, v15}, LX/0LMx;->A00(III)LX/0B1P;

    move-result-object v23

    sget-wide v29, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0800:J

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    invoke-static/range {v16 .. v16}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v8

    invoke-static {v9, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v7, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    const/16 v4, 0x16

    invoke-static {v0, v6, v7, v4}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v9

    :cond_12
    invoke-static {v8, v9, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v22

    const/16 v28, 0xcc

    const-wide/16 v33, 0x0

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v1

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v34}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_4
    move-object/from16 v4, v17

    invoke-static {v4, v1, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x291dbd52

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_13
    const v4, -0x4b4209d3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x12

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_17
    move v6, v5

    goto/16 :goto_0
.end method
