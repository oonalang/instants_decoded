.class public abstract LX/0SWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Vibrator;II)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x5

    :cond_0
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 42

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v9, p5

    move/from16 v8, p9

    move/from16 v32, p12

    invoke-static/range {p6 .. p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x1952720f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p5, p7

    if-nez v0, :cond_50

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p4, p8

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v6, p11

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_4f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_4e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v16, 0x30000

    and-int v0, p10, v16

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v8}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v31, 0xc00000

    and-int v0, p10, v31

    if-nez v0, :cond_b

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_9

    const/high16 v1, 0x1000000

    move-object/from16 v0, v35

    invoke-static {v10, v0, v1, v7}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const/high16 v30, 0x6000000

    and-int v0, p10, v30

    if-nez v0, :cond_e

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_c

    const/high16 v1, 0x8000000

    move-object/from16 v0, v33

    invoke-static {v10, v0, v7, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v29, 0x30000000

    and-int v0, p10, v29

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v34

    invoke-static {v10, v0, v7, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v11, v0

    :cond_11
    const v1, 0x12492493

    and-int/2addr v1, v11

    const v0, 0x12492492

    const/16 v28, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_45

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v10, v6, v11}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v11

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_12

    const v0, -0x1c00001

    and-int/2addr v11, v0

    :cond_12
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_13

    const v0, -0xe000001

    and-int/2addr v11, v0

    :cond_13
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_14

    :goto_3
    const v0, -0x70000001

    and-int/2addr v11, v0

    :cond_14
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6f25a4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/07to;

    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static {v10, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    const/4 v4, 0x0

    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_44

    const-string v0, "vibrator_manager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/VibratorManager;

    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v3

    :goto_4
    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Landroid/os/Vibrator;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/high16 v0, 0x70000

    and-int v13, v11, v0

    xor-int v13, v13, v16

    const/high16 v12, 0x20000

    if-le v13, v12, :cond_18

    invoke-interface {v10, v8}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int v0, v11, v16

    const/4 v1, 0x0

    if-ne v0, v12, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    and-int/lit8 v23, v11, 0x70

    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    invoke-static {v4}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-static {v10, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-le v13, v12, :cond_1d

    invoke-interface {v10, v8}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int v0, v11, v16

    const/4 v1, 0x0

    if-ne v0, v12, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    if-ne v0, v5, :cond_21

    :cond_20
    move/from16 v0, p4

    invoke-static {v8, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    if-le v13, v12, :cond_22

    invoke-interface {v10, v8}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int v0, v11, v16

    const/4 v14, 0x0

    if-ne v0, v12, :cond_24

    :cond_23
    const/4 v14, 0x1

    :cond_24
    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_25

    if-ne v1, v5, :cond_26

    :cond_25
    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v15, LX/09J4;->A05:LX/0Lls;

    const/4 v14, 0x0

    new-instance v1, LX/094Q;

    invoke-direct {v1, v15, v0, v14}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/094Q;

    if-le v13, v12, :cond_27

    invoke-interface {v10, v8}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int v0, v11, v16

    const/4 v13, 0x0

    if-ne v0, v12, :cond_29

    :cond_28
    const/4 v13, 0x1

    :cond_29
    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2a

    if-ne v0, v5, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_2b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    move-object/from16 v12, v33

    iget v12, v12, LX/0IXy;->A08:F

    invoke-interface {v13, v12}, LX/0CuC;->Gqd(F)F

    move-result v21

    move-object/from16 v12, v33

    iget v12, v12, LX/0IXy;->A03:F

    invoke-interface {v13, v12}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v13, v12

    move-object/from16 v12, v34

    iget v12, v12, LX/0IS2;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v1, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v14, v26

    move-object/from16 v13, v20

    invoke-static {v10, v14, v3, v13, v15}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2c

    if-ne v13, v5, :cond_2d

    :cond_2c
    const/16 p1, 0x0

    const/16 p2, 0x5

    new-instance v13, LX/0041;

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v26

    move-object/from16 p0, v20

    invoke-direct/range {v37 .. v44}, LX/0041;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v14, v18

    invoke-static {v10, v13, v14, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, LX/012D;->A14(I)Z

    move-result v15

    const/16 v14, 0x20

    move/from16 v13, v23

    invoke-static {v13, v14}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v10, v0, v1, v15}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_2e

    if-ne v13, v5, :cond_2f

    :cond_2e
    const/16 v40, 0x0

    const/16 p1, 0x3

    new-instance v13, LX/0Yio;

    move-object/from16 v37, v13

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v41, p5

    move/from16 p0, p4

    invoke-direct/range {v37 .. v43}, LX/0Yio;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v15, v16

    invoke-static {v10, v13, v15, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v32, :cond_41

    const v3, -0x3e766a07

    invoke-static {v10, v3, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :goto_5
    invoke-static/range {v36 .. v36}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, v27

    invoke-static {v10, v3, v1, v14, v13}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v3, v21

    invoke-interface {v10, v3}, LX/0Xwn;->AYj(F)Z

    move-result v13

    move-object/from16 v3, v25

    invoke-static {v10, v3, v14, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    const/high16 v3, 0x70000000

    and-int v13, v11, v3

    xor-int v13, v13, v29

    const/high16 v15, 0x20000000

    if-le v13, v15, :cond_30

    move-object/from16 v3, v34

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    and-int v3, v11, v29

    const/16 v16, 0x0

    if-ne v3, v15, :cond_32

    :cond_31
    const/16 v16, 0x1

    :cond_32
    or-int v14, v14, v16

    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v15

    move-object/from16 v3, v26

    invoke-static {v10, v3, v14, v15}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_33

    if-ne v3, v5, :cond_34

    :cond_33
    new-instance v3, LX/0AMK;

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v25

    move-object/from16 p0, v26

    move-object/from16 p1, v34

    move-object/from16 p2, v27

    move/from16 p3, v21

    invoke-direct/range {v37 .. v46}, LX/0AMK;-><init>(LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0IS2;LX/07to;FI)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v12}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    xor-int v0, v0, v31

    const/high16 v12, 0x800000

    if-le v0, v12, :cond_35

    move-object/from16 v0, v35

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int v2, v11, v31

    const/4 v0, 0x0

    if-ne v2, v12, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    invoke-static {v10, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    xor-int v0, v0, v30

    const/high16 v14, 0x4000000

    if-le v0, v14, :cond_38

    move-object/from16 v0, v33

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int v2, v11, v30

    const/4 v0, 0x0

    if-ne v2, v14, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    or-int/2addr v12, v0

    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v2, 0x20000000

    if-le v13, v2, :cond_3b

    move-object/from16 v0, v34

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int v11, v11, v29

    if-eq v11, v2, :cond_3c

    const/16 v28, 0x0

    :cond_3c
    move/from16 v2, v22

    move/from16 v0, v28

    invoke-static {v10, v2, v12, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3d

    if-ne v0, v5, :cond_3e

    :cond_3d
    const/16 v18, 0x2

    new-instance v0, LX/0bqP;

    move-object v11, v0

    move-object/from16 v12, v35

    move-object/from16 v13, v33

    move-object v14, v1

    move-object/from16 v15, v34

    move/from16 v16, p4

    move/from16 v17, v22

    invoke-direct/range {v11 .. v18}, LX/0bqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v0, v4}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x61a9a59c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3f
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0cbF;

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, v33

    move-object v13, v9

    move-object/from16 v14, p6

    move/from16 v15, p5

    move/from16 v16, p4

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v32

    move-object v8, v0

    move-object/from16 v9, v36

    invoke-direct/range {v8 .. v20}, LX/0cbF;-><init>(LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_40
    return-void

    :cond_41
    const v13, -0x3e75507c

    invoke-interface {v10, v13}, LX/0Xwn;->GnK(I)V

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v15, v19

    move-object/from16 v13, v24

    invoke-static {v10, v15, v0, v13}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v13, v23

    invoke-static {v13, v14}, LX/001K;->A1Q(II)Z

    move-result v15

    or-int v15, v15, v16

    move-object/from16 v14, v26

    move-object/from16 v13, v25

    invoke-static {v10, v2, v14, v13, v15}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v20

    invoke-static {v10, v3, v13, v14}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_42

    if-ne v14, v5, :cond_43

    :cond_42
    new-instance v14, LX/0UfF;

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v19

    move-object/from16 p0, v24

    move-object/from16 p1, v26

    move-object/from16 p2, v25

    move-object/from16 p3, v20

    invoke-direct/range {v37 .. v46}, LX/0UfF;-><init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v13, v17

    move-object/from16 v3, v18

    invoke-static {v13, v14, v3, v12}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v10, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_44
    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    goto/16 :goto_4

    :cond_45
    if-eqz v4, :cond_46

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_46
    if-eqz v3, :cond_48

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_47

    const/16 v0, 0x322

    invoke-static {v10, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v9

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_48
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_49

    const v0, -0x70001

    and-int/2addr v11, v0

    move/from16 v8, p5

    :cond_49
    if-eqz v2, :cond_4a

    const/16 v32, 0x0

    :cond_4a
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_4b

    sget-object v35, LX/0IWp;->A05:LX/0IWp;

    const v0, -0x1c00001

    and-int/2addr v11, v0

    :cond_4b
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4c

    sget-object v33, LX/0IXy;->A0A:LX/0IXy;

    const v0, -0xe000001

    and-int/2addr v11, v0

    :cond_4c
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_14

    sget-object v34, LX/0IS2;->A02:LX/0IS2;

    goto/16 :goto_3

    :cond_4d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_4e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_4f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_50
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFIIZ)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v8, p7

    move/from16 v6, p9

    move/from16 v3, p12

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x3197aba5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v7, p8

    if-nez v0, :cond_27

    invoke-interface {v10, v7}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p11

    and-int/lit8 p5, p11, 0x8

    if-eqz p5, :cond_26

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p4, p11, 0x10

    if-eqz p4, :cond_25

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v6}, LX/0Xwn;->AYj(F)Z

    move-result v12

    const/high16 v0, 0x20000

    if-nez v12, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 p3, p11, 0x40

    const/high16 v0, 0x180000

    if-nez p3, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v10, v1, v0, v5}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v12

    const/high16 v0, 0x800000

    if-nez v12, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_c

    const/high16 v0, 0x8000000

    invoke-static {v10, v13, v0, v5}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v12

    const/high16 v0, 0x4000000

    if-nez v12, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_11

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v14, v0, v5}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v12

    const/high16 v0, 0x20000000

    if-nez v12, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v11, v0

    :cond_11
    const v12, 0x12492493

    and-int/2addr v12, v11

    const v0, 0x12492492

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    const p2, -0xe000001

    const p1, -0x1c00001

    const p0, -0x70001

    const v12, -0x70000001

    if-eqz v0, :cond_1c

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_12

    and-int v11, v11, p0

    :cond_12
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_13

    and-int v11, v11, p1

    :cond_13
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_14

    and-int v11, v11, p2

    :cond_14
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_15

    :goto_3
    and-int/2addr v11, v12

    :cond_15
    const/16 p1, 0x1

    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x376365ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v8}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result p8

    invoke-static {v8}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v7, v0}, LX/012B;->A0B(FF)I

    move-result p7

    invoke-static {v8}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v6, v0}, LX/012B;->A0B(FF)I

    move-result p9

    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result p0

    and-int/lit16 v12, v11, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_17

    const/16 p1, 0x0

    :cond_17
    or-int p0, p0, p1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_18

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v12, 0x1b

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v9, v8, v12}, LX/0cAO;-><init>(Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p10, 0x38fc00

    and-int p10, p10, v11

    sget-object v12, LX/0IWp;->A05:LX/0IWp;

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v11

    or-int p10, p10, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v11

    or-int p10, p10, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v11

    or-int p10, p10, v12

    const/16 p11, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    move/from16 p12, v3

    invoke-static/range {p0 .. p12}, LX/0SWn;->A01(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3229020d    # -4.5087088E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v10

    if-eqz v10, :cond_1b

    const/16 p10, 0x0

    new-instance v0, LX/0Kdi;

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move/from16 p11, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/0Kdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v10, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    if-eqz p5, :cond_1d

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_1d
    if-eqz p4, :cond_1f

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    const/16 v0, 0x321

    invoke-static {v10, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1f
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_20

    and-int v11, v11, p0

    move v6, v7

    :cond_20
    if-eqz p3, :cond_21

    const/4 v3, 0x0

    :cond_21
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_22

    sget-object v1, LX/0IWp;->A05:LX/0IWp;

    and-int v11, v11, p1

    :cond_22
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_23

    sget-object v13, LX/0IXy;->A0A:LX/0IXy;

    and-int v11, v11, p2

    :cond_23
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_15

    sget-object v14, LX/0IS2;->A02:LX/0IS2;

    goto/16 :goto_3

    :cond_24
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_25
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_27
    move v11, v5

    goto/16 :goto_0
.end method
