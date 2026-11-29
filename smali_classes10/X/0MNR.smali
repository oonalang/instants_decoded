.class public abstract LX/0MNR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v7, p1

    move/from16 p1, p6

    const/4 v2, 0x0

    move-object v9, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x7db97b69

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1749c723

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p1, :cond_7

    const v0, 0x4c42ef37    # 5.1100892E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0, p2, v5}, LX/07GG;->A00(LX/0Xwn;Ljava/lang/Integer;Z)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eq p2, v1, :cond_6

    invoke-static {v0, p3}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :cond_6
    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :goto_3
    invoke-static {p0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/4 p1, 0x0

    const v0, 0x4c482bd8    # 5.2473696E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, p2, v2}, LX/07GG;->A00(LX/0Xwn;Ljava/lang/Integer;Z)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eq p2, v1, :cond_8

    invoke-static {v0, v4, v4, p3, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    :cond_8
    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v3

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0823a5

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_e
    const v0, 0x7f082682

    if-eqz p1, :cond_f

    const v0, 0x7f082685

    :cond_f
    :goto_4
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x471ec4cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    if-eqz p1, :cond_15

    const v0, 0x4594b176

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v0, LX/0iex;->A0U:J

    :goto_5
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x67b491f4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {p0, v3, v5, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4fa994ca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x3e

    new-instance v6, LX/0Kyf;

    invoke-direct/range {v6 .. v13}, LX/0Kyf;-><init>(LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    sget-wide v0, LX/0ieh;->A0R:J

    goto :goto_5

    :cond_15
    const v0, 0x4597d830

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_16
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    goto :goto_6
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/07tp;LX/07tp;IIZZZ)V
    .locals 32

    move-object/from16 v29, p1

    move-object/from16 v12, p5

    move/from16 v28, p8

    move/from16 v9, p9

    move/from16 v27, p10

    const/4 v8, 0x0

    const/16 v26, 0x1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move/from16 v2, v26

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0x5728b81a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v13, v0, v11}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v10, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    const/4 v1, 0x4

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-static {v13, v12, v11}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v13, v9}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const v0, 0x492493

    and-int v3, v7, v0

    const v0, 0x492492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v13}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v13}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v13}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_c

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_c
    :goto_2
    invoke-static {v13}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x35145e34    # -7721190.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    const/16 v0, 0x3c

    if-eqz v28, :cond_e

    const/16 v0, 0x2c

    :cond_e
    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v25

    if-eqz v28, :cond_11

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v24

    const/high16 v0, 0x41800000    # 16.0f

    :goto_3
    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v23

    move/from16 v0, v23

    int-to-float v14, v0

    mul-float v14, v14, v25

    add-int/lit8 v0, v23, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v24

    add-float/2addr v14, v0

    add-float/2addr v14, v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3d5f1f46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v13}, LX/0EYT;->A00(LX/0Xwn;)LX/0czo;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x186b40eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v13}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v18, v0

    invoke-static {v13}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x5

    filled-new-array {v15, v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v3, v5, :cond_19

    aget-object v0, v6, v3

    invoke-static {v13, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v24

    goto :goto_3

    :cond_12
    if-eqz v6, :cond_13

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v3, :cond_13

    const/16 v0, 0xa4

    invoke-static {v13, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v29

    :cond_13
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0Cnp;

    invoke-direct {v12, v0, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_14
    if-eqz v5, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v4, :cond_16

    const/4 v9, 0x0

    :cond_16
    if-eqz v2, :cond_c

    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    move v7, v11

    goto/16 :goto_0

    :cond_19
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v1, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1b

    :cond_1a
    if-eqz v27, :cond_34

    if-eqz v9, :cond_34

    sget-object v15, LX/0FwY;->A05:LX/0FwY;

    :goto_5
    if-eqz v9, :cond_33

    new-instance v5, LX/0SCA;

    move/from16 v3, v24

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v5, v14, v1, v3, v0}, LX/0SCA;-><init>(FFFI)V

    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0EsC;

    move-result-object v14

    const/16 v0, 0x69

    new-instance v3, LX/0BV7;

    invoke-direct {v3, v0}, LX/0BV7;-><init>(I)V

    const/16 v0, 0x34

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v4, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_32

    const v0, 0x3f533333    # 0.825f

    invoke-static {v6, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v4

    :goto_7
    const/16 v5, 0xa5

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v5}, LX/0iwl;-><init>(I)V

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v5, v15}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v15}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    move-object/from16 v0, v16

    iput-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0czo;

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_1c

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_31

    move-object/from16 v0, v30

    invoke-interface {v13, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_1c
    const/4 v0, 0x1

    :goto_8
    invoke-static {v13, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v1, 0x35

    move-object/from16 v0, v30

    invoke-static {v13, v0, v5, v1}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v1

    :cond_1e
    move-object/from16 v0, v30

    invoke-static {v13, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0119;->A01(I)I

    move-result v0

    const/16 v3, 0x4000

    if-le v0, v3, :cond_1f

    invoke-interface {v13, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v1, v7, 0x6000

    const/4 v0, 0x0

    if-ne v1, v3, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    invoke-static {v13, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x36

    invoke-static {v13, v12, v5, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v1

    :cond_23
    invoke-static {v13, v1, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v5, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/16 v1, 0x1c

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v5, v6, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v13, v0, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v1, 0x3f

    move-object/from16 v0, v29

    invoke-static {v13, v5, v0, v1}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v1

    :cond_27
    invoke-static {v13, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_28

    const/16 v0, 0xa3

    invoke-static {v13, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    invoke-static {v13, v0}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x34b69e0f

    invoke-static {v13, v5, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v4, :cond_2a

    :cond_29
    const/16 v1, 0x4b

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v5, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_2a
    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    move-object v0, v3

    if-eqz v1, :cond_2b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v3

    :cond_2b
    invoke-static {v13, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_9
    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-interface {v13, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_2c

    if-ne v1, v4, :cond_2d

    :cond_2c
    const/16 v1, 0x84

    invoke-static {v13, v5, v1}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_2d
    invoke-static {v14, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    sget-object v18, LX/0313;->A02:LX/0313;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v1, LX/092O;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/092O;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0EuA;LX/0313;LX/0F13;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v14, v1, v3}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v1, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v13, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v13, v6, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v13, v1, v6, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v13, v1, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    move-object/from16 v1, p0

    invoke-static {v13, v1, v7}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v5

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_35

    const v1, -0x44e0699d

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x0

    :goto_a
    move/from16 v1, v23

    if-ge v5, v1, :cond_36

    move-object/from16 v1, v31

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v19, v5, 0x1

    move/from16 v1, v19

    int-to-float v1, v1

    mul-float v1, v1, v25

    int-to-float v5, v5

    mul-float v5, v5, v24

    add-float/2addr v1, v5

    invoke-interface {v13, v1}, LX/0Xwn;->AYj(F)Z

    move-result v16

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    const/16 v5, 0x29

    invoke-static {v13, v1, v5}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v5

    :cond_2f
    invoke-static {v0, v5}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v18

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v13, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v13, v1, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v13, v5, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v21

    move/from16 v1, v17

    invoke-static {v13, v3, v5, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v20

    move-object/from16 v1, v16

    invoke-static {v13, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v1, v22

    invoke-static {v0, v13, v7, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v5, v19

    goto :goto_a

    :cond_30
    const v0, 0x34bb2588

    invoke-static {v13, v0, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v3

    goto/16 :goto_9

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_32
    const/16 v0, 0x12c

    invoke-static {v0, v8}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v4

    goto/16 :goto_7

    :cond_33
    const/16 v0, 0x2a

    new-instance v5, LX/0jA2;

    invoke-direct {v5, v14, v0}, LX/0jA2;-><init>(FI)V

    goto/16 :goto_6

    :cond_34
    sget-object v15, LX/0FwY;->A02:LX/0FwY;

    goto/16 :goto_5

    :cond_35
    const v0, -0x443659fe

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :cond_36
    move/from16 v0, v26

    invoke-static {v2, v8, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x4921464c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_b

    :cond_37
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_38
    :goto_b
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v21, 0x6

    new-instance v0, LX/0Ka0;

    move-object v13, v0

    move-object/from16 v14, v30

    move-object v15, v12

    move-object/from16 v16, v31

    move-object/from16 v17, p0

    move-object/from16 v18, v29

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v22, v28

    move/from16 v23, v9

    move/from16 v24, v27

    invoke-direct/range {v13 .. v24}, LX/0Ka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_39
    return-void
.end method
