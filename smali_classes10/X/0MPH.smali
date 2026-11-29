.class public abstract LX/0MPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0Hsv;
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x300f1b5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Hsv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Hsv;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hsv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hsv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hsv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hsv;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0Hsv;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4cd6c8bc    # 1.1260874E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0Xwn;LX/0Hsv;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 38

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move/from16 v19, p9

    move/from16 v15, p10

    const/16 v32, 0x0

    move-object/from16 v10, p1

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    move-object/from16 v0, v35

    invoke-static {v10, v1, v0, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2811d7c6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_27

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v8, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_26

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v11, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v11, v15}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const v0, 0x492493

    and-int v3, v12, v0

    const v0, 0x492492

    const/16 v20, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v5, :cond_b

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    const/16 v0, 0x4e

    invoke-static {v11, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v4, :cond_c

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x4f

    invoke-static {v11, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v6

    :cond_c
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v19

    invoke-static {v2, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x60d2ad9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v11}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v5, v10, LX/0Hsv;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v10, LX/0Hsv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v10, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v10, LX/0Hsv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v17, v12, 0xe

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x1c

    new-instance v2, LX/0REe;

    invoke-direct {v2, v10, v5, v1, v0}, LX/0REe;-><init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v2, v14, v4, v3}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Hsv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x1d

    new-instance v2, LX/0REe;

    invoke-direct {v2, v10, v5, v1, v0}, LX/0REe;-><init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v2, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 v2, 0x1e

    new-instance v0, LX/0REe;

    invoke-direct {v0, v10, v5, v1, v2}, LX/0REe;-><init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    const/16 v2, 0x33

    new-instance v0, LX/06vl;

    invoke-direct {v0, v5, v10, v1, v2}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v3

    move-object/from16 v0, v18

    invoke-static {v11, v5, v13, v0, v3}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    const/high16 v16, 0x70000

    and-int v0, v12, v16

    invoke-static {v0}, LX/0128;->A10(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_17

    :cond_16
    const/16 v28, 0x4

    new-instance v0, LX/0488;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v28}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v1

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v1, 0x27

    new-instance v4, LX/0BSI;

    move-object/from16 v0, v36

    invoke-direct {v4, v1, v10, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v1

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x29

    new-instance v3, LX/0961;

    move-object/from16 v0, v35

    invoke-direct {v3, v1, v0, v10}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x8

    new-instance v2, LX/0kmo;

    invoke-direct {v2, v10, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/07xo;

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x189

    invoke-static {v11, v10, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move/from16 v0, v17

    if-eq v0, v13, :cond_20

    const/16 v20, 0x0

    :cond_20
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_21

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_22

    :cond_21
    const/16 v0, 0x18a

    invoke-static {v11, v10, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v12, 0x3

    and-int/lit16 v14, v13, 0x380

    or-int/lit8 v14, v14, 0x40

    and-int v13, v13, v16

    or-int/2addr v14, v13

    shl-int/lit8 v13, v12, 0x9

    invoke-static {v13, v14}, LX/0117;->A0J(II)I

    move-result v30

    shr-int/lit8 v12, v12, 0x15

    and-int/lit8 v31, v12, 0xe

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move/from16 v33, v19

    move/from16 v34, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v37

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    invoke-static/range {v20 .. v34}, LX/09lB;->A01(LX/0Xwn;Lcom/instagram/common/session/UserSession;LX/0WxO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2889b117

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v29, 0x6

    new-instance v0, LX/0Ka3;

    move-object/from16 v20, v0

    move-object/from16 v21, v35

    move-object/from16 v22, v36

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v37

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v30, v15

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/0Ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_26
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_27
    move v12, v9

    goto/16 :goto_0
.end method
