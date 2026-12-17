.class public abstract LX/0GKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 34

    move-object/from16 v31, p6

    move-object/from16 v9, p1

    const/4 v11, 0x0

    const/4 v2, 0x1

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const v0, -0x23af6bec

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p8

    if-nez v0, :cond_17

    invoke-static {v3, v15, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v30, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p0, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v32, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v10, p10

    and-int/lit8 v5, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-static {v3, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v4, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_9

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/16 v26, 0x0

    if-eqz v4, :cond_a

    move-object/from16 v31, v26

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20951b7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6cf8cf28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v14, 0x3

    new-instance v3, LX/0PdQ;

    move-object/from16 v11, v31

    move v12, v1

    move v13, v10

    move-object v4, v15

    move-object v5, v9

    move-object/from16 v6, v30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    invoke-direct/range {v3 .. v14}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_1
    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v4, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_10

    const/16 v12, 0xf9

    invoke-static {v3, v12}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_10
    invoke-static {v13, v12, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    invoke-static {v3}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v11

    iget-object v11, v11, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v3}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v24

    const/16 v21, 0x2

    shr-int/lit8 v12, v6, 0x6

    invoke-static {v12}, LX/0222;->A0C(I)I

    move-result v22

    const/16 v23, 0x10

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v33

    move/from16 v20, v2

    invoke-static/range {v16 .. v25}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v23

    invoke-static {v7, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v24

    and-int/lit8 v5, v6, 0xe

    if-eq v5, v8, :cond_11

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_14

    invoke-interface {v3, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_11
    const/4 v5, 0x1

    :goto_2
    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v5

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v20, 0x6

    new-instance v5, LX/0pAq;

    move-object v13, v5

    move-object/from16 v14, p1

    move-object/from16 v16, v30

    move-object/from16 v17, p0

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    invoke-direct/range {v13 .. v20}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6180

    const/16 v29, 0x1eb

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v29}, LX/034U;->A03(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1618a7c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_14
    const/4 v5, 0x0

    goto :goto_2

    :cond_15
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0PdQ;

    move-object/from16 v11, v31

    move v12, v1

    move v13, v10

    move v14, v8

    move-object v4, v15

    move-object v5, v9

    move-object/from16 v6, v30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    invoke-direct/range {v3 .. v14}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_1

    :cond_17
    move v6, v1

    goto/16 :goto_0
.end method
