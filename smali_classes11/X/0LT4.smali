.class public abstract LX/0LT4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QQL;LX/0QQK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 40

    const/16 v24, 0x0

    move-object/from16 v12, p3

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const v0, 0x7158ce3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_43

    invoke-static {v2, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v3, 0x20

    move/from16 v25, p7

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p3, p5

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    const/16 v6, 0x4000

    const v4, 0x8000

    move-object/from16 p5, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0, v11, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p6, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4db26a04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit8 v9, v5, 0xe

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v7

    and-int/lit8 v1, v5, 0x70

    invoke-static {v1, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int v3, v5, v0

    if-eq v3, v6, :cond_6

    and-int v0, v5, v4

    if-eqz v0, :cond_41

    move-object/from16 v0, p5

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v7, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    new-instance v7, LX/0QOH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0QOH;->A00:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0QOH;->A01:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p5

    invoke-virtual {v0, v7}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v8

    check-cast v8, LX/0335;

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0335;

    invoke-static {v2, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v7

    move-object/from16 v0, p6

    invoke-static {v2, v13, v8, v0, v7}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v19, 0x2

    new-instance v0, LX/0jfm;

    move-object v14, v0

    move-object/from16 v15, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v7, v0

    and-int/lit16 v0, v5, 0x380

    move/from16 v27, v0

    const/16 v23, 0x100

    move v1, v0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    if-eq v3, v6, :cond_b

    and-int v0, v5, v4

    if-eqz v0, :cond_40

    move-object/from16 v0, p5

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v8, v7, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int/lit16 v0, v5, 0x1c00

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v18, 0x0

    new-instance v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;

    move-object v13, v0

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v19, p4

    move/from16 v20, p3

    move/from16 v21, v25

    invoke-direct/range {v13 .. v21}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;-><init>(LX/0QQL;LX/0QQK;LX/0335;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0Xyn;

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    invoke-static/range {p3 .. p3}, LX/0NQa;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0gak;

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_12
    invoke-static/range {p5 .. p5}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/high16 v7, 0x41200000    # 10.0f

    if-nez p7, :cond_14

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    check-cast v1, LX/0QQB;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0QQB;->A08:LX/0OHt;

    if-eqz v0, :cond_3e

    iget v4, v0, LX/0OHt;->A00:F

    :goto_4
    iget-wide v0, v1, LX/0QQB;->A04:J

    long-to-float v3, v0

    mul-float/2addr v3, v4

    float-to-long v0, v3

    const-wide/16 v13, 0x0

    cmp-long v3, v0, v13

    if-lez v3, :cond_14

    long-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    cmpl-float v0, v3, v7

    if-lez v0, :cond_15

    :cond_14
    const/high16 v3, 0x41200000    # 10.0f

    :cond_15
    invoke-static {v2, v3}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-interface {v2, v7}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v7}, LX/0NQa;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_18
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_19
    invoke-static/range {p5 .. p5}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    if-eqz v8, :cond_3d

    iget v15, v8, LX/0335;->A00:I

    :goto_5
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v14, 0x3dcccccd    # 0.1f

    if-nez p7, :cond_3c

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    check-cast v1, LX/0QQB;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/0QQB;->A08:LX/0OHt;

    if-eqz v0, :cond_3a

    iget v13, v0, LX/0OHt;->A00:F

    :goto_7
    iget-wide v3, v1, LX/0QQB;->A04:J

    long-to-float v0, v3

    mul-float/2addr v0, v13

    float-to-long v0, v0

    int-to-long v15, v15

    add-long/2addr v3, v15

    const-wide/16 v16, 0x0

    cmp-long v15, v3, v16

    if-gtz v15, :cond_39

    cmpg-float v0, v13, v14

    if-gez v0, :cond_1b

    const v13, 0x3dcccccd    # 0.1f

    :cond_1b
    :goto_8
    cmpl-float v0, v13, v7

    :goto_9
    if-lez v0, :cond_1c

    move v13, v7

    :cond_1c
    invoke-static {v2, v13}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v21

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/0NQa;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v20

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07to;

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0CuC;

    invoke-static/range {v22 .. v22}, LX/0NQa;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0NQa;->A00(I)F

    move-result v3

    invoke-static {v3, v0}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f131517

    invoke-static {v2, v13, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f131516    # 1.95506E38f

    invoke-static {v2, v4, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_20

    if-ne v9, v1, :cond_21

    :cond_20
    invoke-static/range {v24 .. v24}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v1, :cond_23

    :cond_22
    new-instance v4, LX/0aBC;

    invoke-direct {v4, v8, v0}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p6

    invoke-static {v2, v8, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v26 .. v26}, LX/0129;->A1J(I)Z

    move-result v10

    or-int/2addr v10, v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_24

    if-ne v3, v1, :cond_25

    :cond_24
    new-instance v3, LX/0aBW;

    move-object/from16 v13, p6

    move-object/from16 v10, p4

    invoke-direct {v3, v0, v13, v8, v10}, LX/0aBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v10, v27

    move/from16 v8, v23

    invoke-static {v10, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v2, v9, v3, v13}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_26

    if-ne v13, v1, :cond_27

    :cond_26
    new-instance v13, LX/0iAM;

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move/from16 v30, p3

    move/from16 v31, v0

    invoke-direct/range {v26 .. v31}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v24

    invoke-static {v2, v13, v10, v0, v10}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_38

    const v8, 0x65186c63

    invoke-static {v2, v9, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_28

    if-ne v8, v1, :cond_29

    :cond_28
    const/16 v10, 0x42

    new-instance v8, LX/0545;

    invoke-direct {v8, v9, v10}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v10, 0x7f1314cf

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    const v10, 0x7f1314ce

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2a

    if-ne v13, v1, :cond_2b

    :cond_2a
    const/16 v10, 0x18

    new-instance v13, LX/0ivm;

    invoke-direct {v13, v9, v3, v10}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x1c

    const v10, 0x7f1314cd

    invoke-static {v2, v15, v13, v10, v14}, LX/06VT;->A00(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Aib;

    move-result-object v27

    invoke-static {v2, v9, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_2c

    if-ne v10, v1, :cond_2d

    :cond_2c
    const/16 v13, 0x19

    new-instance v10, LX/0ivm;

    invoke-direct {v10, v9, v3, v13}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x1e

    const v13, 0x7f1314d2

    const/4 v9, 0x0

    invoke-static {v2, v9, v10, v13, v14}, LX/06VT;->A00(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Aib;

    move-result-object v28

    move-object/from16 v26, v2

    move-object/from16 v31, v8

    move/from16 v32, v24

    invoke-static/range {v26 .. v32}, LX/0Nl2;->A0B(LX/0Xwn;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    move-object v10, v2

    check-cast v10, LX/0376;

    move/from16 v8, v24

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v9, LX/023t;->A01:LX/0334;

    sget-object v13, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v9, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v38

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v39

    invoke-static {v2, v6, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v21

    invoke-static {v2, v8, v7, v9}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v9

    move-object/from16 v8, p6

    invoke-static {v2, v8, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-ne v9, v1, :cond_2f

    :cond_2e
    new-instance v9, LX/0aDp;

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, p6

    move/from16 v30, v21

    move/from16 v31, v7

    invoke-direct/range {v26 .. v31}, LX/0aDp;-><init>(LX/0Xyn;LX/0gak;LX/0QQL;FF)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, LX/07xo;

    move/from16 v8, v21

    invoke-interface {v2, v8}, LX/0Xwn;->AYj(F)Z

    move-result v13

    invoke-interface {v2, v7}, LX/0Xwn;->AYj(F)Z

    move-result v8

    invoke-static {v2, v5, v13, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v8, v22

    invoke-interface {v2, v8}, LX/0Xwn;->AYk(I)Z

    move-result v13

    move-object/from16 v8, v19

    invoke-static {v2, v8, v14, v13}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v13, v17

    move-object/from16 v8, v18

    invoke-static {v2, v6, v8, v13, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v8, v20

    invoke-static {v2, v8, v13}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v13

    move-object/from16 v8, v16

    invoke-static {v2, v8, v4, v13}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_30

    if-ne v8, v1, :cond_31

    :cond_30
    new-instance v8, LX/0aBt;

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    move-object/from16 v33, v19

    move/from16 v34, v21

    move/from16 v35, v7

    move/from16 v36, v22

    move/from16 v37, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v26 .. v37}, LX/0aBt;-><init>(LX/0Xyn;LX/0gak;LX/0CuC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;FFII)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v1, :cond_33

    :cond_32
    const/16 v4, 0x19

    invoke-static {v2, v3, v4}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v5

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_34

    if-ne v4, v1, :cond_35

    :cond_34
    const/16 v1, 0x1a

    invoke-static {v2, v3, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v33, LX/023t;->A02:LX/0334;

    const/high16 p1, 0xc00000

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move/from16 p0, v22

    move/from16 p2, v24

    invoke-static/range {v32 .. v42}, LX/09pM;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FIIII)V

    invoke-static {v10, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x1ef53a3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_36
    :goto_b
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0Ito;

    move-object v2, v0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, v12

    move/from16 v7, p3

    move v8, v11

    move/from16 v9, v24

    move/from16 v10, v25

    invoke-direct/range {v2 .. v10}, LX/0Ito;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_37
    return-void

    :cond_38
    const v8, 0x652508bf

    invoke-interface {v2, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_39
    cmp-long v13, v0, v16

    if-lez v13, :cond_3c

    long-to-float v13, v0

    long-to-float v0, v3

    div-float/2addr v13, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13, v14, v0}, LX/02dj;->A04(FFF)F

    move-result v13

    goto/16 :goto_8

    :cond_3a
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3c
    cmpl-float v0, v14, v7

    const v13, 0x3dcccccd    # 0.1f

    goto/16 :goto_9

    :cond_3d
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_3e
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_42
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_43
    move v5, v11

    goto/16 :goto_0
.end method
