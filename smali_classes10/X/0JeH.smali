.class public abstract LX/0JeH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Z)LX/0R3s;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61e7ffa3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x46dcdce4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 v0, 0x35

    invoke-static {p0, v0, v1, v2}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, p1, v0}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p1

    :cond_4
    invoke-static {p0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16758ceb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object p1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Egf;LX/0Egf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/05on;IIIZ)V
    .locals 36

    move-object/from16 v30, p5

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move/from16 v25, p17

    move-object/from16 v23, p1

    move-object/from16 v22, p11

    const/16 v24, 0x0

    move-object/from16 p5, p13

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const v0, 0x1f80c858

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_21

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v5, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v2, p16

    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v13, v2, 0x400

    move/from16 v26, p15

    if-eqz v13, :cond_1f

    or-int/lit8 v14, p15, 0x6

    :goto_1
    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_1e

    or-int/lit8 v14, v14, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v1, v2, 0x1000

    or-int/lit16 v12, v14, 0x180

    if-nez v1, :cond_e

    move v12, v14

    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v14, v0

    :cond_e
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p6, p12

    if-nez v0, :cond_f

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_f
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    and-int/lit16 v15, v12, 0x493

    const/16 v14, 0x492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v16, :cond_12

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v9, :cond_13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v8, :cond_13

    const/16 v0, 0x115

    invoke-static {v5, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v22

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v8, :cond_14

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v29

    :cond_14
    if-eqz v13, :cond_15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v8, :cond_15

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v28

    :cond_15
    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5dca9c1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v24

    invoke-static {v5, v1, v7, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v7, :cond_17

    sget-object v0, LX/046U;->A04:LX/046U;

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_17
    and-int/lit8 v8, v6, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_18

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1d

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v10, v6, 0xe

    if-eq v10, v11, :cond_19

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_1a

    if-ne v15, v7, :cond_1b

    :cond_1a
    const/16 v9, 0x3a

    new-instance v8, LX/0orK;

    move-object/from16 v0, p10

    invoke-direct {v8, v9, v0, v4}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v15

    :cond_1b
    check-cast v15, LX/06kA;

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v17

    move-object/from16 v19, v5

    check-cast v19, LX/0P43;

    invoke-static/range {v19 .. v19}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v19

    iget-object v8, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const/4 v8, 0x0

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p15, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_1

    :cond_20
    move/from16 v14, v26

    goto/16 :goto_1

    :cond_21
    move v6, v3

    goto/16 :goto_0

    :cond_22
    move-object/from16 v8, v19

    invoke-static {v5, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v9, v17

    move-object/from16 v8, v16

    invoke-static {v5, v14, v13, v8, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0455;->A00:LX/0455;

    invoke-static {v15}, LX/0032;->A1P(LX/06kA;)Z

    move-result v9

    move-object/from16 v8, v23

    invoke-static {v5, v8, v9}, LX/0JeH;->A00(LX/14az;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_23

    const/16 v9, 0x36

    move-object/from16 v8, v21

    invoke-static {v5, v8, v9}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x0

    invoke-static {v13, v8}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v9

    if-eq v10, v11, :cond_24

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_3a

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    :cond_24
    const/4 v8, 0x1

    :goto_5
    or-int/2addr v9, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_25

    if-ne v8, v7, :cond_26

    :cond_25
    const/16 v9, 0xe

    move-object/from16 v8, v27

    invoke-static {v5, v8, v4, v9}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v8

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v14, v8}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v9, v12, 0x6

    move-object/from16 v8, p6

    invoke-static {v14, v5, v8, v9}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v25, :cond_31

    const v8, 0x10acfa84

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    invoke-static {v5, v7, v13}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v8, v30

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v8, p8

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v8, v22

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v8, v29

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v8, v28

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v8, v18

    invoke-virtual {v8, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v8, v4, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v5, v12, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v10, v11, :cond_27

    and-int/lit8 v10, v6, 0x8

    if-eqz v10, :cond_30

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    :cond_27
    const/4 v10, 0x1

    :goto_6
    or-int/2addr v14, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_28

    if-ne v10, v7, :cond_29

    :cond_28
    const/16 p0, 0x7

    new-instance v10, LX/0Mb8;

    move-object/from16 v35, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    invoke-direct/range {v35 .. v40}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v13, v10, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, v17

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v20

    move-object/from16 v9, v16

    invoke-static {v5, v11, v15, v9, v13}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2a

    if-ne v9, v7, :cond_2b

    :cond_2a
    const/16 v32, 0x2

    new-instance v9, LX/0Mg2;

    move-object/from16 v31, v9

    move-object/from16 v33, v17

    move-object/from16 v35, v21

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v11

    invoke-direct/range {v31 .. v38}, LX/0Mg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v12, v9, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    :goto_7
    move/from16 v8, v24

    invoke-static {v5, v9, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v9, v19

    invoke-static {v9, v1, v8}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v17

    const v8, 0xe000

    and-int v11, v6, v8

    invoke-static {v11}, LX/0245;->A17(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    if-ne v9, v7, :cond_2d

    :cond_2c
    const/16 v9, 0xc1

    move-object/from16 v8, p9

    invoke-static {v5, v1, v8, v9}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0249;->A19(I)Z

    move-result v10

    invoke-static {v11}, LX/0234;->A1Y(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2e

    if-ne v8, v7, :cond_2f

    :cond_2e
    const/16 v10, 0x1f

    move-object/from16 v8, p7

    move-object/from16 v7, p9

    invoke-static {v5, v8, v7, v1, v10}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v8

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v15, v0, 0x70

    move-object v10, v5

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v14, p5

    move/from16 v16, v24

    invoke-static/range {v10 .. v17}, LX/0GEq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIZ)V

    invoke-static/range {v19 .. v19}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x6ded0120

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_31
    const v9, 0x10cb7930

    move-object/from16 v8, v18

    invoke-static {v8, v5, v0, v9}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v33

    invoke-static {v5, v7}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Rr8;

    and-int/lit16 v14, v6, 0x1c00

    invoke-static {v14}, LX/0247;->A1H(I)Z

    move-result v13

    if-eq v10, v11, :cond_32

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_39

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    :cond_32
    const/4 v8, 0x1

    :goto_8
    or-int/2addr v13, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_33

    if-ne v9, v7, :cond_34

    :cond_33
    const/16 v13, 0x29

    new-instance v9, LX/0orZ;

    move-object/from16 v8, p8

    invoke-direct {v9, v1, v4, v8, v13}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;LX/0Egf;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-static {v14}, LX/0247;->A1H(I)Z

    move-result v12

    or-int/2addr v12, v8

    if-eq v10, v11, :cond_35

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_38

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    :cond_35
    const/4 v8, 0x1

    :goto_9
    or-int/2addr v12, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_36

    if-ne v8, v7, :cond_37

    :cond_36
    const/16 v11, 0x1b

    new-instance v8, LX/0opI;

    move-object v10, v8

    move-object v12, v4

    move-object/from16 v13, p8

    move-object v14, v1

    move-object/from16 v15, v30

    invoke-direct/range {v10 .. v15}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v31

    move-object/from16 v35, v9

    move-object/from16 p0, v8

    invoke-static/range {v31 .. v36}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    goto/16 :goto_7

    :cond_38
    const/4 v8, 0x0

    goto :goto_9

    :cond_39
    const/4 v8, 0x0

    goto :goto_8

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_3b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_3c
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/16 v19, 0x5

    new-instance v0, LX/0PuP;

    move-object/from16 v5, p5

    move-object/from16 v6, v30

    move-object/from16 v7, v29

    move-object/from16 v8, v23

    move-object/from16 v9, p9

    move-object/from16 v10, v22

    move-object/from16 v11, p10

    move-object v12, v4

    move-object/from16 v13, v27

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v16, v3

    move/from16 v17, v26

    move/from16 v18, v2

    move/from16 v20, v25

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, p6

    invoke-direct/range {v2 .. v20}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3d
    return-void
.end method
