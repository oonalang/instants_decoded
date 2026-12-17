.class public abstract LX/0FvX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;IIZZ)V
    .locals 37

    move-object/from16 v24, p1

    move/from16 v22, p11

    move-object/from16 v3, p5

    const/4 v7, 0x0

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v12, 0x2

    move-object/from16 p7, p2

    move-object/from16 v29, p3

    move-object/from16 v1, v29

    move-object/from16 v0, p7

    invoke-static {v12, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    const/4 v1, 0x4

    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x173d4f4f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v6, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v33, p10

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v23, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v0, v23

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, v23

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_b

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    const/16 v0, 0x89

    invoke-static {v6, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_d
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x128f5119

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static/range {v24 .. v24}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v6

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v8, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v6, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0454;->A00:LX/0454;

    const/4 v2, 0x0

    invoke-static {v6, v12}, LX/0fIJ;->A00(LX/14az;I)LX/0ich;

    move-result-object v18

    move/from16 v0, v20

    invoke-static {v6, v7, v7, v7, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v17

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v1, :cond_11

    and-int/lit8 v7, v8, 0x8

    if-eqz v7, :cond_13

    move-object/from16 v7, v28

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_11
    const/4 v7, 0x1

    :goto_1
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_15

    :cond_12
    invoke-static/range {v28 .. v28}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v9

    invoke-static {v9}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v7}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v9}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06a5;

    iget v9, v7, LX/06a5;->A00:I

    iget-object v7, v7, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E0Y;

    invoke-virtual {v7}, LX/0E0Y;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10, v9}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_13
    const/4 v7, 0x0

    goto :goto_1

    :cond_14
    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_16

    new-instance v13, LX/0vyl;

    move/from16 v11, v20

    move-object/from16 v9, v17

    invoke-direct {v13, v9, v11}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v13}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_16
    check-cast v9, LX/06kA;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_17

    new-instance v13, LX/0vyl;

    move-object/from16 v11, v17

    invoke-direct {v13, v11, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v13}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v15

    :cond_17
    check-cast v15, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    if-ne v11, v7, :cond_19

    :cond_18
    const/16 v13, 0x2d

    new-instance v11, LX/06zw;

    invoke-direct {v11, v9, v2, v3, v13}, LX/06zw;-><init>(LX/06kA;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v6, v15, v11, v14}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1a

    if-ne v13, v7, :cond_1b

    :cond_1a
    const/16 v14, 0x2e

    new-instance v13, LX/06zw;

    move-object/from16 v11, p6

    invoke-direct {v13, v15, v2, v11, v14}, LX/06zw;-><init>(LX/06kA;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v11, v16

    invoke-static {v6, v13, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f1355d1

    invoke-static {v6, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v11, v13}, LX/0MQN;->A0E(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/0341;->A01(I)LX/0341;

    move-result-object p0

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v11}, LX/0394;->A04(F)LX/0394;

    move-result-object v36

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v34

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v35

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p3

    if-eq v0, v1, :cond_1c

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1f

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A0y(I)Z

    move-result v11

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v7, :cond_1e

    :cond_1d
    new-instance v0, LX/0O7z;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v18

    move/from16 v32, v20

    invoke-direct/range {v25 .. v33}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x558

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p1, v17

    move-object/from16 p2, v6

    move-object/from16 p5, v0

    invoke-static/range {v34 .. v42}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v11, v8, 0x6

    const v0, 0x380070

    and-int/2addr v11, v0

    const v12, 0x37ffbc

    move-object v7, v6

    move-object v8, v2

    move-object/from16 v10, p7

    move/from16 v13, v22

    invoke-static/range {v7 .. v13}, LX/0MRI;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x61014d60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto :goto_3

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_21
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v11, 0x8

    new-instance v1, LX/0PgN;

    move-object/from16 v6, v29

    move-object/from16 v7, p7

    move-object/from16 v8, v24

    move v9, v4

    move/from16 v10, v23

    move/from16 v12, v33

    move/from16 v13, v22

    move-object v2, v3

    move-object/from16 v3, p6

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    invoke-direct/range {v1 .. v13}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
