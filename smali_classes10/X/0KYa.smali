.class public abstract LX/0KYa;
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

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 42

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move/from16 v9, p9

    move/from16 v31, p12

    invoke-static/range {p6 .. p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1952720f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p5, p7

    if-nez v0, :cond_4d

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p4, p8

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v7, p11

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_4c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_4b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v16, 0x30000

    and-int v0, p10, v16

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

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

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v30, 0xc00000

    and-int v0, p10, v30

    if-nez v0, :cond_b

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_9

    const/high16 v1, 0x1000000

    move-object/from16 v0, v35

    invoke-static {v10, v0, v1, v8}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const/high16 v29, 0x6000000

    and-int v0, p10, v29

    if-nez v0, :cond_e

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_c

    const/high16 v1, 0x8000000

    move-object/from16 v0, v33

    invoke-static {v10, v0, v8, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v12, 0x30000000

    and-int v0, p10, v12

    if-nez v0, :cond_11

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_f

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v34

    invoke-static {v10, v0, v8, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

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

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_43

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v10, v7, v11}, LX/0248;->A0F(LX/14az;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0243;->A0A(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0243;->A09(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0243;->A08(II)I

    move-result v11

    :cond_12
    :goto_3
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6f25a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/07mo;

    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    const/4 v5, 0x0

    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v1, v5, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v6, :cond_15

    :cond_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_42

    const-string v0, "vibrator_manager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/VibratorManager;

    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v4

    :goto_4
    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroid/os/Vibrator;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v0, 0x70000

    and-int v14, v11, v0

    xor-int v14, v14, v16

    const/high16 v13, 0x20000

    if-le v14, v13, :cond_16

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v0, v11, v16

    const/4 v1, 0x0

    if-ne v0, v13, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v23, v11, 0x70

    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v6, :cond_1a

    :cond_19
    invoke-static {v10, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-le v14, v13, :cond_1b

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int v0, v11, v16

    const/4 v1, 0x0

    if-ne v0, v13, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    move/from16 v0, p4

    invoke-static {v9, v5, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v22

    if-le v14, v13, :cond_20

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int v0, v11, v16

    const/4 v1, 0x0

    if-ne v0, v13, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v6, :cond_24

    :cond_23
    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v1, v5, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v15, LX/0N33;->A05:LX/0Sb7;

    const/4 v1, 0x0

    new-instance v2, LX/0J5G;

    invoke-direct {v2, v15, v0, v1}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0J5G;

    if-le v14, v13, :cond_25

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v11, v16

    const/4 v14, 0x0

    if-ne v0, v13, :cond_27

    :cond_26
    const/4 v14, 0x1

    :cond_27
    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_28

    if-ne v1, v6, :cond_29

    :cond_28
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_29
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    move-object/from16 v0, v33

    iget v0, v0, LX/0I0p;->A08:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v21

    move-object/from16 v0, v33

    iget v0, v0, LX/0I0p;->A03:F

    invoke-static {v13, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v13

    move-object/from16 v0, v34

    iget v0, v0, LX/0B6D;->A01:I

    invoke-static {v10, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v10, v13}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v2, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v14, v26

    move-object/from16 v13, v20

    invoke-static {v10, v14, v4, v13, v15}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2a

    if-ne v13, v6, :cond_2b

    :cond_2a
    const/16 p1, 0x0

    const/16 p2, 0x9

    new-instance v13, LX/00E3;

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v20

    move-object/from16 v40, v3

    move-object/from16 v41, v26

    move-object/from16 p0, v4

    invoke-direct/range {v37 .. v44}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v14, v18

    invoke-static {v10, v13, v14, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v16

    const/16 v14, 0x20

    move/from16 v13, v23

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v15

    move/from16 v13, v16

    invoke-static {v10, v1, v2, v13, v15}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_2c

    if-ne v13, v6, :cond_2d

    :cond_2c
    const/16 v40, 0x0

    const/16 p1, 0x4

    new-instance v13, LX/0gg0;

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v41, p5

    move/from16 p0, p4

    invoke-direct/range {v37 .. v43}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v15, v17

    invoke-static {v10, v13, v15, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v31, :cond_3f

    const v4, -0x3e766a07

    invoke-static {v10, v4, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :goto_5
    invoke-static/range {v36 .. v36}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v4, v27

    invoke-static {v10, v3, v4, v2, v13}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v4, v21

    invoke-interface {v10, v4}, LX/14az;->AZd(F)Z

    move-result v13

    move-object/from16 v4, v25

    invoke-static {v10, v4, v14, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    const/high16 v4, 0x70000000

    and-int/2addr v4, v11

    xor-int/2addr v4, v12

    const/high16 v15, 0x20000000

    if-le v4, v15, :cond_2e

    move-object/from16 v13, v34

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    and-int v13, v11, v12

    const/16 v16, 0x0

    if-ne v13, v15, :cond_30

    :cond_2f
    const/16 v16, 0x1

    :cond_30
    or-int v14, v14, v16

    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v15

    move-object/from16 v13, v26

    invoke-static {v10, v13, v14, v15}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_31

    if-ne v13, v6, :cond_32

    :cond_31
    new-instance v13, LX/0Mk3;

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v25

    move-object/from16 p0, v26

    move-object/from16 p1, v34

    move-object/from16 p2, v27

    move/from16 p3, v21

    invoke-direct/range {v37 .. v46}, LX/0Mk3;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0B6D;LX/07mo;FI)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v1, v17

    invoke-static {v1, v13, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    xor-int v0, v0, v30

    const/high16 v13, 0x800000

    if-le v0, v13, :cond_33

    move-object/from16 v0, v35

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    and-int v1, v11, v30

    const/4 v0, 0x0

    if-ne v1, v13, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    invoke-static {v10, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    xor-int v0, v0, v29

    const/high16 v14, 0x4000000

    if-le v0, v14, :cond_36

    move-object/from16 v0, v33

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    and-int v1, v11, v29

    const/4 v0, 0x0

    if-ne v1, v14, :cond_38

    :cond_37
    const/4 v0, 0x1

    :cond_38
    or-int/2addr v13, v0

    invoke-static/range {v23 .. v23}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v1, 0x20000000

    if-le v4, v1, :cond_39

    move-object/from16 v0, v34

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v11, v12, v1}, LX/0229;->A1R(III)Z

    move-result v28

    :cond_3a
    move/from16 v1, v22

    move/from16 v0, v28

    invoke-static {v10, v1, v13, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3b

    if-ne v0, v6, :cond_3c

    :cond_3b
    const/16 v18, 0x3

    new-instance v0, LX/0iBL;

    move-object v11, v0

    move-object/from16 v12, v35

    move-object/from16 v13, v33

    move-object v14, v2

    move-object/from16 v15, v34

    move/from16 v16, p4

    move/from16 v17, v22

    invoke-direct/range {v11 .. v18}, LX/0iBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v10, v3, v0, v5}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x61a9a59c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v20, 0x0

    new-instance v0, LX/0PiV;

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, p6

    move/from16 v15, p5

    move/from16 v16, p4

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v21, v31

    move-object v8, v0

    move-object/from16 v9, v36

    invoke-direct/range {v8 .. v21}, LX/0PiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void

    :cond_3f
    const v13, -0x3e75507c

    invoke-static {v10, v13}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    move-object/from16 v15, v19

    move-object/from16 v13, v24

    invoke-static {v10, v15, v1, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v13, v23

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v15

    or-int v15, v15, v16

    move-object/from16 v14, v26

    move-object/from16 v13, v25

    invoke-static {v10, v3, v14, v13, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v20

    invoke-static {v10, v4, v13, v14}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_40

    if-ne v14, v6, :cond_41

    :cond_40
    new-instance v14, LX/0Mk5;

    move-object/from16 v37, v14

    move-object/from16 v38, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v19

    move-object/from16 p0, v24

    move-object/from16 p1, v26

    move-object/from16 p2, v25

    move-object/from16 p3, v20

    invoke-direct/range {v37 .. v46}, LX/0Mk5;-><init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v13, v17

    move-object/from16 v4, v18

    invoke-static {v13, v14, v4, v0}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_42
    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/Vibrator;

    goto/16 :goto_4

    :cond_43
    if-eqz v4, :cond_44

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_44
    if-eqz v3, :cond_45

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_45

    const/16 v0, 0x1bf

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v32

    :cond_45
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_46

    const v0, -0x70001

    and-int/2addr v11, v0

    move/from16 v9, p5

    :cond_46
    if-eqz v2, :cond_47

    const/16 v31, 0x0

    :cond_47
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_48

    sget-object v35, LX/0B9B;->A05:LX/0B9B;

    const v0, -0x1c00001

    and-int/2addr v11, v0

    :cond_48
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_49

    sget-object v33, LX/0I0p;->A0A:LX/0I0p;

    const v0, -0xe000001

    and-int/2addr v11, v0

    :cond_49
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_12

    sget-object v34, LX/0B6D;->A02:LX/0B6D;

    const v0, -0x70000001

    and-int/2addr v11, v0

    goto/16 :goto_3

    :cond_4a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_4b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_4c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_4d
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFIIZ)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v8, p7

    move/from16 v6, p9

    move/from16 v3, p12

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x3197aba5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v7, p8

    if-nez v0, :cond_25

    invoke-static {v10, v7}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v4, p11

    and-int/lit8 p5, p11, 0x8

    if-eqz p5, :cond_24

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p4, p11, 0x10

    if-eqz p4, :cond_23

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v6}, LX/14az;->AZd(F)Z

    move-result v11

    const/high16 v0, 0x20000

    if-nez v11, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit8 p3, p11, 0x40

    const/high16 v0, 0x180000

    if-nez p3, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v10, v1, v0, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v11

    const/high16 v0, 0x800000

    if-nez v11, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_c

    const/high16 v0, 0x8000000

    invoke-static {v10, v13, v0, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v11

    const/high16 v0, 0x4000000

    if-nez v11, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_11

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v14, v0, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v11

    const/high16 v0, 0x20000000

    if-nez v11, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v12, v0

    :cond_11
    const v11, 0x12492493

    and-int/2addr v11, v12

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const p2, -0xe000001

    const p1, -0x1c00001

    const p0, -0x70001

    const v11, -0x70000001

    if-eqz v0, :cond_1a

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10, v4, v12}, LX/0243;->A0L(LX/14az;II)I

    move-result v12

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_12

    and-int v12, v12, p1

    :cond_12
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_13

    and-int v12, v12, p2

    :cond_13
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_14

    :goto_3
    and-int/2addr v12, v11

    :cond_14
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x376365ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v8}, LX/024T;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result p8

    invoke-static {v8}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A05(FF)I

    move-result p7

    invoke-static {v8}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A05(FF)I

    move-result p9

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v11

    invoke-static {v12}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_16

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_17

    :cond_16
    const/16 v11, 0xb

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v9, v8, v11}, LX/0ONA;-><init>(Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v11, 0x38fc00

    and-int/2addr v11, v12

    sget-object p0, LX/0B9B;->A05:LX/0B9B;

    invoke-static {v12, v11}, LX/0248;->A08(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0221;->A0K(II)I

    move-result p10

    const/16 p11, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    move/from16 p12, v3

    invoke-static/range {p0 .. p12}, LX/0KYa;->A01(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3229020d    # -4.5087088E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_19

    const/16 p10, 0x1

    new-instance v0, LX/0PiW;

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move/from16 p11, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v9

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v27}, LX/0PiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    if-eqz p5, :cond_1b

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz p4, :cond_1d

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    const/16 v0, 0x1be

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1d
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1e

    and-int v12, v12, p0

    move v6, v7

    :cond_1e
    if-eqz p3, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_20

    sget-object v1, LX/0B9B;->A05:LX/0B9B;

    and-int v12, v12, p1

    :cond_20
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_21

    sget-object v13, LX/0I0p;->A0A:LX/0I0p;

    and-int v12, v12, p2

    :cond_21
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_14

    sget-object v14, LX/0B6D;->A02:LX/0B6D;

    goto/16 :goto_3

    :cond_22
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_23
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_25
    move v12, v5

    goto/16 :goto_0
.end method
