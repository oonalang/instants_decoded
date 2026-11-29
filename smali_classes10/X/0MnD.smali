.class public abstract LX/0MnD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/PointF;

.field public static final A01:Landroid/graphics/PointF;

.field public static final A02:Landroid/graphics/PointF;

.field public static final A03:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, -0x42333333    # -0.1f

    const v1, -0x41dc28f6    # -0.16f

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0MnD;->A02:Landroid/graphics/PointF;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0MnD;->A03:Landroid/graphics/PointF;

    const v1, 0x3f947ae1    # 1.16f

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0MnD;->A01:Landroid/graphics/PointF;

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0MnD;->A00:Landroid/graphics/PointF;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 38

    move-object/from16 v18, p1

    move/from16 v15, p4

    const v1, 0x23a14d3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v6, p3, 0x1

    move/from16 p0, p2

    if-eqz v6, :cond_a

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v6, :cond_1

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    if-eqz v4, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x735574df

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-ne v2, v1, :cond_4

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    const/16 v4, 0x30

    new-instance v5, LX/0RDy;

    invoke-direct {v5, v2, v7, v4}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/07xo;

    const/16 v17, 0x6

    invoke-static {v0, v6, v5}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    sget-object v7, LX/0GD0;->A04:LX/0GD0;

    sget-object v5, LX/0GD0;->A06:LX/0GD0;

    sget-object v8, LX/0GD0;->A05:LX/0GD0;

    move-object v6, v5

    move-object v9, v8

    move-object v10, v5

    move-object v11, v7

    move-object v12, v5

    filled-new-array/range {v5 .. v12}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object v6, v7

    move-object v8, v7

    move-object v9, v5

    move-object v11, v5

    move-object v12, v7

    move-object v13, v5

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object v8, v5

    move-object v9, v7

    move-object v10, v7

    move-object v12, v5

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object v8, v7

    move-object v10, v5

    move-object v11, v7

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object v8, v5

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object v8, v7

    move-object v11, v5

    move-object v12, v7

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object v6, v5

    move-object v8, v5

    move-object v10, v7

    move-object v12, v5

    filled-new-array/range {v5 .. v12}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object v6, v7

    move-object v9, v5

    move-object v13, v7

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object v4, v5

    move-object v6, v5

    move-object v10, v5

    move-object v11, v7

    filled-new-array/range {v4 .. v11}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    filled-new-array/range {v28 .. v35}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object v4, v5

    filled-new-array/range {v4 .. v11}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    filled-new-array/range {v30 .. v37}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move-object v6, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v5

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object v10, v5

    filled-new-array/range {v6 .. v13}, [LX/0GD0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    filled-new-array/range {v19 .. v32}, [Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    invoke-static {v13, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0179;->A07(Ljava/util/List;)I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const v4, -0x3f7c7502

    invoke-static {v0, v4}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    invoke-static {v4}, LX/0IgT;->A00(LX/0CuC;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/util/Map;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v3}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    invoke-static {v3, v12}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v3, v11}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    int-to-float v5, v7

    add-int/lit8 v4, v12, -0x1

    int-to-float v4, v4

    div-float/2addr v5, v4

    int-to-float v4, v6

    add-int/lit8 v14, v11, -0x1

    int-to-float v14, v14

    div-float/2addr v4, v14

    invoke-static {v5, v4}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v13, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-static {v4, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GD0;

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/0GD0;->A06:LX/0GD0;

    :cond_e
    iget v4, v7, LX/0GD0;->A01:F

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    invoke-static {v4, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v6

    iget v4, v7, LX/0GD0;->A00:F

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    invoke-static {v4, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v5

    new-instance v4, LX/0HLJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0HLJ;->A02:Landroid/graphics/PointF;

    iput v6, v4, LX/0HLJ;->A01:F

    iput v5, v4, LX/0HLJ;->A00:F

    iput-object v7, v4, LX/0HLJ;->A03:LX/0GD0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v0, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_10
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0HLJ;

    iget-object v5, v4, LX/0HLJ;->A02:Landroid/graphics/PointF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v5, v4}, LX/0NUj;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_13
    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v1, :cond_15

    :cond_14
    const/16 v1, 0x11

    new-instance v5, LX/0SBY;

    invoke-direct {v5, v1, v2, v6}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v6, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    sget-object v2, LX/023t;->A01:LX/0334;

    move/from16 v1, v17

    invoke-static {v0, v2, v5, v1}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v15, :cond_18

    const v1, 0x590f4af6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x36

    invoke-static {v4, v0, v2, v12, v1}, LX/0IgS;->A00(LX/0177;LX/0Xwn;Ljava/lang/Integer;II)V

    :goto_6
    invoke-static {v9, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6a979a7a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0xb

    new-instance v0, LX/0Kxd;

    move-object/from16 v36, v0

    move-object/from16 v37, v18

    move/from16 p3, v15

    invoke-direct/range {v36 .. v41}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v1, 0x5910d51f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6
.end method
