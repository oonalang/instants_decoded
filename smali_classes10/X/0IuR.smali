.class public abstract LX/0IuR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 17

    move-object/from16 v16, p2

    const v0, -0x5892be25

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_b

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v12, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x800

    move-object/from16 v13, p0

    if-nez v0, :cond_2

    invoke-static {v12, v13, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/16 p5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4088dab1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v4

    and-int/lit16 v0, v9, 0x1c00

    if-eq v0, v1, :cond_6

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_9

    invoke-interface {v12, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_2
    or-int/2addr v4, v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    invoke-static {v12, v14, v13, v0}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v2, v3, v3, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v1, v7, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    invoke-static {v12, v1, v3, v15, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v12, v0, v11}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x65b228ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OqV;

    move/from16 p3, v10

    move/from16 p2, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object v15, v13

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/0IZ9;LX/14az;LX/046U;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    const/4 v2, 0x0

    move-object/from16 v9, p0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v2, v9, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v5, p5

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x71129433

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v10, v9, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v3, p10

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v21, p9

    and-int/lit8 v17, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v10, v14}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const v1, 0x492493

    and-int/2addr v1, v12

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    if-eqz v17, :cond_9

    move-object v15, v1

    :cond_9
    if-eqz v11, :cond_a

    move-object v14, v1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f2b6716

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    new-instance v0, LX/0C39;

    invoke-direct {v0, v9, v13}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6115f60b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0MsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MsI;->A00:LX/046U;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p6

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v13, :cond_d

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/4 v0, 0x3

    invoke-static {v10, v9, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0QfO;

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {v22 .. v30}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, 0x34afa65a

    invoke-static {v10, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    const/16 p9, 0xd80

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p7, v0

    move/from16 p10, v2

    invoke-static/range {p4 .. p10}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_1
    invoke-static {v10, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5296a68d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v22, 0x3

    new-instance v0, LX/0QgQ;

    move/from16 v23, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v14, v5

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v23}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x614edbaf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v12, v4

    goto/16 :goto_0
.end method
