.class public abstract LX/0IgR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V
    .locals 30

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move/from16 v24, p6

    move/from16 v23, p7

    const v0, 0x6b5d5f2a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p3, p5

    and-int/lit8 v11, p5, 0x1

    const/4 v7, 0x1

    move/from16 v8, p4

    if-eqz v11, :cond_e

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v11, :cond_4

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v10, :cond_5

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    if-eqz v4, :cond_6

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11fc31bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/16 v22, 0x6

    invoke-static {v9}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v14

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v3, :cond_1a

    :cond_9
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v25 .. v25}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_f
    move v6, v8

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0GD0;->A04:LX/0GD0;

    sget-object v10, LX/0GD0;->A06:LX/0GD0;

    filled-new-array {v1, v10}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v10, v1}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v10, v10}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_9

    :cond_11
    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v2

    invoke-static/range {v25 .. v25}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0xe

    if-ge v2, v7, :cond_13

    const/4 v2, 0x1

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/0NUj;->A04(Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v1

    rsub-int/lit8 v0, v2, 0xe

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-gt v2, v0, :cond_14

    if-ne v2, v0, :cond_12

    :cond_14
    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0NUj;->A04(Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_19

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v11, v0, -0x1

    invoke-static {v11, v0, v7}, LX/02dm;->A00(III)I

    move-result v10

    if-eqz v24, :cond_16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v13, v1, :cond_17

    sget-object v0, LX/0GD0;->A05:LX/0GD0;

    invoke-interface {v12, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_16
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_17

    move v1, v11

    if-gt v11, v10, :cond_17

    :goto_7
    sget-object v0, LX/0GD0;->A05:LX/0GD0;

    invoke-interface {v12, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v10, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_19

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    if-gt v11, v10, :cond_19

    :goto_8
    sget-object v0, LX/0GD0;->A05:LX/0GD0;

    invoke-interface {v1, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v10, :cond_19

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_18
    sget-object v1, LX/0GD0;->A04:LX/0GD0;

    sget-object v0, LX/0GD0;->A06:LX/0GD0;

    filled-new-array {v0, v1, v0}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x71b8

    const/high16 v17, 0x42c80000    # 100.0f

    move-object v15, v9

    invoke-static/range {v13 .. v18}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v21

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const v0, 0x982f10b

    invoke-static {v9, v0}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1b

    invoke-static {v0}, LX/0IgT;->A00(LX/0CuC;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Ljava/util/Map;

    invoke-static {v9, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v20

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v3, :cond_26

    :cond_1c
    invoke-static {v5, v15}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v5, v14}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1d
    invoke-static {v11, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_1e
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v18 .. v18}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v11

    int-to-float v10, v12

    add-int/lit8 v0, v15, -0x1

    int-to-float v0, v0

    div-float/2addr v10, v0

    if-gt v14, v7, :cond_23

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_d
    invoke-static {v10, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v17

    const/16 v1, 0x64

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v5, v1}, LX/06kj;->A06(II)I

    move-result v16

    invoke-static {v2, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GD0;

    if-nez v12, :cond_20

    :cond_1f
    sget-object v12, LX/0GD0;->A06:LX/0GD0;

    :cond_20
    iget v0, v12, LX/0GD0;->A01:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v13}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_e
    iget v0, v12, LX/0GD0;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v13}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_f
    new-instance v1, LX/0HPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HPj;->A03:Landroid/graphics/PointF;

    move/from16 v0, v16

    iput v0, v1, LX/0HPj;->A02:I

    iput-object v12, v1, LX/0HPj;->A04:LX/0GD0;

    iput v11, v1, LX/0HPj;->A01:F

    iput v10, v1, LX/0HPj;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v10, 0x0

    goto :goto_f

    :cond_22
    const/4 v11, 0x0

    goto :goto_e

    :cond_23
    int-to-float v1, v11

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_d

    :cond_24
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_25
    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_26
    if-eqz v23, :cond_2e

    const/4 v2, 0x0

    :cond_27
    :goto_10
    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    and-int/lit8 v10, v6, 0x70

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_28

    if-ne v10, v3, :cond_29

    :cond_28
    const/16 v11, 0x11

    new-instance v10, LX/094X;

    move-object/from16 v0, v26

    invoke-direct {v10, v11, v0, v4}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v12, v10}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v9, v11, v5, v4, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x10

    new-instance v5, LX/0SBY;

    move-object/from16 v0, v21

    invoke-direct {v5, v3, v0, v1}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    move/from16 v0, v22

    invoke-static {v9, v2, v5, v0}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v25

    invoke-static {v4, v9, v0, v15, v1}, LX/0IgS;->A00(LX/0177;LX/0Xwn;Ljava/lang/Integer;II)V

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x223fc4a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_11
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p4, 0xa

    new-instance v0, LX/0Kww;

    move-object/from16 v28, v0

    move-object/from16 v29, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v27

    move/from16 p2, v8

    move/from16 p5, v23

    move/from16 p6, v24

    invoke-direct/range {v28 .. v36}, LX/0Kww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void

    :cond_2e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v2, 0x40c00000    # 6.0f

    if-ne v0, v5, :cond_27

    const/high16 v2, 0x42100000    # 36.0f

    goto/16 :goto_10
.end method
