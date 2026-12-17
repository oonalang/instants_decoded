.class public abstract LX/0LLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v18, p1

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v3, v32

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19c0ef3e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c3bbddd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x28

    invoke-static {v6, v8, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-boolean v8, v4, LX/0IE5;->A03:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v29, v0

    if-eqz v8, :cond_8

    invoke-static {v0}, LX/035O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v9, v10, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    iget-object v0, v4, LX/0IE5;->A01:Ljava/lang/String;

    const/16 v24, 0x4

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move/from16 v23, v5

    move/from16 v25, v8

    invoke-static/range {v20 .. v25}, LX/0LLt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static/range {v29 .. v29}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v28, 0x6

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v13

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v13, v6, v12}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v6, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    invoke-static {v6, v9, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    iget-object v11, v4, LX/0IE5;->A02:LX/06af;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_c
    invoke-static {v11}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v14, :cond_e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    if-eq v10, v0, :cond_d

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_e
    invoke-static {v6, v13}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_f
    check-cast v10, LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x3eea897e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v13, v4, LX/0IE5;->A00:LX/0CwT;

    xor-int/lit8 v27, v8, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v12, v0

    move-object/from16 v0, v29

    invoke-virtual {v9, v0, v12, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v21

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v22, v13

    move-object/from16 v23, v32

    move-object/from16 v24, v10

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/0LLt;->A02(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_3
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, 0x3ef088b8

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/0IE5;->A00:LX/0CwT;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    xor-int/lit8 v31, v8, 0x1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v10

    invoke-static {v7, v5}, LX/0243;->A1S(IZ)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_11

    :cond_10
    const/16 v11, 0x17

    new-instance v8, LX/0orO;

    move-object/from16 v10, v32

    move-object/from16 v7, v34

    invoke-direct {v8, v11, v10, v7}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v29

    invoke-virtual {v9, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move/from16 v29, v5

    invoke-static/range {v24 .. v31}, LX/0LLt;->A01(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x694c6011

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, 0x3ef730fe

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    const v0, 0x3eef3abe

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v20, 0x1c

    new-instance v12, LX/0342;

    move-object/from16 v14, v34

    move-object/from16 v15, v32

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move/from16 v18, v3

    move-object/from16 v13, v33

    invoke-direct/range {v12 .. v20}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x4cff256d    # -3.0001114E-8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {v9, v2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v0, p7

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v4, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v6, 0x2493

    const/16 v4, 0x2492

    const/16 v19, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v9, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v8, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x25700bd2    # -2.02597E16f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0EtK;->A00(LX/0CwT;)I

    move-result v4

    invoke-static {v9, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-static {v4}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v11

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "subject_effect_beat_sync_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0CwT;->A02:LX/0CwT;

    if-ne v2, v4, :cond_8

    const-string v15, "Open the custom beat sync sheet"

    :goto_2
    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v5, v4, 0xc00

    const v8, 0xe000

    shl-int/lit8 v4, v6, 0x9

    and-int/2addr v8, v4

    or-int/2addr v5, v8

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4, v5}, LX/0221;->A0O(II)I

    move-result v4

    shl-int/lit8 v5, v6, 0x12

    invoke-static {v5, v4}, LX/0222;->A0G(II)I

    move-result v18

    const/16 p0, 0xe00

    const/4 v8, 0x0

    move-object/from16 v16, v8

    move/from16 p1, v3

    move/from16 p2, v0

    move/from16 p3, v19

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v23}, LX/0IxR;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x5c7b771f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x6

    new-instance v4, LX/0QiU;

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move/from16 p3, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const-string v4, "Set beat sync to "

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v9, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x415db7cc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_7

    invoke-static {v10, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x480a1fce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {v8}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0EpZ;->A00(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v12, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v10

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    const v0, 0x7c15775a

    invoke-static {v10, v5, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CwT;

    invoke-static {v7, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x16

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v6, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object p1

    and-int/lit16 v0, v9, 0x380

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {p0 .. p7}, LX/0LLt;->A01(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_b
    invoke-static {v12, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5859283b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xa

    new-instance v10, LX/0QkC;

    move/from16 p1, v15

    move v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 37

    move-object/from16 v13, p1

    const v1, 0x301e7fc0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v12, p2

    if-nez v2, :cond_11

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v8, p5

    if-nez v2, :cond_0

    invoke-static {v0, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/16 v33, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x753b85b1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-static {v12}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object v9, v3

    :cond_4
    if-eqz p5, :cond_d

    const v2, -0x5d8250ad

    invoke-static {v0, v2}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v2

    iget-wide v2, v2, LX/0BFe;->A0N:J

    :goto_2
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    if-nez v9, :cond_7

    const v7, -0x52c64114

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131815

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v18, v5, 0x70

    const v19, 0xebf8

    const/16 v16, 0x0

    move-object v14, v0

    move-object v15, v13

    move-wide/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v6, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4dbd6867

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x5

    :goto_3
    new-instance v0, LX/0QhV;

    move-object/from16 v36, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move/from16 p2, v1

    invoke-direct/range {v36 .. v42}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v7, -0x52c1b55e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v9, v4}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    const-string v10, "\u0001"

    invoke-static {v10, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "\u0002"

    invoke-static {v9, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f13181a

    invoke-static {v0, v7, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    :cond_a
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v11, v10, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    add-int/lit8 v10, v6, 0x1

    invoke-static {v11, v9, v10, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v6, :cond_c

    if-ltz v9, :cond_c

    invoke-static {v7, v11, v4, v6}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    iget-object v4, v7, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-static {v7, v11, v10, v9}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    invoke-static {v7, v11, v9}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    sget-object v18, LX/035R;->A02:LX/035R;

    const v24, 0xfffb

    const-wide/16 v25, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v14, v6, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    :goto_4
    invoke-static {v0, v7}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_b
    check-cast v6, LX/0C7Y;

    const/16 v34, 0x2

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v35, v4, 0x70

    const/16 v36, 0x186

    const p0, 0x1ebf8

    const/16 v32, 0x0

    move-wide/from16 p1, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v39}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x33edfa39    # -3.827894E7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const v2, -0x5d824b8f

    invoke-static {v0, v2}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v2

    iget-wide v2, v2, LX/0BFe;->A0G:J

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x6

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_11
    move v5, v1

    goto/16 :goto_0
.end method
