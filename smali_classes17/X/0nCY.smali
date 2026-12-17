.class public abstract LX/0nCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;II)LX/0R65;
    .locals 6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v1

    iget v0, v1, LX/0R65;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v1, LX/0R65;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v1, LX/0R65;->A02:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v1, LX/0R65;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v0, v5, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {v5, v4, v3, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0, p0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0, v0, p0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C2u;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 43

    move-object/from16 v20, p1

    const/4 v11, 0x0

    const/4 v10, 0x3

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x5

    move-object/from16 v42, p5

    move/from16 v1, v23

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5aaca814

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v41, p6

    if-nez v0, :cond_2c

    move-object/from16 v1, v41

    move/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v4, 0x20

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    move-object/from16 v2, p2

    move/from16 v0, v19

    invoke-static {v12, v2, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v33, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v9

    const v0, 0x12492

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_5

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x757d2bcb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v18

    move-object/from16 v0, v42

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v21, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_7

    new-instance v16, LX/0ICz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    and-int/lit8 v3, v9, 0x70

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v5

    and-int/lit16 v2, v9, 0x380

    if-eq v2, v1, :cond_8

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2a

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v5, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_a

    :cond_9
    const/4 v1, 0x6

    new-instance v8, LX/0OcH;

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v1}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/10AB;

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v3

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_29

    move-object/from16 v0, v41

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_b
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v3

    const/16 v0, 0x100

    if-eq v2, v0, :cond_c

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_28

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_c
    :goto_4
    or-int/2addr v1, v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_d

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_31

    :cond_d
    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x0

    :cond_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WPe;

    iget-object v15, v4, LX/0WPe;->A02:Ljava/lang/Integer;

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x4

    const/16 v24, 0x1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0, v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v23

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x320

    goto/16 :goto_6

    :pswitch_1
    sget-object v2, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0nCY;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v13, 0x514

    invoke-static {v2, v1, v0, v13, v11}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v14

    sget-object v2, LX/0lwY;->A01:Ljava/lang/Integer;

    const v0, -0x42dc28f6    # -0.04f

    invoke-static {v5, v0}, LX/0nCY;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v13, v11}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    filled-new-array {v14, v0}, [LX/0XHR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    goto/16 :goto_8

    :pswitch_2
    sget-object v2, LX/0lwY;->A05:Ljava/lang/Integer;

    const/high16 v1, -0x40400000    # -1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v34, v5

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move-object/from16 v39, v0

    move-object/from16 v40, v5

    filled-new-array/range {v34 .. v40}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v1, 0x1c2

    const/16 v0, 0x64

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0lwY;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f87ae14    # 1.06f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v13, v2, v13, v0, v13}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v23

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x384

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0lwY;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x3e8

    goto :goto_6

    :pswitch_5
    sget-object v2, LX/0lwY;->A05:Ljava/lang/Integer;

    filled-new-array {v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v1, 0x190

    const/16 v0, 0x32

    :goto_5
    invoke-static {v2, v14, v13, v1, v0}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto :goto_7

    :pswitch_6
    sget-object v1, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-static {v5, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v0, 0x1f4

    :goto_6
    invoke-static {v1, v2, v13, v0, v11}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :goto_8
    iget-object v0, v4, LX/0WPe;->A03:Ljava/util/List;

    move-object/from16 v28, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_f
    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_10
    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WMq;

    iget-object v14, v15, LX/0WMq;->A02:LX/0yvn;

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ok7;->A00:LX/0ok7;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    const/4 v0, 0x2

    sget-object v2, LX/0lwY;->A04:Ljava/lang/Integer;

    if-eq v7, v0, :cond_16

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0xb4

    const/16 v0, 0x1c2

    :goto_b
    invoke-static {v2, v1, v4, v3, v0}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_d
    sget-object v0, LX/0ok6;->A00:LX/0ok6;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0ol4;->A00:LX/0ol4;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    add-int/lit8 v25, v25, 0x1

    :cond_12
    iget v2, v15, LX/0WMq;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v13, v15, LX/0WMq;->A00:I

    invoke-static {v0, v8, v13}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0ol0;->A00:LX/0ol0;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v4, v32

    :goto_e
    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    instance-of v0, v14, LX/0Y0G;

    if-eqz v0, :cond_14

    move-object v0, v14

    check-cast v0, LX/0Y0G;

    iget-object v3, v0, LX/0Y0G;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v3, v0, :cond_13

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_13
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v15

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    iget v2, v1, LX/0R65;->A01:F

    iget v1, v1, LX/0R65;->A03:F

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Wo2;->A05:Ljava/lang/String;

    iput v2, v0, LX/0Wo2;->A00:F

    iput v1, v0, LX/0Wo2;->A03:F

    iput-object v14, v0, LX/0Wo2;->A04:LX/0yvn;

    iput-object v4, v0, LX/0Wo2;->A06:LX/06af;

    iput v15, v0, LX/0Wo2;->A01:F

    iput v3, v0, LX/0Wo2;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_e

    :cond_16
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0nCY;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x32

    const/16 v0, 0x258

    goto :goto_10

    :cond_17
    sget-object v2, LX/0lwY;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x32

    const/16 v0, 0x4b0

    :goto_10
    invoke-static {v2, v3, v4, v0, v1}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    sget-object v2, LX/0lwY;->A04:Ljava/lang/Integer;

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0x12c

    const/16 v0, 0x64

    goto/16 :goto_b

    :cond_19
    sget-object v0, LX/0ok9;->A00:LX/0ok9;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    if-eq v7, v10, :cond_1a

    if-eq v7, v6, :cond_1b

    sget-object v2, LX/0lwY;->A02:Ljava/lang/Integer;

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v3, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x15e

    :goto_11
    const/16 v0, 0x96

    invoke-static {v2, v4, v3, v1, v0}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto/16 :goto_c

    :cond_1a
    sget-object v2, LX/0lwY;->A03:Ljava/lang/Integer;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v1, v0, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x1f4

    goto :goto_11

    :cond_1b
    sget-object v3, LX/0lwY;->A01:Ljava/lang/Integer;

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v0}, LX/0nCY;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    new-array v0, v6, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v3, v2, v1, v0, v11}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    sget-object v0, LX/0ok5;->A00:LX/0ok5;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v0, v27

    new-array v13, v0, [LX/0XHR;

    sget-object v28, LX/0lwY;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v29

    const v1, 0x3eb33333    # 0.35f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v3, 0x2bc

    const/16 v2, 0x64

    move-object/from16 v1, v28

    invoke-static {v1, v0, v4, v3, v2}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    aput-object v0, v13, v11

    sget-object v28, LX/0lwY;->A02:Ljava/lang/Integer;

    const v1, 0x3faccccd    # 1.35f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1, v4, v3, v2}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    :goto_12
    aput-object v0, v13, v24

    :goto_13
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v14, LX/0Y0G;

    if-eqz v0, :cond_1f

    move-object v0, v14

    check-cast v0, LX/0Y0G;

    iget-object v1, v0, LX/0Y0G;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v3, -0x40800000    # -1.0f

    if-ne v1, v0, :cond_1e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1e
    if-eq v7, v6, :cond_22

    const/4 v0, 0x5

    sget-object v2, LX/0lwY;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_21

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v3}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v4

    const v0, -0x42b33333    # -0.05f

    invoke-static {v0, v3}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0x384

    const/16 v0, 0x32

    goto/16 :goto_b

    :cond_1f
    sget-object v0, LX/0ok6;->A00:LX/0ok6;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    mul-int/lit8 v0, v25, 0x32

    add-int/lit16 v4, v0, 0xc8

    sget-object v13, LX/0lwY;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v5, v3, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_8

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x226

    invoke-static {v13, v1, v0, v2, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v29

    sget-object v13, LX/0lwY;->A02:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3faccccd    # 1.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_9

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v1, v0, v2, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v28

    sget-object v3, LX/0lwY;->A01:Ljava/lang/Integer;

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_a

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v13

    sget-object v3, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_b

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v2

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    filled-new-array {v1, v0, v13, v2}, [LX/0XHR;

    move-result-object v13

    goto/16 :goto_13

    :cond_20
    sget-object v0, LX/0ol4;->A00:LX/0ol4;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    mul-int/lit8 v0, v25, 0x32

    add-int/lit16 v0, v0, 0xc8

    move/from16 v34, v0

    move/from16 v0, v27

    new-array v13, v0, [LX/0XHR;

    sget-object v2, LX/0lwY;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v1, v29

    filled-new-array {v5, v1, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_c

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v28, 0x190

    move-object v4, v2

    move-object v3, v1

    move-object v2, v0

    move/from16 v1, v34

    move/from16 v0, v28

    invoke-static {v4, v3, v2, v0, v1}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    aput-object v0, v13, v11

    sget-object v2, LX/0lwY;->A05:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0, v5}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    new-array v0, v10, [F

    fill-array-data v0, :array_d

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v1, v34

    move/from16 v0, v28

    invoke-static {v2, v4, v3, v0, v1}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto/16 :goto_12

    :cond_21
    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v3}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v1, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v0, v6, [F

    fill-array-data v0, :array_e

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x64

    const/16 v0, 0x2bc

    invoke-static {v2, v4, v3, v0, v1}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    goto/16 :goto_c

    :cond_22
    sget-object v2, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v5, v0}, LX/0nCY;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_f

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v3, 0x3e8

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_23
    sget-object v0, LX/0ok8;->A00:LX/0ok8;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0ol0;->A00:LX/0ol0;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0okR;->A00:LX/0okR;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_d

    :cond_25
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMq;

    iget-object v1, v0, LX/0WMq;->A02:LX/0yvn;

    sget-object v0, LX/0ol0;->A00:LX/0ol0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v15, v0, :cond_27

    sget-object v4, LX/0lwY;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f4

    const/16 v0, 0xc8

    invoke-static {v4, v3, v2, v1, v0}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    goto/16 :goto_9

    :cond_27
    sget-object v2, LX/0lwY;->A01:Ljava/lang/Integer;

    const v3, 0x40490fdb    # (float)Math.PI

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v3}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_10

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0x12c

    const/16 v3, 0x2bc

    invoke-static {v2, v1, v0, v3, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v13

    sget-object v2, LX/0lwY;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v5, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_11

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v4

    sget-object v14, LX/0lwY;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0nCY;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xdc

    const/16 v0, 0x3e8

    invoke-static {v14, v3, v2, v1, v0}, LX/0lwY;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;

    move-result-object v0

    filled-new-array {v13, v4, v0}, [LX/0XHR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    goto/16 :goto_9

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2b
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2c
    move/from16 v9, v19

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_14

    :cond_2e
    invoke-static {v3, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x326570fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_14
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    const/4 v10, 0x4

    goto :goto_15

    :cond_30
    move-object/from16 v0, v22

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v22, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    const v0, 0x1dcdf29a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v2, 0x10

    new-instance v1, LX/0RtF;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v4, v2}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v12, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2cb215ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    :goto_15
    new-instance v0, LX/0353;

    move-object/from16 v25, v0

    move-object/from16 v26, v41

    move-object/from16 v27, p1

    move-object/from16 v28, v42

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v31, p0

    move/from16 v32, v19

    move/from16 v34, v10

    invoke-direct/range {v25 .. v34}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void

    :cond_36
    const v0, 0x1dced3d6

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object v3, v12

    check-cast v3, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_3b

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHR;

    iget v1, v0, LX/0XHR;->A00:I

    iget v0, v0, LX/0XHR;->A01:I

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v2

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHR;

    iget v1, v0, LX/0XHR;->A00:I

    iget v0, v0, LX/0XHR;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3a
    add-int/lit8 v0, v6, 0x32

    invoke-static {v12, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3b
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v5}, LX/14az;->AZe(I)Z

    move-result v0

    move-object/from16 v1, v17

    invoke-static {v12, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x8

    new-instance v0, LX/0062;

    move-object/from16 v6, v17

    invoke-direct {v0, v6, v4, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v12, v0, v2}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_3e

    const/16 v0, 0x7b

    invoke-static {v12, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_40

    :cond_3f
    const/4 v5, 0x6

    new-instance v1, LX/0OYA;

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    invoke-direct {v1, v5, v4, v0}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_41

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x48abe485

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wo2;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v1, v18

    move-object/from16 v0, p1

    invoke-static {v12, v0, v1, v4, v2}, LX/0nCY;->A04(LX/14az;LX/0C3w;LX/0R89;LX/0Wo2;I)V

    goto :goto_18

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/14az;LX/0C3w;LX/0R89;LX/0Wo2;I)V
    .locals 12

    const v0, -0x60d014e3

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v8, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x143de949

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p3, LX/0Wo2;->A06:LX/06af;

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_7

    :cond_3
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHR;

    iget-object v0, v1, LX/0XHR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v3, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p3, v5, v3, v1}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, p3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v8, LX/0Wo2;->A01:F

    iget v1, v8, LX/0Wo2;->A02:F

    invoke-interface {p0, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-static {v5, v1}, LX/0344;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/0404;

    invoke-direct {v3, v0, v1}, LX/0404;-><init>(J)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0404;

    iget-wide p1, v3, LX/0404;->A00:J

    iget-object v3, v8, LX/0Wo2;->A05:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v7, :cond_c

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_11

    invoke-interface {p0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/4 v1, 0x1

    :goto_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x13

    new-instance v0, LX/0lfm;

    invoke-direct {v0, v8, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0, p1, p2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/4 p0, 0x3

    new-instance v11, LX/0OOA;

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v16}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v1, v9, v3, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7cc0cb8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v5, LX/0OgS;

    invoke-direct/range {v5 .. v10}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
