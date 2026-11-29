.class public abstract LX/0NdR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFIIZZZ)LX/0F1p;
    .locals 37

    move/from16 v2, p13

    move-object/from16 v8, p5

    and-int/lit8 v0, p13, 0x1

    move/from16 v1, p14

    invoke-static {v0, v1}, LX/0117;->A1U(IZ)Z

    move-result v14

    and-int/lit8 v0, p13, 0x2

    const/4 v9, 0x0

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v13

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    const p11, 0x3ba3d70a    # 0.005f

    :cond_0
    const/16 v0, 0x800

    and-int v2, p13, v0

    move-object/from16 v10, p0

    if-eqz v2, :cond_2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10e3d6eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v7}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Xyn;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Xyn;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v10, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_4
    check-cast v6, LX/0Xyn;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v7, v9}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    move/from16 v0, p10

    invoke-static {v10, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move/from16 v0, p8

    invoke-static {v10, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    invoke-static {v10, v9}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    invoke-static {v10, v9}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v7, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v11, p12

    and-int/lit8 v0, p12, 0x70

    xor-int/lit8 v2, v0, 0x30

    const/16 v0, 0x20

    if-le v2, v0, :cond_7

    invoke-interface {v10, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit8 v1, p12, 0x30

    const/16 v17, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v17, 0x1

    :cond_9
    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_a

    invoke-interface {v10, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v15

    if-nez v15, :cond_b

    :cond_a
    and-int/lit16 v15, v11, 0x180

    const/16 v16, 0x0

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    or-int v17, v17, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    new-instance v0, LX/04kC;

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v31

    move/from16 v35, v9

    move/from16 v36, v14

    move/from16 p0, v13

    invoke-direct/range {v32 .. v37}, LX/04kC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v9, p1

    invoke-static {v9, v0, v12, v3}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move/from16 v16, p16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v3, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x20

    if-le v2, v3, :cond_f

    invoke-interface {v10, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit8 v2, p12, 0x30

    const/4 v0, 0x0

    if-ne v2, v3, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    move-object/from16 v2, v24

    invoke-static {v10, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v12, p4

    invoke-static {v10, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_12

    invoke-interface {v10, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    and-int/lit16 v3, v11, 0x180

    const/4 v1, 0x0

    if-ne v3, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    move-object/from16 v0, v18

    invoke-static {v10, v0, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v3

    or-int/2addr v3, v1

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v10, v2, v1, v0, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v10, v0, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, p6

    invoke-static {v10, v1}, LX/0126;->A1L(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    new-instance v0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;

    move-object/from16 v32, v24

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 p0, v20

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move-object/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move/from16 p6, v14

    move/from16 p7, v13

    move/from16 p8, v16

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    invoke-direct/range {v24 .. v45}, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v0, v9}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x49515558    # 857429.5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f945571

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xc

    invoke-static {p0, v3, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v2}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45516e2e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V
    .locals 114

    move-object/from16 v45, p1

    move-object/from16 v22, p4

    move-object/from16 p1, p11

    move/from16 v44, p15

    move/from16 v113, p16

    move/from16 v53, p17

    move/from16 v52, p18

    move/from16 v50, p19

    move/from16 v49, p20

    move/from16 v48, p22

    move-wide/from16 v33, p27

    move-wide/from16 v31, p35

    move/from16 v23, p37

    move-object/from16 v39, p10

    move-wide/from16 v29, p29

    move-wide/from16 v27, p31

    move-object/from16 v112, p12

    move-wide/from16 v25, p33

    move-object/from16 v111, p13

    move-object/from16 v43, p5

    move-object/from16 v20, p6

    move-object/from16 v17, p7

    move/from16 v40, p21

    move-object/from16 v16, p8

    move-object/from16 v38, p2

    move-object/from16 v35, p3

    const/16 v36, 0x1

    move-object/from16 p2, p9

    move-object/from16 v1, p2

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7ae51e42

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p23

    and-int/lit8 v0, p23, 0x6

    move/from16 p0, p14

    if-nez v0, :cond_b1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v5

    or-int v5, v5, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p26

    and-int/lit8 v59, p26, 0x4

    if-eqz v59, :cond_b0

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v58, p26, 0x8

    if-eqz v58, :cond_af

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p26, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v56, 0x30000

    and-int v0, p23, v56

    if-nez v0, :cond_ae

    and-int/lit8 v0, p26, 0x20

    const/high16 v37, 0x20000

    if-nez v0, :cond_6

    move-wide/from16 v0, v33

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :goto_3
    const/high16 v55, 0x180000

    and-int v0, p23, v55

    if-nez v0, :cond_ad

    and-int/lit8 v0, p26, 0x40

    const/high16 v54, 0x100000

    if-nez v0, :cond_8

    move-wide/from16 v0, v29

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v5, v0

    :goto_4
    const/high16 v19, 0xc00000

    and-int v0, p23, v19

    const/high16 v24, 0x800000

    if-nez v0, :cond_c

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_a

    move-wide/from16 v0, v27

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_d

    and-int v0, p23, v0

    if-nez v0, :cond_e

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_f

    move/from16 v0, v113

    invoke-interface {v3, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    move/from16 v18, p24

    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_ac

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, v112

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v4, p24, v0

    :goto_5
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v25

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v4, v0

    :cond_16
    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_ab

    or-int/lit16 v4, v4, 0x180

    :cond_17
    :goto_6
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1a

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_18

    move-object/from16 v0, v111

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_19

    :cond_18
    const/16 v0, 0x400

    :cond_19
    or-int/2addr v4, v0

    :cond_1a
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1d

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_1b

    move-wide/from16 v0, v31

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v0, 0x2000

    :cond_1c
    or-int/2addr v4, v0

    :cond_1d
    const v0, 0x8000

    and-int v57, p26, v0

    if-eqz v57, :cond_aa

    or-int v4, v4, v56

    :cond_1e
    :goto_7
    const/high16 v0, 0x10000

    and-int v51, p26, v0

    if-eqz v51, :cond_a9

    or-int v4, v4, v55

    :cond_1f
    :goto_8
    and-int v47, p26, v37

    if-eqz v47, :cond_a8

    or-int v4, v4, v19

    :cond_20
    :goto_9
    const/high16 v0, 0x40000

    and-int v46, p26, v0

    const/high16 v0, 0x6000000

    if-nez v46, :cond_21

    and-int v0, p24, v0

    if-nez v0, :cond_22

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_21
    or-int/2addr v4, v0

    :cond_22
    const/high16 v0, 0x80000

    and-int v42, p26, v0

    const/high16 v0, 0x30000000

    if-nez v42, :cond_23

    and-int v0, p24, v0

    if-nez v0, :cond_24

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_23
    or-int/2addr v4, v0

    :cond_24
    and-int v41, p26, v54

    move/from16 v12, p25

    if-eqz v41, :cond_a6

    or-int/lit8 v6, p25, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v9, p26, v0

    if-eqz v9, :cond_a5

    or-int/lit8 v6, v6, 0x30

    :cond_25
    :goto_b
    const/high16 v0, 0x400000

    and-int v21, p26, v0

    if-eqz v21, :cond_a4

    or-int/lit16 v6, v6, 0x180

    :cond_26
    :goto_c
    and-int v14, p26, v24

    if-eqz v14, :cond_a3

    or-int/lit16 v6, v6, 0xc00

    :cond_27
    :goto_d
    const/high16 v0, 0x1000000

    and-int v13, p26, v0

    if-eqz v13, :cond_a2

    or-int/lit16 v6, v6, 0x6000

    :cond_28
    :goto_e
    const/high16 v0, 0x2000000

    and-int v11, p26, v0

    if-eqz v11, :cond_a1

    or-int v6, v6, v56

    :cond_29
    :goto_f
    and-int v0, p25, v55

    if-nez v0, :cond_2c

    const/high16 v0, 0x4000000

    and-int v0, p26, v0

    if-nez v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_2b

    :cond_2a
    const/high16 v0, 0x80000

    :cond_2b
    or-int/2addr v6, v0

    :cond_2c
    and-int v0, p25, v19

    if-nez v0, :cond_2f

    const/high16 v0, 0x8000000

    and-int v0, p26, v0

    if-nez v0, :cond_2d

    const/high16 v1, 0x1000000

    move-object/from16 v0, v35

    invoke-static {v3, v0, v12, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_2e

    :cond_2d
    const/high16 v0, 0x400000

    :cond_2e
    or-int/2addr v6, v0

    :cond_2f
    const v10, 0x12492493

    and-int v0, v5, v10

    const v1, 0x12492492

    if-ne v0, v1, :cond_30

    and-int v0, v4, v10

    if-ne v0, v1, :cond_30

    const v0, 0x492493

    and-int v10, v6, v0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v10, v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-static {v3, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_84

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-static {v3, v2, v5}, LX/0223;->A09(LX/0Xwn;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A08(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0128;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0127;->A08(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0127;->A06(II)I

    move-result v5

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_32

    and-int/lit8 v4, v4, -0xf

    :cond_32
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_33

    and-int/lit8 v4, v4, -0x71

    :cond_33
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_34

    and-int/lit16 v4, v4, -0x1c01

    :cond_34
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_35

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_35
    const/high16 v0, 0x4000000

    and-int v0, v0, p26

    if-eqz v0, :cond_36

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_36
    const/high16 v0, 0x8000000

    and-int v0, v0, p26

    if-eqz v0, :cond_37

    :goto_10
    const v0, -0x1c00001

    and-int/2addr v6, v0

    :cond_37
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x4bd0b611

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_38
    invoke-static/range {v39 .. v39}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_83

    const/4 v7, 0x0

    :goto_11
    invoke-static/range {v39 .. v39}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_82

    move v1, v7

    :goto_12
    invoke-static {v7, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_81

    move/from16 v90, v7

    :goto_13
    invoke-static/range {p1 .. p1}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface/range {p1 .. p1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v9}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    :cond_39
    invoke-static/range {p1 .. p1}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v9}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    :cond_3a
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v89

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v88

    check-cast v88, LX/0Xyn;

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v11

    invoke-static {v3}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v22, :cond_80

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0BXi;->A00:Ljava/lang/Float;

    move-object/from16 v75, v0

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0BXi;->A01:LX/07xo;

    :goto_14
    if-eqz v22, :cond_7f

    const v0, -0x561541fb

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v3, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v74

    move-object v10, v3

    check-cast v10, LX/0376;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v74, :cond_3b

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/16 v21, 0x1

    if-eq v13, v0, :cond_3c

    :cond_3b
    :goto_15
    const/16 v21, 0x0

    :cond_3c
    move/from16 v0, v44

    invoke-interface {v11, v0}, LX/0CuC;->Gqd(F)F

    move-result v72

    invoke-static/range {v44 .. v44}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v13, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    move/from16 v73, v0

    invoke-static/range {v113 .. v113}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    move/from16 v110, v0

    move/from16 v46, v44

    move/from16 v47, v113

    if-eqz v74, :cond_3d

    const/high16 v46, 0x41a00000    # 20.0f

    const/high16 v47, 0x41a00000    # 20.0f

    :cond_3d
    move/from16 v0, v46

    invoke-interface {v11, v0}, LX/0CuC;->Gqd(F)F

    move-result v86

    move/from16 v0, v73

    invoke-interface {v11, v0}, LX/0CuC;->Gqd(F)F

    move-result v78

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v87

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    invoke-static/range {v90 .. v90}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v85

    invoke-static {v3, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v84

    invoke-static {v3, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v83

    move-object/from16 v0, v89

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v82

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v81

    move-object/from16 v0, v112

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v80

    const/high16 v79, 0x40000000    # 2.0f

    div-float v42, v86, v79

    invoke-interface/range {v88 .. v88}, LX/0Xyn;->C9v()F

    move-result v41

    sub-float v41, v41, v42

    iget v0, v9, LX/0Xej;->A01:F

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v14

    iget v0, v9, LX/0Xej;->A00:F

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v0, v14, v11

    if-eqz v0, :cond_3e

    move/from16 v0, v90

    invoke-static {v0, v14, v11}, LX/0222;->A00(FFF)F

    move-result v13

    :cond_3e
    invoke-static {v3, v13}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v77

    move/from16 v11, v42

    move/from16 v0, v41

    invoke-static {v11, v0, v13}, LX/0EZU;->A01(FFF)F

    move-result v51

    if-eqz v21, :cond_3f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v13, v0, v13

    :cond_3f
    move/from16 v11, v41

    move/from16 v0, v42

    invoke-static {v11, v0, v13}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v76

    if-eqz v74, :cond_7e

    invoke-static/range {v48 .. v48}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    move/from16 v0, v110

    invoke-static {v11, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v11, v0, LX/0496;->A00:F

    :goto_16
    move-object/from16 v0, v45

    invoke-static {v0, v11}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    sget-object v59, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v61

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    const/16 v71, 0x20

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v58

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v57

    invoke-static {v3, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v66, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v66

    invoke-static {v3, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v65, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v11, v61

    move-object/from16 v0, v65

    invoke-static {v3, v11, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v67

    move-object/from16 v14, v67

    move-object/from16 v11, v57

    move/from16 v0, v58

    invoke-static {v3, v11, v14, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v64

    sget-object v68, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v68

    invoke-static {v3, v13, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v63

    sget-object v58, LX/0281;->A00:LX/0281;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, v58

    invoke-virtual {v0, v11}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_40

    const/16 v13, 0x51

    move-object/from16 v0, v88

    invoke-static {v3, v0, v13}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_40
    invoke-static {v14, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v61

    if-nez v23, :cond_79

    const v0, -0x3faf51b6

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_41

    sget-object v0, LX/04kR;->A00:LX/04kR;

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v11, v0, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v70, 0x1

    :goto_17
    move-object/from16 v0, v61

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v61

    move/from16 v1, v86

    move/from16 v0, v90

    invoke-static {v3, v1, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v3, v9, v1, v0}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v57, 0x70000

    and-int v1, v5, v57

    xor-int v1, v1, v56

    move/from16 v0, v37

    if-le v1, v0, :cond_42

    move-wide/from16 v0, v33

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    and-int v1, v5, v56

    const/4 v14, 0x0

    move/from16 v0, v37

    if-ne v1, v0, :cond_44

    :cond_43
    const/4 v14, 0x1

    :cond_44
    or-int/2addr v13, v14

    invoke-static {v4}, LX/012V;->A19(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int v1, v5, v0

    xor-int v1, v1, v55

    move/from16 v0, v54

    if-le v1, v0, :cond_45

    move-wide/from16 v0, v29

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int v0, v5, v55

    const/4 v14, 0x0

    move v1, v0

    move/from16 v0, v54

    if-ne v1, v0, :cond_47

    :cond_46
    const/4 v14, 0x1

    :cond_47
    move-object/from16 v1, v112

    invoke-static {v3, v1, v13, v14}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v71

    if-le v1, v0, :cond_48

    move-wide/from16 v0, v25

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    and-int/lit8 v1, v4, 0x30

    const/4 v14, 0x0

    move/from16 v0, v71

    if-ne v1, v0, :cond_4a

    :cond_49
    const/4 v14, 0x1

    :cond_4a
    or-int/2addr v13, v14

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v1

    move-object/from16 v0, v111

    invoke-static {v3, v0, v13, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v4}, LX/0119;->A01(I)I

    move-result v0

    const/16 v13, 0x4000

    if-le v0, v13, :cond_4b

    move-wide/from16 v0, v31

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    and-int/lit16 v0, v4, 0x6000

    const/4 v1, 0x0

    if-ne v0, v13, :cond_4d

    :cond_4c
    const/4 v1, 0x1

    :cond_4d
    or-int/2addr v14, v1

    move/from16 v1, v57

    move/from16 v0, v37

    invoke-static {v1, v4, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_4e

    if-ne v1, v7, :cond_4f

    :cond_4e
    new-instance v1, LX/0SeO;

    move-object/from16 v91, v1

    move-object/from16 v92, v9

    move-object/from16 v93, v112

    move-object/from16 v94, v111

    move/from16 v95, v86

    move/from16 v96, v90

    move/from16 v97, v49

    move/from16 v98, v40

    move/from16 v99, v53

    move/from16 v100, v52

    move-wide/from16 v101, v33

    move-wide/from16 v103, v29

    move-wide/from16 v105, v25

    move-wide/from16 v107, v31

    move/from16 v109, v21

    invoke-direct/range {v91 .. v109}, LX/0SeO;-><init>(LX/0YbO;[F[FFFFFFFJJJJZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v0, v61

    invoke-static {v3, v0, v1, v8}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-interface/range {v88 .. v88}, LX/0Xyn;->C9v()F

    move-result v0

    const/16 v61, 0x0

    cmpl-float v0, v0, v61

    if-lez v0, :cond_78

    const v9, -0x3f664154

    move-object/from16 v1, v83

    move-object/from16 v0, v87

    invoke-static {v3, v1, v0, v9}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v1, v82

    move/from16 v0, v74

    invoke-static {v3, v1, v0, v9}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v57

    if-nez v0, :cond_50

    move-object/from16 v0, v57

    if-ne v0, v7, :cond_51

    :cond_50
    const/16 v89, 0xa

    new-instance v57, LX/0jcp;

    move-object/from16 v88, v57

    move-object/from16 v90, v87

    move-object/from16 v91, v1

    move-object/from16 v92, v83

    move/from16 v93, v74

    invoke-direct/range {v88 .. v93}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v57

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v57, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v78

    move/from16 v0, v86

    invoke-static {v3, v1, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v13

    move-object/from16 v9, v77

    move-object/from16 v1, v80

    move-object/from16 v0, v81

    invoke-static {v3, v9, v1, v0, v13}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v13

    move-object/from16 v9, v75

    move-object/from16 v1, v84

    move-object/from16 v0, v85

    invoke-static {v3, v9, v1, v0, v13}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v9, v83

    move-object/from16 v1, v82

    move-object/from16 v0, v62

    invoke-static {v3, v9, v1, v0, v13}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v87

    move-object/from16 v0, v60

    invoke-static {v3, v1, v0, v9}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_52

    if-ne v0, v7, :cond_53

    :cond_52
    new-instance v0, LX/0Sep;

    move-object/from16 v88, v0

    move-object/from16 v89, v77

    move-object/from16 v90, v80

    move-object/from16 v91, v81

    move-object/from16 v92, v84

    move-object/from16 v93, v85

    move-object/from16 v94, v83

    move-object/from16 v95, v82

    move-object/from16 v96, v62

    move-object/from16 v97, v87

    move-object/from16 v98, v60

    move-object/from16 v99, v75

    move/from16 v100, v78

    move/from16 v101, v86

    move/from16 v102, v36

    move/from16 v103, v21

    invoke-direct/range {v88 .. v103}, LX/0Sep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    sub-float v55, v73, v46

    div-float v55, v55, v79

    if-nez v74, :cond_5e

    const v0, -0x3f4ff020

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v72

    move/from16 v0, v51

    invoke-static {v3, v0, v1}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_54

    if-ne v0, v7, :cond_55

    :cond_54
    const/4 v6, 0x7

    move/from16 v1, v72

    move/from16 v0, v51

    invoke-static {v3, v0, v1, v6}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v0

    :cond_55
    invoke-static {v11, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-static {v6, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-wide/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v69

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_56

    if-ne v0, v7, :cond_57

    :cond_56
    const/16 v1, 0xb

    move-object/from16 v0, v69

    invoke-static {v3, v0, v1}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_57
    invoke-static {v9, v0, v6}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v59

    move-object/from16 v0, v62

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v7, :cond_59

    :cond_58
    const/16 v1, 0xfc

    move-object/from16 v0, v62

    invoke-static {v3, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v1

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v60

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5a

    if-ne v0, v7, :cond_5b

    :cond_5a
    const/16 v6, 0xfd

    move-object/from16 v0, v60

    invoke-static {v3, v0, v6}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v0

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v5, 0x70

    shl-int/lit8 v5, v4, 0x3

    invoke-static {v5, v6}, LX/012O;->A02(II)I

    move-result v5

    shl-int/lit8 v4, v4, 0x1b

    invoke-static {v4, v5}, LX/0117;->A0J(II)I

    move-result v70

    const/16 v63, 0x0

    const/16 v71, 0x802

    move-object/from16 v58, v3

    move-object/from16 v60, v43

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move-object/from16 v64, v57

    move-object/from16 v65, v112

    move/from16 v66, v42

    move/from16 v67, v41

    move/from16 v68, v51

    move/from16 v69, v50

    move/from16 v72, v23

    move/from16 v73, v8

    move/from16 v74, v21

    invoke-static/range {v58 .. v74}, LX/0NdR;->A00(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFIIZZZ)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_18
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    move/from16 v0, v36

    invoke-static {v10, v8, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x6a4a2bf7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5c
    :goto_1a
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v0, LX/0UqM;

    move-object/from16 v54, v0

    move-object/from16 v55, v45

    move-object/from16 v56, v38

    move-object/from16 v57, v35

    move-object/from16 v58, v22

    move-object/from16 v59, v43

    move-object/from16 v60, v20

    move-object/from16 v61, v17

    move-object/from16 v62, v16

    move-object/from16 v63, p2

    move-object/from16 v64, v39

    move-object/from16 v65, p1

    move-object/from16 v66, v112

    move-object/from16 v67, v111

    move/from16 v68, p0

    move/from16 v69, v44

    move/from16 v70, v113

    move/from16 v71, v53

    move/from16 v72, v52

    move/from16 v73, v50

    move/from16 v74, v49

    move/from16 v75, v40

    move/from16 v76, v48

    move/from16 v77, v15

    move/from16 v78, v18

    move/from16 v79, v12

    move/from16 v80, v2

    move-wide/from16 v81, v33

    move-wide/from16 v83, v29

    move-wide/from16 v85, v27

    move-wide/from16 v87, v25

    move-wide/from16 v89, v31

    move/from16 v91, v23

    invoke-direct/range {v54 .. v91}, LX/0UqM;-><init>(LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5d
    return-void

    :cond_5e
    const v0, -0x3f3dfdd4

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v51

    move/from16 v0, v78

    invoke-static {v3, v1, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5f

    if-ne v0, v7, :cond_60

    :cond_5f
    const/16 v9, 0x8

    move/from16 v1, v51

    move/from16 v0, v78

    invoke-static {v3, v1, v0, v9}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v0

    :cond_60
    invoke-static {v11, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    move/from16 v1, v73

    move/from16 v0, v110

    invoke-static {v9, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v69

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_61

    if-ne v0, v7, :cond_62

    :cond_61
    const/16 v1, 0xa

    move-object/from16 v0, v69

    invoke-static {v3, v0, v1}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_62
    invoke-static {v13, v0, v9}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v72

    move-object/from16 v0, v62

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_63

    move-object/from16 v0, v54

    if-ne v0, v7, :cond_64

    :cond_63
    const/16 v1, 0xfb

    move-object/from16 v0, v62

    invoke-static {v3, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v54

    :cond_64
    check-cast v54, Lkotlin/jvm/functions/Function0;

    const/high16 v37, 0x1c00000

    and-int v13, v6, v37

    xor-int v13, v13, v19

    move/from16 v0, v24

    if-le v13, v0, :cond_65

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_65
    and-int v9, v6, v19

    const/4 v1, 0x0

    move/from16 v0, v24

    if-ne v9, v0, :cond_67

    :cond_66
    const/4 v1, 0x1

    :cond_67
    move-object/from16 v0, v60

    invoke-static {v3, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_68

    if-ne v9, v7, :cond_69

    :cond_68
    const/16 v14, 0x17

    new-instance v9, LX/0vjm;

    move-object/from16 v1, v35

    move-object/from16 v0, v60

    invoke-direct {v9, v14, v1, v0}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    if-le v13, v0, :cond_6a

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_6a
    and-int v1, v6, v19

    const/4 v14, 0x0

    move/from16 v0, v24

    if-ne v1, v0, :cond_6c

    :cond_6b
    const/4 v14, 0x1

    :cond_6c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_6d

    if-ne v1, v7, :cond_6e

    :cond_6d
    const/4 v0, 0x5

    new-instance v1, LX/0wA4;

    move-object/from16 v14, v35

    invoke-direct {v1, v14, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move v5, v0

    shl-int/lit8 v14, v4, 0x3

    and-int v0, v14, v37

    invoke-static {v5, v0, v14}, LX/0123;->A06(III)I

    move-result v5

    shl-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v5}, LX/0117;->A0J(II)I

    move-result v83

    move-object/from16 v71, v3

    move-object/from16 v73, v43

    move-object/from16 v74, v54

    move-object/from16 v75, v9

    move-object/from16 v76, v1

    move-object/from16 v77, v57

    move-object/from16 v78, v112

    move/from16 v79, v42

    move/from16 v80, v41

    move/from16 v81, v51

    move/from16 v82, v50

    move/from16 v84, v8

    move/from16 v85, v23

    move/from16 v86, v36

    move/from16 v87, v21

    invoke-static/range {v71 .. v87}, LX/0NdR;->A00(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFIIZZZ)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v4

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v0, v66

    invoke-static {v3, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v65

    invoke-static {v3, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v67

    invoke-static {v3, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v68

    move-object/from16 v1, v64

    invoke-static {v3, v4, v1, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v63

    invoke-static {v3, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-static {v11, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move/from16 v0, v24

    if-le v13, v0, :cond_6f

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    and-int v6, v6, v19

    move/from16 v0, v24

    if-eq v6, v0, :cond_70

    const/16 v70, 0x0

    :cond_70
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v70, :cond_71

    if-ne v0, v7, :cond_72

    :cond_71
    const/16 v4, 0x42

    move-object/from16 v0, v35

    invoke-static {v3, v0, v4}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_72
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-wide/from16 v0, v27

    invoke-static {v3, v4, v8, v0, v1}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    if-eqz v23, :cond_77

    move/from16 v1, v61

    move/from16 v0, v55

    invoke-static {v0, v1}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_77

    const v0, 0x2af2f92

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    invoke-virtual {v1, v0, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v1, v110

    move/from16 v0, v55

    invoke-static {v4, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    move-object/from16 v0, v56

    move/from16 v1, v21

    invoke-static {v3, v0, v1}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_73

    if-ne v4, v7, :cond_74

    :cond_73
    const/16 v5, 0x12

    new-instance v4, LX/0vjn;

    move-object/from16 v1, v56

    move/from16 v0, v21

    invoke-direct {v4, v1, v5, v0}, LX/0vjn;-><init>(LX/06kh;IZ)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v4}, LX/0NdR;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    move-object/from16 v0, v58

    invoke-static {v0, v11}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v1, v110

    move/from16 v0, v55

    invoke-static {v4, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    move-object/from16 v0, v56

    move/from16 v1, v21

    invoke-static {v3, v0, v1}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_75

    if-ne v1, v7, :cond_76

    :cond_75
    const/16 v5, 0x13

    new-instance v1, LX/0vjn;

    move-object/from16 v0, v56

    move/from16 v6, v21

    invoke-direct {v1, v0, v5, v6}, LX/0vjn;-><init>(LX/06kh;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1}, LX/0NdR;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_1b
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_18

    :cond_77
    const v0, 0x2ba674f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1b

    :cond_78
    const v0, -0x3f160b76

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_19

    :cond_79
    if-eqz v74, :cond_7a

    if-nez v75, :cond_7b

    if-nez v1, :cond_7b

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    move-object/from16 v0, v43

    if-eq v0, v1, :cond_7a

    move-object/from16 v0, v112

    array-length v0, v0

    if-nez v0, :cond_7b

    :cond_7a
    const/16 v70, 0x1

    const v0, -0x3f8ccc0c    # -3.800046f

    invoke-static {v3, v10, v11, v0, v8}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v1

    goto/16 :goto_17

    :cond_7b
    const v0, -0x3fa79db3    # -3.3809998f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v86 .. v86}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v70, 0x1

    move-object/from16 v1, v89

    move-object/from16 v0, v75

    filled-new-array {v1, v0, v14, v13}, [Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v14, v76

    move-object/from16 v13, v77

    move-object/from16 v1, v80

    move-object/from16 v0, v81

    invoke-static {v3, v14, v13, v1, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v85

    move-object/from16 v1, v84

    move-object/from16 v0, v82

    invoke-static {v3, v13, v1, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v86

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v14

    move-object/from16 v13, v75

    move-object/from16 v1, v83

    move-object/from16 v0, v62

    invoke-static {v3, v13, v1, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v0, v87

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v60

    invoke-static {v3, v0, v13, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7c

    if-ne v1, v7, :cond_7d

    :cond_7c
    new-instance v1, LX/0OFg;

    move-object/from16 v91, v1

    move-object/from16 v92, v76

    move-object/from16 v93, v77

    move-object/from16 v94, v80

    move-object/from16 v95, v81

    move-object/from16 v96, v85

    move-object/from16 v97, v84

    move-object/from16 v98, v82

    move-object/from16 v99, v83

    move-object/from16 v100, v62

    move-object/from16 v101, v87

    move-object/from16 v102, v60

    move-object/from16 v103, v75

    move/from16 v104, v86

    move/from16 v105, v36

    move/from16 v106, v21

    invoke-direct/range {v91 .. v106}, LX/0OFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v57

    invoke-static {v11, v1, v0}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_7e
    move/from16 v11, v48

    goto/16 :goto_16

    :cond_7f
    const v0, -0x6c92f890

    invoke-static {v3, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v74, 0x0

    goto/16 :goto_15

    :cond_80
    const/16 v75, 0x0

    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_81
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v90

    goto/16 :goto_13

    :cond_82
    invoke-static/range {v39 .. v39}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto/16 :goto_12

    :cond_83
    invoke-static/range {v39 .. v39}, LX/0127;->A05(LX/06dn;)F

    move-result v7

    goto/16 :goto_11

    :cond_84
    if-eqz v59, :cond_85

    sget-object v45, LX/0F1p;->A00:LX/0F2p;

    :cond_85
    if-eqz v58, :cond_86

    const/16 v23, 0x1

    :cond_86
    and-int/lit8 v0, p26, 0x10

    if-eqz v0, :cond_87

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v39

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_87
    and-int/lit8 v0, p26, 0x20

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v33

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_88
    and-int/lit8 v0, p26, 0x40

    if-eqz v0, :cond_89

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v29

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_89
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_8a

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v27

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_8a
    if-eqz v7, :cond_8b

    const/high16 v44, 0x41600000    # 14.0f

    :cond_8b
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8c

    const v0, -0x70000001

    and-int/2addr v5, v0

    move/from16 v113, v44

    :cond_8c
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8d

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v112, v0

    and-int/lit8 v4, v4, -0xf

    :cond_8d
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_8e

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v25

    and-int/lit8 v4, v4, -0x71

    :cond_8e
    if-eqz v8, :cond_8f

    const/high16 v53, 0x3f800000    # 1.0f

    :cond_8f
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_90

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v111, v0

    and-int/lit16 v4, v4, -0x1c01

    :cond_90
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_91

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v31

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_91
    if-eqz v57, :cond_92

    const/high16 v52, 0x40c00000    # 6.0f

    :cond_92
    if-eqz v51, :cond_93

    sget-object v43, LX/0FtZ;->A03:LX/0FtZ;

    :cond_93
    if-eqz v47, :cond_94

    const v50, 0x3ba3d70a    # 0.005f

    :cond_94
    if-eqz v46, :cond_95

    const/high16 v49, 0x40000000    # 2.0f

    :cond_95
    if-eqz v42, :cond_97

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v0, :cond_96

    const/16 v0, 0x2d1

    invoke-static {v3, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v20

    :cond_96
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_97
    if-eqz v41, :cond_99

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_98

    const/16 v0, 0x2d2

    invoke-static {v3, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v17

    :cond_98
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_99
    move/from16 v0, v40

    invoke-static {v0, v9}, LX/0117;->A03(FI)F

    move-result v40

    if-eqz v21, :cond_9a

    const/high16 v48, 0x41c00000    # 24.0f

    :cond_9a
    if-eqz v14, :cond_9c

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_9b

    const/16 v0, 0x2d3

    invoke-static {v3, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_9b
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_9c
    if-eqz v13, :cond_9d

    sget-object v38, LX/0F1p;->A00:LX/0F2p;

    :cond_9d
    if-eqz v11, :cond_9e

    const/16 v22, 0x0

    :cond_9e
    const/high16 v0, 0x4000000

    and-int v0, p26, v0

    if-eqz v0, :cond_9f

    const v0, -0x380001

    and-int/2addr v6, v0

    move-object/from16 p1, v39

    :cond_9f
    const/high16 v0, 0x8000000

    and-int v0, p26, v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0PDI;->A00(LX/0Xwn;)LX/0NVX;

    move-result-object v35

    goto/16 :goto_10

    :cond_a0
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_1a

    :cond_a1
    and-int v0, p25, v56

    if-nez v0, :cond_29

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_f

    :cond_a2
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_28

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_e

    :cond_a3
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_d

    :cond_a4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_26

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_a5
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_25

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_a6
    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_a7

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p25, v0

    goto/16 :goto_a

    :cond_a7
    move v6, v12

    goto/16 :goto_a

    :cond_a8
    and-int v0, p24, v19

    if-nez v0, :cond_20

    const/16 v47, 0x0

    move/from16 v0, v50

    invoke-static {v3, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_a9
    and-int v0, p24, v55

    if-nez v0, :cond_1f

    invoke-static/range {v43 .. v43}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_aa
    and-int v0, p24, v56

    if-nez v0, :cond_1e

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_ab
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_ac
    move/from16 v4, v18

    goto/16 :goto_5

    :cond_ad
    const/high16 v54, 0x100000

    goto/16 :goto_4

    :cond_ae
    const/high16 v37, 0x20000

    goto/16 :goto_3

    :cond_af
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b1
    move v5, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;[FFFFFFFIII)V
    .locals 91

    move-object/from16 v19, p2

    move/from16 v90, p13

    move/from16 v89, p14

    move/from16 v27, p15

    move-object/from16 v25, p1

    move-object/from16 v22, p8

    move-object/from16 v21, p3

    move-object/from16 v88, p9

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    const/16 v26, 0x1

    move-object/from16 p1, p7

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x644eea9a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 p0, p10

    if-nez v0, :cond_65

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v11

    or-int v11, v11, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p11

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p12

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v3, p18

    and-int/lit8 v28, p18, 0x10

    if-eqz v28, :cond_64

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p18, 0x20

    const/high16 v0, 0x30000

    if-eqz v15, :cond_63

    or-int/2addr v11, v0

    move/from16 v30, v90

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p18, 0x40

    if-nez v0, :cond_5

    move/from16 v0, v89

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p16, v0

    if-nez v0, :cond_d

    if-nez p3, :cond_62

    const/4 v9, 0x0

    const/4 v0, -0x1

    :goto_3
    invoke-static {v5, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    move/from16 v20, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_61

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_e

    move-object/from16 v0, v88

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x2

    :cond_f
    or-int v8, p17, v0

    :goto_4
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_60

    or-int/lit8 v8, v8, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_5f

    or-int/lit16 v8, v8, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_5e

    or-int/lit16 v8, v8, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_5d

    or-int/lit16 v8, v8, 0x6000

    :cond_13
    :goto_8
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_14

    and-int/lit16 v14, v8, 0x2493

    const/16 v2, 0x2492

    const/4 v0, 0x0

    if-eq v14, v2, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v5, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p16, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface {v5}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_16

    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_16
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_17

    and-int/lit8 v8, v8, -0xf

    :cond_17
    :goto_9
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2dceec25

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0Xyn;

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v66

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v19, :cond_4d

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0BXi;->A00:Ljava/lang/Float;

    move-object/from16 v65, v0

    :goto_a
    if-eqz v19, :cond_4c

    move-object/from16 v0, v19

    iget-object v13, v0, LX/0BXi;->A01:LX/07xo;

    const v0, -0x73c0dd1f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v5, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v64

    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    if-eqz v64, :cond_19

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1a

    :cond_19
    :goto_b
    const/4 v7, 0x0

    :cond_1a
    move-object/from16 v1, v66

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v63

    invoke-static/range {v30 .. v30}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    move/from16 v90, v0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    move/from16 v87, v0

    invoke-static/range {v89 .. v89}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    move/from16 v86, v0

    move/from16 v62, v89

    if-eqz v64, :cond_1b

    const/high16 v30, 0x41a00000    # 20.0f

    const/high16 v62, 0x41a00000    # 20.0f

    :cond_1b
    move-object/from16 v1, v66

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v61

    move/from16 v1, v87

    move-object/from16 v0, v66

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v60

    invoke-static {v5}, LX/0PDI;->A00(LX/0Xwn;)LX/0NVX;

    move-result-object v43

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    move-wide/from16 v84, v0

    invoke-static {v11}, LX/012V;->A19(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    if-ne v12, v6, :cond_1d

    :cond_1c
    sget-object v1, LX/0398;->A00:LX/0243;

    if-eqz v7, :cond_4b

    invoke-static/range {v22 .. v22}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, LX/0243;->A06(Ljava/util/List;)LX/0375;

    move-result-object v12

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0398;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v47

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    invoke-static {v5, v13}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    shr-int/lit8 v40, v11, 0x6

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v5, v14}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v0, v88

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    const/high16 v0, 0x40800000    # 4.0f

    div-float v42, v61, v0

    invoke-interface/range {v67 .. v67}, LX/0Xyn;->C9v()F

    move-result v41

    sub-float v41, v41, v42

    const/16 v50, 0x0

    cmpg-float v0, p11, p12

    if-eqz v0, :cond_1e

    move/from16 v9, p0

    move/from16 v0, v23

    invoke-static {v9, v1, v0}, LX/0222;->A00(FFF)F

    move-result v50

    :cond_1e
    const/4 v0, 0x0

    cmpg-float v1, v29, v14

    if-eqz v1, :cond_1f

    move/from16 v1, p0

    move/from16 v0, v29

    invoke-static {v1, v0, v14}, LX/0222;->A00(FFF)F

    move-result v0

    :cond_1f
    invoke-static {v5, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    move/from16 v9, v42

    move/from16 v1, v41

    move/from16 v0, v50

    invoke-static {v9, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v48

    move v9, v0

    if-eqz v7, :cond_20

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v9, v9, v50

    :cond_20
    move/from16 v0, v42

    invoke-static {v1, v0, v9}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static/range {v28 .. v28}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v15}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v46

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    invoke-static/range {v89 .. v89}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    move/from16 v0, v62

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v1, v0, LX/0496;->A00:F

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v44, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v28

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v39, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    invoke-static {v5, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v38, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v38

    invoke-static {v5, v9, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v37

    move-object/from16 v9, v37

    move/from16 v0, v28

    invoke-static {v5, v15, v9, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v36

    sget-object v35, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v35

    invoke-static {v5, v14, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v34

    sget-object v33, LX/0281;->A00:LX/0281;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, v33

    invoke-virtual {v0, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_21

    const/16 v0, 0x50

    move-object/from16 v1, v67

    invoke-static {v5, v1, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_21
    invoke-static {v14, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v28

    if-eqz v64, :cond_22

    if-nez v65, :cond_48

    if-nez v13, :cond_48

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    move-object/from16 v0, v21

    if-eq v0, v1, :cond_22

    move-object/from16 v0, v88

    array-length v0, v0

    if-nez v0, :cond_48

    :cond_22
    const v0, 0x1bf13e4c

    invoke-static {v5, v10, v9, v0, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v1

    :goto_d
    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v32, 0x1c00000

    move/from16 v0, v32

    invoke-static {v11, v0}, LX/0222;->A1U(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_23

    if-ne v1, v6, :cond_24

    :cond_23
    const/16 v11, 0x1c

    new-instance v1, LX/0Sjy;

    move/from16 v0, v27

    invoke-direct {v1, v12, v0, v11}, LX/0Sjy;-><init>(LX/0398;FI)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5, v13, v1, v2}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-interface/range {v67 .. v67}, LX/0Xyn;->C9v()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    if-lez v0, :cond_47

    const v0, 0x1bfa3fec

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v22

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide v28

    invoke-static/range {v30 .. v30}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    move/from16 v0, v62

    invoke-static {v1, v0}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v0

    iget v1, v0, LX/0496;->A00:F

    move-object/from16 v0, v66

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v11

    move/from16 v1, v62

    move/from16 v0, v30

    invoke-static {v9, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    move-wide/from16 v0, v84

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v14

    invoke-interface {v5, v11}, LX/0Xwn;->AYj(F)Z

    move-result v13

    move-wide/from16 v0, v28

    invoke-static {v5, v0, v1, v14, v13}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v6, :cond_26

    :cond_25
    new-instance v0, LX/0SCi;

    move-object/from16 v66, v0

    move/from16 v67, v11

    move/from16 v68, v26

    move-wide/from16 v69, v84

    move-wide/from16 v71, v28

    invoke-direct/range {v66 .. v72}, LX/0SCi;-><init>(FIJJ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v12, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v29

    move-object/from16 v12, v55

    move-object/from16 v11, v53

    move-object/from16 v1, v59

    move-object/from16 v0, v45

    invoke-static {v5, v12, v11, v1, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    if-ne v13, v6, :cond_28

    :cond_27
    const/16 v67, 0xd

    new-instance v13, LX/0kad;

    move-object/from16 v66, v13

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v70, v1

    move-object/from16 v71, v45

    invoke-direct/range {v66 .. v71}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v5, v1, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v12

    move-object/from16 v11, v49

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v5, v11, v1, v0, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v12

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    move-object/from16 v0, v65

    invoke-static {v5, v0, v11, v1, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v46

    move-object/from16 v1, v59

    move-object/from16 v0, v54

    invoke-static {v5, v11, v0, v1, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v5, v1, v0, v11}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v6, :cond_2a

    :cond_29
    new-instance v0, LX/0Sep;

    move-object/from16 v66, v0

    move-object/from16 v67, v65

    move-object/from16 v68, v57

    move-object/from16 v69, v51

    move-object/from16 v70, v56

    move-object/from16 v71, v45

    move-object/from16 v72, v52

    move-object/from16 v73, v49

    move-object/from16 v74, v54

    move-object/from16 v75, v59

    move-object/from16 v76, v47

    move-object/from16 v77, v46

    move/from16 v78, v60

    move/from16 v79, v61

    move/from16 v80, v2

    move/from16 v81, v7

    invoke-direct/range {v66 .. v81}, LX/0Sep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move/from16 v1, v87

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v28

    if-nez v64, :cond_35

    const v0, 0x1c1ac32e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v63

    move/from16 v0, v48

    invoke-static {v5, v0, v1}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v6, :cond_2c

    :cond_2b
    const/4 v11, 0x5

    move/from16 v1, v63

    move/from16 v0, v48

    invoke-static {v5, v0, v1, v11}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v0

    :cond_2c
    invoke-static {v9, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v58

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v6, :cond_2e

    :cond_2d
    const/16 v1, 0x8

    move-object/from16 v0, v58

    invoke-static {v5, v0, v1}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_2e
    invoke-static {v11, v0, v9}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v33

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v6, :cond_30

    :cond_2f
    const/16 v1, 0xf9

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_31

    if-ne v9, v6, :cond_32

    :cond_31
    const/16 v6, 0xfa

    move-object/from16 v0, v47

    invoke-static {v5, v0, v6}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v9

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int v40, v40, v32

    shl-int/lit8 v6, v8, 0x1b

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0117;->A0J(II)I

    move-result v44

    const/16 v45, 0x883

    const/16 v37, 0x0

    move-object/from16 v32, v5

    move-object/from16 v34, v21

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v38, v13

    move-object/from16 v39, v88

    move/from16 v40, v42

    move/from16 v42, v48

    move/from16 v43, v31

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v7

    invoke-static/range {v32 .. v48}, LX/0NdR;->A00(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFIIZZZ)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x462bef65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_33
    :goto_10
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0UcT;

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v19

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, p1

    move-object/from16 v36, v22

    move-object/from16 v37, v88

    move/from16 v38, p0

    move/from16 v39, v24

    move/from16 v40, v23

    move/from16 v41, v90

    move/from16 v42, v89

    move/from16 v43, v27

    move/from16 v44, v4

    move/from16 v45, v20

    move/from16 v46, v3

    invoke-direct/range {v28 .. v46}, LX/0UcT;-><init>(LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;[FFFFFFFIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_34
    return-void

    :cond_35
    const v0, 0x1c28fae5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v48

    move/from16 v0, v60

    invoke-static {v5, v1, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_36

    if-ne v14, v6, :cond_37

    :cond_36
    const/4 v11, 0x6

    new-instance v14, LX/0ShO;

    move/from16 v0, v60

    invoke-direct {v14, v1, v0, v11}, LX/0ShO;-><init>(FFI)V

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v9, v14}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move/from16 v1, v87

    move/from16 v0, v86

    invoke-static {v11, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v58

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v6, :cond_39

    :cond_38
    const/16 v1, 0x9

    move-object/from16 v0, v58

    invoke-static {v5, v0, v1}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_39
    invoke-static {v14, v0, v11}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v50

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    if-ne v11, v6, :cond_3b

    :cond_3a
    const/16 v1, 0xf8

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v11

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v43

    move-object/from16 v0, v47

    invoke-static {v5, v1, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v6, :cond_3d

    :cond_3c
    const/16 v15, 0x16

    new-instance v1, LX/0vjm;

    move-object/from16 v14, v43

    move-object/from16 v0, v47

    invoke-direct {v1, v15, v14, v0}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3e

    if-ne v0, v6, :cond_3f

    :cond_3e
    const/4 v15, 0x4

    new-instance v0, LX/0wA4;

    move-object/from16 v14, v43

    invoke-direct {v0, v14, v15}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int v40, v40, v32

    move/from16 v14, v40

    or-int/lit16 v14, v14, 0x180

    shl-int/lit8 v8, v8, 0x1b

    invoke-static {v8, v14}, LX/0117;->A0J(II)I

    move-result v61

    const/16 v62, 0x81

    move-object/from16 v49, v5

    move-object/from16 v51, v21

    move-object/from16 v52, v11

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v13

    move-object/from16 v56, v88

    move/from16 v57, v42

    move/from16 v58, v41

    move/from16 v59, v48

    move/from16 v60, v31

    move/from16 v63, v2

    move/from16 v64, v26

    move/from16 v65, v7

    invoke-static/range {v49 .. v65}, LX/0NdR;->A00(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFIIZZZ)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-static {v5, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v38

    invoke-static {v5, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v37

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v5, v1, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v34

    invoke-static {v5, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_40

    if-ne v0, v6, :cond_41

    :cond_40
    const/16 v1, 0x41

    move-object/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_41
    invoke-static {v9, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    move/from16 v1, v31

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_46

    const v0, 0x461e2120

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v33

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move/from16 v1, v86

    move/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    invoke-static {v5, v12, v7}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-ne v0, v6, :cond_43

    :cond_42
    const/16 v1, 0x10

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v12, v1, v7}, LX/0vjn;-><init>(LX/06kh;IZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v0}, LX/0NdR;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move/from16 v1, v86

    move/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v12, v7}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_44

    if-ne v0, v6, :cond_45

    :cond_44
    const/16 v6, 0x11

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v12, v6, v7}, LX/0vjn;-><init>(LX/06kh;IZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/0NdR;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_11
    move/from16 v0, v26

    invoke-static {v10, v2, v0}, LX/0123;->A1O(LX/0376;ZZ)V

    goto/16 :goto_e

    :cond_46
    const v0, 0x462958dd

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_47
    const v0, 0x1c4d2882

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_48
    const v0, 0x1bce7dc8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v15, v32

    move-object/from16 v14, v31

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v0, v65

    filled-new-array {v15, v14, v0, v13, v1}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v14, v29

    move-object/from16 v13, v49

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v5, v14, v13, v1, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v57

    invoke-static {v5, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v1, v56

    move/from16 v0, v61

    invoke-static {v5, v1, v0, v13}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v14

    move-object/from16 v13, v46

    move-object/from16 v1, v65

    move-object/from16 v0, v54

    invoke-static {v5, v1, v13, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v59

    move-object/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v5, v13, v1, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v6, :cond_4a

    :cond_49
    new-instance v1, LX/0OFg;

    move-object/from16 v68, v1

    move-object/from16 v69, v29

    move-object/from16 v70, v65

    move-object/from16 v71, v57

    move-object/from16 v72, v51

    move-object/from16 v73, v45

    move-object/from16 v74, v56

    move-object/from16 v75, v49

    move-object/from16 v76, v52

    move-object/from16 v77, v54

    move-object/from16 v78, v13

    move-object/from16 v79, v47

    move-object/from16 v80, v46

    move/from16 v81, v61

    move/from16 v82, v2

    move/from16 v83, v7

    invoke-direct/range {v68 .. v83}, LX/0OFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v1, v15}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_4b
    move-object/from16 v0, v22

    goto/16 :goto_c

    :cond_4c
    const/4 v13, 0x0

    const v0, -0x45ac1ec

    invoke-static {v5, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    const/16 v64, 0x0

    goto/16 :goto_b

    :cond_4d
    const/16 v65, 0x0

    goto/16 :goto_a

    :cond_4e
    if-eqz v28, :cond_4f

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_4f
    if-eqz v15, :cond_50

    const/high16 v30, 0x41c00000    # 24.0f

    :cond_50
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_51

    const v0, -0x380001

    and-int/2addr v11, v0

    move/from16 v89, v30

    :cond_51
    if-eqz v12, :cond_52

    const/high16 v27, 0x40c00000    # 6.0f

    :cond_52
    if-eqz v10, :cond_53

    sget-wide v14, LX/0DSA;->A0A:J

    invoke-static {v14, v15}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    invoke-static {v14, v15}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v10, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v22

    :cond_53
    if-eqz v9, :cond_54

    sget-object v21, LX/0FtZ;->A03:LX/0FtZ;

    :cond_54
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_55

    new-array v0, v2, [F

    move-object/from16 v88, v0

    and-int/lit8 v8, v8, -0xf

    :cond_55
    if-eqz v7, :cond_57

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v18

    if-ne v7, v0, :cond_56

    const/16 v0, 0x2ce

    invoke-static {v5, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v18

    :cond_56
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_57
    if-eqz v6, :cond_59

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v17

    if-ne v6, v0, :cond_58

    const/16 v0, 0x2cf

    invoke-static {v5, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v17

    :cond_58
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_59
    if-eqz v1, :cond_5b

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_5a

    const/16 v0, 0x2d0

    invoke-static {v5, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_5a
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_5b
    if-eqz v13, :cond_17

    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_5c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_5d
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0126;->A06(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_5e
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_5f
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_60
    and-int/lit8 v0, p17, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_61
    move/from16 v8, v20

    goto/16 :goto_4

    :cond_62
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_63
    and-int v0, p16, v0

    move/from16 v30, v90

    if-nez v0, :cond_4

    move/from16 v0, v90

    invoke-static {v5, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_64
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_65
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;[FFFFFFFIIIIJJJJZ)V
    .locals 37

    const/4 v2, 0x0

    const/16 v18, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v20, p13

    move/from16 v21, p14

    move/from16 v23, p15

    move/from16 v24, p16

    move/from16 v25, p17

    move/from16 v26, p18

    move-wide/from16 v27, p19

    move-wide/from16 v29, p21

    move-wide/from16 v31, p23

    move-wide/from16 v33, p25

    move/from16 p0, p27

    move-object v3, v2

    move-object v8, v2

    move-object v11, v2

    move-object v13, v2

    move/from16 v19, v18

    move/from16 v22, v18

    invoke-static/range {v0 .. v37}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0BXi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFIIIJJJ)V
    .locals 35

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v20, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v26, p11

    move-wide/from16 v27, p12

    move-wide/from16 v29, p14

    move-wide/from16 v31, p16

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move-wide/from16 p0, v33

    move/from16 p2, v25

    invoke-static/range {v0 .. v37}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFFIIIIJJJJ)V
    .locals 37

    move-object/from16 v31, p1

    move-object/from16 p1, p3

    move/from16 v30, p6

    move/from16 p6, p7

    move/from16 v29, p8

    move/from16 v28, p9

    move-object/from16 v25, p4

    move-wide/from16 v22, p15

    move-wide/from16 v20, p17

    move-wide/from16 v18, p19

    move/from16 v6, p11

    move-wide/from16 v16, p21

    move-object/from16 v2, p2

    move/from16 v24, p10

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x6bce20db

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 p4, p5

    if-nez v0, :cond_39

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v3, p14

    and-int/lit8 v27, p14, 0x4

    if-eqz v27, :cond_38

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    and-int/lit8 v0, p14, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v22

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_d

    and-int/lit8 v0, p14, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v0, v3, 0x80

    move/from16 v26, v0

    const/high16 v0, 0xc00000

    if-nez v26, :cond_e

    and-int v0, p12, v0

    if-nez v0, :cond_f

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_10

    move/from16 v0, p6

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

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

    and-int v0, p12, v0

    if-nez v0, :cond_14

    const/4 v10, 0x0

    invoke-static {v5, v6}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_13
    or-int/2addr v7, v0

    :cond_14
    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_37

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_15

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x2

    :cond_16
    or-int v9, p13, v0

    :goto_2
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_36

    or-int/lit8 v9, v9, 0x30

    :cond_17
    :goto_3
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_35

    or-int/lit16 v9, v9, 0x180

    :cond_18
    :goto_4
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_34

    or-int/lit16 v9, v9, 0xc00

    :cond_19
    :goto_5
    and-int/lit16 v11, v3, 0x4000

    if-eqz v11, :cond_32

    or-int/lit16 v9, v9, 0x6000

    :cond_1a
    :goto_6
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1b

    and-int/lit16 v0, v9, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    invoke-static {v5, v7, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v5, v3, v7}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_1d

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_1d
    invoke-static {v3, v1}, LX/0222;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0128;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A07(II)I

    move-result v7

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    and-int/lit8 v9, v9, -0xf

    :cond_1e
    :goto_7
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    const/high16 v13, 0x180000

    if-eqz v0, :cond_1f

    const v0, -0x247b951b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    const/4 v12, 0x0

    if-nez v6, :cond_23

    new-array v0, v12, [F

    :cond_20
    sget-object v35, LX/0FtZ;->A02:LX/0FtZ;

    and-int/lit16 v1, v7, 0x3fe

    shl-int/lit8 v7, v7, 0x3

    invoke-static {v7, v1}, LX/012D;->A05(II)I

    move-result v1

    invoke-static {v7, v1}, LX/012O;->A03(II)I

    move-result v1

    invoke-static {v7, v1}, LX/012D;->A03(II)I

    move-result p10

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v10, v1, 0x70

    or-int/2addr v10, v13

    and-int/lit16 v7, v1, 0x380

    or-int/2addr v7, v10

    shl-int/lit8 v1, v9, 0x12

    invoke-static {v1, v7}, LX/012D;->A03(II)I

    move-result p11

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 p12, v1, 0x70

    const p13, 0xfd2e008

    const/16 p22, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v2

    move-object/from16 p0, v34

    move-object/from16 p2, v25

    move-object/from16 p3, v0

    move/from16 p5, v30

    move/from16 p7, v29

    move/from16 p8, v28

    move/from16 p9, v24

    move-wide/from16 p14, v22

    move-wide/from16 p16, v20

    move-wide/from16 p18, v18

    move-wide/from16 p20, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v31

    invoke-static/range {v32 .. v59}, LX/0NdR;->A04(LX/0Xwn;LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;[FFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x702ce1b2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0UcW;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v2

    move-object/from16 v35, p1

    move-object/from16 v36, v25

    move/from16 p0, p4

    move/from16 p1, v30

    move/from16 p2, p6

    move/from16 p3, v29

    move/from16 p4, v28

    move/from16 p5, v24

    move/from16 p6, v6

    move/from16 p7, v4

    move/from16 p8, v8

    move/from16 p9, v3

    move-wide/from16 p10, v22

    move-wide/from16 p12, v20

    move-wide/from16 p14, v18

    move-wide/from16 p16, v16

    invoke-direct/range {v32 .. v54}, LX/0UcW;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFFIIIIJJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    add-int/lit8 v11, v6, 0x2

    new-array v0, v11, [F

    :goto_9
    if-ge v12, v11, :cond_20

    int-to-float v10, v12

    add-int/lit8 v1, v6, 0x1

    int-to-float v1, v1

    div-float/2addr v10, v1

    aput v10, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_24
    if-eqz v27, :cond_25

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_25
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v25

    and-int/lit16 v7, v7, -0x1c01

    :cond_26
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v22

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_27
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_28
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_29
    if-eqz v26, :cond_2a

    const/high16 v30, 0x41600000    # 14.0f

    :cond_2a
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_2b

    const v0, -0xe000001

    and-int/2addr v0, v7

    move v7, v0

    move/from16 p6, v30

    :cond_2b
    invoke-static {v6, v10}, LX/0211;->A06(II)I

    move-result v6

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_2c

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    and-int/lit8 v9, v9, -0xf

    :cond_2c
    if-eqz v12, :cond_2d

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_2d
    if-eqz v13, :cond_2e

    const/high16 v28, 0x40000000    # 2.0f

    :cond_2e
    if-eqz v14, :cond_30

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    const/16 v0, 0x2d4

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v11, :cond_1e

    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_31
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1a

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v15, 0x2000

    :cond_33
    or-int/2addr v9, v15

    goto/16 :goto_6

    :cond_34
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_19

    invoke-static {v5, v2}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_37
    move v9, v8

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_39
    move v7, v4

    goto/16 :goto_0
.end method
