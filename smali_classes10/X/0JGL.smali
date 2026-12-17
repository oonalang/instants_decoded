.class public abstract LX/0JGL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;LX/0R65;F)LX/0R65;
    .locals 5

    iget v1, p0, LX/0R65;->A01:F

    iget v0, p1, LX/0R65;->A01:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v4

    iget v1, p0, LX/0R65;->A03:F

    iget v0, p1, LX/0R65;->A03:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v3

    iget v1, p0, LX/0R65;->A02:F

    iget v0, p1, LX/0R65;->A02:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0R65;->A00:F

    iget v0, p1, LX/0R65;->A00:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0N75;LX/0N75;LX/046U;LX/046U;LX/09HY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 57

    const/16 v34, 0x0

    move-object/from16 v56, p5

    move-object/from16 v1, v56

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v55, p6

    invoke-static/range {v55 .. v55}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v54, p7

    move-object/from16 v53, p8

    move-object/from16 v52, p9

    move-object/from16 v2, v54

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x7b135547

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v46, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v38, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v5, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v36, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v37, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v5, v0, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v48, p11

    if-nez v0, :cond_4

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v49, p12

    if-nez v0, :cond_5

    move/from16 v0, v49

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v50, p15

    if-nez v0, :cond_6

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v35, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v9, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4a26d970    # 2733660.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v0, v7}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {v5, v7}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0J5G;

    invoke-static {v5, v7}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5G;

    invoke-static {v5, v7}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5G;

    invoke-static {v5, v7}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J5G;

    if-eqz p4, :cond_e

    if-eqz p2, :cond_e

    move-object/from16 v0, v36

    iget v6, v0, LX/046U;->A01:I

    iget v0, v0, LX/046U;->A02:I

    if-ge v6, v0, :cond_e

    move-object/from16 v0, v36

    iget v6, v0, LX/046U;->A03:I

    iget v0, v0, LX/046U;->A00:I

    move-object/from16 v33, v36

    if-lt v6, v0, :cond_f

    :cond_e
    move-object/from16 v33, v8

    :cond_f
    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v1, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    if-ne v8, v7, :cond_11

    :cond_10
    const/4 v6, 0x0

    const/16 v0, 0x41

    new-instance v8, LX/07A0;

    invoke-direct {v8, v11, v1, v6, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v8, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v13, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v5, v14, v10, v15, v6}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v22, 0x0

    new-instance v0, LX/06zt;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move/from16 v23, v50

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/06zt;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/06kA;LX/07nn;Z)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v30

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v28

    invoke-static {v5, v7}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v5, v6, v7, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v26, LX/0364;->A01:LX/0R6V;

    invoke-static/range {v34 .. v34}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/0211;->A0L(J)I

    move-result v19

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move/from16 v9, v35

    goto/16 :goto_1

    :cond_15
    move v4, v3

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v25

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object v15, v11

    move-object/from16 v11, v23

    move/from16 v0, v19

    invoke-static {v5, v15, v11, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v18

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    if-ne v11, v7, :cond_18

    :cond_17
    const/16 v0, 0x3d

    invoke-static {v5, v1, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v11

    :cond_18
    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v0, v30

    invoke-static {v15, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v19

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    if-ne v15, v7, :cond_1a

    :cond_19
    const/16 v1, 0x1c

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v15

    :cond_1a
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v5, v1, v15, v0}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v5, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v5, v2, v14, v10, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v7, :cond_1c

    :cond_1b
    new-instance v1, LX/0MqV;

    move-object/from16 v40, v14

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v27

    move-object/from16 v47, v33

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v49}, LX/0MqV;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/046U;LX/046U;II)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move-object/from16 v1, v21

    invoke-static {v5, v1, v14, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const-string v0, "platter"

    invoke-static {v6, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v28

    invoke-static {v13, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v5, v1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const-string v0, "card"

    invoke-static {v6, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    const/16 v0, 0x88

    invoke-static {v5, v12, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_1d
    invoke-static {v1, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    const/16 v1, 0x89

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_1e
    invoke-static {v6, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-static {v5, v0, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v1, 0x1c

    move-object/from16 v0, v33

    invoke-static {v5, v10, v0, v1}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v0

    :cond_20
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v56

    move-object/from16 v22, v53

    move/from16 v23, v1

    move/from16 v24, v34

    invoke-static/range {v18 .. v24}, LX/0FPQ;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/09HY;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, v56

    iget-object v1, v0, LX/09HY;->A03:LX/06af;

    const-string v0, "menu"

    invoke-static {v6, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v9, v5

    move-object/from16 v11, v51

    move-object v12, v1

    move v13, v0

    move/from16 v14, v34

    invoke-static/range {v9 .. v14}, LX/0FPj;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    if-eqz p1, :cond_24

    const v0, -0x371c8b2f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0433;->A01:LX/044Q;

    const-string v0, "snapshot"

    invoke-static {v6, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    if-ne v10, v7, :cond_22

    :cond_21
    const/16 v7, 0x16

    new-instance v10, LX/0ObG;

    move-wide/from16 v0, v16

    invoke-direct {v10, v2, v7, v0, v1}, LX/0ObG;-><init>(LX/0J5G;IJ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v11, v10}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, v38

    invoke-static {v5, v2, v0, v9, v1}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    :goto_2
    invoke-static {v8, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v33, :cond_23

    if-eqz p2, :cond_23

    const v0, -0x37151073

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v7, LX/0433;->A01:LX/044Q;

    const-string v0, "avatar"

    invoke-static {v6, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x61b0

    move-object/from16 v0, v37

    invoke-static {v5, v2, v0, v7, v1}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    :goto_3
    invoke-static {v8, v14}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x8ec7b65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_23
    const v0, -0x3711b35a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_24
    const v0, -0x37166c5a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_25
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_26
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v19, 0x1

    new-instance v4, LX/0PqR;

    move-object/from16 v5, v37

    move-object/from16 v6, v56

    move-object/from16 v7, v52

    move-object/from16 v8, v53

    move-object/from16 v9, v54

    move-object/from16 v10, v51

    move-object/from16 v11, v55

    move-object/from16 v12, v46

    move-object/from16 v13, v38

    move-object/from16 v14, v36

    move/from16 v15, v48

    move/from16 v16, v3

    move/from16 v17, v35

    move/from16 v18, v49

    move/from16 v20, v50

    invoke-direct/range {v4 .. v20}, LX/0PqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method
