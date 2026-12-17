.class public abstract LX/0Jo7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v16, p1

    move-object/from16 v7, p5

    const/4 v3, 0x0

    move-object/from16 v42, p2

    move-object/from16 v40, p4

    move-object/from16 v1, v42

    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v9, 0x2

    move-object/from16 v41, p3

    move-object/from16 v0, v41

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3eb03883

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_d

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v6, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_5

    const/16 v4, 0xa2

    invoke-static {v0, v4}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x5e3d93e6

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    const v4, 0x7f1333b3

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1333b4

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1333b5

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1333b1

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1333b2

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x4

    const v4, 0x7f1333b6

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11, v10, v8, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v12, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v33, 0x6

    if-nez v13, :cond_7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_8

    :cond_7
    const/16 v18, 0x0

    new-instance v17, LX/0B2C;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v15

    invoke-direct/range {v17 .. v26}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v19, LX/0B2C;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v10

    move/from16 v24, v15

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v15

    invoke-direct/range {v19 .. v28}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v20, LX/0B2C;

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move/from16 v25, v9

    move/from16 v28, v3

    move/from16 v29, v15

    invoke-direct/range {v20 .. v29}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v26, 0x3

    new-instance v21, LX/0B2C;

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move/from16 v29, v3

    move/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v22, LX/0B2C;

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move/from16 v27, v14

    move/from16 v30, v3

    move/from16 v31, v15

    invoke-direct/range {v22 .. v31}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v28, 0x5

    const-string v27, ""

    new-instance v23, LX/0B2C;

    move-object/from16 v26, v18

    move/from16 v29, v15

    move/from16 v31, v3

    move/from16 v32, v15

    invoke-direct/range {v23 .. v32}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v28, LX/0B2C;

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v12

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v15

    invoke-direct/range {v28 .. v37}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    move-object/from16 v18, v17

    move-object/from16 v24, v28

    filled-new-array/range {v18 .. v24}, [LX/0B2C;

    move-result-object v4

    invoke-static {v0, v4}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v4

    :cond_8
    check-cast v4, LX/06af;

    invoke-static {v1, v14}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    const/16 v6, 0x15

    new-instance v5, LX/0NwP;

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    invoke-direct/range {v5 .. v10}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v6

    iget-object v8, v6, LX/0BEF;->A01:LX/0KRq;

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_d
    move v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    if-eqz v8, :cond_12

    const v9, -0x41ba7f0d

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v20

    const-wide/16 v28, 0x0

    invoke-static {v0, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v18

    sget-object v22, LX/0Mv6;->A00:LX/0Mv6;

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const v26, 0x6d80006

    or-int v26, v26, v1

    const/16 v21, 0x0

    move-object/from16 v25, v4

    move/from16 v27, v3

    move/from16 v30, v15

    move/from16 v31, v15

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v23, v42

    move-object/from16 v24, v5

    invoke-virtual/range {v17 .. v31}, LX/0KRq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    :goto_3
    invoke-static {v6, v3, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x70b218c0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v39, 0x4d

    new-instance v0, LX/0342;

    move-object/from16 v31, v0

    move-object/from16 v32, v40

    move-object/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move/from16 v37, v2

    invoke-direct/range {v31 .. v39}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v8, -0x41b42c07

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v9

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object v8, v0

    move-object/from16 v10, v42

    move-object v11, v5

    move-object v12, v4

    move v13, v1

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/0Jo7;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x1433bfe3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_9

    invoke-static {v1, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p3

    if-nez v2, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v7, p2

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x2eb8a9d9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v13

    invoke-static {v1}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G87;

    sget-object p1, LX/0Mv6;->A00:LX/0Mv6;

    const/16 p6, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p2

    new-instance v10, LX/0OiD;

    move-object v11, v6

    move-object v15, v4

    move-object/from16 p0, v5

    invoke-direct/range {v10 .. v16}, LX/0OiD;-><init>(LX/0R3s;LX/0G87;LX/0BGJ;LX/0BGA;Lkotlin/jvm/functions/Function1;LX/06af;)V

    const v2, -0x737bf445

    invoke-static {v1, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd86

    move-object/from16 p3, v7

    move/from16 p5, v0

    move-object/from16 p0, v1

    invoke-static/range {p0 .. p6}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ae9e11d    # 7663758.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x2d

    new-instance v3, LX/0QjU;

    invoke-direct/range {v3 .. v10}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_9
    move v0, v9

    goto/16 :goto_0
.end method
