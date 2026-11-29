.class public abstract LX/0QFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EuA;LX/0Xwn;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 35

    move-object/from16 v28, p0

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move/from16 v27, p7

    move/from16 v26, p8

    move-object/from16 v24, p2

    const v0, -0x3acafd5c

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_46

    invoke-static {v4, v3, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p9, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v4, v0, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v25, p10

    and-int/lit8 v9, p10, 0x4

    if-eqz v9, :cond_45

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_43

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v9, :cond_a

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v8, :cond_b

    const/16 v27, 0x0

    :cond_b
    if-eqz v7, :cond_c

    const/16 v26, 0x0

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_d

    const/16 v5, 0x36

    new-instance v30, LX/0ixm;

    move-object/from16 v0, v30

    invoke-direct {v0, v5}, LX/0ixm;-><init>(I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    if-eqz v6, :cond_f

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v5, :cond_e

    const/16 v0, 0x59

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v1, :cond_10

    const/16 v28, 0x0

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1947ec58

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    if-eqz p3, :cond_41

    iget-object v8, v3, LX/0CP3;->A01:LX/0DP6;

    :goto_4
    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v0, v0, LX/0NYp;->A0D:LX/0COu;

    move-object/from16 p8, v0

    sget-object v34, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CuC;

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    if-nez v8, :cond_40

    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_15

    :cond_14
    if-gtz v0, :cond_3f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    :goto_6
    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0YbO;

    if-eqz p3, :cond_3e

    iget v0, v3, LX/0CP3;->A00:F

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v1

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_16

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_17

    :cond_16
    if-nez v8, :cond_3d

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    move/from16 v33, v0

    const/16 v32, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v21

    if-eqz p3, :cond_3c

    iget-object v6, v3, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_3c

    iget-object v7, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :goto_9
    shl-int/lit8 v6, v2, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object/from16 v11, v21

    move-object v12, v4

    move-object/from16 v13, p9

    move-object v14, v7

    move v15, v1

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0QBP;->A02(LX/0BNG;LX/0Xwn;LX/0KM1;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v20

    if-ne v6, v7, :cond_18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v11, v6, 0xe

    shr-int/lit8 v6, v2, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v11

    move-object/from16 v11, v21

    move-object/from16 v14, v29

    move v15, v6

    invoke-static/range {v11 .. v16}, LX/0QBP;->A03(LX/0BNG;LX/0Xwn;LX/0KM1;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz p3, :cond_3b

    iget-object v11, v3, LX/0CP3;->A02:LX/0Ctb;

    :goto_a
    move-object/from16 v6, v21

    invoke-static {v6, v4, v11, v1, v0}, LX/0QBP;->A00(LX/0BNG;LX/0Xwn;LX/0Ctb;FI)V

    if-eqz p3, :cond_3a

    iget-object v12, v3, LX/0CP3;->A02:LX/0Ctb;

    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v4, v12, v11, v0}, LX/0QBP;->A01(LX/0BNG;LX/0Xwn;LX/0Ctb;Ljava/lang/Float;I)V

    if-eqz p3, :cond_39

    iget-object v6, v3, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_c
    move-object/from16 v6, p8

    invoke-static {v4, v8, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v1, v6}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v12

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_19

    move-object/from16 v6, v31

    if-ne v6, v7, :cond_1b

    :cond_19
    if-eqz v8, :cond_38

    iget-object v12, v8, LX/0DP6;->A08:LX/0CXY;

    if-eqz v12, :cond_38

    iget-object v11, v12, LX/0CXY;->A0I:Ljava/util/List;

    if-nez v11, :cond_1a

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_1a
    iget v6, v12, LX/0CXY;->A09:I

    move v15, v6

    iget v12, v12, LX/0CXY;->A08:I

    iget-object v13, v3, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v13, :cond_37

    invoke-static {v13}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v14

    :goto_d
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result p2

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float p2, p2, v6

    move-object/from16 v6, p8

    iget v6, v6, LX/0COu;->A02:F

    div-float p2, p2, v6

    div-float p2, p2, v14

    if-eqz v13, :cond_36

    invoke-static {v13}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result p3

    :goto_e
    const/16 p0, 0x0

    move-object/from16 p1, v11

    move/from16 p4, v15

    move/from16 p5, v12

    move/from16 p6, v0

    move/from16 p7, v0

    invoke-static/range {p0 .. p7}, LX/0QJL;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0IvX;

    move-result-object v6

    iget-object v6, v6, LX/0IvX;->A01:Ljava/util/List;

    :goto_f
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v31

    move-object/from16 v6, v31

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v31, LX/06ah;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz v3, :cond_35

    iget-object v6, v3, LX/0CP3;->A01:LX/0DP6;

    :goto_10
    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v6, :cond_1c

    move-object/from16 v6, v19

    if-ne v6, v7, :cond_1d

    :cond_1c
    invoke-static {v4, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v19

    :cond_1d
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_1e

    invoke-static {v4, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v18

    :cond_1e
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_1f

    const/16 v12, 0x3a

    new-instance v11, LX/0bfj;

    move-object/from16 v6, v18

    invoke-direct {v11, v6, v12}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v15

    :cond_1f
    check-cast v15, LX/06kh;

    invoke-interface {v4, v1}, LX/0Xwn;->AYj(F)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_20

    if-ne v6, v7, :cond_21

    :cond_20
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v6

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v6, v11

    invoke-static {v4, v6}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v6

    :cond_21
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v17

    const/4 v6, 0x0

    move/from16 v12, v32

    move-object v11, v6

    move-object/from16 v6, v24

    invoke-static {v11, v6, v12}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v16

    move/from16 v6, v17

    invoke-interface {v4, v6}, LX/0Xwn;->AYj(F)Z

    move-result v12

    move-object/from16 v6, v21

    invoke-static {v4, v13, v6, v12}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_22

    if-ne v14, v7, :cond_23

    :cond_22
    const/16 v6, 0xb

    new-instance v14, LX/0bmM;

    move v12, v6

    move-object/from16 v11, v21

    move/from16 v6, v17

    invoke-direct {v14, v13, v11, v6, v12}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v6, v14}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    if-eqz v3, :cond_34

    iget-object v6, v3, LX/0CP3;->A01:LX/0DP6;

    move-object v14, v6

    :goto_11
    and-int/lit8 v23, v2, 0xe

    const/16 v22, 0x4

    move/from16 v11, v23

    move/from16 v6, v22

    if-eq v11, v6, :cond_24

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_33

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_24
    const/4 v6, 0x1

    :goto_12
    invoke-static {v4, v1, v6}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v11

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_25

    if-ne v12, v7, :cond_26

    :cond_25
    const/16 v11, 0xc

    new-instance v12, LX/0bmM;

    move-object/from16 v6, v30

    invoke-direct {v12, v6, v3, v1, v11}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    move/from16 v13, v22

    move-object/from16 v11, v16

    move-object/from16 v6, v19

    invoke-static {v0, v13, v11, v12, v6}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 p1, 0x5

    new-instance v11, LX/0OFa;

    move-object/from16 p0, v11

    move-object/from16 p2, v21

    move-object/from16 p3, v12

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p0 .. p6}, LX/0OFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    invoke-static {v6, v11, v14}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_27

    const/16 v11, 0x8f

    move-object/from16 v5, v20

    invoke-static {v4, v5, v11}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v12

    :cond_27
    move-object/from16 v5, v18

    invoke-static {v0, v6, v12, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v11, LX/004T;

    move-object/from16 v5, v18

    invoke-direct {v11, v13, v12, v5}, LX/004T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v6, v11, v5}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v15}, LX/0127;->A1X(LX/06kh;)Z

    move-result v11

    move-object/from16 v6, v28

    invoke-static {v5, v6, v12, v11}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v14

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    sget-object v6, LX/048W;->A01:LX/0BS6;

    sget-object v5, LX/046W;->A05:LX/0EwA;

    invoke-static {v6, v4, v5, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    const/16 v21, 0x20

    ushr-long v15, v5, v21

    xor-long/2addr v5, v15

    long-to-int v11, v5

    move/from16 v16, v11

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-static {v4, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v12, LX/0EqE;->A06:LX/07xo;

    move/from16 v14, v16

    invoke-static {v4, v13, v12, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move/from16 v13, v27

    invoke-static {v4, v5, v13}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v4, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v18

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v4, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v4, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v16

    invoke-static {v4, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v20

    move/from16 v11, v17

    invoke-static {v4, v14, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v19

    invoke-static {v4, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v34

    invoke-interface {v4, v11}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CuC;

    move-object/from16 v11, p8

    iget v11, v11, LX/0COu;->A00:F

    invoke-interface {v12, v11}, LX/0CuC;->GqP(F)F

    move-result v11

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v12

    iget-object v13, v12, LX/0NYp;->A05:LX/032Q;

    sget-object v14, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v13, v14}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v12

    add-float v33, v33, v12

    invoke-interface {v13, v14}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v12

    add-float v33, v33, v12

    invoke-interface {v13}, LX/032Q;->AWg()F

    move-result v12

    add-float/2addr v11, v12

    invoke-interface {v13}, LX/032Q;->AWI()F

    move-result v12

    add-float/2addr v11, v12

    if-eqz v8, :cond_32

    iget-object v12, v8, LX/0DP6;->A08:LX/0CXY;

    if-eqz v12, :cond_32

    iget v13, v12, LX/0CXY;->A09:I

    iget v12, v12, LX/0CXY;->A05:F

    invoke-static {v13, v12}, LX/0YIn;->A00(IF)I

    move-result v12

    :goto_13
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v15

    int-to-float v12, v12

    mul-float/2addr v15, v12

    if-eqz v8, :cond_28

    iget v12, v8, LX/0DP6;->A04:I

    iget v8, v8, LX/0DP6;->A07:I

    sub-int/2addr v12, v8

    if-ge v12, v0, :cond_29

    :cond_28
    const/4 v12, 0x0

    :cond_29
    invoke-static {v9, v1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v16

    int-to-float v8, v12

    mul-float v16, v16, v8

    move/from16 v8, v33

    invoke-static {v5, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v8, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/16 v18, 0x60

    move-object v11, v4

    move-object/from16 v13, p8

    move-object/from16 v14, v31

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/0QFs;->A04(LX/0Xwn;LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v8

    iget-object v8, v8, LX/0NYp;->A04:LX/032Q;

    invoke-interface {v8}, LX/032Q;->AWI()F

    move-result v8

    invoke-static {v4, v5, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v8

    iget-object v8, v8, LX/0NYp;->A07:LX/0QRP;

    iget-wide v13, v8, LX/0QRP;->A01:J

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v8

    iget-object v8, v8, LX/0NYp;->A07:LX/0QRP;

    iget-wide v11, v8, LX/0QRP;->A02:J

    invoke-static {v4}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v8

    iget-object v8, v8, LX/0NYp;->A07:LX/0QRP;

    iget v8, v8, LX/0QRP;->A00:F

    move/from16 v19, v8

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v5, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    move/from16 v8, v33

    invoke-static {v15, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    const v8, 0x7f1314fc

    invoke-static {v4, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    move/from16 v15, v23

    move/from16 v8, v22

    if-eq v15, v8, :cond_2a

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_31

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_2a
    const/4 v8, 0x1

    :goto_14
    invoke-static {v4, v9, v8}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v15, v2, 0x70

    move/from16 v8, v21

    if-eq v15, v8, :cond_2b

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_30

    move-object/from16 v2, p9

    invoke-interface {v4, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2b
    const/4 v15, 0x1

    :goto_15
    move/from16 v8, v19

    move/from16 v2, v16

    invoke-static {v4, v8, v2, v15}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v8

    invoke-interface {v4, v11, v12}, LX/0Xwn;->AYl(J)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v4, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-static {v4, v1, v8, v2}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    if-ne v8, v7, :cond_2d

    :cond_2c
    new-instance v8, LX/0aBd;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 p0, v3

    move-object/from16 p1, p9

    move/from16 p2, v19

    move/from16 p3, v1

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    invoke-direct/range {v33 .. v42}, LX/0aBd;-><init>(Landroid/content/Context;LX/0CP3;LX/0KM1;FFJJ)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v4, v2, v1, v8, v0}, LX/0F1y;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v26

    invoke-static {v4, v5, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3c4a6edc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    :goto_16
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v22, 0x0

    new-instance v11, LX/0TmM;

    move-object/from16 v12, v28

    move-object/from16 v13, v24

    move-object v14, v3

    move-object/from16 v15, p9

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move/from16 v18, v27

    move/from16 v19, v26

    move/from16 v20, v10

    move/from16 v21, v25

    invoke-direct/range {v11 .. v22}, LX/0TmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_2f
    return-void

    :cond_30
    const/4 v15, 0x0

    goto :goto_15

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_36
    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_37
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_38
    sget-object v6, LX/0284;->A00:LX/0284;

    goto/16 :goto_f

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3d
    sget-object v0, LX/0QJL;->A02:LX/0QJL;

    invoke-static {v9, v8, v0, v1}, LX/0M7G;->A00(Landroid/content/Context;LX/0DP6;LX/0QJL;F)I

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    goto/16 :goto_8

    :cond_3e
    sget v0, LX/0QDD;->A01:F

    goto/16 :goto_7

    :cond_3f
    const v1, 0x48742400    # 250000.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    goto/16 :goto_6

    :cond_40
    sget-object v1, LX/0QJL;->A02:LX/0QJL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v8, v1, v0}, LX/0M7G;->A00(Landroid/content/Context;LX/0DP6;LX/0QJL;F)I

    move-result v0

    goto/16 :goto_5

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_42
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_16

    :cond_43
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_44
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_45
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_46
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0EuA;LX/0Xwn;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v6, p0

    move-object/from16 v9, p4

    move-object v7, p2

    move-object/from16 v11, p6

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x51e9f8e3

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v8, p3

    if-nez v0, :cond_10

    invoke-static {p1, p3, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v9, p0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    const/16 v0, 0x58

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v11

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v3, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x767e6b28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const/4 p3, 0x5

    new-instance p2, LX/0kwm;

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v6

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43a32b39

    invoke-static {v2, p2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v7, v3, v0}, LX/0273;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45d3e566

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0xf

    new-instance v5, LX/01D0;

    invoke-direct/range {v5 .. v14}, LX/01D0;-><init>(LX/0EuA;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v18, p4

    move-object/from16 v15, p5

    move/from16 v14, p10

    move/from16 v2, p7

    const v0, -0x2fcf3807

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_2b

    invoke-static {v8, v7, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_2a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v2}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v8, v15}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v8, v14}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    move/from16 v9, p11

    if-nez v10, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v9}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p8, 0x1

    const v11, -0xe001

    if-eqz v0, :cond_20

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v8}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_e

    and-int/2addr v3, v11

    :goto_2
    move/from16 p11, v9

    :cond_e
    invoke-interface {v8}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x28e31ca2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    const/16 v17, 0x6

    invoke-static {v8}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v1, v0, LX/0NYp;->A0D:LX/0COu;

    and-int/lit8 v9, v3, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_10

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_10
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const v16, 0xe000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_11

    invoke-interface {v8, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit16 v9, v3, 0x6000

    const/4 v0, 0x0

    if-ne v9, v11, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    or-int/2addr v12, v0

    invoke-static {v3}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_14
    if-eqz p2, :cond_1e

    iget-object v9, v7, LX/0DP6;->A08:LX/0CXY;

    if-eqz v9, :cond_1e

    iget-object v11, v9, LX/0CXY;->A0I:Ljava/util/List;

    if-nez v11, :cond_15

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_15
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v12, v9

    move v9, v2

    const/4 v13, 0x0

    cmpl-float v13, v2, v13

    if-gtz v13, :cond_16

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {v12, v9}, LX/012B;->A0C(FF)I

    move-result v9

    invoke-static {v9}, LX/0255;->A02(I)I

    move-result v12

    :goto_5
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result p2

    const/high16 v13, 0x447a0000    # 1000.0f

    mul-float p2, p2, v13

    iget v13, v1, LX/0COu;->A02:F

    div-float p2, p2, v13

    div-float p2, p2, v2

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p6

    const/16 p0, 0x0

    move-object/from16 p1, v11

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 p5, v12

    move/from16 p7, v9

    invoke-static/range {p0 .. p7}, LX/0QJL;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0IvX;

    move-result-object v0

    iget-object v0, v0, LX/0IvX;->A01:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/06ah;

    if-eqz v7, :cond_1b

    iget-object v0, v7, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_1b

    iget v11, v0, LX/0CXY;->A09:I

    iget v0, v0, LX/0CXY;->A05:F

    invoke-static {v11, v0}, LX/0YIn;->A00(IF)I

    move-result v11

    :goto_7
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result p4

    int-to-float v11, v11

    mul-float p4, p4, v11

    if-eqz v7, :cond_1a

    iget v12, v7, LX/0DP6;->A04:I

    iget v11, v7, LX/0DP6;->A07:I

    invoke-static {v12, v11, v0}, LX/0220;->A04(III)I

    move-result v11

    :goto_8
    invoke-static {v10, v6}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result p5

    int-to-float v10, v11

    mul-float p5, p5, v10

    shl-int/lit8 p6, v3, 0x3

    and-int p6, p6, v16

    shr-int v3, v3, v17

    const/high16 v10, 0x70000

    and-int/2addr v10, v3

    or-int p6, p6, v10

    const/high16 v10, 0x380000

    and-int/2addr v3, v10

    or-int p6, p6, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v20

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    move/from16 p7, v0

    move/from16 p8, v14

    move/from16 p9, p11

    invoke-static/range {p0 .. p9}, LX/0QFs;->A04(LX/0Xwn;LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3c7292e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_9
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0aFk;

    move/from16 p9, v4

    move/from16 p10, v14

    move-object/from16 p4, v18

    move-object/from16 p5, v15

    move/from16 p6, v6

    move/from16 p7, v2

    move/from16 p8, v5

    move-object/from16 p0, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v19

    invoke-direct/range {p0 .. p11}, LX/0aFk;-><init>(LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const/4 v11, 0x0

    goto :goto_8

    :cond_1b
    const/4 v11, 0x0

    goto :goto_7

    :cond_1c
    iget v12, v9, LX/0CXY;->A08:I

    goto/16 :goto_5

    :cond_1d
    iget v0, v9, LX/0CXY;->A09:I

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    if-eqz v16, :cond_21

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_21
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_23

    if-eqz p3, :cond_27

    invoke-static/range {v19 .. v19}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    :goto_a
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_22
    and-int/2addr v3, v11

    :cond_23
    const/4 v0, 0x0

    if-eqz v13, :cond_24

    move-object/from16 v18, v0

    :cond_24
    if-eqz v12, :cond_25

    move-object v15, v0

    :cond_25
    if-eqz v1, :cond_26

    const/4 v14, 0x0

    :cond_26
    const/16 p11, 0x1

    if-nez v10, :cond_e

    goto/16 :goto_2

    :cond_27
    if-eqz p2, :cond_28

    iget-object v0, v7, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_28

    iget v2, v0, LX/0CXY;->A05:F

    goto :goto_a

    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_29
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_2a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2b
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19ym;FFIIIIZZ)V
    .locals 45

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move/from16 v28, p11

    move/from16 v27, p16

    move-object/from16 v23, p1

    move/from16 v22, p15

    const/16 v26, 0x0

    move-object/from16 v8, p2

    move-object/from16 p5, p3

    move/from16 v1, v26

    move-object/from16 v0, p5

    invoke-static {v1, v8, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x4

    move-object/from16 p3, p7

    move-object/from16 v2, p3

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x5

    move-object/from16 p4, p6

    move-object/from16 v2, p4

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x8401bf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_30

    invoke-static {v9, v8, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v16, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v14, 0x80

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p0, p10

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v5, p14

    and-int/lit8 v15, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    move/from16 v0, v28

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000000

    if-eqz v6, :cond_b

    const/high16 v0, 0x20000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v11, v5, 0x400

    move/from16 v6, p13

    if-eqz v11, :cond_2e

    or-int/lit8 v13, p13, 0x6

    :goto_1
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_2c

    or-int/lit8 v13, v13, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p8

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v14, 0x100

    :cond_e
    or-int/2addr v13, v14

    :cond_f
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v15, :cond_12

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v2, :cond_13

    const/16 v30, 0x0

    :cond_13
    if-eqz v3, :cond_14

    const/16 v28, 0x0

    :cond_14
    if-eqz v10, :cond_15

    const/16 v29, 0x0

    :cond_15
    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v12, :cond_16

    const/16 v27, 0x1

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6fe48aa6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v14

    invoke-static/range {p5 .. p5}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v10

    const/4 v13, 0x0

    cmpl-float v0, v10, v13

    if-gtz v0, :cond_18

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_18
    invoke-interface {v9, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v4, 0xe

    move/from16 v0, v25

    if-eq v2, v0, :cond_19

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_19
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v3, v0

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v2, 0x70000000

    and-int/2addr v2, v4

    const/high16 v0, 0x20000000

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1a
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0DP6;->A08:LX/0CXY;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_29

    iget v12, v0, LX/0CXY;->A05:F

    :goto_4
    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1b

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1b
    if-eqz v29, :cond_28

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1c

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static {v2, v12}, LX/012B;->A0C(FF)I

    move-result v0

    if-ge v0, v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-static {v11, v3}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :goto_5
    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v3, 0x40800000    # 4.0f

    if-gtz v0, :cond_27

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v0

    invoke-static {v9, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v2

    :cond_1e
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v9, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_1f

    invoke-static/range {v26 .. v26}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    const/16 v0, 0x90

    invoke-static {v9, v3, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_20
    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-interface {v9, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v16

    invoke-static {v9, v2, v1, v13, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v12, :cond_22

    :cond_21
    const/16 v42, 0x0

    new-instance v0, LX/0Ywl;

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v19

    move-object/from16 v38, v14

    move-object/from16 v39, v16

    move-object/from16 v40, v2

    move-object/from16 v41, v17

    move/from16 v43, v24

    invoke-direct/range {v35 .. v43}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0BNG;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, v30

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    filled-new-array {v2, v1, v0, v15, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v0

    invoke-static {v9, v14, v11, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/012V;->A19(I)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v21

    invoke-static {v9, v10, v0, v2}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    if-ne v0, v12, :cond_24

    :cond_23
    const/16 v17, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;

    move-object v12, v0

    move-object v13, v11

    move-object v15, v3

    move-object/from16 v16, v30

    move/from16 v18, v10

    move/from16 v19, v21

    move/from16 v20, v28

    invoke-direct/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;-><init>(Landroid/content/Context;LX/0BNG;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;LX/0faJ;FFI)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v9, v0, v1}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v11, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/0aIM;

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    move-object/from16 v35, v8

    move-object/from16 v36, p5

    move-object/from16 v37, v29

    move-object/from16 v38, p2

    move/from16 v39, v21

    move/from16 v40, p0

    move/from16 v41, v10

    move/from16 v42, v28

    move/from16 v43, v22

    move/from16 v44, v27

    invoke-direct/range {v31 .. v44}, LX/0aIM;-><init>(LX/0BNG;LX/06kh;LX/06kh;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/19ym;FFFIZZ)V

    const v0, -0x74eb2bd7

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object v10, v9

    move-object/from16 v12, v23

    move v14, v0

    move/from16 v15, v25

    move/from16 v16, v26

    invoke-static/range {v10 .. v16}, LX/0273;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5cc5b15e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0aGM;

    move-object/from16 v9, v29

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move/from16 v13, p1

    move/from16 v14, p0

    move/from16 v15, v28

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v22

    move/from16 v20, v27

    move-object v4, v0

    move-object/from16 v5, v23

    move-object v6, v8

    move-object/from16 v7, p5

    move-object/from16 v8, v30

    invoke-direct/range {v4 .. v20}, LX/0aGM;-><init>(LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19ym;FFIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v1, 0x48742400    # 250000.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    goto/16 :goto_6

    :cond_28
    sget-object v0, LX/0QJL;->A02:LX/0QJL;

    invoke-static {v11, v8, v0, v3}, LX/0M7G;->A00(Landroid/content/Context;LX/0DP6;LX/0QJL;F)I

    move-result v0

    goto/16 :goto_5

    :cond_29
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_2c
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v27

    invoke-interface {v9, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v16, 0x20

    :cond_2d
    or-int v13, v13, v16

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2f

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v13, p13, v0

    goto/16 :goto_1

    :cond_2f
    move v13, v6

    goto/16 :goto_1

    :cond_30
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V
    .locals 29

    move/from16 v20, p8

    move/from16 v19, p9

    move-object/from16 v17, p1

    const v0, -0x6a4796cd

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v28, p4

    if-nez v0, :cond_15

    move/from16 v0, v28

    invoke-interface {v13, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-interface {v13, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v26, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v11, v0

    const v0, 0x92492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_8

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v20, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const/16 v19, 0x1

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1fe468e0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    const v0, 0x943171f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v1, v0, LX/0NYp;->A05:LX/032Q;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v1, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v16

    move-object v0, v13

    check-cast v0, LX/0376;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v15, v0, LX/0NYp;->A0A:LX/0QET;

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v9, v0, LX/0NYp;->A0B:LX/0QUu;

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-wide v2, v0, LX/0NYp;->A01:J

    invoke-interface {v13, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, LX/0371;

    invoke-direct {v8, v2, v3}, LX/0371;-><init>(J)V

    invoke-interface {v13, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0371;

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-boolean v7, v0, LX/0NYp;->A0E:Z

    invoke-static {v13}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v6, v0, LX/0NYp;->A0C:LX/0CIE;

    invoke-static/range {v17 .. v17}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const v0, 0x7f1314fb

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/012V;->A1B(I)Z

    move-result v14

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v13, v15, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v13, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v13, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13, v8, v6, v9, v1}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    const/high16 v0, 0x100000

    if-eq v11, v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    or-int v1, v1, v18

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0bxP;

    move-wide/from16 p2, v2

    move/from16 p4, v20

    move/from16 p5, v7

    move/from16 p6, v19

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move/from16 p1, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v35}, LX/0bxP;-><init>(LX/0371;LX/0QET;LX/0QUu;LX/0CIE;LX/0COu;LX/06ah;FFFJZZZ)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v4, v0, v10}, LX/0F1y;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7161166e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0aEP;

    move-object/from16 p1, v17

    move-object/from16 p2, v26

    move-object/from16 p3, v27

    move/from16 p4, v28

    move/from16 p5, p0

    move/from16 p6, v12

    move/from16 p8, v20

    move/from16 p9, v19

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p9}, LX/0aEP;-><init>(LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    move v11, v12

    goto/16 :goto_0
.end method
