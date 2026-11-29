.class public abstract LX/0ItW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;LX/0BlC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIZZZZZ)V
    .locals 89

    move-object/from16 v37, p2

    move/from16 v85, p25

    move-object/from16 v36, p3

    move/from16 v35, p23

    move-object/from16 v34, p17

    move-object/from16 v33, p14

    move/from16 v32, p24

    move-object/from16 v31, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p11

    move-object/from16 v28, p12

    move/from16 v27, p26

    move-object/from16 v26, p15

    const/4 v9, 0x0

    move-object/from16 v87, p5

    move-object/from16 v15, p16

    move-object/from16 v0, v87

    invoke-static {v9, v15, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    const/4 v1, 0x6

    move-object/from16 v81, p13

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v84, p7

    invoke-static/range {v84 .. v84}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v0, -0x57f3be1c

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_4e

    invoke-static {v2, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    move/from16 v82, p22

    if-nez v0, :cond_0

    move/from16 v0, v82

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v88, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v88

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v87

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p18

    const/high16 v18, 0x10000

    move-object/from16 v86, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v86

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v81

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v17, 0xc00000

    and-int v0, p18, v17

    if-nez v0, :cond_6

    move-object/from16 v0, v84

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p18, v0

    move-object/from16 v83, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v83

    invoke-static {v2, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v16, 0x180000

    move/from16 v6, p21

    and-int/lit16 v13, v6, 0x200

    const/high16 v4, 0x30000000

    if-eqz v13, :cond_4d

    or-int/2addr v3, v4

    :cond_8
    :goto_1
    move/from16 v8, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_4c

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x2

    :cond_a
    or-int v14, p19, v0

    :goto_2
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_4b

    or-int/lit8 v14, v14, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_4a

    or-int/lit16 v14, v14, 0x180

    :cond_c
    :goto_4
    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_49

    or-int/lit16 v14, v14, 0xc00

    :cond_d
    :goto_5
    and-int/lit16 v5, v6, 0x4000

    if-eqz v5, :cond_48

    or-int/lit16 v14, v14, 0x6000

    :cond_e
    :goto_6
    const/high16 v0, 0x30000

    and-int v0, p19, v0

    if-nez v0, :cond_11

    const v0, 0x8000

    and-int v0, p21, v0

    if-nez v0, :cond_f

    move/from16 v0, v85

    invoke-interface {v2, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000

    :cond_10
    or-int/2addr v14, v0

    :cond_11
    and-int v22, p21, v18

    if-eqz v22, :cond_47

    or-int v14, v14, v16

    :cond_12
    :goto_7
    const/high16 v0, 0x20000

    and-int v21, p21, v0

    if-eqz v21, :cond_46

    or-int v14, v14, v17

    :cond_13
    :goto_8
    const/high16 v0, 0x40000

    and-int v20, p21, v0

    const/high16 v0, 0x6000000

    if-nez v20, :cond_14

    and-int v0, p19, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v14, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v19, p21, v0

    if-eqz v19, :cond_45

    or-int/2addr v14, v4

    :cond_16
    :goto_9
    const/high16 v0, 0x100000

    and-int v4, p21, v0

    move/from16 v80, p20

    if-eqz v4, :cond_43

    or-int/lit8 v18, p20, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v17, p21, v0

    if-eqz v17, :cond_42

    or-int/lit8 v18, v18, 0x30

    :cond_17
    :goto_b
    const v16, 0x12492493

    and-int v0, v3, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_18

    and-int v14, v14, v16

    if-ne v14, v1, :cond_18

    and-int/lit8 v0, v18, 0x13

    const/16 v14, 0x12

    const/4 v1, 0x0

    if-eq v0, v14, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v2, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_1a
    :goto_c
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3b8b2f1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v58

    invoke-static {v2}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v76

    const/16 v16, 0x1

    invoke-static {v2, v9}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v25

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07to;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0lrj;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x0

    move-object/from16 v0, v23

    invoke-static {v2, v1, v4, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v15}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Ljava/util/Map;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v20, v3, 0xe

    move/from16 v1, v20

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/16 v5, 0x1a

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v15, v0, v5}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v1

    :cond_1e
    move-object/from16 v0, v88

    invoke-static {v2, v1, v15, v10, v0}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_1f

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_1f
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_20

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_20
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_21

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Bng;

    invoke-direct {v0, v10, v10, v5, v1}, LX/0Bng;-><init>(FFFF)V

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_21
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_22

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_22
    check-cast v12, LX/0Xyn;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_23

    const/16 v5, 0x31

    new-instance v10, LX/025X;

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-direct {v10, v12, v1, v0, v5}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2, v10, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v71

    check-cast v71, LX/06ah;

    :goto_d
    move-object/from16 v0, v86

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v0, v87

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    const v0, 0x7f133e40

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x587d733a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    new-array v0, v9, [Ljava/lang/Object;

    move-object v11, v0

    sget-object v10, LX/0NFl;->A01:LX/0exl;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    const/16 v0, 0x28

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    invoke-static {v2, v10, v1, v11, v5}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0NFl;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6a832f6f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_26
    const/4 v5, 0x0

    move/from16 v0, v16

    invoke-static {v2, v5, v0}, LX/0ItS;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v56

    if-eqz v35, :cond_27

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_27
    const/4 v10, 0x0

    :goto_e
    sget-wide v0, LX/0ffR;->A00:J

    const v0, 0x34ae486c

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x2e15b110

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    if-nez v10, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4927ebe3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_29
    invoke-static {v2, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    :goto_f
    invoke-static {v2, v5, v9}, LX/0ItS;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v55

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_2a
    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v2}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v10, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v4, :cond_2c

    :cond_2b
    const/16 v0, 0xb

    new-instance v1, LX/0BR4;

    invoke-direct {v1, v0, v10, v5}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v2, v1, v10, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2d

    const/16 v0, 0x12

    new-instance v5, LX/0wbb;

    invoke-direct {v5, v0}, LX/0wbb;-><init>(I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4d71b1ff    # 2.5343589E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    invoke-static {v2, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    goto :goto_f

    :cond_2f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CL3;

    if-eqz v0, :cond_30

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_31
    move-object/from16 v71, v15

    goto/16 :goto_d

    :cond_32
    if-eqz v13, :cond_33

    sget-object v37, LX/0F1p;->A00:LX/0F2p;

    :cond_33
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_34

    sget-object v36, LX/0BlC;->A03:LX/0BlC;

    :cond_34
    move/from16 v0, v35

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v35

    if-eqz v11, :cond_35

    sget-object v34, LX/0pYa;->A03:LX/0pYa;

    :cond_35
    if-eqz v10, :cond_37

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_36

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0126;->A0n(LX/0Xwn;I)LX/0iwl;

    move-result-object v33

    :cond_36
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_37
    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0117;->A1T(IZ)Z

    move-result v32

    const v0, 0x8000

    and-int v0, p21, v0

    if-eqz v0, :cond_38

    move/from16 v85, v32

    :cond_38
    if-eqz v22, :cond_3a

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_39

    const/16 v0, 0x1d2

    invoke-static {v2, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v31

    :cond_39
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_3a
    if-eqz v21, :cond_3c

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v30

    :cond_3b
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_3c
    if-eqz v20, :cond_3e

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_3d

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v29

    :cond_3d
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_3e
    if-eqz v19, :cond_40

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_3f

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v28

    :cond_3f
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_40
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v17, :cond_1a

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_41

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v26

    :cond_41
    check-cast v26, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_42
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_17

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_b

    :cond_43
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_44

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v18, p20, v0

    goto/16 :goto_a

    :cond_44
    move/from16 v18, v80

    goto/16 :goto_a

    :cond_45
    and-int v0, p19, v4

    if-nez v0, :cond_16

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_46
    and-int v0, p19, v17

    if-nez v0, :cond_13

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_8

    :cond_47
    and-int v0, p19, v16

    if-nez v0, :cond_12

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_48
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0127;->A0S(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_49
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_5

    :cond_4a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_4b
    and-int/lit8 v0, p19, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_4c
    move v14, v8

    goto/16 :goto_2

    :cond_4d
    and-int v0, p18, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4e
    move v3, v7

    goto/16 :goto_0

    :cond_4f
    const/4 v5, -0x1

    :cond_50
    invoke-static {v2, v5}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_51

    invoke-static {v15}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_51
    invoke-static {v15}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v1, v20

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v2, v0, v5, v1}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    const/16 v45, 0x5

    new-instance v1, LX/0RCx;

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v23

    move/from16 v44, v5

    invoke-direct/range {v39 .. v45}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v2, v1, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v16

    if-ltz v5, :cond_56

    const v0, -0x29fae7d7

    invoke-static {v2, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v3

    move/from16 v1, v20

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    if-ne v3, v4, :cond_55

    :cond_54
    const/16 v4, 0x8

    new-instance v3, LX/0kaP;

    move-object/from16 v1, v24

    move-object/from16 v0, p0

    invoke-direct {v3, v4, v15, v1, v0}, LX/0kaP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v11, v3, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0VhP;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, p0

    move-object/from16 v41, v12

    move-object/from16 v42, v22

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v45, v21

    move-object/from16 v46, v17

    move-object/from16 v47, v14

    move-object/from16 v60, v36

    move-object/from16 v62, v13

    move-object/from16 v63, v29

    move-object/from16 v64, v30

    move-object/from16 v65, v84

    move-object/from16 v66, v31

    move-object/from16 v67, v83

    move-object/from16 v68, v81

    move-object/from16 v69, v33

    move-object/from16 v70, v15

    move-object/from16 v72, v34

    move-object/from16 v73, v24

    move/from16 v74, v5

    move/from16 v75, v85

    move/from16 v77, v27

    move/from16 v78, v82

    move/from16 v79, v32

    invoke-direct/range {v38 .. v79}, LX/0VhP;-><init>(LX/0BNG;Landroidx/compose/foundation/pager/PagerState;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0F1p;LX/0lrj;LX/0CuC;LX/0NFl;LX/0BlC;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;LX/07to;IZZZZZ)V

    const v3, -0x420e0a46

    invoke-static {v2, v1, v0, v3}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x77ec59d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_12

    :cond_56
    const v0, -0x29fa5c94

    invoke-static {v2, v10, v0, v9}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v1

    goto :goto_11

    :cond_57
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_58
    :goto_12
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0UlL;

    move-object/from16 v60, v0

    move-object/from16 v61, p0

    move-object/from16 v62, v37

    move-object/from16 v63, v36

    move-object/from16 v64, v88

    move-object/from16 v65, v87

    move-object/from16 v66, v86

    move-object/from16 v67, v84

    move-object/from16 v68, v83

    move-object/from16 v69, v31

    move-object/from16 v70, v30

    move-object/from16 v71, v29

    move-object/from16 v72, v28

    move-object/from16 v73, v81

    move-object/from16 v74, v33

    move-object/from16 v75, v26

    move-object/from16 v76, v15

    move-object/from16 v77, v34

    move/from16 v78, v7

    move/from16 v79, v8

    move/from16 v81, v6

    move/from16 v83, v35

    move/from16 v84, v32

    move/from16 v86, v27

    invoke-direct/range {v60 .. v86}, LX/0UlL;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0F1p;LX/0BlC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_59
    return-void
.end method
