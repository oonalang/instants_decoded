.class public abstract LX/0JMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p2, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v0, 0x5a489728

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v10, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p8

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v6, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_5

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7da8949e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p8, :cond_8

    const v0, -0x15807156

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MQv;->A05(LX/14az;)F

    move-result v8

    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v6}, LX/0MQv;->A04(LX/14az;)F

    move-result v11

    const/4 v0, 0x0

    invoke-static {v12, v11, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    if-eqz p8, :cond_7

    const/4 v11, 0x0

    :cond_7
    const/16 p0, 0x0

    invoke-static {v12, v0, v0, v0, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x15806856

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v6, v12, v15, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    invoke-static {v1, v0, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    move-object v14, v6

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v20 .. v20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x11d9faa1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 p4, v7, 0x3

    const v0, 0xfc7e

    and-int p4, p4, v0

    move-object/from16 v22, v6

    move-object/from16 p1, v20

    move-object/from16 p3, v9

    move/from16 p6, v4

    invoke-static/range {v22 .. v29}, LX/0JMO;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3b092f2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v22, 0xe

    new-instance v0, LX/032s;

    move-object/from16 v19, v20

    move/from16 v20, v5

    move/from16 p0, v4

    move-object v14, v0

    move-object/from16 v15, p2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v23}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x11dd2199

    invoke-static {v6, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v8

    invoke-static {v7}, LX/0248;->A0x(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    invoke-static {v6, v9, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_11
    invoke-static {v6, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 40

    move-object/from16 v17, p1

    const v1, -0x4a82fce

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v26, p2

    if-nez v1, :cond_17

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v18, p7

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p5, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x127ba57f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v13, v4, 0xe

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    if-eqz p7, :cond_14

    const v1, -0x7b5b32a9

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v14

    :goto_2
    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v0, v9, v5}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v35

    const/16 v28, 0x3

    iget-object v1, v14, LX/0C3w;->A02:LX/0C3v;

    iget-wide v15, v1, LX/0C3v;->A01:J

    invoke-static/range {v15 .. v16}, LX/023r;->A0O(J)J

    move-result-wide v11

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    const v15, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v15

    invoke-static {v1, v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v39

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v30, 0x3

    if-eqz v1, :cond_c

    const v30, 0x7fffffff

    :cond_c
    const/16 v31, 0x2

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0xfffbf10

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v11, 0x81

    move-object/from16 v1, p5

    invoke-static {v0, v6, v1, v11}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v1

    :cond_e
    invoke-static {v7, v12, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/16 v29, 0x0

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v15, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0248;->A19(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_f

    if-ne v1, v10, :cond_10

    :cond_f
    const/16 v5, 0x17

    new-instance v1, LX/0ObJ;

    move-object/from16 v4, p4

    invoke-direct {v1, v3, v2, v4, v5}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x180

    const v34, 0x8378

    const-wide/16 v37, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v1

    move/from16 v32, v13

    move/from16 p1, v29

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v41}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x2fbd7ed4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0xc

    new-instance v0, LX/0QjV;

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v26

    move-object/from16 v39, p5

    move-object/from16 p0, p4

    move/from16 p1, v8

    move/from16 p4, v18

    invoke-direct/range {v36 .. v44}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v1, 0x1003253e

    invoke-static {v0, v9, v1, v5}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v29

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_14
    const v1, -0x7b5b2ee9

    invoke-static {v0, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_16
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_17
    move v4, v8

    goto/16 :goto_0
.end method
