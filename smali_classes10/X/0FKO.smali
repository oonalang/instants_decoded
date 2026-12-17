.class public abstract LX/0FKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0COu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x4f9d35f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_15

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v20, p11

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p12

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v4, p13

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v3, p14

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v12, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v12, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v21, p10

    move/from16 v0, v21

    and-int/lit16 v14, v0, 0x400

    move/from16 p0, p9

    if-eqz v14, :cond_13

    or-int/lit8 v18, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v17, 0x0

    if-ne v1, v0, :cond_9

    and-int/lit8 v13, v18, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v13, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v14, :cond_b

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ff1bb70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v16, 0x70000

    and-int v1, v2, v16

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_d

    const/16 v17, 0x1

    :cond_d
    or-int v13, v13, v17

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 p2, 0x1

    new-instance v0, LX/0Tbo;

    move-object/from16 p1, v0

    move-object/from16 p3, v11

    move-object/from16 p5, v10

    move-object/from16 p8, v8

    invoke-direct/range {p1 .. p8}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    new-instance v1, LX/0OeW;

    invoke-direct {v1, v3, v5, v4, v13}, LX/0OeW;-><init>(ZZZI)V

    and-int/lit8 v19, v18, 0xe

    const v14, 0xe000

    shr-int/lit8 v13, v2, 0x3

    and-int/2addr v14, v13

    or-int v19, v19, v14

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, v16

    or-int v19, v19, v2

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0MNF;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x231fb46b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PkY;

    move/from16 p1, v21

    move/from16 p2, v20

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, p7

    move/from16 v21, v6

    move-object v13, v0

    move-object v14, v15

    move-object v15, v11

    invoke-direct/range {v13 .. v27}, LX/0PkY;-><init>(LX/0R3s;LX/0COu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p9, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v18, p0

    goto/16 :goto_1

    :cond_15
    move v2, v6

    goto/16 :goto_0
.end method
