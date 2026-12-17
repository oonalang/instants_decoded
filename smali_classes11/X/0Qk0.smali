.class public abstract LX/0Qk0;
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

    invoke-static {v3, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0Qk0;->A02:Landroid/graphics/PointF;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0Qk0;->A03:Landroid/graphics/PointF;

    const v1, 0x3f947ae1    # 1.16f

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0Qk0;->A01:Landroid/graphics/PointF;

    invoke-static {v3, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0Qk0;->A00:Landroid/graphics/PointF;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 38

    move-object/from16 v18, p1

    move/from16 v15, p4

    const v1, 0x23a14d3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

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

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v6, :cond_1

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v4, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x735574df

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-ne v2, v1, :cond_4

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    const/16 v4, 0x31

    new-instance v5, LX/0NnB;

    invoke-direct {v5, v2, v7, v4}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/10AB;

    const/16 v17, 0x6

    invoke-static {v0, v6, v5}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    sget-object v7, LX/0KWG;->A04:LX/0KWG;

    sget-object v5, LX/0KWG;->A06:LX/0KWG;

    sget-object v8, LX/0KWG;->A05:LX/0KWG;

    move-object v6, v5

    move-object v9, v8

    move-object v10, v5

    move-object v11, v7

    move-object v12, v5

    filled-new-array/range {v5 .. v12}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object v6, v7

    move-object v8, v7

    move-object v9, v5

    move-object v11, v5

    move-object v12, v7

    move-object v13, v5

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object v8, v5

    move-object v9, v7

    move-object v10, v7

    move-object v12, v5

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object v8, v7

    move-object v10, v5

    move-object v11, v7

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object v8, v5

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object v8, v7

    move-object v11, v5

    move-object v12, v7

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object v6, v5

    move-object v8, v5

    move-object v10, v7

    move-object v12, v5

    filled-new-array/range {v5 .. v12}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object v6, v7

    move-object v9, v5

    move-object v13, v7

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object v4, v5

    move-object v6, v5

    move-object v10, v5

    move-object v11, v7

    filled-new-array/range {v4 .. v11}, [LX/0KWG;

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

    filled-new-array/range {v28 .. v35}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object v4, v5

    filled-new-array/range {v4 .. v11}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    filled-new-array/range {v30 .. v37}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move-object v6, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v5

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object v10, v5

    filled-new-array/range {v6 .. v13}, [LX/0KWG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    filled-new-array/range {v19 .. v32}, [Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0117;->A06(Ljava/util/List;)I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const v4, -0x3f7c7502

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    invoke-static {v4}, LX/0NTM;->A00(LX/0R89;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    invoke-static {v3, v12}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v3, v11}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    int-to-float v5, v7

    add-int/lit8 v4, v12, -0x1

    int-to-float v4, v4

    div-float/2addr v5, v4

    int-to-float v4, v6

    add-int/lit8 v14, v11, -0x1

    int-to-float v14, v14

    div-float/2addr v4, v14

    invoke-static {v5, v4}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v13, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KWG;

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/0KWG;->A06:LX/0KWG;

    :cond_e
    iget v5, v7, LX/0KWG;->A01:F

    new-instance v4, LX/0396;

    invoke-direct {v4, v5}, LX/0396;-><init>(F)V

    invoke-static {v4, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v6

    iget v5, v7, LX/0KWG;->A00:F

    new-instance v4, LX/0396;

    invoke-direct {v4, v5}, LX/0396;-><init>(F)V

    invoke-static {v4, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v5

    new-instance v4, LX/0MPT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0MPT;->A02:Landroid/graphics/PointF;

    iput v6, v4, LX/0MPT;->A01:F

    iput v5, v4, LX/0MPT;->A00:F

    iput-object v7, v4, LX/0MPT;->A03:LX/0KWG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v0, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_10
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0MPT;

    iget-object v5, v4, LX/0MPT;->A02:Landroid/graphics/PointF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v5, v4}, LX/0RdG;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v1, :cond_14

    :cond_13
    const/4 v1, 0x3

    new-instance v5, LX/0lcF;

    invoke-direct {v5, v1, v2, v6}, LX/0lcF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    move/from16 v1, v17

    invoke-static {v0, v2, v5, v1}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v15, :cond_16

    const v1, 0x590f4af6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x36

    invoke-static {v4, v0, v2, v12, v1}, LX/0FHp;->A00(LX/02K0;LX/14az;Ljava/lang/Integer;II)V

    :goto_6
    invoke-static {v9, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x6a979a7a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_16
    const v1, 0x5910d51f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0xb

    new-instance v0, LX/0QjJ;

    move-object/from16 v36, v0

    move-object/from16 v37, v18

    move/from16 p3, v15

    invoke-direct/range {v36 .. v41}, LX/0QjJ;-><init>(LX/0R3s;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
