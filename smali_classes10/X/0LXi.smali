.class public abstract LX/0LXi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v13, LX/0KNp;->A00:LX/0J6R;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v12

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fd4b19d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-static {v4}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v4, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A00(LX/14az;)F

    move-result v0

    invoke-static {v4, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v3

    const v0, -0x2b322e72

    move-object/from16 v6, p2

    invoke-interface {v4, v0, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v0, 0x4

    filled-new-array {v6, v13, v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v5, v0, v13, v12, v14}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11c

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const/16 v10, 0xb

    new-instance v9, LX/0OTA;

    invoke-direct/range {v9 .. v16}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0noF;

    invoke-direct {v7, v9, v1, v5}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move/from16 v1, p5

    and-int/lit8 v8, p5, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v0, :cond_5

    invoke-static {v4, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    and-int/lit8 v9, p5, 0x6

    const/4 v8, 0x0

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-static {v4, v14, v15, v8}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v10, 0x100

    if-le v0, v10, :cond_8

    invoke-interface {v4, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v8, v1, 0x180

    const/4 v0, 0x0

    if-ne v8, v10, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v9, v0

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_b

    invoke-interface {v4, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v8, p5, 0x30

    const/4 v0, 0x0

    if-ne v8, v10, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v9, v0

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v8, 0x800

    if-le v0, v8, :cond_e

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v1, v1, 0xc00

    const/4 v0, 0x0

    if-ne v1, v8, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v4, v3, v9, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/0NrP;

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p6, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0NrP;-><init>(LX/0J6R;LX/06kA;LX/0R89;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v0, v2, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x45f5a31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    return-object v1
.end method

.method public static final A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 7

    const/4 v0, 0x0

    sget-object v2, LX/0CuK;->A02:LX/0CuK;

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 7

    const/4 v0, 0x0

    sget-object v2, LX/0CuK;->A04:LX/0CuK;

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V
    .locals 50

    move-object/from16 v34, p1

    move-object/from16 v6, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move/from16 v31, p9

    move-wide/from16 v16, p15

    move/from16 v13, p17

    move/from16 v29, p18

    move-object/from16 v28, p2

    const/4 v7, 0x0

    const v0, -0x3afbea66

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p5, p7

    if-nez v0, :cond_21

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v19, p12, 0x2

    if-eqz v19, :cond_20

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p12, 0x4

    if-nez v3, :cond_1

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v5, v3

    :cond_3
    and-int/lit8 v9, p12, 0x8

    if-eqz v9, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1e

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    const/high16 v3, 0x30000

    and-int v3, p10, v3

    move-wide/from16 p2, p13

    if-nez v3, :cond_6

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, LX/0247;->A0W(LX/14az;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    move-object/from16 p4, p8

    if-nez v3, :cond_7

    move-object/from16 v3, p4

    invoke-static {v2, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_a

    and-int/lit16 v3, v0, 0x80

    if-nez v3, :cond_8

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v15, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_b

    and-int v3, p10, v3

    if-nez v3, :cond_c

    move/from16 v3, v29

    invoke-static {v2, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    and-int/lit16 v14, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v14, :cond_d

    and-int v3, p10, v3

    const/4 v14, 0x0

    if-nez v3, :cond_e

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/0247;->A0G(LX/14az;F)I

    move-result v3

    :cond_d
    or-int/2addr v5, v3

    :cond_e
    and-int/lit16 v11, v0, 0x400

    move/from16 v30, p11

    if-eqz v11, :cond_1c

    or-int/lit8 v12, p11, 0x6

    :goto_4
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_1b

    or-int/lit8 v12, v12, 0x30

    :cond_f
    :goto_5
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_10

    move-object/from16 v3, p6

    invoke-static {v2, v3}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_10
    const v3, 0x12492493

    and-int v4, v5, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_11

    and-int/lit16 v8, v12, 0x93

    const/16 v4, 0x92

    const/4 v3, 0x0

    if-eq v8, v4, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_14

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v2, v0, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    invoke-static {v0, v3}, LX/0243;->A0A(II)I

    move-result v5

    :goto_6
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x5e5783f4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    sget-object v27, LX/0RyE;->A03:LX/0RyE;

    shr-int/lit8 v26, v5, 0x3

    sget-object v10, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v19

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v4, v34

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v19, :cond_15

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    and-int/lit16 v5, v5, -0x381

    :cond_16
    invoke-static {v9, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    if-eqz v18, :cond_17

    sget-object v28, LX/0KNp;->A01:LX/0CS5;

    :cond_17
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_18

    invoke-static {}, LX/0KNp;->A00()J

    move-result-wide v16

    const v3, -0x1c00001

    and-int/2addr v5, v3

    :cond_18
    move/from16 v3, v29

    invoke-static {v15, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v14, :cond_19

    sget-object v3, LX/0KNp;->A01:LX/0CS5;

    const/high16 v31, 0x44200000    # 640.0f

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    move-object/from16 v3, v32

    invoke-static {v3, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_6

    :cond_1b
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_f

    const/4 v10, 0x0

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_5

    :cond_1c
    and-int/lit8 v3, p11, 0x6

    const/4 v11, 0x0

    if-nez v3, :cond_1d

    move-object/from16 v3, v33

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v12, p11, v3

    goto/16 :goto_4

    :cond_1d
    move/from16 v12, v30

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_5

    move-object/from16 v3, v28

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_4

    invoke-static {v2, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_21
    move v5, v1

    goto/16 :goto_0

    :cond_22
    invoke-static {v2, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    move/from16 v4, v19

    invoke-static {v2, v14, v11, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    invoke-static {v2, v4, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A01:LX/0R6V;

    invoke-static {v10, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v21

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v20

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v19

    move-object/from16 v10, v18

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v2, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v25

    move-object/from16 v10, v21

    invoke-static {v2, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v2, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v24

    move/from16 v10, v20

    invoke-static {v2, v14, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v23

    move-object/from16 v10, v18

    invoke-static {v2, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v11, v12, 0x6

    move-object/from16 v10, p6

    invoke-static {v2, v10, v11}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v2, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    if-ne v11, v9, :cond_24

    :cond_23
    const/16 v10, 0x15

    new-instance v11, LX/0NtP;

    invoke-direct {v11, v6, v8, v10}, LX/0NtP;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v14, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LX/0CuK;->A02:LX/0CuK;

    if-eq v15, v14, :cond_25

    if-eqz v29, :cond_31

    iget-object v14, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LX/0CuK;->A03:LX/0CuK;

    if-ne v15, v14, :cond_31

    :cond_25
    const/16 v43, 0x1

    :goto_7
    iget-object v14, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v20, LX/0CuK;->A04:LX/0CuK;

    move-object/from16 v14, v20

    invoke-static {v15, v14}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v14, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    if-eqz v14, :cond_30

    iget-object v14, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LX/0CuK;->A03:LX/0CuK;

    if-ne v15, v14, :cond_30

    iget-object v14, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v38

    :goto_8
    shr-int/lit8 v14, v5, 0x15

    and-int/lit8 v14, v14, 0xe

    shl-int/lit8 v12, v12, 0xc

    invoke-static {v12, v14}, LX/0221;->A0O(II)I

    move-result v39

    move-object/from16 v35, v2

    move-object/from16 v36, v32

    move-object/from16 v37, v11

    move/from16 v40, v7

    move-wide/from16 v41, v16

    invoke-static/range {v35 .. v44}, LX/0LXi;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v22

    invoke-static {v11, v4}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v19, 0x0

    move/from16 v11, v31

    invoke-static {v14, v11}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz v13, :cond_2f

    const v11, -0x5592d83a

    invoke-static {v2, v6, v11}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_26

    if-ne v14, v9, :cond_27

    :cond_26
    new-instance v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    move-object/from16 v11, v27

    invoke-direct {v14, v11, v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(LX/0RyE;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-virtual {v3, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/11xp;

    move-object/from16 v11, v19

    invoke-static {v4, v14, v11}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-interface {v15, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/4 v14, 0x5

    new-instance v11, LX/0pIj;

    invoke-direct {v11, v6, v14}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/052V;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object v11, v14, LX/052V;->A02:LX/10AB;

    move-object/from16 v11, v27

    iput-object v11, v14, LX/052V;->A00:LX/0RyE;

    invoke-static {v15, v14}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v18

    if-eqz v13, :cond_28

    iget-object v11, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    const/16 v41, 0x1

    move-object/from16 v11, v20

    if-ne v14, v11, :cond_29

    :cond_28
    const/16 v41, 0x0

    :cond_29
    if-eqz v33, :cond_2e

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_2a
    :goto_a
    move-object/from16 v11, v18

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01:LX/0275;

    move-object/from16 v20, v11

    const/4 v14, 0x2

    new-instance v15, LX/07AE;

    move-object/from16 v11, v19

    invoke-direct {v15, v10, v11, v14}, LX/07AE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v39, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v35, v20

    move-object/from16 v36, v27

    move-object/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v40, v15

    move/from16 v42, v12

    move/from16 v43, v7

    invoke-static/range {v35 .. v43}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v10}, LX/0GFP;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v13, :cond_2d

    const v11, -0x558269ea

    invoke-static {v2, v6, v8, v11}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2b

    if-ne v11, v9, :cond_2c

    :cond_2b
    const/16 v9, 0xb

    new-instance v11, LX/0pBM;

    invoke-direct {v11, v6, v8, v9}, LX/0pBM;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v3, v4, v11, v7}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    :goto_b
    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    const/4 v9, 0x3

    new-instance v8, LX/0OcD;

    move-object/from16 v4, p5

    invoke-direct {v8, v4, v9}, LX/0OcD;-><init>(Ljava/lang/Object;I)V

    const v4, 0x137c84ca

    invoke-static {v2, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    const v4, 0xfc00

    and-int v26, v26, v4

    shl-int/lit8 v5, v5, 0x9

    move/from16 v4, v26

    invoke-static {v5, v4}, LX/0221;->A0L(II)I

    move-result v46

    const/16 v47, 0x30

    const/16 v48, 0x5e6

    const/16 v45, 0x0

    move-object/from16 v36, v19

    move-object/from16 v38, v2

    move-object/from16 v40, v28

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v44, p4

    move-wide/from16 v49, p2

    move/from16 p1, v7

    move-object/from16 v35, v19

    invoke-static/range {v35 .. v51}, LX/0GFZ;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x7009a7aa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2d
    const v8, -0x44d21ad8

    invoke-static {v2, v3, v4, v8, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v4

    goto :goto_b

    :cond_2e
    iget-object v11, v10, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2a

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_2f
    const v11, -0x44d30178

    invoke-static {v2, v3, v4, v11, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v11

    goto/16 :goto_9

    :cond_30
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_31
    const/16 v43, 0x0

    goto/16 :goto_7

    :cond_32
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_33
    :goto_c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/0PqF;

    move-object/from16 v35, v28

    move-object/from16 v36, v6

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, p6

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move/from16 v42, v31

    move/from16 v43, v1

    move/from16 v44, v30

    move/from16 v45, v0

    move-wide/from16 v46, p2

    move-wide/from16 v48, v16

    move/from16 p0, v13

    move/from16 p1, v29

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v51}, LX/0PqF;-><init>(LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V
    .locals 21

    move/from16 v7, p3

    move/from16 v20, p9

    const v0, 0x4a21d628    # 2651530.0f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v18, p6

    if-nez v0, :cond_12

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v0, 0x12493

    and-int v1, v13, v0

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8, v5, v13}, LX/023r;->A08(LX/14az;II)I

    move-result v13

    :cond_8
    :goto_2
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f76e86a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const-wide/16 v1, 0x10

    cmp-long v0, p6, v1

    if-eqz v0, :cond_13

    const v0, -0x2863c48b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p0 .. p0}, LX/01ZX;->A00(I)F

    move-result v1

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v8, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v12

    const v0, 0x7f130cb0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v20, :cond_e

    const v0, -0x285ec530

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    and-int/lit8 v10, v13, 0x70

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x21

    invoke-static {v8, v9, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0249;->A19(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v2, 0x2a

    new-instance v1, LX/0pEk;

    move-object/from16 v0, p1

    invoke-direct {v1, v4, v0, v9, v2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x28595b64

    invoke-static {v8, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_10

    and-int/lit16 v13, v13, -0x1c01

    move/from16 v20, p0

    :cond_10
    invoke-static {v7, v2}, LX/0221;->A03(FI)F

    move-result v7

    if-eqz v3, :cond_8

    move-object/from16 p1, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_12
    move v13, v6

    goto/16 :goto_0

    :cond_13
    const v0, -0x2854adc6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_15
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v16

    invoke-static {v8, v14, v2, v15, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v2, 0x24

    move-wide/from16 v0, v18

    invoke-static {v8, v12, v2, v0, v1}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v1

    :cond_17
    invoke-static {v8, v3, v1}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v3, v10, v0}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    :goto_4
    invoke-static {v8, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x720dd000

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v10, LX/0OoT;

    move v14, v6

    move v15, v5

    move-wide/from16 v16, v18

    move/from16 v18, p0

    move/from16 v19, v20

    move-object/from16 v11, p1

    move-object v12, v9

    move v13, v7

    invoke-direct/range {v10 .. v19}, LX/0OoT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
