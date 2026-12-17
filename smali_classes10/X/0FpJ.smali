.class public abstract LX/0FpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FIIIII)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 v20, p9

    move-object/from16 v22, p4

    const/4 v8, 0x0

    move-object/from16 v13, p10

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v40, p8

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x5a3bc173

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_23

    invoke-static {v10, v13, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v4, 0x20

    move/from16 v38, p12

    if-nez v0, :cond_0

    move/from16 v0, v38

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v19, p13

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move/from16 v39, p11

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    move-object/from16 v41, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move-object/from16 v42, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v15, p16

    and-int/lit16 v2, v15, 0x400

    move/from16 v11, p15

    if-eqz v2, :cond_21

    or-int/lit8 v6, p15, 0x6

    :goto_1
    and-int/lit16 v3, v15, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v4, v15, 0x1000

    if-eqz v4, :cond_1d

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_b

    and-int/lit16 v12, v6, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    if-eq v12, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_d

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v3, :cond_e

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v4, :cond_f

    const/16 v20, 0x0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x18bbf511

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v10, v1}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v3

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4, v2, v12, v3}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0458;->A00:LX/0458;

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v10, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    const/4 v1, 0x1

    :goto_5
    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/util/List;

    const v0, -0x4220b992

    invoke-static {v10, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_4

    :cond_15
    check-cast v3, LX/0FS2;

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v37

    iget-object v0, v3, LX/0FS2;->A01:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v2

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v12, v1, v2}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v2, 0x10

    move-object/from16 v1, v40

    invoke-static {v10, v1, v3, v12, v2}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v14

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v12, v14, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_19

    :cond_18
    const/16 v14, 0x13

    move-object/from16 v1, v41

    invoke-static {v10, v1, v3, v12, v14}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0249;->A14(I)Z

    move-result v12

    invoke-static {v10, v0, v12}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1b

    :cond_1a
    const/16 v12, 0xc

    move-object/from16 v0, v42

    invoke-static {v10, v0, v3, v12}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v14

    move/from16 v12, v39

    invoke-static {v14, v12, v8}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v24

    and-int/lit16 v12, v7, 0x380

    and-int/lit16 v14, v7, 0x1c00

    or-int/2addr v12, v14

    shr-int/lit8 v14, v7, 0x6

    invoke-static {v14, v12}, LX/0223;->A07(II)I

    move-result v14

    shl-int/lit8 v12, v6, 0x18

    invoke-static {v12, v14}, LX/0221;->A0L(II)I

    move-result v34

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v35, v12, 0xe

    move-object/from16 v23, v10

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v43

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move/from16 v36, v8

    invoke-static/range {v23 .. v37}, LX/0LhX;->A02(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;LX/0FS2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    move/from16 v12, v16

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    if-nez p4, :cond_20

    const/4 v3, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-interface {v10, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v4, 0x10

    :cond_1f
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_20
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    goto :goto_7

    :cond_21
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p15, v0

    goto/16 :goto_1

    :cond_22
    move v6, v11

    goto/16 :goto_1

    :cond_23
    move v7, v9

    goto/16 :goto_0

    :cond_24
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x4220452e

    invoke-static {v10, v4, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    sub-int v3, p13, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_25

    invoke-static/range {v18 .. v18}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0, v8}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_25
    invoke-static {v5, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x462f9316

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_26
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_27
    :goto_9
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0PqC;

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v26, v40

    move-object/from16 v27, v20

    move-object/from16 v28, v13

    move/from16 v29, v39

    move/from16 v30, v38

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 v34, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v23, v43

    invoke-direct/range {v18 .. v34}, LX/0PqC;-><init>(LX/0R3s;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FIIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method
