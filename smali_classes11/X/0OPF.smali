.class public abstract LX/0OPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QQK;LX/0PMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const v0, 0x32bee4a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v35, p3

    if-nez v0, :cond_2f

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v33, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v34, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    const v0, 0x14994081

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v14, v8, 0xe

    invoke-static {v14, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit16 v0, v8, 0x380

    if-eq v0, v2, :cond_5

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_2d

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    move-object/from16 v0, v35

    invoke-static {v7, v1, v2, v0}, LX/0QOI;->A00(LX/0Xwn;LX/0QQK;Ljava/lang/Integer;Ljava/lang/String;)LX/0EOe;

    move-result-object v6

    :cond_7
    check-cast v6, LX/0EOe;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0EOe;->A01:LX/0OIN;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0QGH;->A00:LX/0OIN;

    :cond_9
    iget v2, v0, LX/0OIN;->A00:F

    iget-boolean v4, v0, LX/0OIN;->A02:Z

    iget-boolean v13, v0, LX/0OIN;->A01:Z

    invoke-interface {v7, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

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

    invoke-static {v7, v2}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v7, v1}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v7, v4, v0, v13}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_c
    invoke-static {v1}, LX/025N;->A01(F)F

    move-result v3

    if-nez v4, :cond_d

    cmpg-float v2, v1, v15

    const/4 v0, 0x0

    if-gtz v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v12, LX/0OIN;

    invoke-direct {v12, v0, v13, v3}, LX/0OIN;-><init>(ZZF)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/0OIN;

    invoke-static {v14}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v35

    invoke-static {v11, v0}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    check-cast v11, LX/0QQD;

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_2b

    iget-object v0, v6, LX/0EOe;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_3
    invoke-static {v14}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    invoke-static {v7, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_14
    check-cast v10, LX/0Xyn;

    invoke-static {v14}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    invoke-static {v4}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    invoke-static {v13}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/025N;->A01(F)F

    move-result v2

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v15

    const/4 v1, 0x0

    if-gtz v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v13, LX/0OIN;

    invoke-direct {v13, v1, v0, v2}, LX/0OIN;-><init>(ZZF)V

    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1b

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v1, 0x5b

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x20

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v17, v20

    invoke-static/range {v12 .. v17}, LX/0QGH;->A02(LX/0OIN;LX/0OIN;LX/0Xwn;LX/0EOe;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1e

    invoke-static/range {v20 .. v20}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6, v12, v13}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v17, v8, 0x70

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1f

    const/16 v16, 0x0

    const/4 v14, 0x1

    if-ne v1, v3, :cond_20

    :cond_1f
    const/16 v16, 0x0

    const/4 v14, 0x1

    const/16 v22, 0x7

    new-instance v1, LX/0ien;

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v33

    invoke-direct/range {v21 .. v27}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v15, v20

    invoke-static {v7, v1, v15, v14, v15}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316c7

    invoke-static {v7, v0}, LX/025V;->A05(LX/0Xwn;I)LX/09gP;

    move-result-object v27

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v3, :cond_22

    :cond_21
    const/16 v0, 0x5c

    invoke-static {v7, v6, v0}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v12, v13}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v17

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_23

    if-ne v0, v3, :cond_24

    :cond_23
    const/16 v22, 0xc

    new-instance v0, LX/0jdo;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v33

    invoke-direct/range {v21 .. v26}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v6, 0xe000

    and-int/2addr v8, v6

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_25

    const/16 v16, 0x1

    :cond_25
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_26

    if-ne v6, v3, :cond_27

    :cond_26
    const/16 v8, 0x15

    new-instance v6, LX/0ivm;

    move-object/from16 v3, v34

    invoke-direct {v6, v2, v3, v8}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Ivo;

    move-object v12, v3

    move-object v13, v11

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, p0

    move-object/from16 v18, v35

    invoke-direct/range {v12 .. v20}, LX/0Ivo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x51ded4d9

    invoke-static {v7, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v32

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/08eV;->A01(LX/09gP;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x14cf81c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v13, 0x1

    new-instance v6, LX/0IaW;

    move-object/from16 v7, p0

    move-object/from16 v8, v33

    move-object/from16 v9, p1

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_29
    return-void

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_2f
    move v8, v5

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
