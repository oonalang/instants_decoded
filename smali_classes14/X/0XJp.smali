.class public abstract LX/0XJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 36

    move-object/from16 v24, p0

    move-object/from16 v23, p2

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move/from16 v22, p7

    move/from16 v21, p8

    const v0, -0x3acafd5c

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v27, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_3a

    move/from16 v0, v27

    invoke-static {v6, v5, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p9, p4

    if-nez v0, :cond_0

    move-object/from16 v1, p9

    move/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v20, p10

    and-int/lit8 v10, p10, 0x4

    if-eqz v10, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_38

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_37

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v27, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v27, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, v27, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x492493

    and-int v2, v4, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v10, :cond_a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v9, :cond_b

    const/16 v22, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/16 v21, 0x0

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v2, :cond_d

    const/16 v0, 0x77

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    if-eqz v3, :cond_f

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v2, :cond_e

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v1, :cond_10

    const/16 v24, 0x0

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1947ec58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    if-eqz p3, :cond_36

    iget-object v7, v5, LX/0FTe;->A01:LX/0GNG;

    :goto_4
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A0D:LX/0FTB;

    move-object/from16 p7, v0

    sget-object v35, LX/0I86;->A06:LX/0P54;

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R89;

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    if-nez v7, :cond_35

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v6, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    if-gtz v2, :cond_34

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    :goto_6
    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0ThL;

    if-eqz p3, :cond_33

    iget v0, v5, LX/0FTe;->A00:F

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v3

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v3}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_17

    :cond_16
    if-nez v7, :cond_32

    const/4 v2, 0x0

    :goto_8
    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    move/from16 v34, v0

    const/16 v33, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v29

    if-eqz p3, :cond_31

    iget-object v0, v5, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_31

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :goto_9
    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v10, v29

    move-object v11, v6

    move-object/from16 v12, p9

    move-object v13, v8

    move v14, v3

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0LNK;->A02(LX/0F95;LX/14az;LX/0OZK;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v8, :cond_18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v10

    move-object/from16 v10, v29

    move-object/from16 v13, v25

    move v14, v0

    invoke-static/range {v10 .. v15}, LX/0LNK;->A03(LX/0F95;LX/14az;LX/0OZK;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz p3, :cond_30

    iget-object v10, v5, LX/0FTe;->A02:LX/0G1K;

    :goto_a
    move-object/from16 v0, v29

    invoke-static {v0, v6, v10, v3, v2}, LX/0LNK;->A00(LX/0F95;LX/14az;LX/0G1K;FI)V

    if-eqz p3, :cond_2f

    iget-object v11, v5, LX/0FTe;->A02:LX/0G1K;

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v6, v11, v10, v2}, LX/0LNK;->A01(LX/0F95;LX/14az;LX/0G1K;Ljava/lang/Float;I)V

    if-eqz p3, :cond_2e

    iget-object v0, v5, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_c
    move-object/from16 v0, p7

    invoke-static {v6, v7, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6, v3}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_19

    move-object/from16 v0, v32

    if-ne v0, v8, :cond_1b

    :cond_19
    if-eqz v7, :cond_2d

    iget-object v11, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v11, :cond_2d

    iget-object v10, v11, LX/0FXT;->A0I:Ljava/util/List;

    if-nez v10, :cond_1a

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    iget v0, v11, LX/0FXT;->A09:I

    move/from16 v16, v0

    iget v11, v11, LX/0FXT;->A08:I

    iget-object v12, v5, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v12, :cond_2c

    invoke-static {v12}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v13

    :goto_d
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v14

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v14, v0

    move-object/from16 v0, p7

    iget v0, v0, LX/0FTB;->A02:F

    div-float/2addr v14, v0

    div-float/2addr v14, v13

    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v15

    :goto_e
    const/4 v12, 0x0

    move-object v13, v10

    move/from16 v17, v11

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0XXM;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0PCJ;

    move-result-object v0

    iget-object v0, v0, LX/0PCJ;->A01:Ljava/util/List;

    :goto_f
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v32, LX/06af;

    invoke-static {v6, v8}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v8}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-eqz p3, :cond_2a

    iget-object v0, v5, LX/0FTe;->A01:LX/0GNG;

    :goto_10
    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_1c

    move-object/from16 v0, v18

    if-ne v0, v8, :cond_1d

    :cond_1c
    new-instance v18, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1e

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1f

    const/16 v0, 0xcf

    new-instance v12, LX/038V;

    invoke-direct {v12, v11, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0O99;

    invoke-direct {v10, v0, v12}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/06kA;

    invoke-interface {v6, v3}, LX/14az;->AZd(F)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_20

    if-ne v0, v8, :cond_21

    :cond_20
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v12

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    const/4 v0, 0x0

    move/from16 v13, v33

    move-object v12, v0

    move-object/from16 v0, v23

    invoke-static {v12, v0, v13}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v16

    move/from16 v0, v17

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v12

    invoke-interface {v6, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v29

    invoke-static {v6, v0, v12, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_22

    if-ne v14, v8, :cond_23

    :cond_22
    const/16 v0, 0xb

    new-instance v14, LX/0Ob0;

    move/from16 v13, v17

    move v12, v0

    move-object/from16 v0, v29

    invoke-direct {v14, v15, v0, v13, v12}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    if-eqz p3, :cond_29

    iget-object v0, v5, LX/0FTe;->A01:LX/0GNG;

    move-object v15, v0

    :goto_11
    and-int/lit8 v31, v4, 0xe

    const/16 v30, 0x4

    move/from16 v12, v31

    move/from16 v0, v30

    if-eq v12, v0, :cond_24

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_24
    const/4 v12, 0x1

    :goto_12
    invoke-interface {v6, v3}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_25

    if-ne v14, v8, :cond_26

    :cond_25
    const/16 v0, 0xc

    new-instance v14, LX/0Ob0;

    move-object/from16 v12, v26

    invoke-direct {v14, v12, v5, v3, v0}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v30

    move-object/from16 v12, v19

    move-object/from16 v0, v18

    invoke-static {v13, v14, v0, v12}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3

    new-instance v0, LX/0Me9;

    move-object/from16 p0, v0

    move-object/from16 p2, v29

    move-object/from16 p3, v14

    move-object/from16 p4, v12

    move-object/from16 p5, v1

    move-object/from16 p6, v18

    invoke-direct/range {p0 .. p6}, LX/0Me9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v16

    move-object v1, v0

    invoke-static {v12, v1, v15}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_27

    const/16 v1, 0x74

    new-instance v13, LX/0Ob9;

    move-object/from16 v0, v28

    invoke-direct {v13, v0, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v2, v12, v13, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0069;

    invoke-direct {v1, v0, v13, v11}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v12, v1, v0}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v24

    move-object/from16 v0, v29

    invoke-static {v0, v1, v11, v10}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v6, v0, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v29, 0x20

    ushr-long v10, v0, v29

    xor-long/2addr v0, v10

    long-to-int v10, v0

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2b
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_2c
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_2d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_f

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_32
    sget-object v0, LX/0XXM;->A02:LX/0XXM;

    invoke-static {v9, v7, v0, v3}, LX/0S7K;->A00(Landroid/content/Context;LX/0GNG;LX/0XXM;F)I

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->Gco(I)F

    move-result v2

    goto/16 :goto_8

    :cond_33
    sget v0, LX/0XDl;->A01:F

    goto/16 :goto_7

    :cond_34
    const v0, 0x48742400    # 250000.0f

    int-to-float v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    goto/16 :goto_6

    :cond_35
    sget-object v1, LX/0XXM;->A02:LX/0XXM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v7, v1, v0}, LX/0S7K;->A00(Landroid/content/Context;LX/0GNG;LX/0XXM;F)I

    move-result v0

    goto/16 :goto_5

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_37
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_38
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_39
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3a
    move/from16 v4, v27

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v0, v28

    invoke-static {v6, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v17, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v0, v17

    invoke-static {v6, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0H6B;->A05:LX/10AB;

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v6, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    ushr-long v14, v0, v29

    xor-long/2addr v0, v14

    long-to-int v14, v0

    move/from16 p0, v14

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v28

    invoke-static {v6, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v6, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    move-object/from16 v0, p7

    iget v0, v0, LX/0FTB;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v13, v0, LX/0UJu;->A05:LX/0C1I;

    sget-object v12, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v13, v12}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    add-float v34, v34, v0

    invoke-interface {v13, v12}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    add-float v34, v34, v0

    invoke-interface {v13}, LX/0C1I;->AXT()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v13}, LX/0C1I;->AX6()F

    move-result v0

    add-float/2addr v1, v0

    if-eqz v7, :cond_44

    iget-object v0, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_44

    iget v12, v0, LX/0FXT;->A09:I

    iget v0, v0, LX/0FXT;->A05:F

    invoke-static {v12, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    :goto_13
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result p3

    int-to-float v0, v0

    mul-float p3, p3, v0

    if-eqz v7, :cond_3c

    iget v12, v7, LX/0GNG;->A04:I

    iget v0, v7, LX/0GNG;->A07:I

    sub-int/2addr v12, v0

    if-ge v12, v2, :cond_3d

    :cond_3c
    const/4 v12, 0x0

    :cond_3d
    invoke-static {v9, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result p4

    int-to-float v0, v12

    mul-float p4, p4, v0

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    const/16 p6, 0x60

    move-object/from16 v35, v6

    move-object/from16 p1, p7

    move-object/from16 p2, v32

    move/from16 p5, v2

    move/from16 p7, v2

    move/from16 p8, v2

    invoke-static/range {v35 .. v44}, LX/0XJp;->A04(LX/14az;LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A04:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AX6()F

    move-result v0

    invoke-static {v10, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A07:LX/0ISL;

    iget-wide v12, v0, LX/0ISL;->A01:J

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A07:LX/0ISL;

    iget-wide v0, v0, LX/0ISL;->A02:J

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v7

    iget-object v7, v7, LX/0UJu;->A07:LX/0ISL;

    iget v7, v7, LX/0ISL;->A00:F

    move/from16 v18, v7

    const/high16 v7, 0x41500000    # 13.0f

    invoke-static {v10, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move/from16 v7, v34

    invoke-static {v14, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const v7, 0x7f131501

    invoke-static {v6, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    move/from16 v14, v31

    move/from16 v7, v30

    if-eq v14, v7, :cond_3e

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_43

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    :cond_3e
    const/4 v7, 0x1

    :goto_14
    invoke-static {v6, v9, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v14, v4, 0x70

    move/from16 v7, v29

    if-eq v14, v7, :cond_3f

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_42

    move-object/from16 v4, p9

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_3f
    const/4 v14, 0x1

    :goto_15
    move/from16 v7, v18

    invoke-static {v6, v7, v15, v14}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v7

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v6, v12, v13}, LX/14az;->AZf(J)Z

    move-result v4

    invoke-static {v6, v3, v7, v4}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_40

    if-ne v4, v8, :cond_41

    :cond_40
    new-instance v4, LX/0lfS;

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 p0, v5

    move-object/from16 p1, p9

    move/from16 p2, v18

    move/from16 p3, v3

    move-wide/from16 p4, v0

    move-wide/from16 p6, v12

    invoke-direct/range {v34 .. v43}, LX/0lfS;-><init>(Landroid/content/Context;LX/0FTe;LX/0OZK;FFJJ)V

    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0, v4, v2}, LX/0293;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x3c4a6edc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_42
    const/4 v14, 0x0

    goto :goto_15

    :cond_43
    const/4 v7, 0x0

    goto :goto_14

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_45
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_46
    :goto_16
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_47

    const/4 v13, 0x0

    new-instance v0, LX/0PcM;

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    move-object/from16 v6, p9

    move-object/from16 v7, v26

    move-object/from16 v8, v25

    move/from16 v9, v22

    move/from16 v10, v21

    move/from16 v11, v27

    move/from16 v12, v20

    invoke-direct/range {v2 .. v13}, LX/0PcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_47
    return-void
.end method

.method public static final A01(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v6, p0

    move-object/from16 v9, p4

    move-object v7, p2

    move-object/from16 v11, p6

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x51e9f8e3

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v8, p3

    if-nez v0, :cond_10

    invoke-static {p1, p3, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v9, p0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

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

    invoke-static {v2, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v2, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    const/16 v0, 0x69

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v3, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x767e6b28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/4 p3, 0x1

    new-instance p2, LX/0QoW;

    move-object/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    invoke-direct/range {p2 .. p8}, LX/0QoW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43a32b39

    invoke-static {v2, p2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v7, v3, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45d3e566

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x11

    new-instance v5, LX/024m;

    invoke-direct/range {v5 .. v14}, LX/024m;-><init>(LX/0R9S;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v18, p4

    move-object/from16 v15, p5

    move/from16 v14, p10

    move/from16 v2, p7

    const v0, -0x2fcf3807

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_2c

    invoke-static {v8, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_2b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v2}, LX/14az;->AZd(F)Z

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

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v8, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v8, v14}, LX/0247;->A0r(LX/14az;Z)I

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

    invoke-static {v8, v9}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    const v0, 0x2492493

    and-int v11, v3, v0

    const v0, 0x2492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v11, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_e

    and-int/2addr v3, v11

    :cond_e
    :goto_2
    move/from16 p10, v9

    :cond_f
    invoke-interface {v8}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x28e31ca2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    const/16 v17, 0x6

    invoke-static {v8}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v1, v0, LX/0UJu;->A0D:LX/0FTB;

    and-int/lit8 v9, v3, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_11

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    const/4 v12, 0x1

    :goto_3
    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const v16, 0xe000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_12

    invoke-interface {v8, v2}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit16 v9, v3, 0x6000

    const/4 v0, 0x0

    if-ne v9, v11, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    or-int/2addr v12, v0

    invoke-static {v3}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v9, 0x380000

    and-int/2addr v9, v3

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_15
    if-eqz p2, :cond_1f

    iget-object v9, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v9, :cond_1f

    iget-object v11, v9, LX/0FXT;->A0I:Ljava/util/List;

    if-nez v11, :cond_16

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v12, v9

    move v9, v2

    const/4 v13, 0x0

    cmpl-float v13, v2, v13

    if-gtz v13, :cond_17

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v12, v9}, LX/012O;->A09(FF)I

    move-result v9

    invoke-static {v9}, LX/0429;->A0C(I)I

    move-result v12

    :goto_5
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result p2

    const/high16 v13, 0x447a0000    # 1000.0f

    mul-float p2, p2, v13

    iget v13, v1, LX/0FTB;->A02:F

    div-float p2, p2, v13

    div-float p2, p2, v2

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p6

    const/16 p0, 0x0

    move-object/from16 p1, v11

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 p5, v12

    move/from16 p7, v9

    invoke-static/range {p0 .. p7}, LX/0XXM;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0PCJ;

    move-result-object v0

    iget-object v0, v0, LX/0PCJ;->A01:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/06af;

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_1c

    iget v11, v0, LX/0FXT;->A09:I

    iget v0, v0, LX/0FXT;->A05:F

    invoke-static {v11, v0}, LX/0kkt;->A00(IF)I

    move-result v11

    :goto_7
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result p4

    int-to-float v11, v11

    mul-float p4, p4, v11

    if-eqz v7, :cond_1b

    iget v12, v7, LX/0GNG;->A04:I

    iget v11, v7, LX/0GNG;->A07:I

    invoke-static {v12, v11, v0}, LX/01Z1;->A02(III)I

    move-result v11

    :goto_8
    invoke-static {v10, v6}, LX/0XDl;->A01(Landroid/content/Context;F)F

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

    move/from16 p9, p10

    invoke-static/range {p0 .. p9}, LX/0XJp;->A04(LX/14az;LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3c7292e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p9, 0x0

    new-instance v0, LX/0PgG;

    move/from16 p8, v4

    move/from16 p11, v14

    move-object/from16 p3, v20

    move-object/from16 p4, v7

    move/from16 p5, v2

    move/from16 p6, v6

    move/from16 p7, v5

    move-object/from16 v20, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v18

    invoke-direct/range {v20 .. v32}, LX/0PgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v11, 0x0

    goto :goto_8

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    iget v12, v9, LX/0FXT;->A08:I

    goto/16 :goto_5

    :cond_1e
    iget v0, v9, LX/0FXT;->A09:I

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_6

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_21
    if-eqz v16, :cond_22

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_24

    if-eqz p3, :cond_28

    invoke-static/range {v19 .. v19}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    :goto_a
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_23

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_23
    and-int/2addr v3, v11

    :cond_24
    const/4 v0, 0x0

    if-eqz v13, :cond_25

    move-object/from16 v18, v0

    :cond_25
    if-eqz v12, :cond_26

    move-object v15, v0

    :cond_26
    if-eqz v1, :cond_27

    const/4 v14, 0x0

    :cond_27
    const/16 p10, 0x1

    if-nez v10, :cond_f

    goto/16 :goto_2

    :cond_28
    if-eqz p2, :cond_29

    iget-object v0, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_29

    iget v2, v0, LX/0FXT;->A05:F

    goto :goto_a

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_2a
    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 p10, v9

    goto :goto_9

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2c
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThK;FFIIIIZZ)V
    .locals 44

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move/from16 v27, p11

    move/from16 v26, p15

    move/from16 v25, p16

    move-object/from16 v22, p1

    const/16 v24, 0x0

    move-object/from16 v7, p2

    move-object/from16 p5, p3

    move/from16 v1, v24

    move-object/from16 v0, p5

    invoke-static {v1, v7, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x4

    move-object/from16 p3, p7

    move-object/from16 v2, p3

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 p4, p6

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x8401bf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_31

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v16, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v14, 0x80

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p10

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v4, p14

    and-int/lit8 v15, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move/from16 v0, v27

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v5

    const/high16 v0, 0x2000000

    if-eqz v5, :cond_9

    const/high16 v0, 0x4000000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000000

    if-eqz v5, :cond_b

    const/high16 v0, 0x20000000

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p13

    if-eqz v11, :cond_2f

    or-int/lit8 v13, p13, 0x6

    :goto_1
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_2d

    or-int/lit8 v13, v13, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p8

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v14, 0x100

    :cond_e
    or-int/2addr v13, v14

    :cond_f
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v15, :cond_12

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v2, :cond_13

    const/16 v29, 0x0

    :cond_13
    if-eqz v9, :cond_14

    const/16 v27, 0x0

    :cond_14
    if-eqz v10, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v11, :cond_16

    const/16 v26, 0x0

    :cond_16
    if-eqz v12, :cond_17

    const/16 v25, 0x1

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6fe48aa6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v14

    invoke-static/range {p5 .. p5}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v9

    const/4 v13, 0x0

    cmpl-float v0, v9, v13

    if-gtz v0, :cond_19

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_19
    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v3, 0xe

    move/from16 v0, v23

    if-eq v2, v0, :cond_1a

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v2, 0x70000000

    and-int/2addr v2, v3

    const/high16 v0, 0x20000000

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1b
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GNG;->A08:LX/0FXT;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2a

    iget v12, v0, LX/0FXT;->A05:F

    :goto_4
    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1c

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1c
    if-eqz v28, :cond_29

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1d

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v2, v12}, LX/012O;->A09(FF)I

    move-result v0

    if-ge v0, v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v10, v11}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_5
    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v11, 0x40800000    # 4.0f

    if-gtz v0, :cond_28

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v11}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v8, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_20

    invoke-static/range {v24 .. v24}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_21

    const/16 v0, 0x75

    new-instance v1, LX/0Ob9;

    invoke-direct {v1, v2, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v16

    invoke-static {v8, v1, v13, v12, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-ne v0, v11, :cond_23

    :cond_22
    const/16 v41, 0x0

    const/16 v42, 0xa

    new-instance v0, LX/004F;

    move-object/from16 v34, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v19

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v16

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v42}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, LX/10AB;

    invoke-static {v8, v14, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v14}, LX/0F95;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v12, v29

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    filled-new-array {v12, v1, v0, v15, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-static {v8, v14, v10, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v3}, LX/0249;->A15(I)Z

    move-result v0

    invoke-static {v8, v9, v12, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v12

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_24

    if-ne v0, v11, :cond_25

    :cond_24
    const/16 v17, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;

    move-object v12, v0

    move-object v13, v10

    move-object v15, v2

    move-object/from16 v16, v29

    move/from16 v18, v9

    move/from16 v19, v21

    move/from16 v20, v27

    invoke-direct/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;-><init>(Landroid/content/Context;LX/0F95;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;LX/07nn;FFI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/10AB;

    invoke-static {v8, v0, v1}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    sget-object v10, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/0ljr;

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v34, v7

    move-object/from16 v35, p5

    move-object/from16 v36, v28

    move-object/from16 v37, p2

    move/from16 v38, v21

    move/from16 v39, p0

    move/from16 v40, v9

    move/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v25

    invoke-direct/range {v30 .. v43}, LX/0ljr;-><init>(LX/0F95;LX/06kA;LX/06kA;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/0ThK;FFFIZZ)V

    const v0, -0x74eb2bd7

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object v9, v8

    move-object/from16 v11, v22

    move v13, v0

    move/from16 v14, v23

    move/from16 v15, v24

    invoke-static/range {v9 .. v15}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5cc5b15e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0ljE;

    move-object/from16 v8, v28

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v12, p1

    move/from16 v13, p0

    move/from16 v14, v27

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v26

    move/from16 v19, v25

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v5, v7

    move-object/from16 v6, p5

    move-object/from16 v7, v29

    invoke-direct/range {v3 .. v19}, LX/0ljE;-><init>(LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThK;FFIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const v1, 0x48742400    # 250000.0f

    int-to-float v0, v0

    invoke-static {v1, v0, v11}, LX/0397;->A04(FFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    goto/16 :goto_6

    :cond_29
    sget-object v0, LX/0XXM;->A02:LX/0XXM;

    invoke-static {v10, v7, v0, v11}, LX/0S7K;->A00(Landroid/content/Context;LX/0GNG;LX/0XXM;F)I

    move-result v0

    goto/16 :goto_5

    :cond_2a
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2d
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v16, 0x20

    :cond_2e
    or-int v13, v13, v16

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_30

    move/from16 v0, v26

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v13, p13, v0

    goto/16 :goto_1

    :cond_30
    move v13, v5

    goto/16 :goto_1

    :cond_31
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V
    .locals 29

    move/from16 v20, p8

    move/from16 v19, p9

    move-object/from16 v17, p1

    const v0, -0x6a4796cd

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v28, p4

    if-nez v0, :cond_15

    move/from16 v0, v28

    invoke-interface {v13, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p8, p5

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-interface {v13, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v26, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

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

    invoke-interface {v13, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-interface {v13, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v11, v0

    const v0, 0x92492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v20, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const/16 v19, 0x1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1fe468e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x943171f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v1, v0, LX/0UJu;->A05:LX/0C1I;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v1, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    move-object v0, v13

    check-cast v0, LX/0P43;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v15, v0, LX/0UJu;->A0A:LX/0IEM;

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v9, v0, LX/0UJu;->A0B:LX/0IbR;

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-wide v2, v0, LX/0UJu;->A01:J

    invoke-interface {v13, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, LX/0BRW;

    invoke-direct {v8, v2, v3}, LX/0BRW;-><init>(J)V

    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0BRW;

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-boolean v7, v0, LX/0UJu;->A0E:Z

    invoke-static {v13}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v6, v0, LX/0UJu;->A0C:LX/0F9J;

    invoke-static/range {v17 .. v17}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v0, 0x7f131500

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v14

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v13, v15, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v13, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v13, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13, v8, v6, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    const/high16 v0, 0x100000

    if-eq v11, v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    or-int v1, v1, v18

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0OFg;

    move/from16 p1, v16

    move-wide/from16 p2, v2

    move/from16 p4, v20

    move/from16 p5, v7

    move/from16 p6, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move/from16 p0, p8

    invoke-direct/range {v21 .. v35}, LX/0OFg;-><init>(LX/0BRW;LX/0IEM;LX/0IbR;LX/0F9J;LX/0FTB;LX/06af;FFFJZZZ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v4, v0, v10}, LX/0293;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7161166e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0liY;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v26

    move-object/from16 p3, v27

    move/from16 p4, v28

    move/from16 p5, p8

    move/from16 p6, v12

    move/from16 p8, v20

    move/from16 p9, v19

    invoke-direct/range {p0 .. p9}, LX/0liY;-><init>(LX/0R3s;LX/0FTB;LX/06af;FFIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    move v11, v12

    goto/16 :goto_0
.end method
