.class public abstract LX/0LRw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CVt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v6, p1

    const v0, -0x5910198a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x269324cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    const v21, 0x7f080f88

    const v9, 0x7f132229

    invoke-static {v7, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    const/16 v11, 0x4c

    move-object/from16 v9, p6

    invoke-static {v7, v1, v9, v8, v11}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v11, v4, 0x6

    and-int/lit16 v11, v11, 0x380

    const/16 p0, 0x70

    const/16 v17, 0x0

    move/from16 v22, v11

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v25}, LX/0LDt;->A02(LX/14az;LX/0R3s;LX/0CVt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-static {v8}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v21

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    const/16 v8, 0xd7

    invoke-static {v7, v1, v15, v8}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0245;->A1B(I)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    const/16 v4, 0x114

    move-object/from16 v2, p5

    invoke-static {v7, v1, v2, v4}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 p0, v3

    invoke-static/range {v16 .. v24}, LX/0H0M;->A00(LX/14az;LX/0R3s;LX/0CVt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x23db252f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x71

    new-instance v0, LX/0342;

    move-object/from16 v19, v0

    move-object/from16 v20, p5

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 p0, p6

    move-object/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v19 .. v27}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V
    .locals 49

    move-object/from16 v32, p1

    move-object/from16 v31, p14

    move/from16 v30, p18

    move-object/from16 v10, p10

    move-object/from16 v28, p8

    move-object/from16 v9, p11

    move-object/from16 v27, p12

    const/4 v4, 0x0

    move-object/from16 v44, p13

    move-object/from16 v1, p2

    move-object/from16 v0, v44

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v0, 0x46e74d2c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_25

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v48, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 v47, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    move-object/from16 v45, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    move-object/from16 v46, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v11, p17

    and-int/lit16 v0, v11, 0x100

    move/from16 v18, v0

    const/high16 v0, 0x6000000

    if-nez v18, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v0, v11, 0x200

    move/from16 v17, v0

    const/high16 v0, 0x30000000

    if-nez v17, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    invoke-static {v6, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v2, v11, 0x400

    move/from16 v12, p16

    if-eqz v2, :cond_23

    or-int/lit8 v7, p16, 0x6

    :goto_1
    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_22

    or-int/lit8 v7, v7, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v0, v11, 0x1000

    move/from16 v16, v0

    if-eqz v0, :cond_21

    or-int/lit16 v7, v7, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v8, v11, 0x2000

    if-eqz v8, :cond_20

    or-int/lit16 v7, v7, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v13, v11, 0x4000

    if-eqz v13, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v3

    const v14, 0x12492492

    if-ne v0, v14, :cond_f

    and-int/lit16 v0, v7, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    invoke-static {v6, v3, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v18, :cond_11

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    const/16 v0, 0xf8

    invoke-static {v6, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v2, :cond_15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v2, :cond_14

    const/16 v0, 0x9f7

    invoke-static {v6, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v28

    :cond_14
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_15
    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v16, :cond_17

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    const/16 v0, 0x157

    invoke-static {v6, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_17
    if-eqz v8, :cond_18

    sget-object v31, LX/05oq;->A01:LX/05oq;

    :cond_18
    if-eqz v13, :cond_1a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_19

    const/16 v0, 0x158

    invoke-static {v6, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v27

    :cond_19
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x48c76e3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    move-object/from16 v0, p2

    iget-object v0, v0, LX/09L0;->A01:LX/0CVt;

    move-object/from16 v43, v0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v32

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0249;->A1A(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x61

    invoke-static {v6, v10, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_1d
    invoke-static {v2, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1e

    const/16 v0, 0x169

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_1e
    invoke-static {v1, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v40, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v17

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_c

    invoke-static {v6, v9}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit8 v0, p16, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p16, v0

    goto/16 :goto_1

    :cond_24
    move v7, v12

    goto/16 :goto_1

    :cond_25
    move v3, v5

    goto/16 :goto_0

    :cond_26
    move-object/from16 v0, v26

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object v13, v1

    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v6, v13, v1, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    if-eqz v30, :cond_30

    const v0, 0x22059ff0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v13, v0

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/0CVt;->A05:J

    invoke-static/range {v20 .. v20}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v6

    move/from16 v35, v13

    move/from16 v36, v4

    move/from16 v37, v4

    move-wide/from16 v38, v0

    invoke-static/range {v33 .. v39}, LX/0LDt;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v14, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    sget-object v0, LX/0MnY;->A00:LX/0MnY;

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v6, v13, v0, v1}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/09L0;->A02:LX/08L1;

    if-eqz v1, :cond_2f

    const v0, 0x221113fb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget v14, v1, LX/08L1;->A01:I

    iget v0, v1, LX/08L1;->A00:I

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v20

    invoke-virtual {v0, v15, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_28

    const/16 v0, 0x16a

    invoke-static {v6, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_28
    invoke-static {v1, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v34

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    move-object/from16 v33, v6

    move-object/from16 v35, v43

    move-object/from16 v37, p1

    move/from16 v38, v14

    move/from16 v39, v0

    move/from16 v41, v4

    move/from16 v42, v29

    invoke-static/range {v33 .. v42}, LX/0LDt;->A02(LX/14az;LX/0R3s;LX/0CVt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_7
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v19, 0x41000000    # 8.0f

    const/4 v0, 0x0

    move/from16 v13, v19

    invoke-static {v14, v0, v0, v13}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v13, v26

    invoke-static {v6, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v25

    move-object/from16 v13, v18

    invoke-static {v6, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v24

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move/from16 v13, v17

    invoke-static {v6, v15, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v21

    move-object/from16 v13, v16

    invoke-static {v6, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v14, v3, 0x7e

    shr-int/lit8 v13, v3, 0x3

    invoke-static {v13, v14}, LX/0232;->A05(II)I

    move-result v14

    shl-int/lit8 v13, v7, 0xc

    invoke-static {v13, v14}, LX/0222;->A0J(II)I

    move-result v40

    const/high16 v14, 0x70000

    shl-int/lit8 v13, v7, 0x3

    and-int/2addr v14, v13

    or-int v40, v40, v14

    move-object/from16 v33, v6

    move-object/from16 v34, p2

    move-object/from16 v35, p0

    move-object/from16 v36, v48

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move-object/from16 v39, v44

    invoke-static/range {v33 .. v40}, LX/0LRw;->A03(LX/14az;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v13, p2

    iget-boolean v13, v13, LX/09L0;->A09:Z

    if-eqz v13, :cond_2e

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2e

    const v13, 0x69eac2d8

    invoke-interface {v6, v13}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0245;->A01(LX/14az;)F

    move-result v14

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v14}, LX/0221;->A02(FF)F

    move-result v13

    invoke-static {v1, v13}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_29

    const/16 v13, 0x16b

    invoke-static {v6, v13}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v13

    :cond_29
    invoke-static {v14, v13, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v34

    const/high16 v38, 0x40800000    # 4.0f

    shr-int/lit8 v13, v7, 0x9

    and-int/lit8 v39, v13, 0xe

    move-object/from16 v35, v43

    move-object/from16 v36, v31

    move/from16 v37, v19

    move/from16 v40, v4

    invoke-static/range {v33 .. v40}, LX/0LSB;->A01(LX/14az;LX/0R3s;LX/0CVt;LX/06af;FFII)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v13, v29

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, p2

    iget-boolean v13, v13, LX/09L0;->A0B:Z

    if-eqz v13, :cond_2d

    const v14, 0x2228e9c6

    move-object/from16 v13, v20

    invoke-static {v13, v6, v1, v14}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v13

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v0, v1, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v8, :cond_2b

    :cond_2a
    const/16 v0, 0x4d

    invoke-static {v6, v9, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_2b
    invoke-static {v13, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2c

    const/16 v0, 0x16c

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_2c
    invoke-static {v1, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x1ff0

    move-object v13, v6

    move-object/from16 v15, v43

    move-object/from16 v16, v47

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0LRw;->A00(LX/14az;LX/0R3s;LX/0CVt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    move/from16 v0, v29

    invoke-static {v2, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x50247086

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_2d
    const v0, 0x22329edc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2e
    const v13, 0x69f13e12

    invoke-interface {v6, v13}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_2f
    const v0, 0x221989fc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_30
    const v0, 0x220fa79c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_31
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_32
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/0PuM;

    move-object/from16 v13, v32

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v20, v28

    move-object/from16 v21, v45

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v27

    move-object/from16 v25, v44

    move-object/from16 v26, v31

    move/from16 v27, v5

    move/from16 v28, v12

    move/from16 v29, v11

    move-object v12, v0

    invoke-direct/range {v12 .. v30}, LX/0PuM;-><init>(LX/0R3s;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v13, p1

    const v0, 0x2520d555

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1a

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v6, p6

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_6

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x79649824

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v19, v9, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3cc6d220

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v12, v7, LX/09L0;->A06:LX/06af;

    iget-wide v2, v7, LX/09L0;->A00:J

    iget-object v11, v7, LX/09L0;->A04:Ljava/lang/Integer;

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v8, v11, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-static {v8, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_a
    check-cast v10, LX/0oad;

    iget-object v0, v7, LX/09L0;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_18

    iget-wide v0, v7, LX/09L0;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_18

    const v0, 0x2a48c185

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v1, v19, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_b

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit8 v1, v19, 0x6

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    invoke-static {v8, v10, v12, v14}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v20, 0x0

    const/16 v21, 0x2

    new-instance v1, LX/0jfp;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v1, v12, v0, v11}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v12, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0COf;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5d783646

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v8, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v8, v2, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x0

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x31

    invoke-static {v8, v10, v2, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/09L0;->A03:LX/0909;

    iget-object v0, v7, LX/09L0;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_17

    iget-wide v0, v7, LX/09L0;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v11, v0, v16

    if-lez v11, :cond_17

    :goto_2
    iget-object v11, v7, LX/09L0;->A01:LX/0CVt;

    iget-boolean v0, v7, LX/09L0;->A07:Z

    move-object/from16 v22, v23

    if-eqz v0, :cond_13

    move-object/from16 v22, p3

    :cond_13
    iget-boolean v0, v7, LX/09L0;->A08:Z

    if-eqz v0, :cond_14

    move-object/from16 v23, p2

    :cond_14
    iget-boolean v1, v7, LX/09L0;->A0A:Z

    iget-object v0, v7, LX/09L0;->A05:Ljava/lang/String;

    shr-int/lit8 v12, v9, 0x3

    const v14, 0xe000

    and-int/2addr v12, v14

    shl-int/lit8 v9, v9, 0x12

    invoke-static {v9, v12}, LX/0221;->A0L(II)I

    move-result v25

    move-object/from16 v21, v0

    move-object/from16 v24, v15

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v28}, LX/0LSC;->A00(LX/14az;LX/0R3s;LX/0CVt;LX/0COf;LX/0909;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4d42f3c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x4a

    new-instance v0, LX/024m;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v28, v5

    invoke-direct/range {v21 .. v30}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_2

    :cond_18
    const v0, 0x2a4dc55b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 15

    const v0, 0x127b6b91

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p5

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v9

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1e630cf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object p0

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v2

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v1, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p0, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v13, v4, LX/09L0;->A0A:Z

    if-eqz v13, :cond_e

    const/high16 v7, 0x42600000    # 56.0f

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v7, v0

    :goto_1
    invoke-static {v12, v7}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v9, 0xe

    shr-int/lit8 v7, v9, 0x3

    invoke-static {v7, v0}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A0J(II)I

    move-result p6

    move/from16 p7, v10

    move-object v14, v1

    invoke-static/range {v14 .. v22}, LX/0LRw;->A02(LX/14az;LX/0R3s;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v13, :cond_d

    const v0, -0x3a703725

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    const/16 v0, 0x16e

    invoke-static {v1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_a
    invoke-static {v7, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v3, v9}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v8, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6dc664d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x12

    new-instance v0, LX/0OqK;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move v14, v2

    invoke-direct/range {v7 .. v15}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x3a6da275

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_1
.end method
