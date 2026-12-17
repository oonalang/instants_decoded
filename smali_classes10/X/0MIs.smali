.class public abstract LX/0MIs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ThL;F)F
    .locals 4

    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static {p0}, LX/023r;->A05(LX/06di;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v2}, LX/0243;->A00(FFF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/0R3s;
    .locals 41

    move/from16 v3, p15

    move-object/from16 v6, p6

    and-int/lit8 v0, p15, 0x1

    move/from16 v1, p16

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v15

    and-int/lit8 v1, p15, 0x2

    const/4 v0, 0x0

    move/from16 v2, p17

    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v14

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_0

    const p13, 0x3ba3d70a    # 0.005f

    :cond_0
    and-int/lit16 v1, v3, 0x2000

    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1

    const/16 v1, 0x6d

    invoke-static {v7, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v6

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x6c61ae0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v5}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0oac;

    invoke-static {v7, v5}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0oac;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0oac;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1, v5, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    move/from16 v1, p11

    invoke-static {v7, v1}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move/from16 v2, p12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v1, p2

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v1, p8

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1, v5, v0}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v5, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0oac;

    invoke-static {v7, v5, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0oac;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    invoke-static {v7, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v5, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v2, p14

    and-int/lit8 v1, p14, 0x70

    xor-int/lit8 v11, v1, 0x30

    const/16 v1, 0x20

    if-le v11, v1, :cond_7

    invoke-interface {v7, v15}, LX/14az;->AZh(Z)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    and-int/lit8 v12, p14, 0x30

    const/16 v17, 0x0

    if-ne v12, v1, :cond_9

    :cond_8
    const/16 v17, 0x1

    :cond_9
    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v13, v1, 0x180

    const/16 v1, 0x100

    if-le v13, v1, :cond_a

    invoke-interface {v7, v14}, LX/14az;->AZh(Z)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    and-int/lit16 v12, v2, 0x180

    const/16 v16, 0x0

    if-ne v12, v1, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    or-int v17, v17, v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    new-instance v1, LX/04xV;

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v35

    move/from16 v39, v0

    move/from16 v40, v15

    move/from16 p0, v14

    invoke-direct/range {v36 .. v41}, LX/04xV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p1

    invoke-static {v0, v1, v10, v9}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move/from16 v16, p18

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x20

    if-le v11, v0, :cond_f

    invoke-interface {v7, v15}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    and-int/lit8 v1, p14, 0x30

    const/4 v9, 0x0

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v7, v1, v0, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v7, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    move-object/from16 v11, p5

    invoke-static {v7, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    const/16 v1, 0x100

    move-object/from16 v17, p4

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    if-le v13, v1, :cond_12

    invoke-interface {v7, v14}, LX/14az;->AZh(Z)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    and-int/lit16 v9, v2, 0x180

    const/4 v2, 0x0

    if-ne v9, v1, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    move-object/from16 v1, v18

    invoke-static {v7, v1, v0, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    or-int/2addr v9, v1

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v7, v2, v1, v0, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v7, v0, v2, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, p7

    invoke-static {v7, v1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v5, :cond_16

    :cond_15
    new-instance v0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;

    move-object/from16 v34, v8

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move-object/from16 v39, v23

    move-object/from16 v40, v21

    move-object/from16 p0, v19

    move-object/from16 p1, v20

    move-object/from16 p2, v18

    move-object/from16 p5, v6

    move-object/from16 p6, v11

    move/from16 p8, v15

    move/from16 p9, v14

    move/from16 p10, v16

    move-object/from16 v25, v0

    move-object/from16 v30, v4

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v51}, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;-><init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0, v10}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x76516846

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f945571

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x18

    invoke-static {p0, v3, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45516e2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V
    .locals 115

    move-object/from16 v51, p1

    move-object/from16 v26, p4

    move-object/from16 v50, p5

    move-object/from16 p1, p12

    move/from16 v49, p16

    move/from16 v114, p17

    move/from16 v60, p19

    move/from16 v58, p20

    move/from16 v56, p21

    move/from16 v55, p23

    move-wide/from16 v39, p28

    move-wide/from16 v34, p36

    move/from16 v24, p38

    move-object/from16 v54, p11

    move-wide/from16 v31, p30

    move-wide/from16 v29, p32

    move-object/from16 v113, p13

    move-wide/from16 v27, p34

    move/from16 v48, p18

    move-object/from16 v112, p14

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move/from16 v47, p22

    move-object/from16 v18, p8

    move-object/from16 v46, p2

    move-object/from16 v41, p3

    move-object/from16 v16, p10

    const/16 v44, 0x1

    move-object/from16 p2, p9

    move-object/from16 v1, p2

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2e67570b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 p0, p15

    if-nez v0, :cond_72

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v5

    or-int v5, v5, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v6, p27

    and-int/lit8 v57, p27, 0x4

    if-eqz v57, :cond_71

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v52, p27, 0x8

    if-eqz v52, :cond_70

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p27, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v54

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v59, 0x30000

    and-int v0, p24, v59

    if-nez v0, :cond_6f

    and-int/lit8 v0, p27, 0x20

    const/high16 v33, 0x20000

    if-nez v0, :cond_6

    move-wide/from16 v0, v39

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :goto_3
    const/high16 v53, 0x180000

    and-int v0, p24, v53

    if-nez v0, :cond_a

    and-int/lit8 v0, p27, 0x40

    if-nez v0, :cond_8

    move-wide/from16 v0, v31

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const/high16 v20, 0xc00000

    and-int v0, p24, v20

    const/high16 v25, 0x800000

    if-nez v0, :cond_d

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_b

    move-wide/from16 v0, v29

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v7, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_6e

    or-int/2addr v5, v0

    :cond_e
    const/high16 v63, 0x4000000

    :goto_4
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    move/from16 v0, v114

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    move/from16 v19, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_6d

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, v113

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v4, p25, v0

    :goto_5
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v27

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v4, v0

    :cond_16
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_6c

    or-int/lit16 v4, v4, 0x180

    :cond_17
    :goto_6
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1a

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_18

    move-object/from16 v0, v112

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_19

    :cond_18
    const/16 v0, 0x400

    :cond_19
    or-int/2addr v4, v0

    :cond_1a
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1d

    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_1b

    move-wide/from16 v0, v34

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v0, 0x2000

    :cond_1c
    or-int/2addr v4, v0

    :cond_1d
    const v0, 0x8000

    and-int v45, p27, v0

    if-eqz v45, :cond_6b

    or-int v4, v4, v59

    :cond_1e
    :goto_7
    const/high16 v0, 0x10000

    and-int v43, p27, v0

    if-eqz v43, :cond_6a

    or-int v4, v4, v53

    :cond_1f
    :goto_8
    and-int v42, p27, v33

    if-eqz v42, :cond_69

    or-int v4, v4, v20

    :cond_20
    :goto_9
    const/high16 v0, 0x40000

    and-int v38, p27, v0

    const/high16 v0, 0x6000000

    if-nez v38, :cond_21

    and-int v0, p25, v0

    if-nez v0, :cond_22

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_21
    or-int/2addr v4, v0

    :cond_22
    const/high16 v0, 0x80000

    and-int v37, p27, v0

    const/high16 v0, 0x30000000

    if-nez v37, :cond_23

    and-int v0, p25, v0

    if-nez v0, :cond_24

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_23
    or-int/2addr v4, v0

    :cond_24
    const/high16 v0, 0x100000

    and-int v36, p27, v0

    move/from16 v12, p26

    if-eqz v36, :cond_67

    or-int/lit8 v3, p26, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v10, p27, v0

    if-eqz v10, :cond_66

    or-int/lit8 v3, v3, 0x30

    :cond_25
    :goto_b
    const/high16 v0, 0x400000

    and-int v23, p27, v0

    if-eqz v23, :cond_65

    or-int/lit16 v3, v3, 0x180

    :cond_26
    :goto_c
    and-int v15, p27, v25

    if-eqz v15, :cond_64

    or-int/lit16 v3, v3, 0xc00

    :cond_27
    :goto_d
    const/high16 v0, 0x1000000

    and-int v14, p27, v0

    if-eqz v14, :cond_63

    or-int/lit16 v3, v3, 0x6000

    :cond_28
    :goto_e
    const/high16 v0, 0x2000000

    and-int v13, p27, v0

    if-eqz v13, :cond_62

    or-int v3, v3, v59

    :cond_29
    :goto_f
    and-int v0, p26, v53

    if-nez v0, :cond_2c

    and-int v0, p27, v63

    if-nez v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_2b

    :cond_2a
    const/high16 v0, 0x80000

    :cond_2b
    or-int/2addr v3, v0

    :cond_2c
    and-int v0, p26, v20

    if-nez v0, :cond_2f

    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v41

    invoke-static {v2, v0, v12}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_2e

    :cond_2d
    const/high16 v0, 0x400000

    :cond_2e
    or-int/2addr v3, v0

    :cond_2f
    const/high16 v0, 0x10000000

    and-int v11, p27, v0

    const/high16 v0, 0x6000000

    if-nez v11, :cond_30

    and-int v0, p26, v0

    if-nez v0, :cond_31

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_30
    or-int/2addr v3, v0

    :cond_31
    const v9, 0x12492493

    and-int v0, v5, v9

    const v1, 0x12492492

    if-ne v0, v1, :cond_32

    and-int v0, v4, v9

    if-ne v0, v1, :cond_32

    const v0, 0x2492493

    and-int v9, v3, v0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v9, v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_45

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v2, v6, v5}, LX/0248;->A0G(LX/14az;II)I

    move-result v0

    invoke-static {v6, v0}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0243;->A0A(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0243;->A08(II)I

    move-result v5

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_34

    and-int/lit8 v4, v4, -0xf

    :cond_34
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_35

    and-int/lit8 v4, v4, -0x71

    :cond_35
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_36

    and-int/lit16 v4, v4, -0x1c01

    :cond_36
    invoke-static {v6, v4}, LX/0237;->A05(II)I

    move-result v4

    and-int v0, p27, v63

    if-eqz v0, :cond_37

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_37
    const/high16 v0, 0x8000000

    and-int v0, v0, p27

    if-eqz v0, :cond_38

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_38
    :goto_10
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2fa1f3e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    invoke-static/range {v54 .. v54}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v7, 0x0

    :goto_11
    invoke-static/range {v54 .. v54}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_43

    move v1, v7

    :goto_12
    invoke-static {v7, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_42

    move/from16 v89, v7

    :goto_13
    invoke-static/range {p1 .. p1}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v14}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v7

    :cond_3a
    invoke-static/range {p1 .. p1}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface/range {p1 .. p1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v14}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v1

    :cond_3b
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v92

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v91

    check-cast v91, LX/0oac;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    invoke-static {v2}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v26, :cond_41

    move-object/from16 v0, v26

    iget-object v0, v0, LX/09X4;->A00:Ljava/lang/Float;

    move-object/from16 v75, v0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/09X4;->A01:LX/10AB;

    move-object/from16 v64, v0

    const v0, 0x31ef1c32

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KFy;->A00:LX/0P54;

    invoke-static {v2, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v11

    move-object v9, v2

    check-cast v9, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_3c

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/16 v23, 0x1

    if-eq v10, v0, :cond_3d

    :cond_3c
    :goto_14
    const/16 v23, 0x0

    :cond_3d
    move/from16 v0, v49

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v73

    invoke-static/range {v49 .. v49}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v10, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v74, v0

    invoke-static/range {v114 .. v114}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v111, v0

    move/from16 v42, v49

    move/from16 v43, v114

    if-eqz v11, :cond_3e

    const/high16 v42, 0x41a00000    # 20.0f

    const/high16 v43, 0x41a00000    # 20.0f

    :cond_3e
    move/from16 v0, v42

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v80

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v77

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v65

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v84

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v72

    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v86

    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v87

    invoke-static {v2, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v88

    move-object/from16 v0, v92

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v85

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v83

    move-object/from16 v0, v113

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v90

    const/high16 v82, 0x40000000    # 2.0f

    div-float v38, v80, v82

    invoke-interface/range {v91 .. v91}, LX/0oac;->BrA()F

    move-result v37

    sub-float v37, v37, v38

    move/from16 v0, v89

    invoke-static {v14, v0}, LX/0MIs;->A00(LX/0ThL;F)F

    move-result v36

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v81

    move/from16 v10, v38

    move/from16 v1, v37

    invoke-static {v10, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v45

    move v10, v0

    if-eqz v23, :cond_3f

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v10, v10, v36

    :cond_3f
    move/from16 v0, v38

    invoke-static {v1, v0, v10}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v79

    if-eqz v11, :cond_40

    invoke-static/range {v55 .. v55}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    move/from16 v0, v111

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    :goto_15
    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v62, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v62

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v61

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v66

    const/16 v78, 0x20

    invoke-static/range {v66 .. v67}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v69, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_74

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    move/from16 v1, v55

    goto :goto_15

    :cond_41
    const/16 v75, 0x0

    const/16 v64, 0x0

    const v0, 0xbf46ee3

    invoke-static {v2, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_42
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v14}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v89

    goto/16 :goto_13

    :cond_43
    invoke-static/range {v54 .. v54}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto/16 :goto_12

    :cond_44
    invoke-static/range {v54 .. v54}, LX/0243;->A04(LX/06di;)F

    move-result v7

    goto/16 :goto_11

    :cond_45
    if-eqz v57, :cond_46

    sget-object v51, LX/0R3s;->A00:LX/0Rvq;

    :cond_46
    if-eqz v52, :cond_47

    const/16 v24, 0x1

    :cond_47
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_48

    const/4 v0, 0x0

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v54

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_48
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v39

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_49
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_4a
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_4b
    if-eqz v7, :cond_4c

    const/high16 v49, 0x41600000    # 14.0f

    :cond_4c
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_4d

    const v0, -0x70000001

    and-int/2addr v5, v0

    move/from16 v114, v49

    :cond_4d
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v113, v0

    and-int/lit8 v4, v4, -0xf

    :cond_4e
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_4f

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    and-int/lit8 v4, v4, -0x71

    :cond_4f
    move/from16 v0, v48

    invoke-static {v0, v8}, LX/0223;->A01(FI)F

    move-result v48

    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_50

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v112, v0

    and-int/lit16 v4, v4, -0x1c01

    :cond_50
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_51
    if-eqz v45, :cond_52

    const/high16 v60, 0x40c00000    # 6.0f

    :cond_52
    if-eqz v43, :cond_53

    sget-object v50, LX/0CsX;->A03:LX/0CsX;

    :cond_53
    if-eqz v42, :cond_54

    const v58, 0x3ba3d70a    # 0.005f

    :cond_54
    if-eqz v38, :cond_55

    const/high16 v56, 0x40000000    # 2.0f

    :cond_55
    if-eqz v37, :cond_57

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v0, :cond_56

    const/16 v0, 0x16e

    invoke-static {v2, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v22

    :cond_56
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_57
    if-eqz v36, :cond_59

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_58

    const/16 v0, 0x16f

    invoke-static {v2, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v21

    :cond_58
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_59
    move/from16 v0, v47

    invoke-static {v0, v10}, LX/0221;->A03(FI)F

    move-result v47

    if-eqz v23, :cond_5a

    const/high16 v55, 0x41c00000    # 24.0f

    :cond_5a
    if-eqz v15, :cond_5c

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v0, :cond_5b

    const/16 v0, 0x170

    invoke-static {v2, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_5b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_5c
    if-eqz v14, :cond_5d

    sget-object v46, LX/0R3s;->A00:LX/0Rvq;

    :cond_5d
    if-eqz v13, :cond_5e

    const/16 v26, 0x0

    :cond_5e
    and-int v0, p27, v63

    if-eqz v0, :cond_5f

    const v0, -0x380001

    and-int/2addr v3, v0

    move-object/from16 p1, v54

    :cond_5f
    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-eqz v0, :cond_60

    invoke-static {v2}, LX/0FEZ;->A00(LX/14az;)LX/0ECT;

    move-result-object v41

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_60
    if-eqz v11, :cond_38

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_61

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v16

    :cond_61
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_62
    and-int v0, p26, v59

    if-nez v0, :cond_29

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_f

    :cond_63
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_28

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_e

    :cond_64
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_d

    :cond_65
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_26

    move/from16 v0, v55

    invoke-static {v2, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_c

    :cond_66
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_25

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_67
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_68

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p26, v0

    goto/16 :goto_a

    :cond_68
    move v3, v12

    goto/16 :goto_a

    :cond_69
    and-int v0, p25, v20

    if-nez v0, :cond_20

    const/16 v42, 0x0

    move/from16 v0, v58

    invoke-static {v2, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_6a
    and-int v0, p25, v53

    if-nez v0, :cond_1f

    invoke-static/range {v50 .. v50}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_6b
    and-int v0, p25, v59

    if-nez v0, :cond_1e

    move/from16 v0, v60

    invoke-static {v2, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_6c
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_6d
    move/from16 v4, v19

    goto/16 :goto_5

    :cond_6e
    and-int v0, p24, v0

    if-nez v0, :cond_e

    const/high16 v63, 0x4000000

    move/from16 v0, v49

    invoke-static {v2, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_6f
    const/high16 v33, 0x20000

    goto/16 :goto_3

    :cond_70
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_71
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_72
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_73
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1a

    :cond_74
    move-object/from16 v0, v69

    invoke-static {v2, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v61

    invoke-static {v2, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v70

    sget-object v68, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v68

    invoke-static {v2, v10, v1, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v67

    sget-object v71, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v71

    invoke-static {v2, v13, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v66

    sget-object v61, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v61

    invoke-virtual {v0, v10}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_75

    const/16 v1, 0x21

    move-object/from16 v0, v91

    invoke-static {v2, v0, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_75
    invoke-static {v13, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v76

    if-nez v24, :cond_b3

    const v0, 0xbb6aa5d

    invoke-static {v2, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_76

    sget-object v0, LX/0MmM;->A00:LX/0MmM;

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_76
    invoke-static {v10, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    :goto_16
    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    move-object/from16 v0, v76

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v76

    move/from16 v1, v80

    move/from16 v0, v89

    invoke-static {v2, v1, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v2, v14, v1, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v64, 0x70000

    and-int v1, v5, v64

    xor-int v1, v1, v59

    move/from16 v0, v33

    if-le v1, v0, :cond_77

    move-wide/from16 v0, v39

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_77
    and-int v1, v5, v59

    const/4 v15, 0x0

    move/from16 v0, v33

    if-ne v1, v0, :cond_79

    :cond_78
    const/4 v15, 0x1

    :cond_79
    or-int/2addr v13, v15

    const/high16 v1, 0xe000000

    move/from16 v0, v63

    invoke-static {v4, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int v1, v5, v0

    xor-int v1, v1, v53

    const/high16 v59, 0x100000

    move/from16 v0, v59

    if-le v1, v0, :cond_7a

    move-wide/from16 v0, v31

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_7b

    :cond_7a
    and-int v0, v5, v53

    const/4 v15, 0x0

    move v1, v0

    move/from16 v0, v59

    if-ne v1, v0, :cond_7c

    :cond_7b
    const/4 v15, 0x1

    :cond_7c
    move-object/from16 v1, v113

    invoke-static {v2, v1, v13, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v78

    if-le v1, v0, :cond_7d

    move-wide/from16 v0, v27

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_7e

    :cond_7d
    and-int/lit8 v0, v4, 0x30

    const/4 v13, 0x0

    move/from16 v1, v78

    if-ne v0, v1, :cond_7f

    :cond_7e
    const/4 v13, 0x1

    :cond_7f
    or-int/2addr v13, v15

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    move-object/from16 v0, v112

    invoke-static {v2, v0, v13, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v4}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v13, 0x4000

    if-le v0, v13, :cond_80

    move-wide/from16 v0, v34

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_81

    :cond_80
    and-int/lit16 v0, v4, 0x6000

    const/4 v1, 0x0

    if-ne v0, v13, :cond_82

    :cond_81
    const/4 v1, 0x1

    :cond_82
    or-int/2addr v15, v1

    move/from16 v1, v64

    move/from16 v0, v33

    invoke-static {v1, v4, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_83

    if-ne v1, v7, :cond_84

    :cond_83
    new-instance v1, LX/0OFy;

    move-object/from16 v92, v1

    move-object/from16 v93, v14

    move-object/from16 v94, v113

    move-object/from16 v95, v112

    move/from16 v96, v80

    move/from16 v97, v89

    move/from16 v98, v56

    move/from16 v99, v47

    move/from16 v100, v48

    move/from16 v101, v60

    move-wide/from16 v102, v39

    move-wide/from16 v104, v31

    move-wide/from16 v106, v27

    move-wide/from16 v108, v34

    move/from16 v110, v23

    invoke-direct/range {v92 .. v110}, LX/0OFy;-><init>(LX/0ThL;[F[FFFFFFFJJJJZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    move-object/from16 v0, v76

    invoke-static {v2, v0, v1, v8}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-interface/range {v91 .. v91}, LX/0oac;->BrA()F

    move-result v0

    const/16 v64, 0x0

    cmpl-float v0, v0, v64

    if-lez v0, :cond_b2

    const v1, 0xc0407bb

    move-object/from16 v0, v88

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v2, v11}, LX/14az;->AZh(Z)Z

    move-result v13

    move-object/from16 v1, v85

    move-object/from16 v0, v84

    invoke-static {v2, v1, v0, v14, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v63

    if-nez v0, :cond_85

    move-object/from16 v0, v63

    if-ne v0, v7, :cond_86

    :cond_85
    const/16 v92, 0x5

    new-instance v63, LX/0ozK;

    move-object/from16 v91, v63

    move-object/from16 v93, v88

    move-object/from16 v94, v1

    move-object/from16 v95, v84

    move/from16 v96, v11

    invoke-direct/range {v91 .. v96}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v63

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v63, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v77

    move/from16 v0, v80

    invoke-static {v2, v1, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v14

    move-object/from16 v13, v81

    move-object/from16 v1, v90

    move-object/from16 v0, v83

    invoke-static {v2, v13, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v14

    move-object/from16 v13, v75

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-static {v2, v13, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v88

    move-object/from16 v1, v85

    move-object/from16 v0, v65

    invoke-static {v2, v13, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v84

    move-object/from16 v1, v52

    move-object/from16 v0, v57

    invoke-static {v2, v13, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_87

    if-ne v0, v7, :cond_88

    :cond_87
    const/16 v104, 0x2

    new-instance v0, LX/0OGk;

    move-object/from16 v89, v0

    move-object/from16 v91, v81

    move-object/from16 v92, v83

    move-object/from16 v93, v65

    move-object/from16 v94, v57

    move-object/from16 v95, v86

    move-object/from16 v96, v13

    move-object/from16 v97, v88

    move-object/from16 v98, v52

    move-object/from16 v99, v75

    move-object/from16 v100, v85

    move-object/from16 v101, v87

    move/from16 v102, v80

    move/from16 v103, v77

    move/from16 v105, v23

    invoke-direct/range {v89 .. v105}, LX/0OGk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    sub-float v13, v74, v42

    div-float v13, v13, v82

    if-nez v11, :cond_95

    const v0, 0xc1e1f24

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v73

    move/from16 v0, v45

    invoke-static {v2, v0, v1}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_89

    if-ne v0, v7, :cond_8a

    :cond_89
    const/16 v3, 0xa

    move/from16 v1, v73

    move/from16 v0, v45

    invoke-static {v2, v0, v1, v3}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v0

    :cond_8a
    invoke-static {v10, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-wide/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v72

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8b

    if-ne v0, v7, :cond_8c

    :cond_8b
    const/16 v1, 0x17

    move-object/from16 v0, v72

    invoke-static {v2, v0, v1}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_8c
    invoke-static {v10, v0, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v66

    move-object/from16 v0, v65

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8d

    if-ne v1, v7, :cond_8e

    :cond_8d
    const/16 v1, 0xa0

    move-object/from16 v0, v65

    invoke-static {v2, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_8e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v57

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8f

    if-ne v3, v7, :cond_90

    :cond_8f
    const/16 v3, 0xa1

    move-object/from16 v0, v57

    invoke-static {v2, v0, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_90
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_91

    if-ne v0, v7, :cond_92

    :cond_91
    const/16 v7, 0x96

    move-object/from16 v0, v52

    invoke-static {v2, v0, v7}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_92
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    shl-int/lit8 v4, v4, 0x6

    invoke-static {v4, v5}, LX/0248;->A05(II)I

    move-result v79

    const/16 v71, 0x0

    const/16 v80, 0x2002

    move-object/from16 v65, v2

    move-object/from16 v67, v50

    move-object/from16 v68, v1

    move-object/from16 v69, v3

    move-object/from16 v70, v0

    move-object/from16 v72, v63

    move-object/from16 v73, v113

    move/from16 v74, v38

    move/from16 v75, v37

    move/from16 v76, v45

    move/from16 v77, v36

    move/from16 v78, v58

    move/from16 v81, v24

    move/from16 v82, v8

    move/from16 v83, v23

    invoke-static/range {v65 .. v83}, LX/0MIs;->A01(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_18
    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    move/from16 v0, v44

    invoke-static {v9, v8, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x4e07889d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_93
    :goto_1a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_94

    new-instance v0, LX/0QbT;

    move-object/from16 v61, v0

    move-object/from16 v62, v51

    move-object/from16 v63, v46

    move-object/from16 v64, v41

    move-object/from16 v65, v26

    move-object/from16 v66, v50

    move-object/from16 v67, v22

    move-object/from16 v68, v21

    move-object/from16 v69, v18

    move-object/from16 v70, p2

    move-object/from16 v71, v16

    move-object/from16 v72, v54

    move-object/from16 v73, p1

    move-object/from16 v74, v113

    move-object/from16 v75, v112

    move/from16 v76, p0

    move/from16 v77, v49

    move/from16 v78, v114

    move/from16 v79, v48

    move/from16 v80, v60

    move/from16 v81, v58

    move/from16 v82, v56

    move/from16 v83, v47

    move/from16 v84, v55

    move/from16 v85, v17

    move/from16 v86, v19

    move/from16 v87, v12

    move/from16 v88, v6

    move-wide/from16 v89, v39

    move-wide/from16 v91, v31

    move-wide/from16 v93, v29

    move-wide/from16 v95, v27

    move-wide/from16 v97, v34

    move/from16 v99, v24

    invoke-direct/range {v61 .. v99}, LX/0QbT;-><init>(LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_94
    return-void

    :cond_95
    const v0, 0xc323b90

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v45

    move/from16 v0, v77

    invoke-static {v2, v1, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_96

    if-ne v14, v7, :cond_97

    :cond_96
    const/16 v11, 0x9

    new-instance v14, LX/0hvM;

    move/from16 v0, v77

    invoke-direct {v14, v1, v0, v11}, LX/0hvM;-><init>(FFI)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_97
    invoke-static {v10, v14}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v1, v74

    move/from16 v0, v111

    invoke-static {v11, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v72

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_98

    if-ne v0, v7, :cond_99

    :cond_98
    const/16 v1, 0x16

    move-object/from16 v0, v72

    invoke-static {v2, v0, v1}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_99
    invoke-static {v14, v0, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v73

    move-object/from16 v0, v65

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    if-nez v0, :cond_9a

    move-object/from16 v0, v53

    if-ne v0, v7, :cond_9b

    :cond_9a
    const/16 v1, 0x9f

    move-object/from16 v0, v65

    invoke-static {v2, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v53

    :cond_9b
    check-cast v53, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x1c00000

    and-int v1, v3, v0

    xor-int v1, v1, v20

    move/from16 v0, v25

    if-le v1, v0, :cond_9c

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    :cond_9c
    and-int v14, v3, v20

    const/4 v11, 0x0

    move/from16 v0, v25

    if-ne v14, v0, :cond_9e

    :cond_9d
    const/4 v11, 0x1

    :cond_9e
    move-object/from16 v0, v57

    invoke-static {v2, v0, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_9f

    move-object/from16 v0, v33

    if-ne v0, v7, :cond_a0

    :cond_9f
    const/16 v14, 0x1d

    move-object/from16 v11, v41

    move-object/from16 v0, v57

    invoke-static {v2, v11, v0, v14}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v33

    :cond_a0
    check-cast v33, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a1

    if-ne v11, v7, :cond_a2

    :cond_a1
    const/16 v11, 0x94

    move-object/from16 v0, v52

    invoke-static {v2, v0, v11}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v11

    :cond_a2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v25

    if-le v1, v0, :cond_a3

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    :cond_a3
    and-int v14, v3, v20

    const/4 v15, 0x0

    move/from16 v0, v25

    if-ne v14, v0, :cond_a5

    :cond_a4
    const/4 v15, 0x1

    :cond_a5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a6

    if-ne v0, v7, :cond_a7

    :cond_a6
    const/16 v14, 0x2e

    move-object/from16 v0, v41

    invoke-static {v2, v0, v14}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_a7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    shl-int/lit8 v4, v4, 0x6

    invoke-static {v4, v5}, LX/0248;->A06(II)I

    move-result v86

    move-object/from16 v72, v2

    move-object/from16 v74, v50

    move-object/from16 v75, v53

    move-object/from16 v76, v33

    move-object/from16 v77, v11

    move-object/from16 v78, v0

    move-object/from16 v79, v63

    move-object/from16 v80, v113

    move/from16 v81, v38

    move/from16 v82, v37

    move/from16 v83, v45

    move/from16 v84, v36

    move/from16 v85, v58

    move/from16 v87, v8

    move/from16 v88, v24

    move/from16 v89, v44

    move/from16 v90, v23

    invoke-static/range {v72 .. v90}, LX/0MIs;->A01(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v69

    invoke-static {v2, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v70

    invoke-static {v2, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v68

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v71

    move-object/from16 v4, v67

    invoke-static {v2, v5, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v66

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v43

    move/from16 v0, v42

    invoke-static {v10, v0, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    move/from16 v0, v25

    if-le v1, v0, :cond_a8

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    :cond_a8
    and-int v3, v3, v20

    const/4 v5, 0x0

    move/from16 v0, v25

    if-ne v3, v0, :cond_aa

    :cond_a9
    const/4 v5, 0x1

    :cond_aa
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_ab

    if-ne v1, v7, :cond_ac

    :cond_ab
    const/16 v1, 0x2f

    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_ac
    move-object/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-wide/from16 v0, v29

    invoke-static {v2, v3, v8, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    if-eqz v24, :cond_b1

    move/from16 v0, v64

    invoke-static {v13, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_b1

    const v3, 0x77274965

    move-object/from16 v1, v61

    move-object/from16 v0, v62

    invoke-static {v1, v2, v0, v10, v3}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    move/from16 v0, v111

    invoke-static {v1, v13, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v59

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_ad

    if-ne v3, v7, :cond_ae

    :cond_ad
    const/4 v4, 0x3

    new-instance v3, LX/0osD;

    move/from16 v0, v23

    invoke-direct {v3, v1, v4, v0}, LX/0osD;-><init>(LX/06kA;IZ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ae
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v3}, LX/0MIs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v61

    invoke-static {v0, v10}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v111

    invoke-static {v1, v13, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, v59

    move/from16 v1, v23

    invoke-static {v2, v0, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_af

    if-ne v1, v7, :cond_b0

    :cond_af
    const/4 v4, 0x4

    new-instance v1, LX/0osD;

    move-object/from16 v0, v59

    move/from16 v5, v23

    invoke-direct {v1, v0, v4, v5}, LX/0osD;-><init>(LX/06kA;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, LX/0MIs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_1b
    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v44

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_b1
    const v0, 0x77328122

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_b2
    const v0, 0xc5c46bd

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_19

    :cond_b3
    if-eqz v11, :cond_b4

    if-nez v75, :cond_b5

    if-nez v64, :cond_b5

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    move-object/from16 v0, v50

    if-eq v0, v1, :cond_b4

    move-object/from16 v0, v113

    array-length v0, v0

    if-nez v0, :cond_b5

    :cond_b4
    const v0, 0xbdd3aa7

    invoke-static {v2, v9, v10, v0, v8}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto/16 :goto_17

    :cond_b5
    const v0, 0xbbe7eb5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v13, v92

    move-object/from16 v1, v75

    filled-new-array {v13, v1, v0, v15}, [Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v15, v79

    move-object/from16 v13, v81

    move-object/from16 v1, v90

    move-object/from16 v0, v83

    invoke-static {v2, v15, v13, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, v86

    move-object/from16 v1, v87

    move-object/from16 v0, v85

    invoke-static {v2, v13, v1, v0, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v80

    invoke-static {v2, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    move-object/from16 v13, v75

    move-object/from16 v1, v88

    move-object/from16 v0, v65

    invoke-static {v2, v13, v1, v0, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v13, v84

    move-object/from16 v1, v52

    move-object/from16 v0, v57

    invoke-static {v2, v13, v1, v0, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b6

    if-ne v1, v7, :cond_b7

    :cond_b6
    new-instance v1, LX/0MlM;

    move-object/from16 v92, v1

    move-object/from16 v93, v79

    move-object/from16 v94, v81

    move-object/from16 v95, v90

    move-object/from16 v96, v83

    move-object/from16 v97, v86

    move-object/from16 v98, v87

    move-object/from16 v99, v85

    move-object/from16 v100, v88

    move-object/from16 v101, v65

    move-object/from16 v102, v13

    move-object/from16 v103, v52

    move-object/from16 v104, v57

    move-object/from16 v105, v75

    move/from16 v106, v80

    move/from16 v107, v44

    move/from16 v108, v23

    invoke-direct/range {v92 .. v108}, LX/0MlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b7
    move-object/from16 v0, v64

    invoke-static {v10, v1, v0}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    goto/16 :goto_16
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;[FFFFFFFIII)V
    .locals 91

    move-object/from16 v29, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p9

    move/from16 v28, p14

    move/from16 p3, p15

    move/from16 v27, p16

    move-object/from16 p2, p10

    move-object/from16 v20, p4

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    move-object/from16 v19, p7

    const/16 v26, 0x1

    move-object/from16 p5, p8

    move-object/from16 v1, p5

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x49450319

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 p4, p11

    if-nez v0, :cond_3d

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v11

    or-int v11, v11, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v25, p12

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v24, p13

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v4, p19

    and-int/lit8 v30, p19, 0x10

    if-eqz v30, :cond_3c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p19, 0x20

    const/high16 v13, 0x30000

    if-eqz v15, :cond_3b

    or-int/2addr v11, v13

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p19, 0x40

    if-nez v0, :cond_5

    move/from16 v0, p3

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p17, v0

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v1, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p17, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p17, v0

    if-nez v0, :cond_d

    if-nez v22, :cond_3a

    const/4 v10, 0x0

    const/4 v0, -0x1

    :goto_3
    invoke-static {v6, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    move/from16 v18, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_39

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_f

    :cond_e
    const/4 v0, 0x2

    :cond_f
    or-int v3, p18, v0

    :goto_4
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_38

    or-int/lit8 v3, v3, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_37

    or-int/lit16 v3, v3, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_36

    or-int/lit16 v3, v3, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_35

    or-int/lit16 v3, v3, 0x6000

    :cond_13
    :goto_8
    const v0, 0x8000

    and-int v14, p19, v0

    if-eqz v14, :cond_34

    or-int/2addr v3, v13

    :cond_14
    :goto_9
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_15

    const v0, 0x12493

    and-int/2addr v3, v0

    const v13, 0x12492

    const/4 v0, 0x0

    if-eq v3, v13, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p17, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_17

    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_17
    :goto_a
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4371f4b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0oac;

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v69

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v21, :cond_23

    move-object/from16 v0, v21

    iget-object v15, v0, LX/09X4;->A00:Ljava/lang/Float;

    iget-object v0, v0, LX/09X4;->A01:LX/10AB;

    move-object/from16 v68, v0

    :goto_b
    if-eqz v21, :cond_22

    const v0, -0xc1021f2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KFy;->A00:LX/0P54;

    invoke-static {v6, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v67

    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v67, :cond_19

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1a

    :cond_19
    :goto_c
    const/4 v7, 0x0

    :cond_1a
    move/from16 v1, v28

    move-object/from16 v0, v69

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v66

    invoke-static/range {v28 .. v28}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 p1, v0

    invoke-static/range {p3 .. p3}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 p0, v0

    move/from16 v65, v28

    move/from16 v64, p3

    if-eqz v67, :cond_1b

    const/high16 v65, 0x41a00000    # 20.0f

    const/high16 v64, 0x41a00000    # 20.0f

    :cond_1b
    move/from16 v1, v65

    move-object/from16 v0, v69

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v63

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v62

    invoke-static {v6}, LX/0FEZ;->A00(LX/14az;)LX/0ECT;

    move-result-object v44

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A10:J

    move-wide/from16 v89, v0

    invoke-static {v11}, LX/0249;->A15(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v8, :cond_1d

    :cond_1c
    sget-object v1, LX/026S;->A00:LX/0338;

    if-eqz v7, :cond_21

    invoke-static/range {v23 .. v23}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v14

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/026S;

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    shr-int/lit8 v71, v11, 0x3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v47

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v0, v68

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    move-object/from16 v0, v57

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    move-object/from16 v0, v55

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v6, v13}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v6, v12}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    const/high16 v0, 0x40800000    # 4.0f

    div-float v43, v63, v0

    invoke-interface/range {v70 .. v70}, LX/0oac;->BrA()F

    move-result v42

    sub-float v42, v42, v43

    const/16 v46, 0x0

    cmpg-float v0, p12, p13

    if-eqz v0, :cond_1e

    move/from16 v9, p4

    move/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/0243;->A00(FFF)F

    move-result v46

    :cond_1e
    const/4 v0, 0x0

    cmpg-float v1, v13, v12

    if-eqz v1, :cond_1f

    move/from16 v0, p4

    invoke-static {v0, v13, v12}, LX/0243;->A00(FFF)F

    move-result v0

    :cond_1f
    invoke-static {v6, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    move/from16 v9, v43

    move/from16 v1, v42

    move/from16 v0, v46

    invoke-static {v9, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v49

    move v9, v0

    if-eqz v7, :cond_20

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v9, v9, v46

    :cond_20
    move/from16 v0, v43

    invoke-static {v1, v0, v9}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v6, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    invoke-static/range {v31 .. v31}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static/range {v30 .. v30}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v45

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    invoke-static/range {p3 .. p3}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    move/from16 v0, v64

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v40, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v40

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v30

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v39, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v38, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v0, v23

    goto/16 :goto_d

    :cond_22
    const v0, -0x75f41779

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v67, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v15, 0x0

    const/16 v68, 0x0

    goto/16 :goto_b

    :cond_24
    if-eqz v30, :cond_25

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_25
    if-eqz v15, :cond_26

    const/high16 v28, 0x41c00000    # 24.0f

    :cond_26
    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_27

    const v0, -0x380001

    and-int/2addr v11, v0

    move/from16 p3, v28

    :cond_27
    if-eqz v12, :cond_28

    const/high16 v27, 0x40c00000    # 6.0f

    :cond_28
    if-eqz v1, :cond_29

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v23

    :cond_29
    if-eqz v10, :cond_2a

    sget-object v22, LX/0CsX;->A03:LX/0CsX;

    :cond_2a
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_2b

    new-array v0, v3, [F

    move-object/from16 p2, v0

    :cond_2b
    if-eqz v9, :cond_2d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x16b

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v20

    :cond_2c
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2d
    if-eqz v8, :cond_2f

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x16c

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v17

    :cond_2e
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_2f
    if-eqz v7, :cond_31

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_30

    const/16 v0, 0x16d

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_30
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_31
    if-eqz v2, :cond_32

    const/16 v21, 0x0

    :cond_32
    if-eqz v14, :cond_17

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_33

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v19

    :cond_33
    check-cast v19, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_34
    and-int v0, p18, v13

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_35
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_36
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_37
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_38
    and-int/lit8 v0, p18, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_39
    move/from16 v3, v18

    goto/16 :goto_4

    :cond_3a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_3b
    and-int v0, p17, v13

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3d
    move v11, v5

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_3f
    move-object/from16 v0, v38

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v37

    sget-object v36, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v36

    invoke-static {v6, v9, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v35

    sget-object v34, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v34

    invoke-static {v6, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v33

    sget-object v32, LX/0455;->A00:LX/0455;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v32

    invoke-virtual {v0, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_40

    move-object/from16 v1, v70

    move/from16 v0, v39

    invoke-static {v6, v1, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_40
    invoke-static {v12, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    if-eqz v67, :cond_41

    if-nez v15, :cond_6b

    if-nez v68, :cond_6b

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_41

    move-object/from16 v0, p2

    array-length v0, v0

    if-nez v0, :cond_6b

    :cond_41
    const v0, -0x25de421

    invoke-static {v6, v2, v9, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v11, v0}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_42

    if-ne v11, v8, :cond_43

    :cond_42
    const/16 v1, 0x16

    new-instance v11, LX/0ObL;

    move/from16 v0, v27

    invoke-direct {v11, v14, v0, v1}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v6, v12, v11, v3}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-interface/range {v70 .. v70}, LX/0oac;->BrA()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    if-lez v0, :cond_6a

    const v0, -0x2548790

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v23

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0JBR;->A00(Ljava/util/List;F)I

    move-result v0

    int-to-long v11, v0

    shl-long v11, v11, v39

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static/range {v65 .. v65}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    move/from16 v0, v64

    invoke-static {v1, v0}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    move-object/from16 v0, v69

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v14

    move/from16 v1, v65

    move/from16 v0, v64

    invoke-static {v9, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v89

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v6, v14}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v11, v12, v1, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    if-ne v0, v8, :cond_45

    :cond_44
    new-instance v0, LX/0NvJ;

    move-object/from16 v72, v0

    move/from16 v73, v14

    move/from16 v74, v26

    move-wide/from16 v75, v89

    move-wide/from16 v77, v11

    invoke-direct/range {v72 .. v78}, LX/0NvJ;-><init>(FIJJ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v13, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    move-object/from16 v12, v56

    move-object/from16 v11, v54

    move-object/from16 v1, v61

    move-object/from16 v0, v41

    invoke-static {v6, v12, v11, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_46

    if-ne v13, v8, :cond_47

    :cond_46
    const/16 v73, 0xd

    new-instance v13, LX/0OQA;

    move-object/from16 v72, v13

    move-object/from16 v74, v41

    move-object/from16 v75, v11

    move-object/from16 v76, v1

    move-object/from16 v77, v12

    invoke-direct/range {v72 .. v77}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v62

    move/from16 v0, v63

    invoke-static {v6, v1, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v12

    move-object/from16 v11, v50

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    invoke-static {v6, v11, v1, v0, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    invoke-static {v6, v15, v1, v0, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v1, v45

    move-object/from16 v0, v61

    invoke-static {v6, v1, v10, v0, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v41

    move-object/from16 v1, v47

    move-object/from16 v0, v51

    invoke-static {v6, v11, v1, v0, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    if-ne v0, v8, :cond_49

    :cond_48
    new-instance v0, LX/0OGk;

    move-object/from16 v72, v0

    move-object/from16 v73, v59

    move-object/from16 v74, v15

    move-object/from16 v75, v52

    move-object/from16 v76, v10

    move-object/from16 v77, v51

    move-object/from16 v78, v11

    move-object/from16 v79, v61

    move-object/from16 v80, v53

    move-object/from16 v81, v47

    move-object/from16 v82, v45

    move-object/from16 v83, v50

    move-object/from16 v84, v58

    move/from16 v85, v63

    move/from16 v86, v62

    move/from16 v87, v26

    move/from16 v88, v7

    invoke-direct/range {v72 .. v88}, LX/0OGk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move/from16 v1, p1

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v15

    if-nez v67, :cond_56

    const v0, -0x22d1de9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v66

    move/from16 v0, v49

    invoke-static {v6, v0, v1}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    if-ne v0, v8, :cond_4b

    :cond_4a
    const/4 v11, 0x7

    move/from16 v1, v66

    move/from16 v0, v49

    invoke-static {v6, v0, v1, v11}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v0

    :cond_4b
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v60

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v8, :cond_4d

    :cond_4c
    const/16 v1, 0x15

    move-object/from16 v0, v60

    invoke-static {v6, v0, v1}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_4d
    invoke-static {v11, v0, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v58

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    if-ne v1, v8, :cond_4f

    :cond_4e
    const/16 v0, 0x9d

    invoke-static {v6, v10, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_50

    if-ne v9, v8, :cond_51

    :cond_50
    const/16 v9, 0x9e

    move-object/from16 v0, v51

    invoke-static {v6, v0, v9}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    :cond_51
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_52

    if-ne v0, v8, :cond_53

    :cond_52
    const/16 v8, 0x92

    move-object/from16 v0, v47

    invoke-static {v6, v0, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0xe000000

    and-int v71, v71, v8

    const/16 v72, 0x2103

    const/16 v63, 0x0

    move-object/from16 v57, v6

    move-object/from16 v59, v22

    move-object/from16 v60, v1

    move-object/from16 v61, v9

    move-object/from16 v62, v0

    move-object/from16 v64, v13

    move-object/from16 v65, p2

    move/from16 v66, v43

    move/from16 v67, v42

    move/from16 v68, v49

    move/from16 v69, v46

    move/from16 v70, v31

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v7

    invoke-static/range {v57 .. v75}, LX/0MIs;->A01(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x27267b92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_54
    :goto_11
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0PvO;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v19

    move-object/from16 v38, p5

    move-object/from16 v39, v23

    move-object/from16 v40, p2

    move/from16 v41, p4

    move/from16 v42, v25

    move/from16 v43, v24

    move/from16 v44, v28

    move/from16 v45, p3

    move/from16 v46, v27

    move/from16 v47, v5

    move/from16 v48, v18

    move/from16 v49, v4

    invoke-direct/range {v30 .. v49}, LX/0PvO;-><init>(LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;[FFFFFFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_55
    return-void

    :cond_56
    const v0, -0x21ccf72

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v49

    move/from16 v0, v62

    invoke-static {v6, v1, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_57

    if-ne v14, v8, :cond_58

    :cond_57
    const/16 v11, 0x8

    new-instance v14, LX/0hvM;

    move/from16 v0, v62

    invoke-direct {v14, v1, v0, v11}, LX/0hvM;-><init>(FFI)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v9, v14}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v60

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_59

    if-ne v0, v8, :cond_5a

    :cond_59
    const/16 v1, 0x14

    move-object/from16 v0, v60

    invoke-static {v6, v0, v1}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_5a
    invoke-static {v14, v0, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v52

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5b

    if-ne v11, v8, :cond_5c

    :cond_5b
    const/16 v0, 0x9c

    invoke-static {v6, v10, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_5c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v44

    move-object/from16 v0, v51

    invoke-static {v6, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5d

    if-ne v10, v8, :cond_5e

    :cond_5d
    const/16 v10, 0x1c

    move-object/from16 v0, v51

    invoke-static {v6, v1, v0, v10}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v10

    :cond_5e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    if-ne v1, v8, :cond_60

    :cond_5f
    const/16 v1, 0x90

    move-object/from16 v0, v47

    invoke-static {v6, v0, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_61

    if-ne v0, v8, :cond_62

    :cond_61
    const/16 v14, 0x2c

    move-object/from16 v0, v44

    invoke-static {v6, v0, v14}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_62
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0xe000000

    and-int v14, v14, v71

    or-int/lit16 v14, v14, 0x180

    const/16 v66, 0x101

    move-object/from16 v51, v6

    move-object/from16 v53, v22

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v58, v13

    move-object/from16 v59, p2

    move/from16 v60, v43

    move/from16 v61, v42

    move/from16 v62, v49

    move/from16 v63, v46

    move/from16 v64, v31

    move/from16 v65, v14

    move/from16 v67, v3

    move/from16 v68, v26

    move/from16 v69, v7

    invoke-static/range {v51 .. v69}, LX/0MIs;->A01(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v38

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v37

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v36

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-static {v6, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v33

    invoke-static {v6, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v44

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_63

    if-ne v1, v8, :cond_64

    :cond_63
    const/16 v1, 0x2d

    move-object/from16 v0, v44

    invoke-static {v6, v0, v1}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_64
    move-object/from16 v0, v30

    invoke-static {v9, v0, v1}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v0, v31

    invoke-static {v15, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_69

    const v10, 0x200b4973

    move-object/from16 v1, v32

    move-object/from16 v0, v40

    invoke-static {v1, v6, v0, v9, v10}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v15, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v12, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_65

    if-ne v1, v8, :cond_66

    :cond_65
    new-instance v1, LX/0osD;

    move/from16 v0, v26

    invoke-direct {v1, v12, v0, v7}, LX/0osD;-><init>(LX/06kA;IZ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v1}, LX/0MIs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v15, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v12, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_67

    if-ne v0, v8, :cond_68

    :cond_67
    const/4 v8, 0x2

    new-instance v0, LX/0osD;

    invoke-direct {v0, v12, v8, v7}, LX/0osD;-><init>(LX/06kA;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0}, LX/0MIs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_12
    move/from16 v0, v26

    invoke-static {v2, v3, v0}, LX/0232;->A1S(LX/0P43;ZZ)V

    goto/16 :goto_f

    :cond_69
    const v0, 0x20168130

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_6a
    const v0, -0x1f69bcb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_6b
    const v0, -0x28474a9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v1, v57

    move-object/from16 v0, v55

    filled-new-array {v1, v0, v15, v13, v12}, [Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v13, v48

    move-object/from16 v12, v50

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    invoke-static {v6, v13, v12, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v59

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v1, v58

    move/from16 v0, v63

    invoke-static {v6, v1, v0, v12}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    move-object/from16 v0, v45

    invoke-static {v6, v15, v0, v10, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v12, v61

    move-object/from16 v1, v41

    move-object/from16 v0, v47

    invoke-static {v6, v12, v1, v0, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v51

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6c

    if-ne v1, v8, :cond_6d

    :cond_6c
    new-instance v1, LX/0MlM;

    move-object/from16 v72, v1

    move-object/from16 v73, v48

    move-object/from16 v74, v15

    move-object/from16 v75, v59

    move-object/from16 v76, v52

    move-object/from16 v77, v41

    move-object/from16 v78, v58

    move-object/from16 v79, v50

    move-object/from16 v80, v53

    move-object/from16 v81, v10

    move-object/from16 v82, v12

    move-object/from16 v83, v47

    move-object/from16 v84, v51

    move-object/from16 v85, v45

    move/from16 v86, v63

    move/from16 v87, v3

    move/from16 v88, v7

    invoke-direct/range {v72 .. v88}, LX/0MlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v0, v30

    invoke-static {v9, v1, v0}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V
    .locals 38

    const/4 v2, 0x0

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 v21, p14

    move/from16 v22, p15

    move/from16 v24, p16

    move/from16 v25, p17

    move/from16 v26, p18

    move/from16 v27, p19

    move-wide/from16 v28, p20

    move-wide/from16 v30, p22

    move-wide/from16 v32, p24

    move-wide/from16 v34, p26

    move/from16 p0, p28

    move-object v3, v2

    move-object v8, v2

    move-object v12, v2

    move-object v14, v2

    move/from16 v20, v19

    move/from16 v23, v19

    invoke-static/range {v0 .. v38}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09X4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFIIIJJJ)V
    .locals 36

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v21, p8

    move/from16 v24, p9

    move/from16 v25, p10

    move/from16 v27, p11

    move-wide/from16 v28, p12

    move-wide/from16 v30, p14

    move-wide/from16 v32, p16

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move-wide/from16 p0, v34

    move/from16 p2, v26

    invoke-static/range {v0 .. v38}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFFFFIIIIJJJJ)V
    .locals 40

    move-object/from16 v34, p1

    move-object/from16 p1, p3

    move-object/from16 v33, p5

    move/from16 v32, p7

    move/from16 p7, p8

    move/from16 v31, p10

    move-wide/from16 v22, p16

    move-wide/from16 v20, p18

    move-wide/from16 v18, p20

    move/from16 v9, p12

    move-wide/from16 v16, p22

    move/from16 v25, p9

    move-object/from16 v6, p2

    move/from16 v24, p11

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x48bfea18

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 p5, p6

    if-nez v0, :cond_3b

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v3, p15

    and-int/lit8 v30, p15, 0x4

    if-eqz v30, :cond_3a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p15, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    const/16 v15, 0x4000

    if-nez v0, :cond_7

    and-int/lit8 v0, p15, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v22

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v14, 0x30000

    and-int v0, p13, v14

    if-nez v0, :cond_a

    and-int/lit8 v0, p15, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    const/high16 v29, 0x180000

    if-nez v0, :cond_d

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v0, v3, 0x80

    move/from16 v28, v0

    const/high16 v0, 0xc00000

    if-nez v28, :cond_e

    and-int v0, p13, v0

    if-nez v0, :cond_f

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_10

    move/from16 v0, p7

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_13

    and-int v0, p13, v0

    if-nez v0, :cond_14

    const/4 v10, 0x0

    invoke-static {v5, v9}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_13
    or-int/2addr v7, v0

    :cond_14
    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_39

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_15

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x2

    :cond_16
    or-int v1, p14, v0

    :goto_2
    and-int/lit16 v0, v3, 0x800

    move/from16 v27, v0

    if-eqz v0, :cond_38

    or-int/lit8 v1, v1, 0x30

    :cond_17
    :goto_3
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_37

    or-int/lit16 v1, v1, 0x180

    :cond_18
    :goto_4
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_36

    or-int/lit16 v1, v1, 0xc00

    :cond_19
    :goto_5
    and-int/lit16 v11, v3, 0x4000

    if-eqz v11, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_1a
    :goto_6
    const v0, 0x8000

    and-int v26, p15, v0

    if-eqz v26, :cond_33

    or-int/2addr v1, v14

    :cond_1b
    :goto_7
    const v0, 0x12492493

    and-int v14, v7, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1c

    const v0, 0x12493

    and-int v14, v1, v0

    const v0, 0x12492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1d

    :cond_1c
    const/4 v15, 0x1

    :cond_1d
    invoke-static {v5, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5, v3, v7}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    and-int/lit8 v7, p15, 0x10

    if-eqz v7, :cond_1e

    const v7, -0xe001

    and-int/2addr v0, v7

    :cond_1e
    invoke-static {v3, v0}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A09(II)I

    move-result v7

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v1, v1, -0xf

    :cond_1f
    :goto_8
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3d310226

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    const/4 v13, 0x0

    if-nez v9, :cond_24

    new-array v0, v13, [F

    :cond_21
    sget-object v38, LX/0CsX;->A02:LX/0CsX;

    and-int/lit16 v10, v7, 0x3fe

    shl-int/lit8 v7, v7, 0x3

    invoke-static {v7, v10}, LX/024T;->A0C(II)I

    move-result p11

    const/high16 v11, 0xe000000

    and-int v10, v7, v11

    or-int p11, p11, v10

    const/high16 v12, 0x70000000

    and-int/2addr v7, v12

    or-int p11, p11, v7

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v13, v7, 0x70

    or-int v13, v13, v29

    and-int/lit16 v10, v7, 0x380

    or-int/2addr v10, v13

    shl-int/lit8 v7, v1, 0x12

    invoke-static {v7, v11, v10, v12}, LX/0229;->A0B(IIII)I

    move-result p12

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v7, v7, 0x70

    invoke-static {v1, v11, v7}, LX/0220;->A0K(III)I

    move-result p13

    const p14, 0xfd2e008

    const/16 p23, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v6

    move-object/from16 p0, v37

    move-object/from16 p2, v2

    move-object/from16 p3, v33

    move-object/from16 p4, v0

    move/from16 p6, v32

    move/from16 p8, v25

    move/from16 p9, v31

    move/from16 p10, v24

    move-wide/from16 p15, v22

    move-wide/from16 p17, v20

    move-wide/from16 p19, v18

    move-wide/from16 p21, v16

    move-object/from16 v35, v5

    move-object/from16 v36, v34

    invoke-static/range {v35 .. v63}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x40cef5ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PvP;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v6

    move-object/from16 v38, p1

    move-object/from16 v39, v2

    move-object/from16 p0, v33

    move/from16 p1, p5

    move/from16 p2, v32

    move/from16 p3, p7

    move/from16 p4, v25

    move/from16 p5, v31

    move/from16 p6, v24

    move/from16 p7, v9

    move/from16 p8, v4

    move/from16 p9, v8

    move/from16 p10, v3

    move-wide/from16 p11, v22

    move-wide/from16 p13, v20

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    invoke-direct/range {v35 .. v58}, LX/0PvP;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFFFFIIIIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    add-int/lit8 v12, v9, 0x2

    new-array v0, v12, [F

    :goto_a
    if-ge v13, v12, :cond_21

    int-to-float v11, v13

    add-int/lit8 v10, v9, 0x1

    int-to-float v10, v10

    div-float/2addr v11, v10

    aput v11, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_25
    if-eqz v30, :cond_26

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v33

    and-int/lit16 v7, v7, -0x1c01

    :cond_27
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v22

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_28
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_29
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_2a
    if-eqz v28, :cond_2b

    const/high16 v32, 0x41600000    # 14.0f

    :cond_2b
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_2c

    const v0, -0xe000001

    and-int/2addr v0, v7

    move v7, v0

    move/from16 p7, v32

    :cond_2c
    invoke-static {v9, v10}, LX/0221;->A0H(II)I

    move-result v9

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v1, v1, -0xf

    :cond_2d
    move/from16 v10, v25

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0223;->A01(FI)F

    move-result v25

    if-eqz v12, :cond_2e

    const/high16 v31, 0x40000000    # 2.0f

    :cond_2e
    if-eqz v13, :cond_30

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2f

    const/16 v0, 0x171

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_30
    move/from16 v0, v24

    invoke-static {v0, v11}, LX/0221;->A03(FI)F

    move-result v24

    if-eqz v26, :cond_1f

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    const/16 v0, 0x4e

    invoke-static {v5, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_32
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_33
    and-int v0, p14, v14

    if-nez v0, :cond_1b

    invoke-static {v5, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_34
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1a

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v15, 0x2000

    :cond_35
    or-int/2addr v1, v15

    goto/16 :goto_6

    :cond_36
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_19

    invoke-static {v5, v6}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_37
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_39
    move v1, v8

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3b
    move v7, v4

    goto/16 :goto_0
.end method
