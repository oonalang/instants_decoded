.class public abstract LX/0OPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, -0x48a4e1f1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v21, 0x4

    move-object/from16 v28, p4

    if-nez v0, :cond_33

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v30, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0, v7}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v29, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6641f363

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    invoke-static/range {p1 .. p1}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OOn;->A01(LX/0aVn;)LX/0CqY;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    const v0, 0x54754b71

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v1, v9, 0xe

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    const/16 v1, 0x23

    new-instance v2, LX/0kAN;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v2, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5adf76ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x9

    :goto_2
    new-instance v0, LX/0krl;

    move v8, v7

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    invoke-direct/range {v2 .. v9}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x4d0c00a4    # 1.4680326E8f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v15, v9, 0x70

    if-eq v15, v2, :cond_b

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1, v5}, LX/0QOI;->A00(LX/0Xwn;LX/0QQK;Ljava/lang/Integer;Ljava/lang/String;)LX/0EOe;

    move-result-object v4

    :cond_d
    check-cast v4, LX/0EOe;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0EOe;->A01:LX/0OIN;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0QGH;->A00:LX/0OIN;

    :cond_f
    iget v2, v0, LX/0OIN;->A00:F

    iget-boolean v11, v0, LX/0OIN;->A02:Z

    iget-boolean v10, v0, LX/0OIN;->A01:Z

    invoke-interface {v8, v2}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v8, v2}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    invoke-interface {v8, v13}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v8, v11, v0, v10}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v0, :cond_12

    if-ne v12, v6, :cond_15

    :cond_12
    invoke-static {v13}, LX/025N;->A01(F)F

    move-result v2

    if-nez v11, :cond_13

    cmpg-float v1, v13, v14

    const/4 v0, 0x0

    if-gtz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    new-instance v12, LX/0OIN;

    invoke-direct {v12, v0, v10, v2}, LX/0OIN;-><init>(ZZF)V

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0OIN;

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v6, :cond_17

    :cond_16
    invoke-static {v8, v13}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_17
    check-cast v3, LX/0Xyn;

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v6, :cond_19

    :cond_18
    invoke-static {v11}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1a

    invoke-static {v10}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/025N;->A01(F)F

    move-result v13

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v14

    const/4 v10, 0x0

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v20, LX/0OIN;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v1, v13}, LX/0OIN;-><init>(ZZF)V

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v10, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v10, v0, :cond_1d

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_2e

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v8, v5, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v6, :cond_1f

    :cond_1e
    const/4 v10, 0x3

    new-instance v1, LX/0isn;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v4, v5, v10}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v27, v10

    invoke-static/range {v22 .. v27}, LX/0QGH;->A02(LX/0OIN;LX/0OIN;LX/0Xwn;LX/0EOe;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x20

    if-eq v15, v13, :cond_20

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_2d

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_20
    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v5, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    if-ne v13, v6, :cond_22

    :cond_21
    const/4 v14, 0x2

    new-instance v13, LX/0kbg;

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v1, v5, v14}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v8, v13, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_23

    invoke-static {v10}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v20

    invoke-static {v8, v4, v12, v0}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v19, v9, 0xe

    move/from16 v13, v21

    move/from16 v0, v19

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_24

    if-ne v13, v6, :cond_25

    :cond_24
    const/16 v23, 0x9

    new-instance v13, LX/0ien;

    move-object/from16 v22, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v28}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v8, v13, v10, v0, v10}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316c7

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f130e88

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v0

    new-instance v16, LX/09gP;

    move-object/from16 v15, v16

    invoke-direct {v15, v14, v13, v0}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_26

    if-ne v13, v6, :cond_27

    :cond_26
    const/16 v0, 0x62

    invoke-static {v8, v4, v0}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v13

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-static {v8, v4, v12, v0}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v21

    move/from16 v0, v19

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_28

    if-ne v0, v6, :cond_29

    :cond_28
    const/16 v22, 0xe

    new-instance v0, LX/0jdo;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move-object/from16 v26, v28

    invoke-direct/range {v21 .. v26}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v4, 0xe000

    and-int/2addr v9, v4

    const/16 v4, 0x4000

    if-ne v9, v4, :cond_2a

    const/16 v18, 0x1

    :cond_2a
    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v4, v18

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2b

    if-ne v9, v6, :cond_2c

    :cond_2b
    new-instance v9, LX/0ivl;

    move-object/from16 v4, v29

    invoke-direct {v9, v1, v5, v4, v10}, LX/0ivl;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Hyn;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v30

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x3dfc6660

    invoke-static {v8, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    move-object/from16 v1, v16

    move-object v2, v8

    move-object v3, v13

    move-object v4, v9

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/08eV;->A01(LX/09gP;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x30dc589

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_31
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    :cond_32
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x8

    goto/16 :goto_2

    :cond_33
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/025N;->A01(F)F

    move-result v3

    invoke-static {p1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v0, LX/0QPf;

    invoke-direct {v0, p4, v3, v2, v1}, LX/0QPf;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {p3, v0}, LX/0PMu;->A01(LX/0aPl;)V

    return-void
.end method
