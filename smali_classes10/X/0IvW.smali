.class public abstract LX/0IvW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFIIIZZ)V
    .locals 52

    move/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p12

    move/from16 v24, p16

    move-object/from16 v2, p7

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v29, p2

    move/from16 v17, p17

    invoke-static/range {p1 .. p1}, LX/0233;->A1b(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v3, -0x7e973704

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/14az;->GZg(I)V

    move/from16 v5, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 p0, p8

    if-nez v3, :cond_32

    move-object/from16 v3, p0

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v4, p13, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v6, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v31

    invoke-static {v6, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    move/from16 v4, p15

    and-int/lit8 v22, p15, 0x8

    const/16 v15, 0x800

    if-eqz v22, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v21, p15, 0x10

    if-eqz v21, :cond_30

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p15, 0x20

    const/high16 v7, 0x30000

    if-nez v20, :cond_4

    and-int v7, p13, v7

    if-nez v7, :cond_5

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v19, p15, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v30, p6

    if-nez v19, :cond_6

    and-int v7, p13, v7

    if-nez v7, :cond_7

    move-object/from16 v7, v30

    invoke-static {v6, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v4, 0x80

    move/from16 v18, v7

    const/high16 v7, 0xc00000

    if-nez v18, :cond_8

    and-int v7, p13, v7

    if-nez v7, :cond_9

    invoke-static/range {v29 .. v29}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v7

    invoke-static {v6, v7}, LX/0247;->A0O(LX/14az;I)I

    move-result v7

    :cond_8
    or-int/2addr v3, v7

    :cond_9
    and-int/lit16 v7, v4, 0x100

    move/from16 v16, v7

    const/high16 v7, 0x6000000

    if-nez v16, :cond_a

    and-int v7, p13, v7

    if-nez v7, :cond_b

    move/from16 v7, v24

    invoke-static {v6, v7}, LX/0247;->A0s(LX/14az;Z)I

    move-result v7

    :cond_a
    or-int/2addr v3, v7

    :cond_b
    and-int/lit16 v13, v4, 0x200

    const/high16 v7, 0x30000000

    if-nez v13, :cond_c

    and-int v7, p13, v7

    if-nez v7, :cond_d

    const/4 v13, 0x0

    move/from16 v7, v17

    invoke-static {v6, v7}, LX/0247;->A0t(LX/14az;Z)I

    move-result v7

    :cond_c
    or-int/2addr v3, v7

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 v9, p14

    if-eqz v12, :cond_2e

    or-int/lit8 v8, p14, 0x6

    :goto_3
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_2d

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_2c

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_2a

    or-int/lit16 v8, v8, 0xc00

    :cond_10
    :goto_6
    const v7, 0x12492493

    and-int v15, v3, v7

    const v7, 0x12492492

    if-ne v15, v7, :cond_11

    and-int/lit16 v15, v8, 0x493

    const/16 v8, 0x492

    const/4 v7, 0x0

    if-eq v15, v8, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v6, v3, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    if-eqz v22, :cond_14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_13

    const/16 v2, 0x46

    invoke-static {v6, v2}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v21, :cond_16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_15

    const/16 v1, 0x15

    invoke-static {v6, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v20, :cond_18

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_17

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_18
    const/16 v33, 0x0

    if-nez v19, :cond_19

    move-object/from16 v33, v30

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v29, LX/0CyK;->A02:LX/0CyK;

    :cond_1a
    move/from16 v8, v16

    move/from16 v7, v24

    invoke-static {v8, v7}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v7, v17

    invoke-static {v13, v7}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v12, :cond_1b

    const/high16 v28, 0x42c80000    # 100.0f

    :cond_1b
    if-eqz v11, :cond_1c

    const/high16 v27, 0x3fc00000    # 1.5f

    :cond_1c
    if-eqz v14, :cond_1d

    const/high16 v26, 0x40000000    # 2.0f

    :cond_1d
    if-eqz v10, :cond_1e

    const/high16 v25, 0x41400000    # 12.0f

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, -0x6d61e1bf    # -9.97866E-28f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-static {v6}, LX/0249;->A1F(LX/14az;)Z

    move-result v51

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_20

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_20
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_21

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_21
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_23

    move-object/from16 v8, p0

    if-eqz v51, :cond_22

    invoke-static/range {p0 .. p0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_22
    invoke-static {v8}, LX/0LKG;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v46

    invoke-static {v6}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v14

    invoke-static {v6}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v48

    const v8, 0x7f1308cd

    invoke-static {v6, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_24

    if-ne v13, v7, :cond_25

    :cond_24
    const/16 v7, 0x11

    invoke-static {v6, v8, v7}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v13

    :cond_25
    move/from16 v8, v23

    move-object/from16 v7, p1

    invoke-static {v7, v13, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    if-eqz v17, :cond_26

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v13, v8, v14, v15}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_26
    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v8, v7, v0}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v19

    new-instance v7, LX/0RAU;

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v29

    move-object/from16 v39, v1

    move-object/from16 v40, v33

    move-object/from16 v41, v2

    move/from16 v42, v25

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v26

    move/from16 v50, v24

    invoke-direct/range {v34 .. v51}, LX/0RAU;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFJJZZ)V

    const v8, 0x56e345e2

    invoke-static {v6, v7, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v18, v6

    move-object/from16 v20, v31

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0EkD;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x7eb8125f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v3, LX/0PrT;

    move-object/from16 v30, v31

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, p0

    move/from16 v36, v28

    move/from16 v37, v27

    move/from16 v38, v26

    move/from16 v39, v25

    move/from16 v40, v5

    move/from16 v41, v9

    move/from16 v42, v4

    move/from16 v43, v24

    move/from16 v44, v17

    move-object/from16 v27, v3

    move-object/from16 v28, p1

    invoke-direct/range {v27 .. v44}, LX/0PrT;-><init>(LX/0R3s;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFIIIZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    invoke-interface {v6}, LX/14az;->GXy()V

    move-object/from16 v33, v30

    goto :goto_7

    :cond_2a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_10

    move/from16 v7, v25

    invoke-interface {v6, v7}, LX/14az;->AZd(F)Z

    move-result v7

    if-nez v7, :cond_2b

    const/16 v15, 0x400

    :cond_2b
    or-int/2addr v8, v15

    goto/16 :goto_6

    :cond_2c
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_f

    move/from16 v7, v26

    invoke-static {v6, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v7, p14, 0x30

    const/4 v11, 0x0

    if-nez v7, :cond_e

    move/from16 v7, v27

    invoke-static {v6, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_4

    :cond_2e
    and-int/lit8 v7, p14, 0x6

    const/4 v12, 0x0

    if-nez v7, :cond_2f

    move/from16 v7, v28

    invoke-static {v6, v7}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int v8, p14, v7

    goto/16 :goto_3

    :cond_2f
    move v8, v9

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_2

    invoke-static {v6, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_1

    :cond_32
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0CyK;FIJ)V
    .locals 16

    const v0, 0x3f83e774

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v15, v13, v14}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69900d61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CyK;->A05:LX/0CyK;

    if-eq v5, v0, :cond_3

    sget-object v1, LX/0CyK;->A06:LX/0CyK;

    const v0, 0x7f0801f3

    if-ne v5, v1, :cond_4

    :cond_3
    const v0, 0x7f0801f2

    :cond_4
    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 p3, 0x4

    const/4 v0, 0x0

    invoke-static {v12, v4, v4, v0, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v3

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0CyK;->A03:LX/0CyK;

    const/4 v6, 0x6

    if-ne v5, v0, :cond_7

    const v0, -0x433927b4

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v15}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object p1

    const/16 p2, 0x40

    const-wide/16 p4, 0x0

    invoke-static/range {v15 .. v21}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    :goto_1
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5bae641d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x4336de94

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v12}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shl-int/2addr v11, v6

    and-int/lit16 v0, v11, 0x1c00

    or-int/lit8 p2, v0, 0x8

    move-wide/from16 p3, v13

    invoke-static/range {v15 .. v20}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    goto :goto_1

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0OeN;

    move-object v6, v0

    move-object v7, v5

    move v8, v4

    move v9, v3

    move-wide v10, v13

    invoke-direct/range {v6 .. v11}, LX/0OeN;-><init>(LX/0CyK;FIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
