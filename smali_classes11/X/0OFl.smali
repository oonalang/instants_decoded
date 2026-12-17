.class public abstract LX/0OFl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0CZh;LX/0DH9;LX/0DN0;LX/0DIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZZ)V
    .locals 62

    move-object/from16 v27, p2

    move-object/from16 v59, p8

    move-object/from16 v58, p9

    move-object/from16 v38, p10

    move/from16 v23, p20

    move/from16 v22, p21

    move-object/from16 v9, p13

    move-object/from16 v21, p14

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p11

    invoke-static/range {v39 .. v39}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v61, p4

    invoke-static/range {v61 .. v61}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v57, p12

    invoke-static/range {v57 .. v57}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5bd36bba

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v7, 0x2

    move-object/from16 v3, p6

    if-nez v0, :cond_28

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p15, v0

    :goto_0
    and-int/lit8 v1, p15, 0x30

    move-object/from16 v4, p5

    if-nez v1, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v25, p18

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v24, p19

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    const/16 v12, 0x4000

    move-object/from16 v60, p7

    if-nez v1, :cond_3

    move-object/from16 v1, v60

    invoke-static {v5, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v16, 0x30000

    and-int v1, p15, v16

    const/high16 v17, 0x20000

    const/high16 v15, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v5, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v13, 0x180000

    and-int v1, p15, v13

    if-nez v1, :cond_5

    move-object/from16 v1, v59

    invoke-static {v5, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v14, 0xc00000

    and-int v1, p15, v14

    if-nez v1, :cond_6

    move-object/from16 v1, v58

    invoke-static {v5, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v38

    invoke-static {v5, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v39

    invoke-static {v5, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    move/from16 v1, p16

    and-int/lit8 v6, p16, 0x6

    if-nez v6, :cond_27

    move-object/from16 v6, v61

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x4

    :cond_9
    or-int v6, p16, v7

    :goto_1
    and-int/lit8 v7, p16, 0x30

    move-object/from16 v10, p3

    if-nez v7, :cond_a

    invoke-static {v5, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_a
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_b

    move-object/from16 v7, v57

    invoke-static {v5, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_b
    move/from16 v26, p17

    move/from16 v7, v26

    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_c
    :goto_2
    move/from16 v7, v26

    and-int/lit16 v11, v7, 0x4000

    if-eqz v11, :cond_24

    or-int/lit16 v6, v6, 0x6000

    :cond_d
    :goto_3
    const v7, 0x8000

    and-int v12, p17, v7

    if-eqz v12, :cond_23

    or-int v6, v6, v16

    :cond_e
    :goto_4
    and-int v16, p17, v15

    if-eqz v16, :cond_22

    or-int/2addr v6, v13

    :cond_f
    :goto_5
    and-int v13, p17, v17

    if-eqz v13, :cond_21

    or-int/2addr v6, v14

    :cond_10
    :goto_6
    const v7, 0x12492493

    and-int v14, v0, v7

    const v7, 0x12492492

    if-ne v14, v7, :cond_11

    const v15, 0x492493

    and-int/2addr v15, v6

    const v14, 0x492492

    const/4 v7, 0x0

    if-eq v15, v14, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v5, v0, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_40

    if-eqz v8, :cond_13

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v11, :cond_15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_14

    const/16 v7, 0x5f

    new-instance v9, LX/0lDA;

    invoke-direct {v9, v7}, LX/0lDA;-><init>(I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_15
    move/from16 v7, v23

    invoke-static {v12, v7}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v16, :cond_16

    sget-object v21, LX/0udk;->A03:LX/0udk;

    :cond_16
    move/from16 v7, v22

    invoke-static {v13, v7}, LX/0221;->A1W(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x490a8afa    # 567471.6f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v8, v10, LX/0CZh;->A0J:LX/10AB;

    const/4 v7, 0x0

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz p6, :cond_20

    iget-object v12, v3, LX/0DIF;->A03:Ljava/lang/String;

    :goto_7
    and-int/lit8 v20, v0, 0xe

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v8

    invoke-static {v5, v13, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_19

    :cond_18
    const/16 v8, 0x60

    new-instance v11, LX/0ObP;

    invoke-direct {v11, v8, v3, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v5, v11, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_1f

    iget-boolean v8, v3, LX/0DIF;->A06:Z

    const/4 v15, 0x1

    if-ne v8, v15, :cond_1f

    iget-boolean v8, v3, LX/0DIF;->A05:Z

    if-eqz v8, :cond_1f

    if-eqz p5, :cond_1f

    iget-boolean v8, v4, LX/0DN0;->A01:Z

    if-ne v8, v15, :cond_1f

    iget-boolean v8, v4, LX/0DN0;->A02:Z

    if-nez v8, :cond_1f

    iget-object v8, v4, LX/0DN0;->A00:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    :goto_8
    iget-boolean v8, v3, LX/0DIF;->A06:Z

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1a

    iget-boolean v8, v3, LX/0DIF;->A05:Z

    if-eqz v8, :cond_1a

    if-eqz p5, :cond_1a

    iget-boolean v8, v4, LX/0DN0;->A01:Z

    if-ne v8, v11, :cond_1a

    iget-boolean v8, v4, LX/0DN0;->A02:Z

    if-nez v8, :cond_1a

    if-nez p19, :cond_1a

    const/16 v53, 0x1

    if-eqz v15, :cond_1b

    :cond_1a
    const/16 v53, 0x0

    :cond_1b
    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_1d

    :cond_1c
    const/16 v8, 0x51

    new-instance v11, LX/0NtR;

    invoke-direct {v11, v4, v8}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    invoke-static {v5, v11, v7, v7, v8}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v28

    invoke-static {v6}, LX/0249;->A11(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_2a

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static {v13}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0KOG;->A03:LX/0KOG;

    invoke-virtual {v12, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    const/4 v15, 0x0

    if-eqz p6, :cond_1a

    goto :goto_8

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_21
    and-int v7, p16, v14

    if-nez v7, :cond_10

    move/from16 v7, v22

    invoke-static {v5, v7}, LX/0247;->A0r(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_6

    :cond_22
    and-int v7, p16, v13

    if-nez v7, :cond_f

    move-object/from16 v7, v21

    invoke-static {v5, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_5

    :cond_23
    and-int v7, p16, v16

    if-nez v7, :cond_e

    move/from16 v7, v23

    invoke-static {v5, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_d

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    const/16 v12, 0x2000

    :cond_25
    or-int/2addr v6, v12

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_c

    move-object/from16 v7, v27

    invoke-static {v5, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_2

    :cond_27
    move v6, v1

    goto/16 :goto_1

    :cond_28
    move v0, v2

    goto/16 :goto_0

    :cond_29
    invoke-static {v12}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v14

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, LX/17xn;

    sget-object v19, LX/0364;->A01:LX/0R6V;

    move-object/from16 v11, v27

    move-object/from16 v8, v19

    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object/from16 v18, v5

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v18

    iget-object v8, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v8, v18

    invoke-static {v5, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move-object/from16 v8, v16

    invoke-static {v5, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_2c

    iget-object v8, v4, LX/0DN0;->A00:LX/06af;

    move-object/from16 v16, v8

    if-nez v8, :cond_2d

    :cond_2c
    sget-object v16, LX/05oq;->A01:LX/05oq;

    if-eqz p5, :cond_2e

    :cond_2d
    iget-boolean v11, v4, LX/0DN0;->A02:Z

    const/4 v8, 0x1

    if-eqz v11, :cond_2f

    :cond_2e
    const/4 v8, 0x0

    :cond_2f
    xor-int/lit8 v51, v8, 0x1

    if-eqz p18, :cond_3e

    move-object/from16 v32, v60

    move-object/from16 v28, p0

    const v8, -0x7097dfec

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v18

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v59

    :goto_a
    if-eqz v23, :cond_30

    const/16 v52, 0x1

    if-nez p18, :cond_31

    :cond_30
    const/16 v52, 0x0

    :cond_31
    if-eqz p6, :cond_3d

    iget-boolean v12, v3, LX/0DIF;->A06:Z

    const/4 v8, 0x1

    if-ne v12, v8, :cond_3d

    if-eqz p18, :cond_32

    move-object/from16 v14, v21

    :cond_32
    :goto_b
    iget-object v8, v10, LX/0CZh;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v8

    iget-object v8, v10, LX/0CZh;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v8

    if-eqz p6, :cond_33

    iget-boolean v12, v3, LX/0DIF;->A06:Z

    const/4 v8, 0x1

    if-ne v12, v8, :cond_33

    iget-boolean v8, v3, LX/0DIF;->A05:Z

    if-eqz v8, :cond_33

    const/16 v54, 0x1

    if-eqz v15, :cond_34

    :cond_33
    const/16 v54, 0x0

    :cond_34
    iget-object v8, v10, LX/0CZh;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v8

    if-eqz p18, :cond_35

    if-eqz p6, :cond_35

    iget-boolean v12, v3, LX/0DIF;->A05:Z

    const/4 v8, 0x1

    if-ne v12, v8, :cond_35

    const/16 v56, 0x1

    if-eqz p19, :cond_36

    :cond_35
    const/16 v56, 0x0

    :cond_36
    iget-object v8, v10, LX/0CZh;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v8

    iget-object v8, v10, LX/0CZh;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v8

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v12

    or-int/2addr v12, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_37

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_38

    :cond_37
    const/16 v12, 0x8

    new-instance v8, LX/0RbI;

    invoke-direct {v8, v12, v3, v10}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/high16 v47, 0x70000

    shr-int/lit8 v12, v0, 0x6

    and-int v47, v47, v12

    const/high16 v12, 0x30000000

    or-int v47, v47, v12

    shl-int/lit8 v12, v6, 0x12

    const/high16 v13, 0xe000000

    and-int/2addr v12, v13

    or-int v47, v47, v12

    const v12, 0x1c0000e

    and-int v48, v6, v12

    and-int v12, v0, v13

    or-int v48, v48, v12

    const/high16 v13, 0x70000000

    and-int/2addr v0, v13

    or-int v48, v48, v0

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v49, v6, 0xe

    const/4 v13, 0x1

    move-object/from16 v33, v11

    move-object/from16 v34, v58

    move-object/from16 v35, v17

    move-object/from16 v36, v57

    move-object/from16 v40, v9

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v29

    move-object/from16 v44, v8

    move-object/from16 v45, v16

    move-object/from16 v46, v14

    move/from16 v50, v7

    move/from16 v55, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v61

    invoke-static/range {v28 .. v56}, LX/0FmB;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0DH9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;LX/17xn;IIIIZZZZZZ)V

    if-eqz v15, :cond_3c

    const v6, 0x5db1976c

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const/high16 v6, 0x20000000

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v6

    const/high16 v0, 0x4000000

    if-eq v12, v0, :cond_39

    const/4 v13, 0x0

    :cond_39
    or-int/2addr v6, v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3b

    :cond_3a
    const/4 v11, 0x7

    new-instance v8, LX/040U;

    move-object/from16 v6, v38

    move-object/from16 v0, v39

    invoke-direct {v8, v11, v6, v0}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v37

    invoke-static {v5, v6, v0, v7, v7}, LX/0FlE;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x4303e8f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_3c
    const v0, 0x5dbcb4e2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_3d
    sget-object v14, LX/0udk;->A03:LX/0udk;

    goto/16 :goto_b

    :cond_3e
    const/16 v32, 0x0

    const v8, 0x5d9c779e

    invoke-static {v5, v8}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_3f

    const/16 v8, 0x60

    new-instance v11, LX/0lDA;

    invoke-direct {v11, v8}, LX/0lDA;-><init>(I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v18

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_40
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_41
    :goto_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_42

    new-instance v0, LX/0maE;

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v27

    move-object/from16 v31, v10

    move-object/from16 v32, v61

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v60

    move-object/from16 v36, v59

    move-object/from16 v37, v58

    move-object/from16 v40, v57

    move-object/from16 v41, v9

    move-object/from16 v42, v21

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v26

    move/from16 v46, v25

    move/from16 v47, v24

    move/from16 v48, v23

    move/from16 v49, v22

    invoke-direct/range {v28 .. v49}, LX/0maE;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0R3s;LX/0CZh;LX/0DH9;LX/0DN0;LX/0DIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_42
    return-void
.end method
