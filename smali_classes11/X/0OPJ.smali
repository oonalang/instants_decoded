.class public abstract LX/0OPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QQK;LX/0PMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v0, -0x6bcb9916

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v32, p3

    if-nez v0, :cond_28

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v30, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v31, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7fb4cf8d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v8, v7, 0xe

    invoke-static {v8, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v2, :cond_5

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_26

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p1

    move-object/from16 v0, v32

    invoke-static {v6, v1, v2, v0}, LX/0QOI;->A00(LX/0Xwn;LX/0QQK;Ljava/lang/Integer;Ljava/lang/String;)LX/0EOe;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0EOe;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0EOe;->A01:LX/0OIN;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0QGH;->A00:LX/0OIN;

    :cond_9
    iget v2, v0, LX/0OIN;->A00:F

    iget-boolean v13, v0, LX/0OIN;->A02:Z

    iget-boolean v12, v0, LX/0OIN;->A01:Z

    invoke-interface {v6, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v6, v2}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v6, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v6, v13, v0, v12}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_c
    invoke-static {v3}, LX/025N;->A01(F)F

    move-result v2

    if-nez v13, :cond_d

    cmpg-float v1, v3, v14

    const/4 v0, 0x0

    if-gtz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v11, LX/0OIN;

    invoke-direct {v11, v0, v12, v2}, LX/0OIN;-><init>(ZZF)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0OIN;

    invoke-static {v8}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    invoke-static {v6, v3}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0Xyn;

    invoke-static {v8}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    invoke-static {v13}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    invoke-static {v12}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/025N;->A01(F)F

    move-result v2

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v14

    const/4 v1, 0x0

    if-gtz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v3, LX/0OIN;

    invoke-direct {v3, v1, v0, v2}, LX/0OIN;-><init>(ZZF)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_18

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_25

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_18
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0x60

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x20

    move-object v12, v3

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, LX/0QGH;->A02(LX/0OIN;LX/0OIN;LX/0Xwn;LX/0EOe;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    invoke-static/range {v18 .. v18}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v5, v11, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v7, 0x70

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_24

    if-eq v12, v2, :cond_24

    const/4 v14, 0x1

    :goto_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v15, v18

    invoke-static {v6, v12, v15, v14, v15}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316c7

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f130e88

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131879

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    new-instance v15, LX/09gP;

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v14, v12}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    if-ne v12, v2, :cond_1d

    :cond_1c
    const/16 v0, 0x61

    invoke-static {v6, v5, v0}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v12

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v11, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v26, 0xd

    new-instance v0, LX/0jdo;

    move-object/from16 v25, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v30}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v3, 0xe000

    invoke-static {v7, v3}, LX/012D;->A1N(II)Z

    move-result v5

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_20

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v5, 0x1b

    new-instance v3, LX/0ivm;

    move-object/from16 v2, v31

    invoke-direct {v3, v1, v2, v5}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Iam;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, p0

    move-object/from16 v23, v10

    move-object/from16 v25, v32

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/0Iam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x5edb4e79

    invoke-static {v6, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    move-object v5, v15

    move-object v7, v12

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/08eV;->A01(LX/09gP;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x22a35a8c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v12, 0x2

    new-instance v5, LX/0IaW;

    move-object/from16 v6, p0

    move-object/from16 v7, v30

    move-object/from16 v8, p1

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move v11, v4

    invoke-direct/range {v5 .. v12}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const/4 v14, 0x1

    const/16 v20, 0x8

    new-instance v12, LX/0ien;

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v30

    invoke-direct/range {v19 .. v25}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_28
    move v7, v4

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
