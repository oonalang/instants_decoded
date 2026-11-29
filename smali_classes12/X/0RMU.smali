.class public abstract LX/0RMU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0M9w;Ljava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/0lva;IIZZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v17, p9

    move/from16 v15, p10

    move-object/from16 v5, p5

    const v0, -0x7ea9a397

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p10, p4

    if-nez v0, :cond_2d

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_2c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_2b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_29

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v15}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p9, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v10, :cond_9

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v9, :cond_a

    const/16 v19, 0x0

    :cond_a
    if-eqz v4, :cond_b

    const/16 v17, 0x1

    :cond_b
    if-eqz v3, :cond_c

    const/16 v18, 0x0

    :cond_c
    if-eqz v2, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    const/16 v0, 0x176

    invoke-static {v8, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v5

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1442a68d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    const-wide/16 v0, 0x0

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v8, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v8, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v3, :cond_14

    :cond_11
    if-eqz v15, :cond_12

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x208107f8001a2beaL    # 4.064766565814957E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v8, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    if-ne v12, v3, :cond_16

    :cond_15
    if-eqz v1, :cond_27

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0TiZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, v12, LX/0TiZ;->A02:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v12, LX/0TiZ;->A00:Landroid/hardware/Sensor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v12, LX/0TiZ;->A01:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, v12, LX/0TiZ;->A03:[F

    new-array v0, v1, [F

    iput-object v0, v12, LX/0TiZ;->A04:[F

    new-array v0, v1, [F

    iput-object v0, v12, LX/0TiZ;->A05:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    if-ne v13, v3, :cond_18

    :cond_17
    const-string v0, "display"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v13

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Landroid/view/Display;

    invoke-virtual {v13}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v14, 0x1

    const/4 v11, 0x2

    if-eq v1, v14, :cond_26

    if-eq v1, v11, :cond_26

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v13}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eq v0, v14, :cond_25

    const/4 v13, 0x3

    if-eq v0, v13, :cond_25

    :goto_7
    move-object/from16 v0, p10

    invoke-static {v8, v10, v9, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v13

    or-int/2addr v13, v0

    const v0, 0xe000

    invoke-static {v0, v7}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    invoke-static {v10, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v0, LX/0NJQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0NJQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0NJQ;->A05:LX/0CuC;

    move-object/from16 v9, v19

    iput-object v9, v0, LX/0NJQ;->A06:LX/0M9w;

    move-object/from16 v9, v18

    iput-object v9, v0, LX/0NJQ;->A08:Ljava/lang/Float;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, LX/0NJQ;->A09:Ljava/util/List;

    iput-boolean v13, v0, LX/0NJQ;->A0A:Z

    invoke-static {v8, v0}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8, v12, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/4 v10, 0x4

    new-instance v9, LX/0BR4;

    invoke-direct {v9, v10, v12, v4}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v4, v12, v9}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v0, v13, v14, v9}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1d

    if-ne v9, v3, :cond_1e

    :cond_1d
    const/16 p7, 0x0

    const/16 p8, 0x6

    new-instance v9, LX/088O;

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v14

    move-object/from16 p4, v0

    move-object/from16 p5, v13

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p8}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v9, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    sget-object v9, LX/023t;->A01:LX/0334;

    move-object/from16 v4, v20

    invoke-interface {v4, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1f

    const/16 v4, 0x91

    invoke-static {v8, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-static {v8, v0, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v11, v1, v4}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v13

    const/high16 v4, 0x1c00000

    and-int/2addr v7, v4

    const/high16 v4, 0x800000

    if-eq v7, v4, :cond_20

    const/4 v14, 0x0

    :cond_20
    or-int/2addr v13, v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_21

    if-ne v4, v3, :cond_22

    :cond_21
    new-instance v4, LX/0bqP;

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, p9

    move/from16 p6, v11

    move/from16 p7, v1

    move/from16 p8, v10

    invoke-direct/range {p1 .. p8}, LX/0bqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v4, v10}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2aa40a50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 p1, 0x1

    new-instance v13, LX/0Ka3;

    move/from16 p2, v15

    move/from16 p3, v17

    move-object/from16 v14, p9

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v5

    move-object/from16 v18, p10

    move-object/from16 v19, v20

    move/from16 v20, v6

    invoke-direct/range {v13 .. v24}, LX/0Ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_26
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_29
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_2a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2d
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0M9w;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 26

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v11, p6

    move/from16 v8, p9

    move/from16 v7, p10

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    const/16 v25, 0x0

    const v0, -0x194bfa50

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_25

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v9, p8

    and-int/lit8 v19, p8, 0x2

    if-eqz v19, :cond_24

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_23

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_22

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_21

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v12, v7}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v12, v5}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x492493

    and-int v2, v13, v0

    const v0, 0x492492

    const/16 v18, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v19, :cond_a

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v17, :cond_b

    const/16 v21, 0x0

    :cond_b
    if-eqz v16, :cond_c

    const/4 v8, 0x1

    :cond_c
    if-eqz v14, :cond_d

    const/16 v20, 0x0

    :cond_d
    if-eqz v4, :cond_e

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_e
    if-eqz v3, :cond_f

    const/4 v7, 0x1

    :cond_f
    if-eqz v1, :cond_11

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    const/16 v0, 0x175

    invoke-static {v12, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x745021b0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x44d68a26

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_5
    new-instance v0, LX/0Ka7;

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 p0, v7

    move/from16 p1, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v27}, LX/0Ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_16
    invoke-static {v12}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    and-int/lit8 v17, v13, 0xe

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v12, v4, v3, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v16, 0x70000

    and-int v2, v13, v16

    invoke-static {v2}, LX/0128;->A10(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_18
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v12, v3, v0, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v2}, LX/0128;->A10(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1a

    :cond_19
    const/16 p5, 0x0

    new-instance v0, LX/0bAe;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p6, v11

    invoke-direct/range {p0 .. p6}, LX/0bAe;-><init>(Landroidx/compose/runtime/MutableState;LX/0CuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;F)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    new-instance v3, LX/0N4M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0N4M;->A03:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    iput-object v0, v3, LX/0N4M;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0N4M;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0N4M;->A02:Landroid/graphics/RectF;

    invoke-static {v12, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0N4M;

    invoke-static {v12, v3, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    or-int v4, v4, v18

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1e
    new-instance v2, LX/0chN;

    invoke-direct {v2, v1, v3, v11}, LX/0chN;-><init>(Landroidx/compose/runtime/MutableState;LX/0N4M;F)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/0lva;

    const v1, 0xfffe

    and-int/2addr v1, v13

    shr-int/lit8 p7, v13, 0x3

    and-int v0, p7, v16

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int p7, p7, v0

    or-int p7, p7, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move/from16 p8, v25

    move/from16 p9, v8

    move/from16 p10, v7

    invoke-static/range {p0 .. p10}, LX/0RMU;->A00(LX/0Xwn;LX/0F1p;LX/0M9w;Ljava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/0lva;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x330b58df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v25, 0x1

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_25
    move v13, v10

    goto/16 :goto_0
.end method
