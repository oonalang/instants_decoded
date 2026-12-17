.class public abstract LX/0KVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EDO;LX/06kA;)LX/090V;
    .locals 4

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09N9;->A01:LX/090V;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/090V;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0EDO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/0FJm;LX/14az;LX/0R3s;LX/0DvK;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 34

    move-object/from16 v33, p2

    move-object/from16 v9, p6

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x4

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x59e48d12

    move-object/from16 v11, p4

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v11, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v20, p9

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v19, 0x180000

    and-int v0, p8, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v8, p7

    if-nez v0, :cond_6

    invoke-static {v11, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x603e49cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v18, v12, 0x70

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0KRM;

    invoke-direct {v1, v10}, LX/0KRM;-><init>(LX/0IiX;)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0KRM;

    iget-object v0, v9, LX/0DvK;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    and-int/lit8 v2, v12, 0xe

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v15, LX/0Svm;

    invoke-direct {v15, v9, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    new-instance v14, LX/0Svm;

    invoke-direct {v14, v9, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v2

    const/high16 v0, 0x1c00000

    and-int v4, v12, v0

    invoke-static {v4}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v13, LX/0NuP;

    invoke-direct {v13, v0, v8, v9}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0245;->A19(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x8

    new-instance v3, LX/0Svz;

    invoke-direct {v3, v8, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0245;->A19(I)Z

    move-result v2

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v11, v1, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_13

    :cond_12
    const/4 v2, 0x1

    new-instance v0, LX/0liU;

    invoke-direct {v0, v2, v10, v1, v8}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/10AB;

    move-object/from16 v22, v1

    move-object/from16 v23, v31

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v21, v33

    invoke-static/range {v21 .. v29}, LX/0InS;->A01(LX/0EEX;LX/0KRM;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move v12, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_16
    invoke-static {v11, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    if-eqz p9, :cond_20

    const v0, -0x2a99c7f7

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0DvK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v0}, LX/0IpZ;->A00(LX/14az;LX/06kA;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    iget-object v0, v9, LX/0DvK;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0DvK;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v13, v0, 0x380

    or-int v13, v13, v19

    and-int/lit16 v0, v12, 0x1c00

    invoke-static {v0, v13, v12}, LX/0232;->A06(III)I

    move-result v29

    or-int v29, v29, v4

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v23, v32

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v28, v8

    invoke-static/range {v21 .. v30}, LX/0KVa;->A02(LX/0IiX;LX/0EDP;LX/0FJm;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v9, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v10, v1, v11, v0, v12}, LX/0EKK;->A00(LX/0IiX;LX/0KRM;LX/14az;LX/06kA;I)V

    if-nez v30, :cond_1f

    const v0, -0x28929328

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0DvK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v0}, LX/0IpZ;->A00(LX/14az;LX/06kA;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    const/high16 v13, 0x800000

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x3c

    invoke-static {v11, v8, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    or-int/lit16 v0, v12, 0xc00

    const/4 v12, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v27

    move-object/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v6

    invoke-static/range {v22 .. v28}, LX/0KDt;->A00(LX/0IiX;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, LX/0IBR;->A05:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v0, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-ne v4, v13, :cond_19

    const/4 v12, 0x1

    :cond_19
    move/from16 v1, v18

    move/from16 v0, v16

    if-eq v1, v0, :cond_1a

    const/4 v15, 0x0

    :cond_1a
    or-int/2addr v12, v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, LX/0lel;

    invoke-direct {v0, v5, v10, v8}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0, v6, v6}, LX/0EJw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7c58951e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v16, 0x1

    new-instance v0, LX/0PAX;

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object v13, v9

    move-object v14, v8

    move v15, v7

    move/from16 v17, v20

    move-object v7, v0

    move-object v8, v10

    move-object/from16 v9, p0

    move-object/from16 v10, v33

    invoke-direct/range {v7 .. v17}, LX/0PAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x288838e6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_20
    const v0, -0x289f3214

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v30, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/0IiX;LX/0EDP;LX/0FJm;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 31

    const v0, 0x48cbd3f

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p5

    if-nez v0, :cond_d

    invoke-static {v5, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p3, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p5, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v11, p9

    if-nez v0, :cond_4

    invoke-static {v5, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v13, p6

    if-nez v0, :cond_5

    invoke-static {v5, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v12, p7

    if-nez v0, :cond_6

    invoke-static {v5, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a5299cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6, v3}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/0IgX;

    invoke-direct {v2, v9}, LX/0IgX;-><init>(LX/0IiX;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0IgX;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    sget v0, LX/0KPt;->A01:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float v7, v0, v1

    invoke-interface {v8, v7}, LX/0R89;->FzU(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v8, v1}, LX/0R89;->Gco(I)F

    move-result v22

    invoke-interface {v8, v7}, LX/0R89;->FzU(F)I

    move-result v10

    int-to-float v10, v10

    sget v14, LX/0KPt;->A00:F

    invoke-interface {v8, v14}, LX/0R89;->Gd1(F)F

    move-result v23

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v24

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v25

    invoke-static {v8}, LX/0222;->A01(LX/0R89;)F

    move-result v28

    invoke-static {v8, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v27

    invoke-static {v8}, LX/0222;->A00(LX/0R89;)F

    move-result v29

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v26

    new-instance v0, LX/0SAO;

    move/from16 v30, v10

    move/from16 p0, v7

    move/from16 p1, v1

    move/from16 p2, v11

    move-object/from16 v18, v9

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 v21, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v33}, LX/0SAO;-><init>(LX/0IgX;LX/0IiX;LX/0EDP;LX/0FJm;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V

    const v1, 0xafb5c86

    invoke-static {v5, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v6, 0x70

    invoke-static {v1, v0, v6}, LX/0232;->A09(III)I

    move-result v22

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, p3

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v22}, LX/0VeG;->A00(LX/0IgX;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;LX/0pbx;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9caa8bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0PAX;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, p5

    move-object/from16 v19, v15

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v11

    invoke-direct/range {v16 .. v26}, LX/0PAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v6, v4

    goto/16 :goto_0
.end method
