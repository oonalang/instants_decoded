.class public abstract LX/0mer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V
    .locals 41

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    move-object/from16 v19, p10

    move/from16 v18, p11

    move/from16 p11, p13

    move/from16 p10, p14

    move/from16 p9, p15

    move/from16 v17, p16

    const/16 v28, 0x0

    move-object/from16 v6, p4

    move-object/from16 p13, p7

    move/from16 v1, v28

    move-object/from16 v0, p13

    invoke-static {v1, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v0, 0x7e077e05

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_6d

    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v4, p19

    and-int/lit8 v30, p19, 0x4

    if-eqz v30, :cond_6c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v29, p19, 0x8

    if-eqz v29, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p19, 0x10

    const/16 v12, 0x2000

    if-eqz v16, :cond_6a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p19, 0x20

    const/high16 v11, 0x30000

    if-eqz v15, :cond_69

    or-int/2addr v3, v11

    :cond_4
    :goto_4
    and-int/lit8 v14, p19, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p17, v0

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p17, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x20000000

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    move/from16 v32, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_68

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_d

    move/from16 v0, p12

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x2

    :cond_e
    or-int v0, p18, v0

    :goto_5
    and-int/lit8 v1, p18, 0x30

    if-nez v1, :cond_11

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_f

    move/from16 v1, p11

    invoke-interface {v7, v1}, LX/14az;->AZd(F)Z

    move-result v10

    const/16 v1, 0x20

    if-nez v10, :cond_10

    :cond_f
    const/16 v1, 0x10

    :cond_10
    or-int/2addr v0, v1

    :cond_11
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_14

    and-int/lit16 v1, v4, 0x1000

    if-nez v1, :cond_12

    move/from16 v1, p10

    invoke-interface {v7, v1}, LX/14az;->AZd(F)Z

    move-result v10

    const/16 v1, 0x100

    if-nez v10, :cond_13

    :cond_12
    const/16 v1, 0x80

    :cond_13
    or-int/2addr v0, v1

    :cond_14
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_17

    and-int/lit16 v1, v4, 0x2000

    if-nez v1, :cond_15

    move/from16 v1, p9

    invoke-interface {v7, v1}, LX/14az;->AZd(F)Z

    move-result v10

    const/16 v1, 0x800

    if-nez v10, :cond_16

    :cond_15
    const/16 v1, 0x400

    :cond_16
    or-int/2addr v0, v1

    :cond_17
    and-int/lit16 v10, v4, 0x4000

    if-eqz v10, :cond_66

    or-int/lit16 v0, v0, 0x6000

    :cond_18
    :goto_6
    const v1, 0x8000

    and-int v13, p19, v1

    if-nez v13, :cond_19

    and-int v1, p18, v11

    if-nez v1, :cond_1a

    move-object/from16 v1, v20

    invoke-static {v7, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_19
    or-int/2addr v0, v11

    :cond_1a
    const v1, 0x12492493

    and-int v11, v3, v1

    const v1, 0x12492492

    const/16 v31, 0x1

    if-ne v11, v1, :cond_1b

    const v1, 0x12493

    and-int v12, v0, v1

    const v11, 0x12492

    const/4 v1, 0x0

    if-eq v12, v11, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v1, p17, 0x1

    if-eqz v1, :cond_57

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_1d

    and-int/lit8 v0, v0, -0xf

    :cond_1d
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_1e

    and-int/lit8 v0, v0, -0x71

    :cond_1e
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_1f

    and-int/lit16 v0, v0, -0x381

    :cond_1f
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_20

    and-int/lit16 v0, v0, -0x1c01

    :cond_20
    :goto_7
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x35b5affa    # -3314689.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    :cond_22
    move-object v1, v8

    :goto_8
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_56

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_55

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_56

    :goto_9
    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, v19

    invoke-static {v7, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v2, v20

    invoke-static {v7, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v2, v6, LX/0kOP;->A01:Ljava/lang/String;

    invoke-static {v7, v2, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v13, v8

    const/high16 v30, 0x70000

    and-int v30, v30, v3

    const/high16 v12, 0x20000

    move/from16 v8, v30

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    const/high16 v8, 0x1c00000

    and-int v29, v3, v8

    const/high16 v12, 0x800000

    move/from16 v8, v29

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_24

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_26

    :cond_24
    if-eqz v22, :cond_52

    move-object/from16 v8, v22

    iget-object v14, v8, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d0z;

    if-eqz v8, :cond_52

    iget-object v13, v8, LX/0d0z;->A03:LX/0aya;

    sget-object v12, LX/0aya;->A04:LX/0aya;

    if-ne v13, v12, :cond_52

    invoke-interface {v14, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0aya;->A05:LX/0aya;

    iput-object v11, v8, LX/0d0z;->A03:LX/0aya;

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    invoke-static/range {v33 .. v38}, LX/0mwv;->A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v22 .. v22}, LX/0mwv;->A00(LX/0mwv;)V

    iget-object v12, v8, LX/0d0z;->A04:LX/15zu;

    iget-object v8, v8, LX/0d0z;->A02:LX/0pnN;

    iget-object v11, v8, LX/0pnN;->A00:LX/0pnD;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0ci9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0ci9;->A03:LX/15zu;

    iput-object v11, v8, LX/0ci9;->A02:LX/0pnD;

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v8, LX/0ci9;->A01:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    :goto_b
    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/0ci9;

    iget-object v12, v8, LX/0ci9;->A03:LX/15zu;

    iget-object v15, v8, LX/0ci9;->A02:LX/0pnD;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v11, v3, 0x70

    invoke-static {v11}, LX/0245;->A15(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_27

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_28

    :cond_27
    const/16 v13, 0x89

    invoke-static {v10, v13}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    const/16 v13, 0x92

    new-instance v14, LX/0ofI;

    invoke-direct {v14, v9, v13}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v15, LX/0pnD;->A00:LX/0kOP;

    move-object/from16 v13, v16

    iput-object v13, v15, LX/0pnD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v15, LX/0pnD;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v13, v28

    iput-boolean v13, v15, LX/0pnD;->A03:Z

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v7, v15, v10, v9}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_29

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_2a

    :cond_29
    const/16 v13, 0x13

    new-instance v14, LX/0orZ;

    invoke-direct {v14, v13, v15, v9, v10}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7, v14}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    const/16 v13, 0x20

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v7, v12, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2b

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_2c

    :cond_2b
    const/16 v10, 0x1a

    new-instance v9, LX/0orO;

    invoke-direct {v9, v10, v6, v12}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v7, v9}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v7, v12, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_2e

    :cond_2d
    const/16 v10, 0x3c

    new-instance v9, LX/0ObP;

    invoke-direct {v9, v10, v12, v6}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v7, v9, v6, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v3, 0x1c00

    move/from16 v40, v9

    invoke-static/range {v40 .. v40}, LX/0247;->A1H(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v11}, LX/0245;->A15(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_30

    :cond_2f
    new-instance v13, LX/0lhm;

    move/from16 v10, v28

    move-object/from16 v9, v25

    invoke-direct {v13, v10, v9, v6, v12}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v9, v25

    invoke-static {v7, v13, v8, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_31

    const/4 v9, 0x0

    invoke-static {v9, v7}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_31
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_32

    const/4 v9, 0x0

    invoke-static {v9, v7}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_32
    invoke-static {v11}, LX/0245;->A15(I)Z

    move-result v13

    invoke-static {v7, v12, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    const/high16 v14, 0x20000

    move/from16 v13, v30

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v14

    move/from16 v13, v16

    invoke-static {v7, v8, v14, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_33

    if-ne v14, v10, :cond_34

    :cond_33
    new-instance v14, LX/0lhi;

    move-object/from16 v33, v14

    move/from16 v34, v27

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v26

    move-object/from16 v39, v12

    invoke-direct/range {v33 .. v39}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v26

    invoke-static {v7, v2, v13, v8, v14}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0249;->A14(I)Z

    move-result v16

    and-int/lit8 v2, v0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v13, 0x4

    if-le v2, v13, :cond_35

    move/from16 v2, p12

    invoke-interface {v7, v2}, LX/14az;->AZd(F)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    and-int/lit8 v8, v0, 0x6

    const/4 v2, 0x0

    if-ne v8, v13, :cond_37

    :cond_36
    const/4 v2, 0x1

    :cond_37
    or-int v16, v16, v2

    and-int/lit8 v2, v0, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v8, 0x20

    if-le v2, v8, :cond_38

    move/from16 v2, p11

    invoke-interface {v7, v2}, LX/14az;->AZd(F)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_38
    and-int/lit8 v2, v0, 0x30

    const/4 v14, 0x0

    if-ne v2, v8, :cond_3a

    :cond_39
    const/4 v14, 0x1

    :cond_3a
    or-int v14, v14, v16

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v13, 0x100

    if-le v2, v13, :cond_3b

    move/from16 v2, p10

    invoke-interface {v7, v2}, LX/14az;->AZd(F)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    and-int/lit16 v8, v0, 0x180

    const/4 v2, 0x0

    if-ne v8, v13, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    :cond_3d
    or-int/2addr v14, v2

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v8, 0x800

    if-le v2, v8, :cond_3e

    move/from16 v2, p9

    invoke-interface {v7, v2}, LX/14az;->AZd(F)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int/lit16 v2, v0, 0xc00

    const/4 v0, 0x0

    if-ne v2, v8, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_41

    if-ne v2, v10, :cond_42

    :cond_41
    if-nez v23, :cond_51

    const/4 v2, 0x0

    move/from16 v0, p12

    invoke-static {v0, v2}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p11

    invoke-static {v0, v2}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p10

    invoke-static {v0, v2}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p9

    invoke-static {v0, v2}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_50

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/0CS5;

    if-eqz v2, :cond_43

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p2

    if-nez p2, :cond_44

    :cond_43
    move-object/from16 p2, v24

    :cond_44
    const/16 v13, 0x20

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    if-ne v2, v10, :cond_46

    :cond_45
    new-instance v2, LX/0lhm;

    move/from16 v0, v27

    invoke-direct {v2, v0, v1, v15, v6}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_47

    if-ne v14, v10, :cond_48

    :cond_47
    const/4 v0, 0x2

    new-instance v14, LX/0lhm;

    invoke-direct {v14, v0, v6, v12, v9}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v10, :cond_4a

    :cond_49
    const/4 v0, 0x3

    new-instance v1, LX/0lon;

    invoke-direct {v1, v6, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v40

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-static {v3}, LX/0249;->A11(I)Z

    move-result v8

    invoke-static {v7, v12, v0, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v8, v0

    const/high16 v3, 0x800000

    move/from16 v0, v29

    if-eq v0, v3, :cond_4b

    const/16 v31, 0x0

    :cond_4b
    or-int v8, v8, v31

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4c

    if-ne v0, v10, :cond_4d

    :cond_4c
    new-instance v0, LX/0xAY;

    move-object/from16 v36, v25

    move-object/from16 v37, v6

    move-object/from16 v38, p13

    move-object/from16 v39, v12

    move-object/from16 v40, v21

    move/from16 p0, v17

    move/from16 p1, v27

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v9

    invoke-direct/range {v33 .. v42}, LX/0xAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move/from16 p7, v28

    move/from16 p8, v28

    invoke-static/range {p1 .. p8}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x733e9ad3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4e
    :goto_d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/0xcA;

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v6

    move-object/from16 v37, v26

    move-object/from16 v38, v22

    move-object/from16 v39, p13

    move-object/from16 v40, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, p12

    move/from16 p4, p11

    move/from16 p5, p10

    move/from16 p6, p9

    move/from16 p7, v17

    move/from16 p8, v5

    move/from16 p9, v32

    move/from16 p10, v4

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v51}, LX/0xcA;-><init>(LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4f
    return-void

    :cond_50
    move/from16 v14, p12

    move/from16 v13, p11

    move/from16 v2, p10

    move/from16 v0, p9

    invoke-static {v14, v13, v2, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v2

    goto/16 :goto_c

    :cond_51
    move-object/from16 v2, v23

    goto/16 :goto_c

    :cond_52
    if-eqz v26, :cond_54

    move-object/from16 v8, v26

    iget-object v13, v8, LX/0ich;->A01:Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ci9;

    if-nez v8, :cond_25

    move-object/from16 v8, v26

    iget-object v12, v8, LX/0ich;->A03:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ci9;

    if-nez v8, :cond_53

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_54

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ci9;

    invoke-interface {v12, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_54

    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v11, v8, LX/0ci9;->A00:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v8, LX/0ci9;->A00:I

    invoke-interface {v13, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v26

    iget-object v11, v11, LX/0ich;->A02:Ljava/util/Map;

    invoke-interface {v11, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    goto/16 :goto_b

    :cond_54
    const/16 v8, 0x8b

    invoke-static {v10, v8}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    const/16 v12, 0x94

    new-instance v8, LX/0ofI;

    invoke-direct {v8, v9, v12}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0pnD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0pnD;->A00:LX/0kOP;

    iput-object v14, v13, LX/0pnD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0pnD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object/from16 v8, v21

    invoke-static {v1, v11, v12, v13, v8}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0ci9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0ci9;->A03:LX/15zu;

    iput-object v13, v8, LX/0ci9;->A02:LX/0pnD;

    goto/16 :goto_a

    :cond_55
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_56
    move-object v1, v8

    goto/16 :goto_9

    :cond_57
    if-eqz v30, :cond_58

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_58
    if-eqz v29, :cond_59

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v34, LX/0N9n;->A03:LX/0N9n;

    const/16 v37, 0x64

    const/16 v36, 0x0

    new-instance v25, LX/0XRQ;

    move-object/from16 v33, v25

    move/from16 v38, v28

    move/from16 v39, v27

    invoke-direct/range {v33 .. v39}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    :cond_59
    if-eqz v16, :cond_5a

    const/16 v22, 0x0

    :cond_5a
    if-eqz v15, :cond_5b

    const/16 v26, 0x0

    :cond_5b
    if-eqz v14, :cond_5c

    const/16 v17, 0x0

    :cond_5c
    if-eqz v2, :cond_5d

    const-string v21, "compose_video_player"

    :cond_5d
    if-eqz v8, :cond_5e

    const/16 v23, 0x0

    :cond_5e
    if-eqz v9, :cond_5f

    const/16 v18, 0x0

    :cond_5f
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_60

    and-int/lit8 v0, v0, -0xf

    move/from16 p12, v18

    :cond_60
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_61

    and-int/lit8 v0, v0, -0x71

    move/from16 p11, v18

    :cond_61
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_62

    and-int/lit16 v0, v0, -0x381

    move/from16 p10, v18

    :cond_62
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_63

    and-int/lit16 v0, v0, -0x1c01

    move/from16 p9, v18

    :cond_63
    if-eqz v10, :cond_64

    const/16 v19, 0x0

    :cond_64
    if-eqz v13, :cond_20

    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_65
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_66
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_18

    move-object/from16 v1, v19

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/16 v12, 0x4000

    :cond_67
    or-int/2addr v0, v12

    goto/16 :goto_6

    :cond_68
    move/from16 v0, v32

    goto/16 :goto_5

    :cond_69
    and-int v0, p17, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_6a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_6b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_6c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6d
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0XRQ;LX/0kOP;LX/0ich;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 17

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 p0, p10

    move/from16 p2, p11

    move-object v6, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p1, v16

    invoke-static/range {v0 .. v19}, LX/0mer;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0XRQ;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    const/4 v2, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4394dc2c

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_16

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p8, 0x20

    const/high16 v10, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v10, v3

    if-nez v10, :cond_5

    invoke-static {v6, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v1, v10

    :cond_5
    const v11, 0x12493

    and-int/2addr v11, v1

    const v10, 0x12492

    invoke-static {v11, v10}, LX/0114;->A1T(II)Z

    move-result v10

    invoke-static {v6, v1, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v16, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v15, :cond_7

    const/16 v21, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/0N9n;->A03:LX/0N9n;

    const/16 v19, 0x64

    const/16 v18, 0x0

    new-instance v7, LX/0XRQ;

    move-object v15, v7

    move/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    :cond_7
    if-eqz v14, :cond_8

    const-string v0, "compose_video_player"

    :cond_8
    const/4 v11, 0x0

    if-eqz v13, :cond_9

    move-object v9, v11

    :cond_9
    if-eqz v12, :cond_a

    move-object v4, v11

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_b

    const v10, 0x66dff3bc

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v10, v5, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v6, v10, v2}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v10

    if-nez v4, :cond_e

    const v12, -0x77f74324

    invoke-interface {v6, v12}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v6, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/lit8 v13, v1, 0xe

    shl-int/lit8 v12, v1, 0x3

    invoke-static {v12, v13}, LX/0232;->A05(II)I

    move-result v13

    shl-int/lit8 v12, v1, 0xc

    invoke-static {v12, v13}, LX/0223;->A07(II)I

    move-result p4

    const v12, 0xe000

    and-int/2addr v1, v12

    const p6, 0xbf70

    const/16 v21, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v22, v21

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v2

    move/from16 p5, v1

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object v12, v11

    move-object v13, v7

    move-object v11, v8

    move-object v10, v6

    invoke-static/range {v10 .. v29}, LX/0mer;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x14a4db4d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p8, 0x5

    new-instance v1, LX/0353;

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    move/from16 p6, v3

    invoke-direct/range {v22 .. v31}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v12, -0x77f74323

    invoke-interface {v6, v12}, LX/14az;->GZe(I)V

    invoke-static {v6, v10, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_10

    :cond_f
    const/16 v13, 0x18

    new-instance v12, LX/07A0;

    invoke-direct {v12, v4, v10, v11, v13}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v12, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-static {v6, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_2

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_0

    invoke-static {v6, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_1

    :cond_16
    move v1, v3

    goto/16 :goto_0
.end method
