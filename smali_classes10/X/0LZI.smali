.class public abstract LX/0LZI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Q8S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;III)V
    .locals 43

    move-object/from16 v18, p1

    const/4 v11, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v42, p3

    move-object/from16 v35, p14

    move-object/from16 v28, p15

    move-object/from16 v3, v42

    move-object/from16 v2, v28

    move-object/from16 v1, v35

    move/from16 v0, v17

    invoke-static {v3, v1, v2, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v16

    const/4 v8, 0x4

    move-object/from16 v41, p4

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v2, v41

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0, v8}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v26

    const/4 v10, 0x7

    move-object/from16 v29, p9

    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p10

    invoke-static/range {v36 .. v36}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v34, p11

    move-object/from16 v32, p12

    move-object/from16 v31, p13

    move-object/from16 v4, v34

    move-object/from16 v3, v40

    move-object/from16 v2, v32

    move-object/from16 v1, v39

    move-object/from16 v0, v31

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3dbff082

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v3, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_8

    invoke-static {v7, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    invoke-static {v7, v1}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_b
    move/from16 v33, p18

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v9, v3, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_d

    and-int/lit16 v12, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v0, 0x0

    if-eq v12, v9, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_f

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x975d259

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_12
    move v2, v4

    goto/16 :goto_1

    :cond_13
    move v3, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0454;->A00:LX/0454;

    const v0, 0x7f132bf3

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f080a91

    move/from16 v0, v16

    invoke-static {v7, v12, v11, v0, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_16

    :cond_15
    const/16 v20, 0x0

    sget-object v22, LX/0KFs;->A00:LX/0KFs;

    new-instance v19, LX/0BXj;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v42

    move/from16 v25, v17

    invoke-direct/range {v19 .. v25}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v19 .. v19}, [LX/0TGz;

    move-result-object v0

    invoke-static {v7, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v12

    :cond_16
    check-cast v12, LX/06af;

    const/4 v0, 0x0

    new-instance v9, LX/0BY1;

    invoke-direct {v9, v0, v11, v10}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v10, 0x7f132c1a

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x1dc

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v25, v12

    invoke-static/range {v21 .. v27}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    iget-object v10, v6, LX/0Q8S;->A00:LX/0CzG;

    sget-object v9, LX/0CzG;->A03:LX/0CzG;

    if-eq v10, v9, :cond_1d

    sget-object v9, LX/0CzG;->A02:LX/0CzG;

    if-eq v10, v9, :cond_1d

    const v9, 0x2dc06e1

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    iget-object v11, v6, LX/0Q8S;->A02:LX/0CqT;

    iget-object v10, v6, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v2, v8}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_18

    :cond_17
    const/16 v12, 0x1b8

    move-object/from16 v9, v40

    invoke-static {v7, v9, v12}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v12

    :cond_18
    invoke-static {v7, v12, v11, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, LX/0Q8S;->A03:Ljava/lang/Integer;

    shr-int/lit8 v9, v3, 0x9

    and-int/lit16 v9, v9, 0x1f80

    const/16 v27, 0x10

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v38

    move-object/from16 v25, v37

    move/from16 v26, v9

    invoke-static/range {v19 .. v27}, LX/0LCi;->A00(LX/14az;LX/0R3s;LX/0XoF;LX/0CqT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    invoke-static {v13, v0}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v8, :cond_19

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v0, 0x1

    :goto_4
    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v8, v3, 0x380

    const/16 v0, 0x100

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v30, 0x9

    new-instance v2, LX/0ODg;

    move-object/from16 v19, v2

    move-object/from16 v20, v35

    move-object/from16 v21, v31

    move-object/from16 v22, v34

    move-object/from16 v23, v6

    move-object/from16 v24, v32

    move-object/from16 v25, v41

    move-object/from16 v26, v36

    move-object/from16 v27, v39

    invoke-direct/range {v19 .. v30}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x863

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v2}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1df8b210

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const v0, 0x2e7a7ba

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1f
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PvZ;

    move-object/from16 v19, v39

    move-object/from16 v20, v37

    move-object/from16 v21, v32

    move-object/from16 v22, v34

    move-object/from16 v23, v29

    move-object/from16 v24, v42

    move-object/from16 v25, v28

    move-object/from16 v26, v40

    move-object/from16 v27, v41

    move-object/from16 v28, v36

    move-object/from16 v29, v38

    move-object/from16 v30, v31

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v34, v17

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v35

    invoke-direct/range {v15 .. v34}, LX/0PvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x4c204d5a    # 4.202225E7f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    move-object/from16 v8, p2

    if-eqz v6, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v1, 0x0

    if-nez v6, :cond_3

    move-object v1, v8

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ecee908

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v13}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v2

    goto :goto_0

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    move-object v1, v8

    goto :goto_4

    :cond_9
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    and-int/lit8 p0, v7, 0xe

    const/4 v14, 0x0

    move-object v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v1, :cond_c

    const v6, -0x74f014e6

    invoke-static {v13, v1, v6}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v17

    shr-int/lit8 v6, v7, 0x6

    and-int/lit8 p1, v6, 0xe

    const/16 p2, 0x3e

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p3, v5

    move/from16 p0, v5

    invoke-static/range {v13 .. v21}, LX/0FCL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    :goto_3
    invoke-static {v0, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x184e0ae6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p5, 0x94

    new-instance v0, LX/0QkG;

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v6, -0x74ef5934

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v1, p1

    const v0, 0x4ff9e100

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x129c6187

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f132c0f

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v5, 0x0

    invoke-static {v8, v5, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0221;->A06(I)I

    move-result v8

    shl-int/lit8 v0, v7, 0x15

    invoke-static {v0, v8}, LX/0222;->A0G(II)I

    move-result v20

    const/16 p0, 0xe34

    move-object v11, v9

    move-object v13, v9

    move/from16 v21, v6

    move/from16 p1, v6

    move/from16 p2, v2

    move/from16 v19, v6

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v24}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa54908e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p4, 0x73

    new-instance v0, LX/0QkE;

    move-object/from16 v21, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v21 .. v27}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0LLC;LX/0Tb4;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p1}, LX/0Tb4;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {p1}, LX/0Tb4;->DUO()LX/0XxK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f132c0d

    goto :goto_1

    :cond_3
    const v0, 0x7f132c0b

    goto :goto_1

    :cond_4
    const v0, 0x7f132c0e

    goto :goto_1

    :cond_5
    const v0, 0x7f132c0c

    goto :goto_1

    :cond_6
    const v0, 0x7f132c0a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    instance-of v0, p1, LX/0R9q;

    if-eqz v0, :cond_7

    check-cast p1, LX/0R9q;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0R9q;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    move-object v3, v1

    :cond_7
    const-string v0, "events-home-header-"

    if-eqz v4, :cond_9

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v4, v3, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x3b1c6dd8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    :goto_3
    const-string v1, "events_home_section_header"

    invoke-virtual {p0, v2, v2, v1, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v5, :cond_8

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0Rb2;

    invoke-direct {v1, v0, v5, v3}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e7a9aaf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A04(LX/0LLC;LX/0Tb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;ZZ)V
    .locals 13

    move-object v7, p1

    instance-of v0, p1, LX/0R9q;

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0R9q;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0R9q;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0R9q;->A00:LX/0XxK;

    sget-object v0, LX/0XxK;->A02:LX/0XxK;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    move-object v3, p0

    move-object v10, p2

    if-nez p10, :cond_1

    invoke-static {p0, p1, p2}, LX/0LZI;->A03(LX/0LLC;LX/0Tb4;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, LX/0R9q;->A04:LX/06af;

    const/4 v12, 0x5

    new-instance v1, LX/0OeD;

    move-object/from16 v6, p3

    invoke-direct {v1, v6, p2, v12}, LX/0OeD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, LX/0SAa;

    move-object/from16 p2, p7

    move-object/from16 p1, p8

    move-object p0, v7

    move-object/from16 p3, v4

    invoke-direct/range {v11 .. v16}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4410fbfd

    invoke-static {v11, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v6, v1, v0, v2}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    move-object/from16 v6, p5

    if-eqz p5, :cond_2

    iget-boolean v0, v5, LX/0R9q;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0R9q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "events-home-see-more-"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    new-instance v5, LX/0QqU;

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    move/from16 v12, p9

    invoke-direct/range {v5 .. v12}, LX/0QqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x76f89b2c

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "events_home_see_more"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    return-void
.end method
