.class public abstract LX/0IrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/00gy;LX/026l;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;III)V
    .locals 37

    const v0, -0x178e5a50

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v4, p11

    if-nez v0, :cond_21

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v3, p12

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v31, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v32, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0, v2}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p13, v18

    move-object/from16 p3, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v19, p4

    if-nez v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    move-object/from16 p0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 p1, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v20, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v36, p7

    if-nez v0, :cond_20

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v15, p8

    if-nez v0, :cond_9

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v7, v17, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v7, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, -0x1e46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const v0, 0x7f13594a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v10, v1, :cond_19

    const/4 v9, 0x0

    :goto_2
    check-cast v10, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x9

    new-instance v1, LX/0hOm;

    invoke-direct {v1, v7, v0}, LX/0hOm;-><init>(II)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x2

    invoke-static {v5, v1, v3, v0, v13}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11, v3}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oad;

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v0, LX/06zw;

    invoke-direct {v0, v14, v12, v9, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v17, 0x70

    const/16 v7, 0x20

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    const/16 v1, 0x29

    invoke-static {v5, v15, v8, v1}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v1

    :cond_12
    invoke-static {v5, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x3e9985bc    # -14.40485f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v28

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    const v1, 0xe000

    invoke-static {v6, v1}, LX/0248;->A1D(II)Z

    move-result v16

    or-int v16, v16, v0

    invoke-static/range {v17 .. v17}, LX/0248;->A0q(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    if-ne v0, v11, :cond_14

    :cond_13
    new-instance v0, LX/0ibp;

    move-object/from16 v29, v0

    move/from16 v30, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    invoke-direct/range {v29 .. v36}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1

    new-instance v11, LX/0QoX;

    move-object/from16 v21, v11

    move-object/from16 v23, p2

    move-object/from16 v24, v12

    move-object/from16 v25, p3

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    invoke-direct/range {v21 .. v27}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x25ccd3e6

    invoke-static {v5, v11, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v29, v6, 0x9

    and-int v29, v29, v1

    or-int v29, v29, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move/from16 v30, v7

    invoke-static/range {v21 .. v30}, LX/0ELA;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    :goto_4
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1a250e04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v23, 0x1

    new-instance v0, LX/0PoF;

    move-object/from16 v16, v36

    move-object/from16 v17, v31

    move-object/from16 v18, p2

    move/from16 v21, v2

    move/from16 v22, v3

    move-object v8, v0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object v11, v15

    move-object/from16 v12, p0

    move-object v13, v4

    move-object/from16 v15, v32

    invoke-direct/range {v8 .. v23}, LX/0PoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, -0x3e877c6e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_3

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    const v1, 0x7f0810fa

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v22, 0x0

    const/4 v1, 0x5

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0BCX;

    move-object/from16 v21, v9

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move/from16 v29, v1

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/0BCX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v9, LX/02Vw;

    if-eqz v10, :cond_1c

    if-eq v10, v8, :cond_1d

    iget-object v0, v9, LX/02Vw;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v9

    :goto_8
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_7

    :cond_1c
    const v10, 0x7f0810cc

    goto :goto_9

    :cond_1d
    const v10, 0x7f08114c

    :goto_9
    iget-object v0, v9, LX/02Vw;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v9, LX/0BCX;

    move-object/from16 v21, v9

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v30}, LX/0BCX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_8

    :cond_1e
    const/4 v9, 0x0

    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    goto :goto_6

    :cond_1f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_20
    move/from16 v17, v20

    goto/16 :goto_1

    :cond_21
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/00gy;LX/026l;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 21

    const v0, -0x6c4a7cc8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_11

    invoke-static {v10, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v10, v7, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p6

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v14, p3

    if-nez v0, :cond_4

    invoke-static {v10, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 p7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46a17e36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v10, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const-string v0, "compose_page_"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object p3, LX/0364;->A01:LX/0R6V;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    const/4 v0, 0x1

    new-instance v1, LX/0ouK;

    invoke-direct {v1, v12, v0}, LX/0ouK;-><init>(II)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0xe000

    and-int/2addr v0, v11

    invoke-static {v0}, LX/0245;->A17(I)Z

    move-result v16

    or-int v16, v16, v13

    and-int/lit8 v15, v11, 0xe

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v13, v11, 0x380

    const/16 v0, 0x100

    if-eq v13, v0, :cond_8

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_f

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, LX/0Lni;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0Lni;-><init>(LX/00gy;LX/026l;Ljava/lang/String;LX/10AB;III)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x36

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p2, v10

    invoke-static/range {p2 .. p7}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, LX/0248;->A0z(I)Z

    move-result v1

    invoke-static {v15}, LX/0234;->A1W(I)Z

    move-result v0

    invoke-static {v10, v8, v2, v1, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v20, 0x1

    new-instance v0, LX/0NwQ;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v12}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc92892c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v18, 0x1

    new-instance v10, LX/0QiD;

    move/from16 v17, v5

    move/from16 v16, v3

    move v15, v4

    move-object v13, v6

    move-object v12, v8

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v11, v3

    goto/16 :goto_0
.end method
