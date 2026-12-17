.class public abstract LX/0LLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EDW;LX/0Cr4;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0EDW;->A00:F

    return v0

    :cond_1
    iget v0, p0, LX/0EDW;->A01:F

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(FFF)LX/0EDW;
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-lez v0, :cond_0

    cmpg-float v0, p2, v3

    if-ltz v0, :cond_0

    invoke-static {p1, v3, p0}, LX/0Q62;->A04(FFF)F

    move-result v2

    sub-float v1, p0, v2

    cmpg-float v0, v2, v3

    if-lez v0, :cond_0

    cmpl-float v0, v2, p0

    if-gez v0, :cond_0

    cmpg-float v0, v1, p2

    if-ltz v0, :cond_0

    new-instance v4, LX/0EDW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0EDW;->A01:F

    iput p0, v4, LX/0EDW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static synthetic A02(LX/0EDW;LX/0Cr4;FF)LX/0Cr4;
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x3bb80000    # -800.0f

    const/4 v4, 0x0

    cmpg-float v0, p3, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v3

    cmpl-float v0, p3, v1

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, LX/0EDW;->A01:F

    invoke-static {v0, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    if-nez v4, :cond_2

    if-nez v3, :cond_4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_4

    :cond_2
    sget-object v0, LX/0Cr4;->A04:LX/0Cr4;

    return-object v0

    :cond_3
    if-nez v3, :cond_4

    if-nez v4, :cond_6

    iget v1, p0, LX/0EDW;->A01:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    :cond_4
    sget-object v0, LX/0Cr4;->A03:LX/0Cr4;

    return-object v0

    :cond_5
    iget v0, p0, LX/0EDW;->A00:F

    invoke-static {v0, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_2

    :cond_6
    sget-object v0, LX/0Cr4;->A02:LX/0Cr4;

    return-object v0
.end method

.method public static final A03(LX/0IIO;LX/0Cr4;LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V
    .locals 48

    move-object/from16 v23, p4

    move-object/from16 v47, p5

    move-object/from16 v46, p7

    move-object/from16 v4, p0

    move-object/from16 v14, p6

    move-object/from16 v26, p1

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v44

    const v0, -0x70634afc

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v22, p9

    if-nez v0, :cond_39

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v24, p10

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v15, p12

    and-int/lit8 v9, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v21, 0x180000

    and-int v0, p11, v21

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v7, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    invoke-static/range {v26 .. v26}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move-object/from16 v25, p8

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    const v3, 0x12492493

    and-int/2addr v3, v6

    const v0, 0x12492492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v8, -0x380001

    if-eqz v0, :cond_30

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v7, v15, v6}, LX/0243;->A0M(LX/14az;II)I

    move-result v6

    :cond_e
    :goto_1
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c827199    # 6.839009E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2e

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2e

    const/4 v0, 0x0

    cmpg-float v0, p9, v0

    if-lez v0, :cond_2e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_10

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v10

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0K9S;

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    xor-int v2, v2, v21

    const/high16 v1, 0x100000

    if-le v2, v1, :cond_11

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int v8, v6, v21

    const/4 v0, 0x0

    if-ne v8, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v3, :cond_15

    :cond_14
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0MVp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0MVp;->A00:LX/0IIO;

    iput-object v10, v9, LX/0MVp;->A01:LX/0J6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/0MVp;

    if-le v2, v1, :cond_16

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v8, v6, v21

    const/4 v0, 0x0

    if-ne v8, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_19

    if-ne v8, v3, :cond_1a

    :cond_19
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0MZC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0MZC;->A00:LX/0IIO;

    iput-object v10, v8, LX/0MZC;->A01:LX/0J6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0MZC;

    move-object/from16 v0, v46

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v7, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_1b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1c

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1c
    iget-object v10, v4, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v10}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v11

    if-le v2, v1, :cond_1d

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_1d
    and-int v10, v6, v21

    const/4 v13, 0x0

    if-ne v10, v1, :cond_1f

    :cond_1e
    const/4 v13, 0x1

    :cond_1f
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_20

    if-ne v10, v3, :cond_21

    :cond_20
    const/4 v10, 0x0

    invoke-static {v7, v4, v0, v10}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v10

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x0

    invoke-static {v7, v11, v10}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v4, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v10}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-le v2, v1, :cond_22

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    :cond_22
    and-int v10, v6, v21

    const/4 v11, 0x0

    if-ne v10, v1, :cond_24

    :cond_23
    const/4 v11, 0x1

    :cond_24
    move-object/from16 v10, v20

    invoke-static {v7, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_25

    if-ne v13, v3, :cond_26

    :cond_25
    const/16 v28, 0x1

    new-instance v13, LX/0ibM;

    move-object/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    invoke-direct/range {v27 .. v33}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v12, v18

    move-object/from16 v11, v17

    move-object/from16 v10, v16

    invoke-static {v7, v13, v12, v11, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v41

    sget-object v40, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v10, LX/0QyR;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v26

    move-object/from16 v32, p0

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v47

    move-object/from16 v36, v14

    move-object/from16 v37, v25

    move/from16 v38, v24

    move/from16 v39, v22

    invoke-direct/range {v27 .. v39}, LX/0QyR;-><init>(LX/0MVp;LX/0MZC;LX/0IIO;LX/0Cr4;LX/0KUa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FF)V

    const v0, 0x558046ee

    invoke-static {v7, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const/16 v43, 0xc30

    move-object/from16 v39, v7

    invoke-static/range {v39 .. v45}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-le v2, v1, :cond_27

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int v6, v6, v21

    const/4 v2, 0x0

    if-ne v6, v1, :cond_29

    :cond_28
    const/4 v2, 0x1

    :cond_29
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2a

    if-ne v0, v3, :cond_2b

    :cond_2a
    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v7, v0, v4, v1}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_2b
    invoke-static {v7, v0, v8}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2f6bd5af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v37, 0x1

    :goto_3
    new-instance v0, LX/0PiY;

    move-object/from16 v31, v46

    move-object/from16 v32, v25

    move/from16 v33, v22

    move/from16 v34, v24

    move/from16 v35, v5

    move/from16 v36, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, p0

    move-object/from16 v28, v23

    move-object/from16 v29, v47

    move-object/from16 v30, v14

    invoke-direct/range {v24 .. v37}, LX/0PiY;-><init>(LX/0IIO;LX/0Cr4;LX/0KUa;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void

    :cond_2e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x4f4e8e00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v37, 0x0

    goto :goto_3

    :cond_30
    if-eqz v9, :cond_31

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_31
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x774210a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_33

    sget-object v3, LX/0Cr4;->A02:LX/0Cr4;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0IIO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, LX/0IIO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5e80117

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    and-int/2addr v6, v8

    :cond_35
    if-eqz v2, :cond_37

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_36

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v14

    :cond_36
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v1, :cond_e

    sget-object v26, LX/0Cr4;->A04:LX/0Cr4;

    goto/16 :goto_1

    :cond_38
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_39
    move v6, v5

    goto/16 :goto_0
.end method
