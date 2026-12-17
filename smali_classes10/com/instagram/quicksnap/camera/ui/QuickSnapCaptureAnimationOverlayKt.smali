.class public abstract Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v0, v6, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0NjJ;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v6, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0NjJ;->A00:I

    invoke-virtual {p0, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0NjJ;->A00:I

    invoke-static {p0, v1, v2, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 45

    move-object/from16 v30, p2

    move-object/from16 v44, p3

    move-object/from16 v42, p5

    move/from16 v29, p8

    move/from16 v27, p11

    move-object/from16 v26, p6

    invoke-static/range {v44 .. v44}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v41, p7

    invoke-static/range {v41 .. v41}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, 0x3de551c8

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_30

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v28, p10

    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_2f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_2e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    move/from16 v0, v28

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v7, :cond_b

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    const/16 v38, 0x0

    if-eqz v6, :cond_c

    move-object/from16 v42, v38

    :cond_c
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v0, v29

    invoke-static {v0, v2}, LX/0221;->A0H(II)I

    move-result v29

    if-eqz v3, :cond_d

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_d

    const/16 v0, 0x1b2

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v26

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x9fc5b76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    if-nez p0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70279566

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v16, 0x4

    new-instance v6, LX/0PcO;

    move-object/from16 v7, v44

    move-object/from16 v8, v43

    move-object/from16 v9, v26

    move-object/from16 v10, v41

    move-object/from16 v11, v42

    move-object/from16 v12, v30

    move/from16 v13, v29

    move v14, v4

    move/from16 v15, v28

    move/from16 v17, v27

    invoke-direct/range {v6 .. v17}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    sget-object v1, LX/0R65;->A04:LX/0R65;

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    if-ne v6, v9, :cond_13

    :cond_12
    invoke-static {v8}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v6

    :cond_13
    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v9, :cond_15

    :cond_14
    sget-object v0, LX/03Qj;->A06:LX/03Qj;

    invoke-static {v8, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_15
    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static/range {v30 .. v30}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    const/16 v1, 0x2a

    move-object/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_18
    invoke-static {v11, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object/from16 v16, v8

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    if-ne v12, v9, :cond_1b

    :cond_1a
    move-object/from16 v0, v44

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_1b
    check-cast v12, LX/0R65;

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    if-ne v13, v9, :cond_1d

    :cond_1c
    move-object/from16 v0, v43

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v13, v0

    :cond_1d
    check-cast v13, LX/0R65;

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v9, :cond_1f

    :cond_1e
    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v12}, LX/0220;->A01(LX/0R65;)F

    move-result v25

    invoke-static/range {v20 .. v20}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v8, v12, v13, v15}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v8, v7, v0, v1, v11}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    if-ne v0, v9, :cond_23

    :cond_20
    invoke-virtual {v13}, LX/0R65;->A03()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0026;->A00(J)F

    move-result v11

    invoke-static/range {v20 .. v20}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v11, v0

    const-wide v21, 0xffffffffL

    move-wide/from16 v0, v21

    invoke-static {v13, v14, v0, v1}, LX/0026;->A01(JJ)F

    move-result v13

    invoke-static/range {v20 .. v20}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v13, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    const/4 v1, 0x4

    invoke-static {v15, v1}, LX/0RP5;->A00(II)I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    move v15, v14

    if-nez v0, :cond_21

    neg-float v0, v14

    move v15, v0

    :cond_21
    const/4 v0, 0x2

    if-ge v1, v0, :cond_22

    neg-float v14, v14

    :cond_22
    add-float v24, v11, v15

    add-float v23, v13, v14

    invoke-virtual {v12}, LX/0R65;->A03()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0026;->A00(J)F

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v12, v0

    move-wide/from16 v0, v21

    invoke-static {v14, v15, v0, v1}, LX/0026;->A01(JJ)F

    move-result v14

    invoke-static/range {v20 .. v20}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v14, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-static {v7}, LX/0223;->A04(LX/0R89;)F

    move-result v21

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v15, -0x3f000000    # -8.0f

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/09Kn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/09Kn;->A04:F

    iput v14, v0, LX/09Kn;->A05:F

    iput v11, v0, LX/09Kn;->A0A:F

    iput v13, v0, LX/09Kn;->A0B:F

    move/from16 v11, v25

    iput v11, v0, LX/09Kn;->A06:F

    move/from16 v11, v22

    iput v11, v0, LX/09Kn;->A00:F

    move/from16 v11, v21

    iput v11, v0, LX/09Kn;->A09:F

    move/from16 v11, v20

    iput v11, v0, LX/09Kn;->A08:F

    iput v15, v0, LX/09Kn;->A07:F

    move/from16 v11, v24

    iput v11, v0, LX/09Kn;->A02:F

    move/from16 v11, v23

    iput v11, v0, LX/09Kn;->A03:F

    iput v1, v0, LX/09Kn;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v17

    invoke-static {v8, v3, v6, v1}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v10, v18

    move-object/from16 v1, v19

    invoke-static {v8, v10, v2, v1, v11}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_24

    if-ne v1, v9, :cond_25

    :cond_24
    const/16 v39, 0x6

    new-instance v1, LX/06zr;

    move-object/from16 v32, v19

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v6

    move/from16 v40, v27

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_26

    if-ne v10, v9, :cond_27

    :cond_26
    invoke-static {v5, v8}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v10

    :cond_27
    check-cast v10, LX/0N75;

    move/from16 v1, v25

    invoke-interface {v7, v1}, LX/0R89;->Gcn(F)F

    move-result v1

    sget-object v7, LX/0433;->A00:LX/044Q;

    invoke-static {v1}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v3, v6, v0}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v1, v25

    invoke-interface {v8, v1}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-static {v8, v2, v11, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    if-ne v1, v9, :cond_29

    :cond_28
    const/16 v23, 0x4

    new-instance v1, LX/0NxX;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v25

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v12, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v10, v7}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static/range {v16 .. v16}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x68d15052

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_2a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x12781b7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x6

    new-instance v6, LX/0QgR;

    move-object v7, v5

    move-object/from16 v8, v30

    move-object/from16 v9, v44

    move-object/from16 v10, v43

    move-object/from16 v11, v42

    move-object/from16 v12, v26

    move-object/from16 v13, v41

    move/from16 v14, v29

    move v15, v4

    move/from16 v16, v28

    move/from16 v18, v27

    invoke-direct/range {v6 .. v18}, LX/0QgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_2d
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x7

    new-instance v6, LX/0QgR;

    move-object v7, v5

    move-object/from16 v8, v30

    move-object/from16 v9, v44

    move-object/from16 v10, v43

    move-object/from16 v11, v42

    move-object/from16 v12, v26

    move-object/from16 v13, v41

    move/from16 v14, v29

    move v15, v4

    move/from16 v16, v28

    move/from16 v18, v27

    invoke-direct/range {v6 .. v18}, LX/0QgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_30
    move v10, v4

    goto/16 :goto_0
.end method
