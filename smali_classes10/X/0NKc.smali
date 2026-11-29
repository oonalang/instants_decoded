.class public abstract LX/0NKc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KPE;LX/0Fst;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0KPE;->A00:F

    return v0

    :cond_1
    iget v0, p0, LX/0KPE;->A01:F

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(FFF)LX/0KPE;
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

    invoke-static {p1, v3, p0}, LX/02dj;->A04(FFF)F

    move-result v2

    sub-float v1, p0, v2

    cmpg-float v0, v2, v3

    if-lez v0, :cond_0

    cmpl-float v0, v2, p0

    if-gez v0, :cond_0

    cmpg-float v0, v1, p2

    if-ltz v0, :cond_0

    new-instance v4, LX/0KPE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0KPE;->A01:F

    iput p0, v4, LX/0KPE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static synthetic A02(LX/0KPE;LX/0Fst;FF)LX/0Fst;
    .locals 5

    const/4 v0, 0x1

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, -0x3bb80000    # -800.0f

    const/4 v4, 0x0

    cmpg-float v0, p3, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, LX/0KPE;->A01:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    if-nez v4, :cond_2

    if-nez v3, :cond_4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_4

    :cond_2
    sget-object v0, LX/0Fst;->A04:LX/0Fst;

    return-object v0

    :cond_3
    if-nez v3, :cond_4

    if-nez v4, :cond_6

    iget v1, p0, LX/0KPE;->A01:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    :cond_4
    sget-object v0, LX/0Fst;->A03:LX/0Fst;

    return-object v0

    :cond_5
    iget v0, p0, LX/0KPE;->A00:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_2

    :cond_6
    sget-object v0, LX/0Fst;->A02:LX/0Fst;

    return-object v0
.end method

.method public static final A03(LX/0LDn;LX/0Fst;LX/09gP;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V
    .locals 50

    move-object/from16 v23, p4

    move-object/from16 v49, p5

    move-object/from16 v48, p7

    move-object/from16 v5, p0

    move-object/from16 v14, p6

    move-object/from16 v26, p1

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v46

    const v0, -0x70634afc

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v22, p9

    if-nez v0, :cond_39

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v24, p10

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v15, p12

    and-int/lit8 v9, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v21, 0x180000

    and-int v0, p11, v21

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v8, v14}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    invoke-static/range {v26 .. v26}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move-object/from16 v25, p8

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_d
    const v3, 0x12492493

    and-int/2addr v3, v7

    const v0, 0x12492492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    const v4, -0x380001

    if-eqz v0, :cond_30

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v8, v15, v7}, LX/0127;->A0E(LX/0Xwn;II)I

    move-result v7

    :cond_e
    :goto_1
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c827199    # 6.839009E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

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

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    const/16 v0, 0x12c

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v11

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/09T2;

    const/high16 v3, 0x380000

    and-int/2addr v3, v7

    xor-int v3, v3, v21

    const/high16 v2, 0x100000

    if-le v3, v2, :cond_11

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int v1, v7, v21

    const/4 v0, 0x0

    if-ne v1, v2, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0OBN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OBN;->A00:LX/0LDn;

    iput-object v11, v10, LX/0OBN;->A01:LX/0967;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/0OBN;

    if-le v3, v2, :cond_16

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v1, v7, v21

    const/4 v0, 0x0

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v4, :cond_1a

    :cond_19
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0ODm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0ODm;->A00:LX/0LDn;

    iput-object v11, v9, LX/0ODm;->A01:LX/0967;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0ODm;

    move-object/from16 v0, v48

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1c

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1c
    iget-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-le v3, v2, :cond_1d

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int v0, v7, v21

    const/4 v13, 0x0

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/4 v13, 0x1

    :cond_1f
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_20

    if-ne v0, v4, :cond_21

    :cond_20
    const/4 v0, 0x0

    invoke-static {v8, v5, v1, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v0

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x0

    invoke-static {v8, v11, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-le v3, v2, :cond_22

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int v0, v7, v21

    const/4 v11, 0x0

    if-ne v0, v2, :cond_24

    :cond_23
    const/4 v11, 0x1

    :cond_24
    move-object/from16 v0, v20

    invoke-static {v8, v0, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    if-ne v13, v4, :cond_26

    :cond_25
    new-instance v13, LX/0kaj;

    move-object/from16 v39, v13

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v19

    move-object/from16 v44, v12

    move-object/from16 v45, v20

    invoke-direct/range {v39 .. v45}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v12, v18

    move-object/from16 v11, v17

    move-object/from16 v0, v16

    invoke-static {v8, v13, v12, v11, v0}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v43

    sget-object v42, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0VcV;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v26

    move-object/from16 v32, p0

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v49

    move-object/from16 v36, v14

    move-object/from16 v37, v25

    move/from16 v38, v24

    move/from16 v39, v22

    invoke-direct/range {v27 .. v39}, LX/0VcV;-><init>(LX/0OBN;LX/0ODm;LX/0LDn;LX/0Fst;LX/09gP;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;FF)V

    const v1, 0x558046ee

    invoke-static {v8, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v44

    const/16 v45, 0xc30

    move-object/from16 v41, v8

    move/from16 v47, v40

    invoke-static/range {v41 .. v47}, LX/0273;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-le v3, v2, :cond_27

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int v7, v7, v21

    const/4 v0, 0x0

    if-ne v7, v2, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v4, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/025X;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v5, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v8, v3, v9}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2f6bd5af

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v37, 0x1

    :goto_3
    new-instance v0, LX/0Tyo;

    move-object/from16 v31, v48

    move-object/from16 v32, v25

    move/from16 v33, v22

    move/from16 v34, v24

    move/from16 v35, v6

    move/from16 v36, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v27, p0

    move-object/from16 v28, v23

    move-object/from16 v29, v49

    move-object/from16 v30, v14

    invoke-direct/range {v24 .. v37}, LX/0Tyo;-><init>(LX/0LDn;LX/0Fst;LX/09gP;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FFIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void

    :cond_2e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x4f4e8e00

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2f
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v37, 0x0

    goto :goto_3

    :cond_30
    if-eqz v9, :cond_31

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_31
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x774210a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_32
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_33

    sget-object v3, LX/0Fst;->A02:LX/0Fst;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0LDn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, LX/0LDn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5e80117

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    and-int/2addr v7, v4

    :cond_35
    if-eqz v2, :cond_37

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_36

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v14

    :cond_36
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v1, :cond_e

    sget-object v26, LX/0Fst;->A04:LX/0Fst;

    goto/16 :goto_1

    :cond_38
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_39
    move v7, v6

    goto/16 :goto_0
.end method
